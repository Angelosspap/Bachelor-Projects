# Dataset

This directory contains the monthly COVID-19 dataset used for the country-specific correlation analysis presented in Section 4.4 of the original project.

## Dataset Overview

- **File:** `All_countries.csv`
- **Countries:** Belgium, Denmark, Finland, Greece, and Italy
- **Time period:** February 2020 – February 2021
- **Observations:** 65
- **Observations per country:** 13
- **Variables:** 7

## Data Dictionary

The original Greek column names have been retained.

| Variable | Description |
|---|---|
| `ΧΩΡΑ` | Country |
| `ΜΗΝΕΣ` | Sequential month index (1–13) |
| `ΚΡΟΥΣΜΑΤΑ` | Monthly reported COVID-19 cases |
| `ΑΘΡΟΙΣΤΙΚΑ ΚΡΟΥΣΜΑΤΑ` | Cumulative reported cases |
| `ΘΑΝΑΤΟΙ` | Monthly reported COVID-19 deaths |
| `ΑΘΡΟΙΣΤΙΚΑ ΘΑΝΑΤΩΝ` | Cumulative reported deaths |
| `ΘΑΝΑΤΟΙ/ΚΡΟΥΣΜΑΤΑ` | Monthly deaths-to-cases ratio |

## File Format

- File type: CSV
- Encoding: Windows-1253 (Greek)
- Field separator: semicolon (`;`)
- Decimal separator: comma (`,`)

## Data Quality

The dataset was checked for completeness and consistency:

- No missing values.
- No duplicate country-month combinations.
- All five countries have 13 monthly observations.

The dataset is identical to the `All_countries.csv` file included in the pandemic trends section of the repository.

## Data Usage

The correlation analysis uses monthly reported cases and monthly reported deaths to calculate Spearman rank correlation coefficients separately for each country and generate five country-specific scatter plots.

Cumulative counts and deaths-to-cases ratios are retained in the dataset but are not used in this correlation analysis.

For further details, see the [main analysis README](../README.md) and the [R scripts directory](../scripts/).
