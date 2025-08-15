#' Find total number of blind mice
#'
#' @param mouse1 the number of mouse type 1
#' @param mouse2 the number of mouse type 2
#' @param mouse3 the number of mouse type 3
#'
#' @returns a sentence adding the total number of mice across all types
#' @export
#'
#' @examples
#' blind_mice(mouse1 = 1, mouse2 = 2, mouse3 = 3)
blind_mice <- function(mouse1, mouse2, mouse3){
  blind <- mouse1 +mouse2 + mouse3
  print(paste("There are", blind, "blind mice."))
}

blind_mice(1,2,3)
