library(dplyr)
data('starwars')
glimpse(starwars)
library(ggplot2)

#Create a bar plot counting the number of each species type
starwars %>%
  count(species) %>%
  ggplot(aes(y = species, x = n)) +
  geom_col()


