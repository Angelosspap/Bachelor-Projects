# Pandemic Trends – R Scripts

## Overview

This directory contains five R scripts used to reproduce the descriptive visualizations of monthly COVID-19 trends across Belgium, Denmark, Greece, Italy, and Finland.

The scripts cover the period from February 2020 to February 2021.

## Available Scripts

| Script | Description |
|---|---|
| [COVID19_Country_Comparison.R](COVID19_Country_Comparison.R) | Visualizes monthly reported COVID-19 cases. |
| [COVID19_Monthly_Deaths.R](COVID19_Monthly_Deaths.R) | Visualizes monthly reported COVID-19 deaths. |
| [COVID19_Deaths_to_Cases_Ratio.R](COVID19_Deaths_to_Cases_Ratio.R) | Visualizes monthly deaths-to-cases ratios. |
| [COVID19_Cases_Per_Million.R](COVID19_Cases_Per_Million.R) | Visualizes monthly cases per million inhabitants. |
| [COVID19_Deaths_Per_Million.R](COVID19_Deaths_Per_Million.R) | Visualizes monthly deaths per million inhabitants. |

## Required Packages

The scripts use the following R packages:

- `ggplot2` – data visualization.
- `dplyr` – data manipulation.
- `ggthemes` – visualization styling.

Install the required packages if necessary:

```r
install.packages(c("ggplot2", "dplyr", "ggthemes"))
```

## Input Datasets

The scripts use two CSV datasets:

- [All_countries.csv](../data/All_countries.csv)
- [All_countries by million.csv](../data/All_countries%20by%20million.csv)

Both datasets are imported using `read.table()` with semicolon separators, decimal commas, and Windows Greek (CP1253) character encoding.

## Analytical Workflow

Each script follows a common workflow:

1. Import the corresponding CSV dataset.
2. Select the relevant monthly COVID-19 indicator.
3. Generate a comparative visualization using `ggplot2`.
4. Display country-specific panels using `facet_wrap()`.
5. Apply consistent visualization styling using `theme_solarized()`.

## Running the Scripts

Set the working directory to `01-pandemic-trends/`.

Open the desired R script in RStudio and execute its contents.

All scripts use relative file paths to access the corresponding datasets.

## Output

The scripts generate five descriptive visualizations:

| Script | Corresponding Figure |
|---|---|
| COVID19_Country_Comparison.R | [monthly_cases_by_country.png](../figures/monthly_cases_by_country.png) |
| COVID19_Monthly_Deaths.R | [monthly_deaths_by_country.png](../figures/monthly_deaths_by_country.png) |
| COVID19_Deaths_to_Cases_Ratio.R | [deaths_to_cases_ratio.png](../figures/deaths_to_cases_ratio.png) |
| COVID19_Cases_Per_Million.R | [cases_per_million.png](../figures/cases_per_million.png) |
| COVID19_Deaths_Per_Million.R | [deaths_per_million.png](../figures/deaths_per_million.png) |

The scripts generate plots in R but do not automatically export PNG files. The saved visualizations are available in the `figures/` directory.

## Reproducibility

The scripts retain the original descriptive methodology while using relative file paths to improve portability.

The current repository versions have not all been verified through end-to-end execution in R.

## Academic Context

These scripts reproduce selected analyses from the 2021 academic group project completed for the Special Topics in Actuarial Science course at the University of Piraeus.

## Related Resources

- [Analysis Overview](../README.md)
- [Datasets](../data/)
- [Visualizations](../figures/)
