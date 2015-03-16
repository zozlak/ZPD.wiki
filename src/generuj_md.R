library(knitr)
pliki = dir('.', '.Rmd')
for(plik in pliki){
  knit(plik, paste0('../', sub('.Rmd$', '.md', plik)))
}
