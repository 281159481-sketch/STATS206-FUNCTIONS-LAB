roll_dice <- function(n, sides = 6, target = sides) {
  
  rolls <- sample(1:sides, n, replace = TRUE)
  
  return(list(
    rolls = rolls,
    sum = sum(rolls),
    proportion = mean(rolls >= target)
  ))
}

roll_dice(10)