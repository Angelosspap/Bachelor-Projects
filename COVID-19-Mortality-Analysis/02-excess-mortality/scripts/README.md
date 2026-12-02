# R Scripts

This directory contains the R script used to visualize monthly excess mortality across five European countries.

## Script

`COVID19_Excess_Mortality.R`

The script performs the following tasks:

- Imports the excess mortality dataset.
- Creates monthly excess mortality line charts.
- Displays each country in a separate panel using a common vertical scale.
- Adds a horizontal reference line at 0% excess mortality.

## Required R Packages

- `ggplot2`
- `dplyr`
- `ggthemes`

## Reproducibility

Set the R working directory to `02-excess-mortality` before running the script.

The script uses the pre-calculated excess mortality percentages provided in the `data/` directory.

For further details, see the [main analysis README](../README.md).
