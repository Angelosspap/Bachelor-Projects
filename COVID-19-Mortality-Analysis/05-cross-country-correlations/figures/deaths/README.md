# Cross-Country COVID-19 Deaths Correlations

This directory contains 10 scatter plots illustrating the relationships between monthly reported COVID-19 deaths across five European countries: Greece, Italy, Denmark, Belgium, and Finland.

The figures reproduce the analyses presented in Section 4.3 (Figures 4.11–4.20) of the original project.

## Available Figures

| Original Figure | Country Pair | Visualization |
|---|---|---|
| 4.11 | Greece – Italy | [View plot](greece_vs_italy_deaths.png) |
| 4.12 | Greece – Denmark | [View plot](greece_vs_denmark_deaths.png) |
| 4.13 | Greece – Belgium | [View plot](greece_vs_belgium_deaths.png) |
| 4.14 | Greece – Finland | [View plot](greece_vs_finland_deaths.png) |
| 4.15 | Italy – Denmark | [View plot](italy_vs_denmark_deaths.png) |
| 4.16 | Italy – Belgium | [View plot](italy_vs_belgium_deaths.png) |
| 4.17 | Italy – Finland | [View plot](italy_vs_finland_deaths.png) |
| 4.18 | Denmark – Belgium | [View plot](denmark_vs_belgium_deaths.png) |
| 4.19 | Denmark – Finland | [View plot](denmark_vs_finland_deaths.png) |
| 4.20 | Belgium – Finland | [View plot](belgium_vs_finland_deaths.png) |

## Figure Description

- **X-axis:** Monthly reported COVID-19 deaths in the first country.
- **Y-axis:** Monthly reported COVID-19 deaths in the second country.
- **Observations:** 13 corresponding monthly observations per country pair.
- **Time period:** February 2020 – February 2021.
- **Measurement:** Absolute monthly death counts.

Each point represents the reported death counts of two countries for the same month.

The scatter plots complement the Spearman rank correlation analysis by providing a visual representation of the relationships between countries.

## Visualization Tools

The figures were reproduced using R with:

- `ggplot2`
- `ggthemes`
- `dplyr`

English titles and axis labels are used alongside consistent Solarized visual styling.

## Validation

All 10 scatter plots were visually compared with Figures 4.11–4.20 of the original project report. No substantial discrepancies were identified in the displayed point distributions or country-pair comparisons.

## Related Resources

- [Dataset](../../data/All_countries.csv)
- [R script](../../scripts/COVID19_Cross_Country_Deaths_Correlation.R)
- [Analysis methodology and results](../../README.md)
- [Cross-country cases scatter plots](../cases/)
