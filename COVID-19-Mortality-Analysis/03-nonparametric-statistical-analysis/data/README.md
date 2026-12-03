# Datasets

This directory contains six CSV datasets used to visualize monthly COVID-19 cases across five European countries and six age groups, as presented in Chapter 3 of the original project.

## Dataset Overview

| File | Age group | Observations |
|---|---|---:|
| `0-15.csv` | 0–15 | 70 |
| `15-24.csv` | 15–24 | 70 |
| `25-49.csv` | 25–49 | 70 |
| `50-64.csv` | 50–64 | 70 |
| `65-79.csv` | 65–79 | 70 |
| `80+.csv` | 80+ | 70 |
| **Total** | | **420** |

Each dataset contains 14 monthly observations for each of the five countries: Belgium, Denmark, Finland, Greece, and Italy.

**Time period:** January 2020 – February 2021.

## Data Dictionary

| Variable | Description |
|---|---|
| `months` | Sequential month index, from 1 (January 2020) to 14 (February 2021). |
| `countries` | Country name. |
| `cases by 100000` | Monthly reported COVID-19 cases per 100,000 inhabitants for the corresponding age group. |

## File Format

- File type: CSV
- Field separator: semicolon (`;`)
- Decimal separator: comma (`,`)
- Columns: 3 per dataset

## Data Quality

The six datasets were checked for completeness and consistency:

- No missing values.
- No duplicate country-month combinations within each dataset.
- No negative case rates.
- All five countries and 14 months are represented in every dataset.

## Data Usage

These datasets contain previously calculated population-adjusted case rates and are used to generate the 12 monthly visualizations included in the repository.

They are not the weekly datasets used for the Shapiro-Wilk and Kruskal-Wallis statistical tests.

The associated visualization script is available in the [scripts directory](../scripts/), and the resulting charts are available in the [figures directory](../figures/).

For additional methodological information, see the [main analysis README](../README.md).
