# R Scripts

This directory contains the R script used to recreate the monthly COVID-19 case visualizations presented in Chapter 3 of the original project.

## Script

[`age_group_bar_charts.R`](age_group_bar_charts.R)

The script is designed to generate 12 visualizations across six age groups:

- Six grouped bar charts comparing the five countries.
- Six country-specific faceted bar charts with line and point overlays.

## Implementation

The script includes:

- Relative file paths for data loading and figure storage.
- Configuration settings for each age group.
- Data loading and basic input validation.
- Consistent country labels and colors.
- Reusable visualization functions.
- Automated figure generation and export at 300 DPI.

## Requirements

- R
- `ggplot2`
- `ggthemes`

Install the required packages:

```r
install.packages(c("ggplot2", "ggthemes"))
```

## Usage

Run the following command from the `COVID-19-Mortality-Analysis` project root:

```r
source("03-nonparametric-statistical-analysis/scripts/age_group_bar_charts.R")
```

## Input and Output

- **Input:** Six CSV datasets in the [data directory](../data/).
- **Output:** Twelve PNG visualizations in the [figures directory](../figures/).

## Reproducibility Status

The visualizations were recreated individually in RStudio. The consolidated script was subsequently prepared to automate figure generation but has not yet been verified through a complete end-to-end execution.

The script does not reproduce the Shapiro-Wilk or Kruskal-Wallis statistical tests. The corresponding archived statistical outputs are available in the figures directory.

For further methodological details, see the [main analysis README](../README.md).
