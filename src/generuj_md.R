library(knitr)
for(plik in dir('.', '.Rmd')){
  knit(plik, paste0('../', sub('.Rmd$', '.md', plik)))
}
