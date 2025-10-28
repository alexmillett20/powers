#' @title Squares numeric data
#'
#'@description Squares numeric date (single number, or a numeric vector)
#'@param x numeric, vector
#'@returns numeric, vector
#'
#'@examples
#'square(5)
#'square(0)
#'square(c(1,2,3))
#'
#' @export
square <- function(x) {

  return(x^2) # square the input and return it
}

# run document() and any function thas has @export will be added to NAMESPACE

