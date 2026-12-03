# Life Expectancy Dataset

## Overview

This directory contains the dataset used to reproduce the pre-pandemic life expectancy analysis presented in Section 5.1 of the original 2021 academic group project (University of Piraeus).

## Dataset File

[Life_Expectancy_2005_2019.xlsx](Life_Expectancy_2005_2019.xlsx)

## Dataset Characteristics

| Characteristic | Description |
|---|---|
| File format | Excel (.xlsx) |
| Observations | 25 |
| Variables | 5 |
| Countries | 5 |
| Reference years | 2005, 2010, 2015, 2018, 2019 |
| Measurement unit | Years |
| Indicator | Life expectancy at birth |

The dataset covers five European countries:

- Belgium
- Denmark
- Greece
- Italy
- Finland

Each country is represented by five reference-year observations.

## Variables

The dataset retains the Greek column names used in the original analysis.

| Column | Description |
|---|---|
| `ΕΤΟΣ` | Reference year |
| `ΧΩΡΑ` | Country |
| `ΓΥΝΑΙΚΕΣ` | Female life expectancy at birth (years) |
| `ΑΝΔΡΕΣ` | Male life expectancy at birth (years) |
| `ΣΥΝΟΛΟ` | Total life expectancy at birth (years) |

## Data Source

The values were compiled from **Table 5.1 of the original project**, which reports life expectancy statistics sourced from Eurostat.

The Excel file was structured for use in R to reproduce the three comparative visualizations presented in Figures 5.1–5.3 of the original project.

## Data Processing

The R script:

- Imports the Excel dataset using `readxl`.
- Converts decimal-comma values into numeric measurements.
- Uses the country and reference-year variables to generate comparative line charts for female, male, and total life expectancy.

No statistical imputation or predictive modeling is performed.

## Data Validation

The dataset was independently checked against Table 5.1 of the original project.

- All 75 life expectancy values match the original table.
- No missing values were identified.
- No duplicate country-year observations were identified.
- Each country contains exactly five reference-year observations.

No numerical discrepancies were identified between the included Excel dataset and the original project report.

## Dataset Scope

The dataset contains historical life expectancy measurements for selected reference years between 2005 and 2019, rather than continuous annual observations.

The life expectancy changes between 2019 and 2020 presented in the main README are sourced separately from Eurostat (Figure 5.4 of the original project) and are not included in this Excel file.

## Related Resources

- [Analysis methodology and results](../README.md)
- [R scripts](../scripts/)
- [Life expectancy visualizations](../figures/)
