README
------

R/Pharma package workshop with Nicola Rennie [@nrennie](https://github.com/nrennie), November 2025. Thanks, [@nrennie](https://github.com/nrennie)!  

- Nicola's slides posted [here](https://nrennie.rbind.io/r-pharma-2025-r-packages). 
- R/Pharma recording will be posted on its [YouTube channel](https://www.youtube.com/@RinPharma).  

Requires packages:  

- usethis (to create standard package folders, add package dependencies)
- devtools (to add, check, and update documentation)
- roxygen (to standardize package help files)

Ways to test your package:  

- R CMD check:
  - Do functions run?
  - Do they all have documentation?
  - Did you leave something behind?

- Linting checks: is code well-formatted?  
- Unit tests: do functions work as expected?  

Notes:  

- add package dependencies with usethis::use_package 
- pkgdown will build a website for your package from roxygen comments
- can add vignettes for longer examples or in-depth description
