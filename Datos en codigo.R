library(palmerpenguins)
library(tidyverse)
penguins
summary(penguins)
ggplot(data = penguins, aes(x= bill_length_mm))+
  geom_bar()
