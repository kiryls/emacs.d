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


(deftheme tape-light
  "Minimal theme for minimal dudes/dudettes (light version)")

(let (
      (tape-light-white     "#ffffff")
      (tape-light-black     "#000000")

	  (tape-light-grey-2    "#2e3440")
	  (tape-light-grey-1    "#90a4ae")
	  (tape-light-grey      "#607D8B")
	  (tape-light-grey+1    "#cfd8dc")
	  (tape-light-grey+2    "#eceff1")

	 
	  (tape-light-bg-1      "#9E9E9E")
	  (tape-light-bg        "#BDBDBD")
	  (tape-light-bg+1      "#E0E0E0")
	  (tape-light-bg+2      "#e4e4ef")
      (tape-light-bg+3      "#f4f4ff")
      (tape-light-bg+4      "#f5f5f5")
	  (tape-light-bg+5      "#f7f7f7")
	  
      (tape-light-fg-3      "#101010")
      (tape-light-fg-2      "#181818")
      (tape-light-fg-1      "#282828")
      (tape-light-fg        "#453d41")
      (tape-light-fg+1      "#484848")
      (tape-light-fg+2      "#52494e")
	  
	  (tape-light-fg+3      "#424242")
	  
      (tape-light-red-1     "#c73c3f")
      (tape-light-red       "#f43841")
      (tape-light-red+1     "#ff4f58")
	  
	  (tape-light-blue-1    "#0288D1")
      (tape-light-blue      "#03A9F4")
      (tape-light-blue+1    "#4FC3F7")


	  (tape-light-cyan-4    "#0288d1") ;; light-blue-7
	  (tape-light-cyan-3    "#00acc1")
	  (tape-light-cyan-2    "#00BCD4")
	  (tape-light-cyan-1    "#26C6DA")
	  (tape-light-cyan      "#4DD0E1")
	  
      (tape-light-green-x   "#73c936")
	  ;;(tape-light-green-2   "#009688")
	  (tape-light-green-2   "#98971a")
	  (tape-light-green-1   "#cddc39")
	  (tape-light-green     "#d4e157")
	  
   	;(tape-light-yellow    "#ffdd33")
	  (tape-light-yellow-2  "#fbc02d")
;;	  (tape-light-yellow-2  "#ffc107")
	  (tape-light-yellow-1  "#ffca28")
	  (tape-light-yellow    "#ffd54f")
	  (tape-light-yellow+1  "#ffe082")
	  (tape-light-yellow+2  "#FFECB3")
	  
      (tape-light-brown     "#cc8c3c")
	  
	  (tape-light-orange-2  "#ff5722")
	  (tape-light-orange-1  "#ff7043")
	  (tape-light-orange    "#FF8A65")
	  
      (tape-light-quartz    "#95a99f")
      (tape-light-niagara-2 "#303540")
      (tape-light-niagara-1 "#565f73")
      (tape-light-niagara   "#96a6c8")
      (tape-light-wisteria  "#9e95c7")
      )
  (custom-theme-set-variables
   'tape-light
   '(frame-background-mode (quote dark)))

  (custom-theme-set-faces
   'tape-light
   
   ;; Basic Coloring (or Uncategorized)
   `(border ((t ,(list :background tape-light-bg-1
                       :foreground tape-light-bg+2))))
   `(cursor ((t (:background ,tape-light-black))))
   `(default ((t ,(list :foreground tape-light-fg+3
                        :background tape-light-white))))
   `(fringe ((t ,(list :background nil
                       :foreground tape-light-bg+2))))
   `(vertical-border ((t ,(list :foreground tape-light-grey+1))))
   `(link ((t (:foreground ,tape-light-cyan-4 :underline t))))
   `(link-visited ((t (:foreground ,tape-light-wisteria :underline t))))
   `(match ((t (:background ,tape-light-bg+4))))
   `(shadow ((t (:foreground ,tape-light-grey-1))))
   `(minibuffer-prompt ((t (:foreground ,tape-light-orange-2 :bold t))))
   `(region ((t (:background ,tape-light-yellow+1 :foreground nil))))
   `(secondary-selection ((t ,(list :background tape-light-bg+3
                                    :foreground nil))))
   `(trailing-whitespace ((t ,(list :foreground tape-light-black
                                    :background tape-light-red))))
   `(tooltip ((t ,(list :background tape-light-bg+4
                        :foreground tape-light-white))))
   `(header-line ((t (:background nil :foreground nil))))

   
   ;; Compilation
   `(compilation-info ((t ,(list :foreground tape-light-green-2
                                 :inherit 'unspecified))))
   `(compilation-warning ((t ,(list :foreground tape-light-yellow-2
                                    :bold t
                                    :inherit 'unspecified))))
   `(compilation-error ((t (:foreground ,tape-light-orange-2))))
   `(compilation-mode-line-fail ((t ,(list :foreground tape-light-orange-2
                                           :weight 'bold
                                           :inherit 'unspecified))))
   `(compilation-mode-line-exit ((t ,(list :foreground tape-light-green-2
                                           :weight 'bold
                                           :inherit 'unspecified))))

   ;; Completion
   `(completions-annotations ((t (:inherit 'shadow))))

   ;; Custom
   `(custom-state ((t (:foreground ,tape-light-green-2))))

   ;; Diff
   `(diff-removed ((t ,(list :foreground tape-light-red+1
                             :background nil))))
   `(diff-added ((t ,(list :foreground tape-light-green-2
                           :background nil))))

   ;; Dired
   `(dired-directory ((t (:foreground ,tape-light-cyan-4 :weight bold))))
   `(dired-ignored ((t ,(list :foreground tape-light-quartz
                              :inherit 'unspecified))))
   `(dired-header ((t (:foreground ,tape-light-orange-2 :weight bold))))

   ;; Font Lock
   `(font-lock-builtin-face ((t (:foreground ,tape-light-cyan-4))))
   `(font-lock-comment-face ((t (:foreground ,tape-light-grey-1))))
   `(font-lock-comment-delimiter-face ((t (:foreground ,tape-light-grey-1))))
   `(font-lock-constant-face ((t (:foreground ,tape-light-orange-2 :weight bold))))
   
   `(font-lock-doc-face ((t (:foreground ,tape-light-orange-2 :bold t))))
   `(font-lock-doc-string-face ((t (:foreground ,tape-light-orange-2 :bold t))))
   `(font-lock-string-face ((t (:foreground ,tape-light-orange-2 :bold t))))

   `(font-lock-keyword-face ((t (:foreground ,tape-light-cyan-4 :bold t))))
   
   `(font-lock-preprocessor-face ((t (:foreground ,tape-light-cyan-4 :bold t))))   
   `(font-lock-function-name-face ((t (:foreground ,tape-light-black :bold t))))
   

   `(font-lock-reference-face ((t (:foreground ,tape-light-quartz))))
   
   `(font-lock-type-face ((t (:foreground ,tape-light-black :bold t))))
   `(font-lock-variable-name-face ((t (:foreground ,tape-light-fg-2))))
   `(font-lock-warning-face ((t (:foreground ,tape-light-red))))

   ;; Ido
   `(ido-first-match ((t (:foreground ,tape-light-black :bold t))))
   `(ido-only-match ((t (:foreground ,tape-light-green-2 :weight bold))))
   `(ido-subdir ((t (:foreground ,tape-light-cyan-4 :weight bold))))

   ;; Info
   `(info-xref ((t (:foreground ,tape-light-niagara))))
   `(info-visited ((t (:foreground ,tape-light-wisteria))))

   ;; Line Highlighting
   `(highlight ((t (:background ,tape-light-grey+2 :foreground nil))))
   `(highlight-current-line-face ((t ,(list :background tape-light-grey+2
                                            :foreground nil))))

   ;; line numbers
   `(line-number ((t (:inherit default :foreground ,tape-light-bg+4))))
   `(line-number-current-line ((t (:inherit line-number :foreground ,tape-light-yellow-2))))

   ;; Magit
   `(magit-branch ((t (:foreground ,tape-light-niagara))))
   `(magit-diff-hunk-header ((t (:background ,tape-light-bg+2))))
   `(magit-diff-file-header ((t (:background ,tape-light-bg+4))))
   `(magit-log-sha1 ((t (:foreground ,tape-light-red+1))))
   `(magit-log-author ((t (:foreground ,tape-light-brown))))
   `(magit-log-head-label-remote ((t ,(list :foreground tape-light-green-2
                                            :background tape-light-bg+1))))
   `(magit-log-head-label-local ((t ,(list :foreground tape-light-niagara
                                           :background tape-light-bg+1))))
   `(magit-log-head-label-tags ((t ,(list :foreground tape-light-yellow-2
                                          :background tape-light-bg+1))))
   `(magit-log-head-label-head ((t ,(list :foreground tape-light-fg
                                          :background tape-light-bg+1))))
   `(magit-item-highlight ((t (:background ,tape-light-bg+1))))
   `(magit-tag ((t ,(list :foreground tape-light-yellow-2
                          :background tape-light-bg))))
   `(magit-blame-heading ((t ,(list :background tape-light-bg+1
                                    :foreground tape-light-fg))))

   ;; Message
   `(message-header-name ((t (:foreground ,tape-light-green-2))))

   ;; Mode Line
   ;; `(mode-line ((t ,(list :background tape-light-bg+1
   ;;                        :foreground tape-light-white))))
   ;; `(mode-line-buffer-id ((t ,(list :background tape-light-bg+1
   ;;                                  :foreground tape-light-white
   ;; 									:weight 'bold))))
   ;; `(mode-line-inactive ((t ,(list :background tape-light-bg-1
   ;;                                 :foreground tape-light-bg+5))))
   `(mode-line ((t ,(list :background tape-light-grey+2
						  :foreground tape-light-fg+2))))
   `(mode-line-inactive ((t ,(list :background nil
								   :foreground tape-light-bg-1))))
   `(mode-line-buffer-id ((t ,(list :foreground tape-light-black
									:weight 'bold))))

   ;; neo Dir
   `(neo-dir-link-face ((t (:foreground ,tape-light-niagara))))

   ;; Org Mode
   `(org-agenda-structure ((t (:foreground ,tape-light-niagara))))
   `(org-column ((t (:background ,tape-light-bg-1))))
   `(org-column-title ((t (:background ,tape-light-bg-1 :underline t :weight bold))))
   `(org-done ((t (:foreground ,tape-light-green-2))))
   `(org-todo ((t (:foreground ,tape-light-red-1))))
   `(org-upcoming-deadline ((t (:foreground ,tape-light-yellow-2))))

   ;; Search
   `(isearch ((t ,(list :foreground nil
                        :background tape-light-yellow))))
   `(isearch-fail ((t ,(list :foreground tape-light-black
                             :background tape-light-orange))))
   ;; `(isearch-lazy-highlight-face ((t ,(list
   ;;                                     :foreground nil
   ;;                                     :background tape-light-yellow))))
   `(lazy-highlight ((t ,(list :foreground nil
							   :background tape-light-yellow+2))))

   ;; Show Paren
   `(show-paren-match-face ((t (:background ,tape-light-bg+4))))
   `(show-paren-mismatch-face ((t (:background ,tape-light-red-1))))

   ;; Whitespace
   `(whitespace-space ((t ,(list :background tape-light-bg
                                 :foreground tape-light-bg+1))))
   `(whitespace-tab ((t ,(list :background tape-light-bg
                               :foreground tape-light-bg+1))))
   `(whitespace-hspace ((t ,(list :background tape-light-bg
                                  :foreground tape-light-bg+2))))
   `(whitespace-line ((t ,(list :background tape-light-bg+2
                                :foreground tape-light-red+1))))
   `(whitespace-newline ((t ,(list :background tape-light-bg
                                   :foreground tape-light-bg+2))))
   `(whitespace-trailing ((t ,(list :background tape-light-red
                                    :foreground tape-light-red))))
   `(whitespace-empty ((t ,(list :background tape-light-yellow-2
                                 :foreground tape-light-yellow-2))))
   `(whitespace-indentation ((t ,(list :background tape-light-yellow-2
                                       :foreground tape-light-red))))
   `(whitespace-space-after-tab ((t ,(list :background tape-light-yellow-2
                                           :foreground tape-light-yellow-2))))
   `(whitespace-space-before-tab ((t ,(list :background tape-light-brown
                                            :foreground tape-light-brown))))

   ;; vterm / ansi-term
   `(term-color-black ((t (:foreground ,tape-light-bg+3 :background ,tape-light-bg+4))))
   `(term-color-red ((t (:foreground ,tape-light-red-1 :background ,tape-light-red-1))))
   `(term-color-green ((t (:foreground ,tape-light-green-2 :background ,tape-light-green-2))))
   `(term-color-blue ((t (:foreground ,tape-light-niagara :background ,tape-light-niagara))))
   `(term-color-yellow ((t (:foreground ,tape-light-yellow-2 :background ,tape-light-yellow-2))))
   `(term-color-magenta ((t (:foreground ,tape-light-wisteria :background ,tape-light-wisteria))))
   `(term-color-cyan ((t (:foreground ,tape-light-cyan-4 :background ,tape-light-cyan-4))))
   `(term-color-white ((t (:foreground ,tape-light-fg :background ,tape-light-white))))

   ;; company-mode
   `(company-tooltip ((t (:foreground ,tape-light-fg :background ,tape-light-bg+1))))
   `(company-tooltip-annotation ((t (:foreground ,tape-light-brown :background ,tape-light-bg+1))))
   `(company-tooltip-annotation-selection ((t (:foreground ,tape-light-brown :background ,tape-light-bg-1))))
   `(company-tooltip-selection ((t (:foreground ,tape-light-fg :background ,tape-light-bg-1))))
   `(company-tooltip-mouse ((t (:background ,tape-light-bg-1))))
   `(company-tooltip-common ((t (:foreground ,tape-light-green-2))))
   `(company-tooltip-common-selection ((t (:foreground ,tape-light-green-2))))
   `(company-scrollbar-fg ((t (:background ,tape-light-bg-1))))
   `(company-scrollbar-bg ((t (:background ,tape-light-bg+2))))
   `(company-preview ((t (:background ,tape-light-green-2))))
   `(company-preview-common ((t (:foreground ,tape-light-green-2 :background ,tape-light-bg-1))))
   ))

;;;###autoload
(when load-file-name
  (add-to-list 'custom-theme-load-path
			   (file-name-as-directory (file-name-directory load-file-name))))


(provide-theme 'tape-light)

;;; tape-light-theme.el ends here
  
