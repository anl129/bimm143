add <- function(x,y) {
  x + y
}
add <- function(x,...) {
  sum(x, ...)
}

multiply <- function(x, ...) {
  prod(x, ...)
}