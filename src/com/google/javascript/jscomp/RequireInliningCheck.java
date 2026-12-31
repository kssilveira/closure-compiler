/*
 * Copyright 2026 The Closure Compiler Authors.
 *
 * Licensed under the Apache License, Version 2.0 (the "License");
 * you may not use this file except in compliance with the License.
 * You may obtain a copy of the License at
 *
 *     http://www.apache.org/licenses/LICENSE-2.0
 *
 * Unless required by applicable law or agreed to in writing, software
 * distributed under the License is distributed on an "AS IS" BASIS,
 * WITHOUT WARRANTIES OR CONDITIONS OF ANY KIND, either express or implied.
 * See the License for the specific language governing permissions and
 * limitations under the License.
 */

package com.google.javascript.jscomp;

import java.util.ArrayList;
import java.util.List;

/** Checks whether {@link CompilerOptions} enables enough optimizations for required inlining. */
final class RequireInliningCheck {
  record ShouldRequireInlining(boolean shouldValidate, String optMessage) {}

  static ShouldRequireInlining checkOptimizationLevelSupportsRequireInlining(
      CompilerOptions options) {
    // Non-optimized code might not perform all required inlinings.
    List<String> problems = new ArrayList<>();
    if (!options.shouldOptimize()) {
      problems.add("non-optimized code");
    }
    // Required inlinings don't make sense without inlining. If we don't inline
    // properties we might not be able to inline functions defined on namespaces.
    if (!options.shouldInlineProperties()) {
      problems.add("missing shouldInlineProperties");
    }
    if (!options.shouldInlineConstantVars()) {
      problems.add("missing inlineConstantVars");
    }
    if (!options.getSmartNameRemoval()) {
      problems.add("missing smartNameRemoval");
    }
    if (!options.getInlineFunctionsLevel().isOn()) {
      problems.add("missing inlineFunctions");
    }
    if (!options.getInlineFunctionsLevel().includesGlobals()) {
      problems.add("inlineFunctions does not include globals");
    }
    // Coverage runs may break some inlining.
    if (options.getInstrumentForCoverageOption() != CompilerOptions.InstrumentOption.NONE) {
      problems.add("instrumentForCoverageOption enabled");
    }
    // We need to collapse properties or functions might be retained due to
    // being written on an exported namespace.
    if (!options.getPropertyCollapseLevel().equals(CompilerOptions.PropertyCollapseLevel.ALL)) {
      problems.add("missing property collapsing");
    }
    // Avoid inlining failures due to asserts.
    if (!options.shouldRemoveClosureAsserts()) {
      problems.add("missing removeClosureAsserts");
    }
    // Avoid inlining failures due to being unable to devirtualize a method.
    if (!options.shouldDevirtualizeMethods()) {
      problems.add("missing devirtualizeMethods");
    }
    // We need more than one inlining pass for most required inlinings to work. This
    // eliminates 'fast' mode.
    if (options.getMaxOptimizationLoopIterations() == 1) {
      problems.add(
          "optimizationLoopMaxIterations should be >= 2, but is: "
              + options.getMaxOptimizationLoopIterations());
    }
    if (problems.isEmpty()) {
      return new ShouldRequireInlining(true, "");
    }
    return new ShouldRequireInlining(false, String.format("[%s]", String.join(", ", problems)));
  }

  private RequireInliningCheck() {}
}
