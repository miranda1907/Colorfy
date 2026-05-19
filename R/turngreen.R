library(crayon)


turngreen <- function(phrase="Hello, World!") {
  if(is.character(phrase)) {
    cat(green(phrase))
  } else {
    stop("NA")
  }
}

