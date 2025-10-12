(setq custom-file "~/.emacs.d/.emacs.custom.el")
(load-file custom-file)

(require 'package)
(add-to-list 'package-archives '("melpa" . "https://melpa.org/packages/") t)
(package-initialize)

(menu-bar-mode 0)
(tool-bar-mode 0)
(scroll-bar-mode 0)

(setq inhibit-startup-screen t)
(add-to-list 'initial-frame-alist '(fullscreen . maximized))
(global-hl-line-mode 1)
;;(modify-all-frames-parameters '((internal-border-width . 32)))
(set-fringe-mode '(12 . 12))
(column-number-mode t)

(ido-mode 1)
(setq ido-enable-flex-mathching t)
(ido-everywhere 1)

(require 'smex)
(smex-initialize)

(global-set-key (kbd "M-x") 'smex)
(global-set-key (kbd "M-X") 'smex-major-mode-commands)
(global-set-key (kbd "C-c C-c M-x") 'execute-extended-command)

(global-set-key (kbd "M-o") 'ido-find-file-other-window)

(setq-default
 ;; compilation-scroll-output t
 header-line-format " "
 compile-command ""
 scroll-margin 20
 make-backup-files nil
 tab-width 4
 delete-by-moving-to-trash t
 )

(defun my-c-setup ()
  (interactive)
  (setq-local indent-tabs-mode nil)
  (setq-local c-basic-offset 4))

(add-hook 'c-mode-hook 'my-c-setup)
(add-hook 'c-mode-common-hook #'clang-format-on-save-mode) ;; do i have clang-format?

(use-package exec-path-from-shell
  :ensure t
  :config
  (exec-path-from-shell-initialize))


(require 'grep)
(grep-apply-setting
 'grep-find-command
 '("grep -rn "))
(global-set-key (kbd "C-x C-g") 'grep-find)

(put 'upcase-region 'disabled nil)

(use-package multiple-cursors
  :ensure t
  :bind (("C-." . mc/mark-next-like-this)
	 ("C-," . mc/mark-previous-like-this)
	 ("C->" . mc/mark-next-like-this-word)
	 ("C-<" . mc/mark-previous-like-this-word)
	 ("C-c M-n" . mc/insert-numbers)))

(defun jump-down-10-lines ()
  (interactive)
  (next-line 10))

(defun jump-up-10-lines ()
  (interactive)
  (previous-line 10))

(global-set-key (kbd "C-S-n") 'jump-down-10-lines)
(global-set-key (kbd "C-S-p") 'jump-up-10-lines)

(global-set-key (kbd "C-\\") 'er/expand-region)

(global-set-key (kbd "C-x C-b") 'ido-switch-buffer-other-window)
(global-set-key (kbd "C-x 4 b") 'list-buffers)

(defvar last-compilation-directory nil)

(defun my-compile ()
  "Run compilation, remembering the directory"
  (interactive)
  (let ((compile-dir (if current-prefix-arg
			 default-directory ; Use current dir if prefix arg (C-u) ;; not working
		       (or last-compilation-directory default-directory))))
    (setq last-compilation-directory compile-dir)
    (let ((default-directory compile-dir))
      (call-interactively 'compile))))

(global-set-key (kbd "C-c c") 'my-compile)

(defun my-show-compilation-directory ()
  "Show the last compilation directory"
  (interactive)
  (message "Last compilation directory: %s" (or last-compilation-directory "not set")))

(defun my-change-compilation-directory ()
  "Change the last compilation directory"
  (interactive)
  (when (y-or-n-p "Change compilaiton directory? ")
	(setq last-compilation-directory (read-directory-name "New directory: "))))
  
;;  (when (y-or-n-p "Change compilation directory? ")
  ;;  (setq last-compilation-directory (read-directory-name "New directory: "))))


      
