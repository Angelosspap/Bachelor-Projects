# Pandemic Trends – Datasets

## Overview

This directory contains the two CSV datasets used to examine monthly COVID-19 trends across Belgium, Denmark, Greece, Italy, and Finland.

## Available Datasets

| Dataset | Description |
|---|---|
| [All_countries.csv](All_countries.csv) | Monthly and cumulative COVID-19 cases and deaths, including deaths-to-cases ratios. |
| [All_countries by million.csv](All_countries%20by%20million.csv) | Population-adjusted monthly and cumulative COVID-19 cases and deaths per million inhabitants. |

## Dataset Characteristics

| Characteristic | Description |
|---|---|
| Observations per dataset | 65 |
| Variables per dataset | 7 |
| Countries | 5 |
| Observations per country | 13 |
| Time period | February 2020 – February 2021 |
| Temporal resolution | Monthly |
| File format | CSV |
| Separator | Semicolon (`;`) |
| Decimal separator | Comma (`,`) |
| Character encoding | Windows Greek (CP1253) |

## Variables

Both datasets retain the original Greek column names.

| Original Column | English Description |
|---|---|
| ΧΩΡΑ | Country |
| ΜΗΝΕΣ | Sequential reporting period (1–13) |
| ΚΡΟΥΣΜΑΤΑ | Monthly reported COVID-19 cases |
| ΑΘΡΟΙΣΤΙΚΑ ΚΡΟΥΣΜΑΤΑ | Cumulative reported COVID-19 cases |
| ΘΑΝΑΤΟΙ | Monthly reported COVID-19 deaths |
| ΑΘΡΟΙΣΤΙΚΑ ΘΑΝΑΤΩΝ | Cumulative reported COVID-19 deaths |
| ΘΑΝΑΤΟΙ/ΚΡΟΥΣΜΑΤΑ | Monthly deaths-to-cases ratio |

In the population-adjusted dataset, case and death counts are expressed per million inhabitants. The deaths-to-cases ratio is dimensionless.

## Data Validation

Both datasets were inspected to verify their structure and completeness.

- Each dataset contains 65 observations and 7 variables.
- No missing values were identified.
- No duplicate rows were identified.
- Each country contains exactly 13 observations.

## Population Adjustment

Population-adjusted indicators support comparisons between countries with different population sizes.

The population-adjusted indicators retain the original population estimates used in the 2021 analysis. These estimates differ slightly from those listed in Section 2.5 of the final project report.

The original datasets are preserved to maintain consistency with the analyses and visualizations of the project.

## Usage

The datasets are used by the R scripts to generate five descriptive visualizations:

- Monthly COVID-19 cases.
- Monthly COVID-19 deaths.
- Monthly deaths-to-cases ratios.
- Monthly COVID-19 cases per million inhabitants.
- Monthly COVID-19 deaths per million inhabitants.

## Academic Context

These datasets were used in the 2021 academic group project completed for the Special Topics in Actuarial Science course at the University of Piraeus.

## Related Resources

- [Analysis Overview](../README.md)
- [R Scripts](../scripts/)
- [Visualizations](../figures/)
