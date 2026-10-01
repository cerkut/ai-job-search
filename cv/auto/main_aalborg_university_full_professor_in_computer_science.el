;; -*- lexical-binding: t; -*-

(TeX-add-style-hook
 "main_aalborg_university_full_professor_in_computer_science"
 (lambda ()
   (TeX-add-to-alist 'LaTeX-provided-class-options
                     '(("moderncv" "11pt" "a4paper" "sans")))
   (TeX-add-to-alist 'LaTeX-provided-package-options
                     '(("inputenc" "utf8") ("geometry" "scale=0.77") ("import" "") ("needspace" "")))
   (TeX-run-style-hooks
    "latex2e"
    "moderncv"
    "moderncv11"
    "inputenc"
    "geometry"
    "import"
    "needspace")
   (TeX-add-symbols
    '("sectionstyle" 1)))
 :latex)

