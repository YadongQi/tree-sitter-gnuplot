====================
set_command
====================

set terminal pngcairo
set term gif animate delay 5 size 1920,1080
set xrange [-4:200]
set yrange [5:*]

----

(source_file
  (set_command
    (set_keyword)
    (set_arguments
      (set_argument
        (identifier))))
  (set_command
    (set_keyword)
    (set_arguments
      (set_argument
        (identifier))
      (set_argument
        (identifier))
      (set_argument
        (identifier))
      (set_argument
        (number))
      (set_argument
        (identifier))
      (set_argument
        (number)
        (number))))
  (set_command
    (set_keyword)
    (set_arguments
      (range
        (expression
          (expression
            (number)))
        (expression
          (number)))))
  (set_command
    (set_keyword)
    (set_arguments
      (range
        (expression
          (number))))))
