#' Describe the cats that are present
#'
#' @param number number of cats
#' @param size size of the cats
#' @param color color of the cats
#'
#' @returns a sentence with the number, size, and color of the cats
#' @export
#'
#' @examples
#' describe_cats(2, "big", "white")
describe_cats <- function(number, size, color){
  print(paste("There are", number, size, color, "cats here!"))
}
