#' My Standard Deviation Function
#'
#' @param x Numeric Vector.
#' @importFrom stats sd
#'
#' @returns Standard deviation of the numerical vector.
#' @export
#'
#' @examples
#' mysd(c(1, 2, 3, 4))
mysd <- function(x) {
  return(sd(x))
}
