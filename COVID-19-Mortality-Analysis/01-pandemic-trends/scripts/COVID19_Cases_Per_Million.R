
# Monthly COVID-19 cases per million by country
# Comparison of five European countries

library(ggplot2)
library(dplyr)
library(ggthemes)

# Load the dataset
data <- read.table(
  "data/All_countries by million.csv",
  sep = ";",
  dec = ",",
  header = TRUE,
  fileEncoding = "CP1253"
)

# Plot monthly cases per million by country
data %>%
  ggplot(aes(x = ΜΗΝΕΣ, y = ΚΡΟΥΣΜΑΤΑ, colour = ΧΩΡΑ)) +
  geom_point(size = 2) +
  geom_line(aes(group = ΧΩΡΑ), linewidth = 1) +
  facet_wrap(~ ΧΩΡΑ) +
  labs(
    title = "Monthly COVID-19 Cases per Million by Country",
    x = "Month",
    y = "Reported cases per million inhabitants",
    colour = "Country"
  ) +
  theme_solarized()
