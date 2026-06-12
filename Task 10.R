min_max_range <- function(vec) {
  return(list(
    min = min(vec),
    max = max(vec),
    range = max(vec) - min(vec)
  ))
}

min_max_range(c(5,8,2,12,4))