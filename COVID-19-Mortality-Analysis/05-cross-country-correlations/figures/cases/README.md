# Cross-Country COVID-19 Cases Correlations

This directory contains 10 scatter plots illustrating the relationships between monthly reported COVID-19 cases across five European countries: Greece, Italy, Denmark, Belgium, and Finland.

The figures reproduce the analyses presented in Section 4.2 (Figures 4.1–4.10) of the original project.

## Available Figures

| Original Figure | Country Pair | Visualization |
|---|---|---|
| 4.1 | Greece – Italy | [View plot](greece_vs_italy_cases.png) |
| 4.2 | Greece – Denmark | [View plot](greece_vs_denmark_cases.png) |
| 4.3 | Greece – Belgium | [View plot](greece_vs_belgium_cases.png) |
| 4.4 | Greece – Finland | [View plot](greece_vs_finland_cases.png) |
| 4.5 | Italy – Denmark | [View plot](italy_vs_denmark_cases.png) |
| 4.6 | Italy – Belgium | [View plot](italy_vs_belgium_cases.png) |
| 4.7 | Italy – Finland | [View plot](italy_vs_finland_cases.png) |
| 4.8 | Denmark – Belgium | [View plot](denmark_vs_belgium_cases.png) |
| 4.9 | Denmark – Finland | [View plot](denmark_vs_finland_cases.png) |
| 4.10 | Belgium – Finland | [View plot](belgium_vs_finland_cases.png) |

## Figure Description

- **X-axis:** Monthly reported COVID-19 cases in the first country.
- **Y-axis:** Monthly reported COVID-19 cases in the second country.
- **Observations:** 13 corresponding monthly observations per country pair.
- **Time period:** February 2020 – February 2021.
- **Measurement:** Absolute monthly case counts.

Each point represents the reported case counts of two countries for the same month.

The scatter plots complement the Spearman rank correlation analysis by providing a visual representation of the relationships between countries.

## Visualization Tools

The figures were reproduced using R with:

- `ggplot2`
- `ggthemes`
- `dplyr`

English titles and axis labels are used alongside consistent Solarized visual styling.

## Validation

All 10 scatter plots were visually compared with Figures 4.1–4.10 of the original project report. No substantial discrepancies were identified in the displayed point distributions or country-pair comparisons.

## Related Resources

- [Dataset](../../data/All_countries.csv)
- [R script](../../scripts/COVID19_Cross_Country_Cases_Correlation.R)
- [Analysis methodology and results](../../README.md)
- [Cross-country deaths scatter plots](../deaths/)
