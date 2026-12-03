# Statistical Analysis Figures

This directory contains the statistical test outputs and visualizations associated with the nonparametric analysis of COVID-19 cases across five European countries.

## Statistical Test Outputs

The directory includes 22 archived statistical test outputs from the original 2021 group project.

| Statistical Test | Grouping | Number of Outputs |
|---|---|---:|
| Shapiro–Wilk | By country | 5 |
| Kruskal–Wallis | By country | 5 |
| Shapiro–Wilk | By age group | 6 |
| Kruskal–Wallis | By age group | 6 |
| **Total** | | **22** |

The statistical outputs have been retained from the original analysis and checked against the final project report. The statistical tests were not rerun during the preparation of this repository.

## Age Group Visualizations

The directory also contains 12 bar charts covering six age groups:

- 0–15 years
- 15–24 years
- 25–49 years
- 50–64 years
- 65–79 years
- 80+ years

Two visualizations are provided for each age group: a grouped bar chart and a country-specific panel chart.

These visualizations were recreated using R and the datasets provided in the repository.

## Reproducibility

- **Visualization script:** [age_group_bar_charts.R](../scripts/age_group_bar_charts.R)
- **Datasets:** [data directory](../data/)

The accompanying R script is intended to reproduce the 12 bar charts, not the archived statistical test outputs.

For further details on the methodology and interpretation of the results, see the [main analysis README](../README.md).
