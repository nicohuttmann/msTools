#' Switch T/F to yes/no
#'
#' @param x logical vector
#'
#' @returns
#' @export
#'
#' @examples
#' yesno(c(1, 2, 3) == c(1, 1, 1))
yesno <- function(x) {
  ifelse(x, "yes", "no")
}
