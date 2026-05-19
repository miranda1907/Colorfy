library(crayon)


turnblue <- function(phrase="Hello, World!") {
  if(is.character(phrase)) {
  cat(blue(phrase))
  } else {
  stop("NA")
 }
}

