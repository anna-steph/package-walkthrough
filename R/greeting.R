#' Send greeting
#'
#' Send greeting to users
#'
#' @param name string; name string for greeting
#' @returns string
#' @importFrom grDevices col2rgb
#' @examples
#' send_greeting("Ms. Smith")
#' @export
send_greeting <- function(name = "Mr. Smith") {

  hello <- paste("Hello, ", name)
  return(hello)

}
