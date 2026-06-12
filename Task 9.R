mean_sd <- function(vec) {
  return(list(
    mean = mean(vec),
    sd = sd(vec)
  ))
}

mean_sd(c(2,4,6,8,10))nn