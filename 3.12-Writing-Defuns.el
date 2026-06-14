					; Write a non-interactive function that doubles the value of its argument, a number.
(defun double (number)
  "Doubles NUMBER."
  (* 2 number))
(double 7)

; Make that function interactive.
(defun double (number)
  "Doubles NUMBER."
  (interactive "p")
  (message "The result is %d" (* 2 number)))

; Write a function that tests whether the current value of
;     ‘fill-column’ is greater than the argument passed to the function,
;     and if so, prints an appropriate message.
(defun is-fill-column-greater-than (number)
  "Tests whether the current value of fill-column is greater than NUMBER."
  (if (> fill-column number)
      (message "fill-column (%d) is greater than %d" fill-column number)
    (message "fill-column (%d) is not greater than %d" fill-column number)))
(is-fill-column-greater-than 50)
