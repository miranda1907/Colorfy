library(crayon)

turnred <- function(phrase="Hello, World!") {
  if(is.character(phrase)) {
    cat(red(phrase))
  } else {
    stop("NA")
  }
}