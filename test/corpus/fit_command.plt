====================
fit_command
====================

fit f(x) 'data.txt' using 1:2

----

(source_file
  (fit_command
    (expression
      (function_call
        (identifier)
        (expression_list
          (expression
            (identifier)))))
    (string)
    (expression
      (number))
    (expression
      (number))))
