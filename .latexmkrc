# This project requires XeLaTeX because main.tex uses fontspec/unicode-math.
# Many editors call `latexmk -pdf`, which forces the `pdflatex` rule.
# So we remap that rule to xelatex directly.
$pdf_mode = 1;
$pdflatex = 'xelatex --max-print-line=10000 -synctex=1 -interaction=nonstopmode -file-line-error %O %S';
$xelatex = 'xelatex --max-print-line=10000 -synctex=1 -interaction=nonstopmode -file-line-error %O %S';
$max_repeat = 5;
