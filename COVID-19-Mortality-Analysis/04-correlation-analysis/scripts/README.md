# R Scripts

This directory contains the R script used to reproduce the COVID-19 cases-versus-deaths correlation analysis presented in Section 4.4 of the original project.

## Main Script

[`COVID19_Correlation_Analysis.R`](COVID19_Correlation_Analysis.R)

The script performs the following tasks:

- Loads the monthly COVID-19 dataset.
- Calculates Spearman rank correlation coefficients separately for five countries.
- Generates five country-specific scatter plots corresponding to Figures 4.21–4.25 of the original report.
- Applies English labels and consistent Solarized visual styling.
- Automatically exports the five scatter plots as PNG files at 300 DPI.

## Requirements

- R
- `dplyr`
- `ggplot2`
- `ggthemes`

Install the required packages:

```r
install.packages(c("dplyr", "ggplot2", "ggthemes"))
```

## Usage

Set the working directory to `04-correlation-analysis` and run:

```r
source("scripts/COVID19_Correlation_Analysis.R")
```

The `data/` and `figures/` directories must exist within the working directory.

## Input and Output

- **Input:** [All_countries.csv](../data/All_countries.csv)
- **Statistical output:** Five country-specific Spearman correlation coefficients.
- **Visual output:** Five PNG scatter plots saved in the [figures directory](../figures/).

Running the script will overwrite existing PNG files with the same names.

## Validation and Reproducibility

The Spearman correlation coefficients were independently recalculated from the included dataset using Python and confirmed to agree with the results reported in Table 4.3 of the original project.

The five existing scatter plots were also visually compared with the corresponding figures in the original report.

The updated R script includes automated PNG export, but this addition has not yet been verified through an end-to-end execution.

For further details on the methodology, results, and limitations, see the [main analysis README](../README.md).
