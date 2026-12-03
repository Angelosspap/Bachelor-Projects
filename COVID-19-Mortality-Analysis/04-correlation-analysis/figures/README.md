# Correlation Analysis Figures

This directory contains five country-specific scatter plots showing the relationship between monthly reported COVID-19 cases and deaths.

The figures reproduce the analyses presented in Section 4.4 (Figures 4.21–4.25) of the original project.

## Figures

| Country | Visualization | Original figure |
|---|---|---|
| Greece | [greece_cases_vs_deaths.png](greece_cases_vs_deaths.png) | Figure 4.21 |
| Italy | [italy_cases_vs_deaths.png](italy_cases_vs_deaths.png) | Figure 4.22 |
| Denmark | [denmark_cases_vs_deaths.png](denmark_cases_vs_deaths.png) | Figure 4.23 |
| Belgium | [belgium_cases_vs_deaths.png](belgium_cases_vs_deaths.png) | Figure 4.24 |
| Finland | [finland_cases_vs_deaths.png](finland_cases_vs_deaths.png) | Figure 4.25 |

## Visualization Details

Each scatter plot displays:

- **X-axis:** Monthly reported COVID-19 cases.
- **Y-axis:** Monthly reported COVID-19 deaths.
- **Observations:** 13 monthly observations per country.
- **Time period:** February 2020 – February 2021.

The figures were recreated using R, with `ggplot2` and `ggthemes`, and feature English labels and consistent visual styling.

## Validation

All five recreated scatter plots were visually compared with the corresponding figures in the original project report. No substantial discrepancies were identified.

## Reproducibility

- **Dataset:** [All_countries.csv](../data/All_countries.csv)
- **R script:** [COVID19_Correlation_Analysis.R](../scripts/COVID19_Correlation_Analysis.R)

For the statistical methodology, Spearman correlation coefficients, and interpretation of the results, see the [main analysis README](../README.md).
