#' Example function demonstrating documentation standards
#'
#' @description
#' This is an example function showing the roxygen2 documentation style
#' used in Rashid Lab packages. Replace this with your actual function.
#'
#' @param x A numeric vector of input values.
#' @param scale Numeric. Scaling factor applied to the result. Default is 1.
#' @param verbose Logical. If TRUE, prints progress messages. Default is FALSE.
#'
#' @return A numeric vector of the same length as `x`, containing the
#'   transformed values.
#'
#' @examples
#' # Basic usage
#' example_function(1:5)
#'
#' # With scaling
#' example_function(1:5, scale = 2)
#'
#' @export
example_function <- function(x, scale = 1, verbose = FALSE) {
  # Input validation

if (!is.numeric(x)) {
    stop("'x' must be numeric", call. = FALSE)
  }

  if (!is.numeric(scale) || length(scale) != 1) {
    stop("'scale' must be a single numeric value", call. = FALSE)
  }

  if (verbose) {
    message("Processing ", length(x), " values...")
  }

  # Core computation
  result <- x * scale

  if (verbose) {
    message("Done.")
  }

  result
}
