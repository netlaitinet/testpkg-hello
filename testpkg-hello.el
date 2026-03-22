;;; -*- lexical-binding: t; -*-
(defun testpkg-hello ()
  (interactive)
  (message "Hello from testpkg"))
(provide 'testpkg-hello)
