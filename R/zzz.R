#' Package startup and shutdown hooks
#'
#' @name zzz
#' @keywords internal
NULL

.onLoad <- function(libname, pkgname) {
  # Package initialization code here
  # Example: Set default options
  # op <- options()
  # op_pkg <- list(
  #   mypackage.verbose = FALSE
  # )
  # toset <- !(names(op_pkg) %in% names(op))
  # if (any(toset)) options(op_pkg[toset])

  invisible()
}

.onAttach <- function(libname, pkgname) {
  # Message displayed when package is attached
  # packageStartupMessage("MyPackage version ", utils::packageVersion(pkgname))

  invisible()
}
