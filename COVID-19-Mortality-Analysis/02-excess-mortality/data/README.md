# Data

This directory contains the dataset used for the COVID-19 excess mortality analysis.

## Dataset

`Excess Mortality all countries.csv`

- **Countries:** Belgium, Denmark, Greece, Italy, and Finland.
- **Period:** January 2020 – February 2021.
- **Observations:** 70.
- **Variables:** 3.

## Variables

| Variable | Description |
|---|---|
| `ΧΩΡΑ` | Country |
| `ΜΗΝΕΣ` | Month index (1–14) |
| `ΥΠΕΡΒΑΛΟΥΣΑ ΘΝΗΣΙΜΟΤΗΤΑ` | Excess mortality (%) |

## File Format

- Separator: semicolon (`;`)
- Decimal separator: comma (`,`)
- Character encoding: `CP1253` (Windows Greek)

## Data Background

The dataset contains pre-calculated monthly excess mortality percentages used in the 2021 group project at the University of Piraeus.

The original Greek variable names and country labels have been retained.

For further details on the methodology and results, see the [main analysis README](../README.md).
