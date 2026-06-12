					; Generate an error message by evaluating an appropriate symbol that is not within parentheses.
+

					; Generate an error message by evaluating an appropriate symbol that is between parentheses.
(+ "Hello" 2)

					; Create a counter that increments by two rather than one.
(setq counter 0)
(setq counter (+ counter 2))
counter

					; Write an expression that prints a message in the echo area when evaluated.
(message "The quick brown %s jumped over the lazy %s" (substring "foxes" 0 3) (concat "d" "o" "g"))
