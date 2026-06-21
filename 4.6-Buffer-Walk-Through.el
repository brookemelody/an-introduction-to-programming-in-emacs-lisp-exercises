					; Write your own ‘simplified-end-of-buffer’ function definition; then test it to see whether it works.
(defun simplified-end-of-buffer ()
  "Move point to the end of the buffer;
leave mark at previous position."
  (interactive)
  (push-mark) ; Leave mark at current position
  (goto-char (point-max))) ; Move point to the end of the buffer

					; Use ‘if’ and ‘get-buffer’ to write a function that prints a message telling you whether a buffer exists.
(defun does-buffer-exist (buffer-name)
  "Prints a message indicating whether BUFFER-NAME exists."
  (interactive "s")
  (if (get-buffer buffer-name) ; get-buffer function returns 'nil' if named buffer does not exist
      (message "%s does exist." buffer-name)
    (message "%s does not exist." buffer-name)))

					; Using ‘xref-find-definitions’, find the source for the ‘copy-to-buffer’ function.
(xref-find-definitions (symbol-name 'copy-to-buffer))
