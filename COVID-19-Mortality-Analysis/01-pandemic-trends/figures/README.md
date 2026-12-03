# Pandemic Trends – Visualizations

## Overview

This directory contains five visualizations examining monthly COVID-19 trends across Belgium, Denmark, Greece, Italy, and Finland.

The visualizations cover the period from February 2020 to February 2021 and reproduce selected descriptive analyses from Chapter 2 of the project.

## Available Visualizations

| Visualization | Description |
|---|---|
| [monthly_cases_by_country.png](monthly_cases_by_country.png) | Monthly reported COVID-19 cases by country. |
| [monthly_deaths_by_country.png](monthly_deaths_by_country.png) | Monthly reported COVID-19 deaths by country. |
| [deaths_to_cases_ratio.png](deaths_to_cases_ratio.png) | Monthly ratio of reported deaths to reported cases. |
| [cases_per_million.png](cases_per_million.png) | Monthly reported COVID-19 cases per million inhabitants. |
| [deaths_per_million.png](deaths_per_million.png) | Monthly reported COVID-19 deaths per million inhabitants. |

## Visualization Characteristics

- Five European countries.
- Thirteen monthly reporting periods per country.
- Sixty-five observations per visualization.
- Country-specific panels for comparative analysis.
- Common vertical scales within each visualization.
- PNG image format.

## Tools and Methodology

The visualizations were generated using R and the following packages:

- `ggplot2` – graphical representation of monthly trends.
- `dplyr` – data manipulation.
- `ggthemes` – visualization styling.

The figures present both absolute counts and population-adjusted indicators, supporting comparisons of pandemic trends across countries.

## Reproducibility

Each visualization has a corresponding R script and uses one of the two CSV datasets included in the analysis directory.

The scripts generate the visualizations in R. The saved PNG files are included in this directory for direct viewing.

## Interpretation and Limitations

- Absolute case and death counts should be interpreted in the context of differences in population size.
- Population-adjusted indicators support cross-country comparisons but do not account for all demographic differences.
- The monthly deaths-to-cases ratio should not be interpreted as an individual probability of death.
- Differences in testing and reporting practices may influence the observed patterns.
- The visualizations are descriptive and do not establish causal relationships.

## Academic Context

These visualizations reproduce selected analyses from the 2021 academic group project completed for the Special Topics in Actuarial Science course at the University of Piraeus.

## Related Resources

- [Analysis Overview](../README.md)
- [Datasets](../data/)
- [R Scripts](../scripts/)
