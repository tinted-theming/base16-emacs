;; base16-lavense-theme.el -- A base16 colorscheme

;;; Commentary:
;; Base16: (https://github.com/tinted-theming/home)

;;; Authors:
;; Scheme: Madeline Hashcube &lt;hashcube.dev&gt;
;; Template: Kaleb Elwert <belak@coded.io>

;;; Code:

(require 'base16-theme)

(defvar base16-lavense-theme-colors
  '(:base00 "#4c143e"
    :base01 "#5b1f4b"
    :base02 "#6a2b58"
    :base03 "#773764"
    :base04 "#834570"
    :base05 "#bca3b2"
    :base06 "#c4b4be"
    :base07 "#cdc4c9"
    :base08 "#f49ab6"
    :base09 "#f3a286"
    :base0A "#deb250"
    :base0B "#80d16e"
    :base0C "#54d1bc"
    :base0D "#a3b7f3"
    :base0E "#d0a4f0"
    :base0F "#ec9ad1")
  "All colors for Base16 Lavense are defined here.")

;; Define the theme
(deftheme base16-lavense)

;; Add all the faces to the theme
(base16-theme-define 'base16-lavense base16-lavense-theme-colors)

;; Mark the theme as provided
(provide-theme 'base16-lavense)

(provide 'base16-lavense-theme)

;;; base16-lavense-theme.el ends here
