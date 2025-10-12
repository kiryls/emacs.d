(defconst material-colors
  '(("red"         . (list "#FFEBEE" "#FFCDD2" "#EF9A9A" "#E57373" "#EF5350"
                           "#F44336" "#E53935" "#D32F2F" "#C62828" "#B71C1C"))
    ("pink"        . (list "#FCE4EC" "#F8BBD0" "#F48FB1" "#F06292" "#EC407A"
                           "#E91E63" "#D81B60" "#C2185B" "#AD1457" "#880E4F"))
    ("purple"      . (list "#F3E5F5" "#E1BEE7" "#CE93D8" "#BA68C8" "#AB47BC"
                           "#9C27B0" "#8E24AA" "#7B1FA2" "#6A1B9A" "#4A148C"))
    ("deep-purple" . (list "#EDE7F6" "#D1C4E9" "#B39DDB" "#9575CD" "#7E57C2"
                           "#673AB7" "#5E35B1" "#512DA8" "#4527A0" "#311B92"))
    ("indigo"      . (list "#E8EAF6" "#C5CAE9" "#9FA8DA" "#7986CB" "#5C6BC0"
                           "#3F51B5" "#3949AB" "#303F9F" "#283593" "#1A237E"))
    ("blue"        . (list "#E3F2FD" "#BBDEFB" "#90CAF9" "#64B5F6" "#42A5F5"
                           "#2196F3" "#1E88E5" "#1976D2" "#1565C0" "#0D47A1"))
    ("light-blue"  . (list "#E1F5FE" "#B3E5FC" "#81D4FA" "#4FC3F7" "#29B6F6"
                           "#03A9F4" "#039BE5" "#0288D1" "#0277BD" "#01579B"))
    ("cyan"        . (list "#E0F7FA" "#B2EBF2" "#80DEEA" "#4DD0E1" "#26C6DA"
                           "#00BCD4" "#00ACC1" "#0097A7" "#00838F" "#006064"))
    ("teal"        . (list "#E0F2F1" "#B2DFDB" "#80CBC4" "#4DB6AC" "#26A69A"
                           "#009688" "#00897B" "#00796B" "#00695C" "#004D40"))
    ("green"       . (list "#E8F5E9" "#C8E6C9" "#A5D6A7" "#81C784" "#66BB6A"
                           "#4CAF50" "#43A047" "#388E3C" "#2E7D32" "#1B5E20"))
    ("light-green" . (list "#F1F8E9" "#DCEDC8" "#C5E1A5" "#AED581" "#9CCC65"
                           "#8BC34A" "#7CB342" "#689F38" "#558B2F" "#33691E"))
    ("lime"        . (list "#F9FBE7" "#F0F4C3" "#E6EE9C" "#DCE775" "#D4E157"
                           "#CDDC39" "#C0CA33" "#AFB42B" "#9E9D24" "#827717"))
    ("yellow"      . (list "#FFFDE7" "#FFF9C4" "#FFF59D" "#FFF176" "#FFEE58"
                           "#FFEB3B" "#FDD835" "#FBC02D" "#F9A825" "#F57F17"))
    ("amber"       . (list "#FFF8E1" "#FFECB3" "#FFE082" "#FFD54F" "#FFCA28"
                           "#FFC107" "#FFB300" "#FFA000" "#FF8F00" "#FF6F00"))
    ("orange"      . (list "#FFF3E0" "#FFE0B2" "#FFCC80" "#FFB74D" "#FFA726"
                           "#FF9800" "#FB8C00" "#F57C00" "#EF6C00" "#E65100"))
    ("deep-orange" . (list "#FBE9E7" "#FFCCBC" "#FFAB91" "#FF8A65" "#FF7043"
                           "#FF5722" "#F4511E" "#E64A19" "#D84315" "#BF360C"))
    ("brown"       . (list "#EFEBE9" "#D7CCC8" "#BCAAA4" "#A1887F" "#8D6E63"
                           "#795548" "#6D4C41" "#5D4037" "#4E342E" "#3E2723"))
    ("grey"        . (list "#FAFAFA" "#F5F5F5" "#EEEEEE" "#E0E0E0" "#BDBDBD"
                           "#9E9E9E" "#757575" "#616161" "#424242" "#212121"))
    ("blue-grey"   . (list "#ECEFF1" "#CFD8DC" "#B0BEC5" "#90A4AE" "#78909C"
                           "#607D8B" "#546E7A" "#455A64" "#37474F" "#263238"))))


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

	  (tape-dark-yellow-4  "#575321")
	  (tape-dark-yellow-3  "#713f12")
	  (tape-dark-yellow-2  "#fbc02d")
	  (tape-dark-yellow    "#ffd54f")
	  (tape-dark-yellow+1  "#ffe082")
	  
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
   `(region ((t (:background ,tape-dark-yellow+1 :foreground ,tape-dark-black))))
   `(secondary-selection ((t ,(list :background tape-dark-bg+3
                                    :foreground nil))))
   `(trailing-whitespace ((t ,(list :foreground tape-dark-black
                                    :background tape-dark-red))))
   `(tooltip ((t ,(list :background tape-dark-bg+4
                        :foreground tape-dark-white))))
   `(header-line ((t (:background nil :foreground nil))))
   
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
   `(font-lock-constant-face ((t (:foreground ,tape-dark-white :bolt t))))
   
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
  
