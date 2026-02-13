#' Internal utility functions
#'
#' These are internal helper functions not exported to users.
#' @name utils
#' @keywords internal
NULL

#' Validate numeric input
#'
#' @param x Object to validate
#' @param name Name of the parameter (for error messages)
#' @return TRUE if valid, otherwise throws an error
#' @keywords internal
.validate_numeric <- function(x, name = "x") {
  if (!is.numeric(x)) {
    stop(sprintf("'%s' must be numeric", name), call. = FALSE)
  }
  if (anyNA(x)) {
    warning(sprintf("'%s' contains NA values", name), call. = FALSE)
  }
  TRUE
}

#' Validate positive integer
#'
#' @param x Object to validate
#' @param name Name of the parameter (for error messages)
#' @return TRUE if valid, otherwise throws an error
#' @keywords internal
.validate_positive_int <- function(x, name = "x") {
  if (!is.numeric(x) || length(x) != 1 || x <= 0 || x != as.integer(x)) {
    stop(sprintf("'%s' must be a positive integer", name), call. = FALSE)
  }
  TRUE
}

#' Validate probability
#'
#' @param x Object to validate
#' @param name Name of the parameter (for error messages)
#' @return TRUE if valid, otherwise throws an error
#' @keywords internal
.validate_probability <- function(x, name = "x") {
  if (!is.numeric(x) || length(x) != 1 || x < 0 || x > 1) {
    stop(sprintf("'%s' must be a probability between 0 and 1", name), call. = FALSE)
  }
  TRUE
}
