is_prime <- function(n) {
  
  for (i in 2:floor(sqrt(n))) {
    if (n %% i == 0) {
      return(FALSE)
    }
  }
  
  return(TRUE)
}

is_prime(13)
is_prime(15)