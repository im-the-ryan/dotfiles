(add-to-list 'warning-suppress-types '(files missing-lexbind-cookie))

(setq custom-file "~/.emacs.custom.el")
(load custom-file)

(setq inhibit-startup-screen t)

(add-to-list 'default-frame-alist '(fullscreen . maximized))

(tool-bar-mode 0)
(menu-bar-mode 0)
(scroll-bar-mode 0)
(column-number-mode 1)
(electric-pair-mode 1)

(setq default-directory "~/Projects")

(setq-default indent-tabs-mode nil)
(setq tab-width 4)
(setq c-basic-offset 4)
(global-set-key (kbd "TAB") (lambda () (interactive) (insert "    ")))

(global-set-key (kbd "C-c c") 'compile)
(setq compilation-scroll-output t)

(setq backup-directory-alist `(("." . "~/.emacs.d/backups")))

(set-frame-font "Iosevka 16" nil t)

(setq display-line-numbers-type 'relative)
(global-display-line-numbers-mode)
