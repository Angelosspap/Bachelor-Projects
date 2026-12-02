
# Monthly COVID-19 deaths-to-cases ratio by country
# Comparison of five European countries

library(ggplot2)
library(dplyr)
library(ggthemes)

# Load the dataset
data <- read.table(
  "data/All_countries.csv",
  sep = ";",
  dec = ",",
  header = TRUE,
  fileEncoding = "CP1253"
)

# Plot monthly deaths-to-cases ratio by country
data %>%
  ggplot(aes(x = ΜΗΝΕΣ, y = ΘΑΝΑΤΟΙ.ΚΡΟΥΣΜΑΤΑ, colour = ΧΩΡΑ)) +
  geom_point(size = 2) +
  geom_line(aes(group = ΧΩΡΑ), linewidth = 1) +
  facet_wrap(~ ΧΩΡΑ) +
  labs(
    title = "Monthly COVID-19 Deaths-to-Cases Ratio by Country",
    x = "Month",
    y = "Deaths-to-cases ratio",
    colour = "Country"
  ) +
  theme_solarized()
