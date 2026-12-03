# Dataset

This directory contains the monthly COVID-19 dataset used for the cross-country correlation analyses presented in Sections 4.2 and 4.3 of the original project.

## Dataset File

[`All_countries.csv`](All_countries.csv)

## Dataset Overview

| Property | Description |
|---|---|
| Observations | 65 |
| Variables | 7 |
| Countries | 5 |
| Time period | February 2020 – February 2021 |
| Frequency | Monthly |
| Observations per country | 13 |
| File format | CSV |
| Encoding | Windows-1253 (CP1253) |
| Field separator | Semicolon (`;`) |
| Decimal separator | Comma (`,`) |

## Countries

- Greece
- Italy
- Denmark
- Belgium
- Finland

## Data Dictionary

The dataset retains the original Greek column names.

| Original Column | Description |
|---|---|
| `ΧΩΡΑ` | Country |
| `ΜΗΝΕΣ` | Month index (1–13) |
| `ΚΡΟΥΣΜΑΤΑ` | Monthly reported COVID-19 cases |
| `ΑΘΡΟΙΣΤΙΚΑ ΚΡΟΥΣΜΑΤΑ` | Cumulative reported COVID-19 cases |
| `ΘΑΝΑΤΟΙ` | Monthly reported COVID-19 deaths |
| `ΑΘΡΟΙΣΤΙΚΑ ΘΑΝΑΤΩΝ` | Cumulative reported COVID-19 deaths |
| `ΘΑΝΑΤΟΙ/ΚΡΟΥΣΜΑΤΑ` | Monthly deaths-to-cases ratio |

## Variables Used in the Analysis

The cross-country correlation analyses use four variables:

- Country
- Month
- Monthly reported cases
- Monthly reported deaths

Monthly cases and deaths are analysed separately across all 10 unique country pairs. Each pairwise correlation uses 13 corresponding monthly observations.

Cumulative totals and deaths-to-cases ratios are retained in the dataset but are not used in this analysis.

## Data Quality and Consistency

The dataset was inspected to verify its structure and completeness:

- No missing values.
- No duplicate rows.
- 13 monthly observations for each country.
- Consistent month indices across countries.

The CSV file is identical to the datasets included in the `01-pandemic-trends` and `04-correlation-analysis` directories.

## Data Provenance

The dataset originates from the 2021 academic group project conducted at the University of Piraeus. Its original values, structure, and Greek column names have been preserved.

## Related Resources

- [Analysis overview and results](../README.md)
- [R scripts](../scripts/)
- [Cases scatter plots](../figures/cases/)
- [Deaths scatter plots](../figures/deaths/)
