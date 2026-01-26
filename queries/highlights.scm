;; Keywords (commands)
(plot_command) @keyword.control
(splot_command) @keyword.control
(fit_command) @keyword.control
(set_command) @keyword.control
(unset_command) @keyword.control
(load_command) @keyword.control
(pause_command) @keyword.control
(reset_command) @keyword.control
(loop) @keyword.control.repeat

;; Function calls
(function_call
  name: (identifier) @function
)
(function_call
  (identifier) @variable.parameter
)
(builtin_function) @function.builtin

;; Function definitions
(function_definition
  name: (identifier) @function
)

;; Identifiers (variables)
(identifier) @variable

;; Numbers (distinct integer/float if desired):
(number) @constant.numeric.float

;; Strings
(string) @string

;; Comments
(comment) @comment

;; Operators
(operator) @keyword.operator

;; Range literal
(range) @constant

;; Punctuation
["(" ")" "[" "]" "," ":" "="] @punctuation.bracket
