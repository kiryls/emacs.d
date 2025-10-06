(deftheme tape-dark
  "Minimal theme for minimal dudes/dudettes")

(let (
	  (tape-dark-grey      "#607D8B")
	  (tape-dark-grey-1    "#2e3440")
	 
	  (tape-dark-fg-3      "#9E9E9E")
	  (tape-dark-fg-2      "#BDBDBD")
	  (tape-dark-fg-1      "#E0E0E0")
	  (tape-dark-fg        "#e4e4ef")
      (tape-dark-fg+1      "#f4f4ff")
      (tape-dark-fg+2      "#f5f5f5")
      (tape-dark-white     "#ffffff")
      (tape-dark-black     "#000000")
      (tape-dark-bg-1      "#101010")
      (tape-dark-bg        "#181818")
      (tape-dark-bg+1      "#282828")
      (tape-dark-bg+2      "#453d41")
      (tape-dark-bg+3      "#484848")
      (tape-dark-bg+4      "#52494e")
	  (tape-dark-bg+5      "#424242")
      (tape-dark-red-1     "#c73c3f")
      (tape-dark-red       "#f43841")
      (tape-dark-red+1     "#ff4f58")
	  (tape-dark-blue-1    "#0288D1")
      (tape-dark-blue      "#03A9F4")
      (tape-dark-blue+1    "#4FC3F7")
	  (tape-dark-cyan      "#4DD0E1")
      (tape-dark-green-1   "#73c936")
	  (tape-dark-green     "#d4e157")
	  ;(tape-dark-yellow   "#ffdd33")
	  (tape-dark-yellow    "#ffd54f")
      (tape-dark-brown     "#cc8c3c")
	  (tape-dark-orange    "#FF8A65")
      (tape-dark-quartz    "#95a99f")
      (tape-dark-niagara-2 "#303540")
      (tape-dark-niagara-1 "#565f73")
      (tape-dark-niagara   "#96a6c8")
      (tape-dark-wisteria  "#9e95c7")
      )
  (custom-theme-set-variables
   'tape-dark
   '(frame-background-mode (quote dark)))

  (custom-theme-set-faces
   'tape-dark
   
   ;; Basic Coloring (or Uncategorized)
   `(border ((t ,(list :background tape-dark-bg-1
                       :foreground tape-dark-bg+2))))
   `(cursor ((t (:background ,tape-dark-yellow))))
   `(default ((t ,(list :foreground tape-dark-fg-2
                        :background tape-dark-bg))))
   `(fringe ((t ,(list :background nil
                       :foreground tape-dark-bg+2))))
   `(vertical-border ((t ,(list :foreground tape-dark-black))))
   `(link ((t (:foreground ,tape-dark-niagara :underline t))))
   `(link-visited ((t (:foreground ,tape-dark-wisteria :underline t))))
   `(match ((t (:background ,tape-dark-bg+4))))
   `(shadow ((t (:foreground ,tape-dark-bg+4))))
   `(minibuffer-prompt ((t (:foreground ,tape-dark-orange :bold t))))
   `(region ((t (:background ,tape-dark-grey-1 :foreground nil))))
   `(secondary-selection ((t ,(list :background tape-dark-bg+3
                                    :foreground nil))))
   `(trailing-whitespace ((t ,(list :foreground tape-dark-black
                                    :background tape-dark-red))))
   `(tooltip ((t ,(list :background tape-dark-bg+4
                        :foreground tape-dark-white))))

   
   ;; Compilation
   `(compilation-info ((t ,(list :foreground tape-dark-green
                                 :inherit 'unspecified))))
   `(compilation-warning ((t ,(list :foreground tape-dark-yellow
                                    :bold t
                                    :inherit 'unspecified))))
   `(compilation-error ((t (:foreground ,tape-dark-orange))))
   `(compilation-mode-line-fail ((t ,(list :foreground tape-dark-orange
                                           :weight 'bold
                                           :inherit 'unspecified))))
   `(compilation-mode-line-exit ((t ,(list :foreground tape-dark-green
                                           :weight 'bold
                                           :inherit 'unspecified))))

   ;; Completion
   `(completions-annotations ((t (:inherit 'shadow))))

   ;; Custom
   `(custom-state ((t (:foreground ,tape-dark-green))))

   ;; Diff
   `(diff-removed ((t ,(list :foreground tape-dark-red+1
                             :background nil))))
   `(diff-added ((t ,(list :foreground tape-dark-green
                           :background nil))))

   ;; Dired
   `(dired-directory ((t (:foreground ,tape-dark-cyan :weight bold))))
   `(dired-ignored ((t ,(list :foreground tape-dark-quartz
                              :inherit 'unspecified))))
   `(dired-header ((t (:foreground ,tape-dark-orange :weight bold))))

   ;; Font Lock
   `(font-lock-builtin-face ((t (:foreground ,tape-dark-cyan))))
   `(font-lock-comment-face ((t (:foreground ,tape-dark-bg+5))))
   `(font-lock-comment-delimiter-face ((t (:foreground ,tape-dark-bg+5))))
   `(font-lock-constant-face ((t (:foreground ,tape-dark-quartz))))
   
   `(font-lock-doc-face ((t (:foreground ,tape-dark-orange :bold t))))
   `(font-lock-doc-string-face ((t (:foreground ,tape-dark-orange :bold t))))
   `(font-lock-string-face ((t (:foreground ,tape-dark-orange :bold t))))

   `(font-lock-keyword-face ((t (:foreground ,tape-dark-cyan :bold t))))
   
   `(font-lock-preprocessor-face ((t (:foreground ,tape-dark-cyan :bold t))))   
   `(font-lock-function-name-face ((t (:foreground ,tape-dark-white :bold t))))
   

   `(font-lock-reference-face ((t (:foreground ,tape-dark-quartz))))
   
   `(font-lock-type-face ((t (:foreground ,tape-dark-white :bold t))))
   `(font-lock-variable-name-face ((t (:foreground ,tape-dark-fg-2))))
   `(font-lock-warning-face ((t (:foreground ,tape-dark-red))))

   ;; Ido
   `(ido-first-match ((t (:foreground ,tape-dark-yellow :bold nil))))
   `(ido-only-match ((t (:foreground ,tape-dark-green :weight bold))))
   `(ido-subdir ((t (:foreground ,tape-dark-cyan :weight bold))))

   ;; Info
   `(info-xref ((t (:foreground ,tape-dark-niagara))))
   `(info-visited ((t (:foreground ,tape-dark-wisteria))))

   ;; Line Highlighting
   `(highlight ((t (:background ,tape-dark-bg-1 :foreground nil))))
   `(highlight-current-line-face ((t ,(list :background tape-dark-bg+1
                                            :foreground nil))))

   ;; line numbers
   `(line-number ((t (:inherit default :foreground ,tape-dark-bg+4))))
   `(line-number-current-line ((t (:inherit line-number :foreground ,tape-dark-yellow))))

   ;; Magit
   `(magit-branch ((t (:foreground ,tape-dark-niagara))))
   `(magit-diff-hunk-header ((t (:background ,tape-dark-bg+2))))
   `(magit-diff-file-header ((t (:background ,tape-dark-bg+4))))
   `(magit-log-sha1 ((t (:foreground ,tape-dark-red+1))))
   `(magit-log-author ((t (:foreground ,tape-dark-brown))))
   `(magit-log-head-label-remote ((t ,(list :foreground tape-dark-green
                                            :background tape-dark-bg+1))))
   `(magit-log-head-label-local ((t ,(list :foreground tape-dark-niagara
                                           :background tape-dark-bg+1))))
   `(magit-log-head-label-tags ((t ,(list :foreground tape-dark-yellow
                                          :background tape-dark-bg+1))))
   `(magit-log-head-label-head ((t ,(list :foreground tape-dark-fg
                                          :background tape-dark-bg+1))))
   `(magit-item-highlight ((t (:background ,tape-dark-bg+1))))
   `(magit-tag ((t ,(list :foreground tape-dark-yellow
                          :background tape-dark-bg))))
   `(magit-blame-heading ((t ,(list :background tape-dark-bg+1
                                    :foreground tape-dark-fg))))

   ;; Message
   `(message-header-name ((t (:foreground ,tape-dark-green))))

   ;; Mode Line
   ;; `(mode-line ((t ,(list :background tape-dark-bg+1
   ;;                        :foreground tape-dark-white))))
   ;; `(mode-line-buffer-id ((t ,(list :background tape-dark-bg+1
   ;;                                  :foreground tape-dark-white
   ;; 									:weight 'bold))))
   ;; `(mode-line-inactive ((t ,(list :background tape-dark-bg-1
   ;;                                 :foreground tape-dark-bg+5))))
   `(mode-line ((t ,(list :background tape-dark-bg+1
						  :foreground tape-dark-fg-2))))
   `(mode-line-inactive ((t ,(list :background tape-dark-bg-1
								   :foreground tape-dark-bg+2))))
   `(mode-line-buffer-id ((t ,(list :foreground tape-dark-white
									:weight 'bold))))

   ;; neo Dir
   `(neo-dir-link-face ((t (:foreground ,tape-dark-niagara))))

   ;; Org Mode
   `(org-agenda-structure ((t (:foreground ,tape-dark-niagara))))
   `(org-column ((t (:background ,tape-dark-bg-1))))
   `(org-column-title ((t (:background ,tape-dark-bg-1 :underline t :weight bold))))
   `(org-done ((t (:foreground ,tape-dark-green))))
   `(org-todo ((t (:foreground ,tape-dark-red-1))))
   `(org-upcoming-deadline ((t (:foreground ,tape-dark-yellow))))

   ;; Search
   `(isearch ((t ,(list :foreground tape-dark-black
                        :background tape-dark-fg+2))))
   `(isearch-fail ((t ,(list :foreground tape-dark-black
                             :background tape-dark-red))))
   `(isearch-lazy-highlight-face ((t ,(list
                                       :foreground tape-dark-fg+1
                                       :background tape-dark-niagara-1))))

   ;; Show Paren
   `(show-paren-match-face ((t (:background ,tape-dark-bg+4))))
   `(show-paren-mismatch-face ((t (:background ,tape-dark-red-1))))

   ;; Whitespace
   `(whitespace-space ((t ,(list :background tape-dark-bg
                                 :foreground tape-dark-bg+1))))
   `(whitespace-tab ((t ,(list :background tape-dark-bg
                               :foreground tape-dark-bg+1))))
   `(whitespace-hspace ((t ,(list :background tape-dark-bg
                                  :foreground tape-dark-bg+2))))
   `(whitespace-line ((t ,(list :background tape-dark-bg+2
                                :foreground tape-dark-red+1))))
   `(whitespace-newline ((t ,(list :background tape-dark-bg
                                   :foreground tape-dark-bg+2))))
   `(whitespace-trailing ((t ,(list :background tape-dark-red
                                    :foreground tape-dark-red))))
   `(whitespace-empty ((t ,(list :background tape-dark-yellow
                                 :foreground tape-dark-yellow))))
   `(whitespace-indentation ((t ,(list :background tape-dark-yellow
                                       :foreground tape-dark-red))))
   `(whitespace-space-after-tab ((t ,(list :background tape-dark-yellow
                                           :foreground tape-dark-yellow))))
   `(whitespace-space-before-tab ((t ,(list :background tape-dark-brown
                                            :foreground tape-dark-brown))))

   ;; vterm / ansi-term
   `(term-color-black ((t (:foreground ,tape-dark-bg+3 :background ,tape-dark-bg+4))))
   `(term-color-red ((t (:foreground ,tape-dark-red-1 :background ,tape-dark-red-1))))
   `(term-color-green ((t (:foreground ,tape-dark-green :background ,tape-dark-green))))
   `(term-color-blue ((t (:foreground ,tape-dark-niagara :background ,tape-dark-niagara))))
   `(term-color-yellow ((t (:foreground ,tape-dark-yellow :background ,tape-dark-yellow))))
   `(term-color-magenta ((t (:foreground ,tape-dark-wisteria :background ,tape-dark-wisteria))))
   `(term-color-cyan ((t (:foreground ,tape-dark-quartz :background ,tape-dark-quartz))))
   `(term-color-white ((t (:foreground ,tape-dark-fg :background ,tape-dark-white))))

   ;; company-mode
   `(company-tooltip ((t (:foreground ,tape-dark-fg :background ,tape-dark-bg+1))))
   `(company-tooltip-annotation ((t (:foreground ,tape-dark-brown :background ,tape-dark-bg+1))))
   `(company-tooltip-annotation-selection ((t (:foreground ,tape-dark-brown :background ,tape-dark-bg-1))))
   `(company-tooltip-selection ((t (:foreground ,tape-dark-fg :background ,tape-dark-bg-1))))
   `(company-tooltip-mouse ((t (:background ,tape-dark-bg-1))))
   `(company-tooltip-common ((t (:foreground ,tape-dark-green))))
   `(company-tooltip-common-selection ((t (:foreground ,tape-dark-green))))
   `(company-scrollbar-fg ((t (:background ,tape-dark-bg-1))))
   `(company-scrollbar-bg ((t (:background ,tape-dark-bg+2))))
   `(company-preview ((t (:background ,tape-dark-green))))
   `(company-preview-common ((t (:foreground ,tape-dark-green :background ,tape-dark-bg-1))))
   ))

;;;###autoload
(when load-file-name
  (add-to-list 'custom-theme-load-path
			   (file-name-as-directory (file-name-directory load-file-name))))


(provide-theme 'tape-dark)

;;; tape-dark-theme.el ends here
  
