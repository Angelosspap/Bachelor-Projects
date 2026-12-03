# R Scripts

This directory contains the R scripts used to reproduce the cross-country COVID-19 correlation analyses presented in Sections 4.2 and 4.3 of the original project.

## Available Scripts

| Script | Description | Original Figures |
|---|---|---|
| [COVID19_Cross_Country_Cases_Correlation.R](COVID19_Cross_Country_Cases_Correlation.R) | Pairwise correlations of monthly COVID-19 cases | 4.1–4.10 |
| [COVID19_Cross_Country_Deaths_Correlation.R](COVID19_Cross_Country_Deaths_Correlation.R) | Pairwise correlations of monthly COVID-19 deaths | 4.11–4.20 |

## Script Functionality

Both scripts perform the following tasks:

- Load the monthly COVID-19 dataset.
- Generate all 10 unique country pairs.
- Sort observations by month to ensure temporal alignment for the included dataset.
- Calculate Spearman rank correlation coefficients.
- Generate 10 country-pair scatter plots per script.
- Apply English titles, axis labels, and consistent Solarized visual styling.
- Automatically export the scatter plots as PNG files at 300 DPI.
- Display the calculated correlation coefficients.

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

Set the working directory to `05-cross-country-correlations`.

To run the cases analysis:

```r
source("scripts/COVID19_Cross_Country_Cases_Correlation.R")
```

To run the deaths analysis:

```r
source("scripts/COVID19_Cross_Country_Deaths_Correlation.R")
```

The `data/`, `figures/cases/`, and `figures/deaths/` directories must exist within the working directory.

## Input and Output

**Input dataset:** [All_countries.csv](../data/All_countries.csv)

**Statistical output:**

- 10 pairwise Spearman correlation coefficients for monthly cases.
- 10 pairwise Spearman correlation coefficients for monthly deaths.

**Visual output:**

- 10 PNG scatter plots in [figures/cases/](../figures/cases/).
- 10 PNG scatter plots in [figures/deaths/](../figures/deaths/).

All figures are exported at 8 × 6 inches and 300 DPI.

Running the scripts will overwrite existing PNG files with the same names.

## Validation and Reproducibility

The existing scatter plots were visually compared with Figures 4.1–4.20 of the original project report.

The updated scripts include explicit month ordering and automated PNG export to improve reproducibility. These modifications preserve the original statistical methodology but have not yet been verified through an end-to-end execution in R.

## Related Resources

- [Analysis methodology and results](../README.md)
- [Dataset documentation](../data/README.md)
- [Cases scatter plots](../figures/cases/)
- [Deaths scatter plots](../figures/deaths/)
