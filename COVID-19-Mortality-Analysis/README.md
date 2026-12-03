# COVID-19 Mortality Analysis

**University of Piraeus | Department of Statistics and Insurance Science | Academic Group Project | 2021**

## Overview

This project examines the impact of the COVID-19 pandemic on mortality, infection patterns, and life expectancy across five European countries.

Based on the 2021 academic group project, *The Effect of the Pandemic on Mortality for the Present and the Future*, this repository reproduces and documents the quantitative analyses using R, combining descriptive statistics, non-parametric hypothesis testing, correlation analysis, and data visualization.

The repository organizes the datasets, analytical scripts, statistical results, and visualizations into six dedicated analysis modules.

## Research Objectives

- Examine the evolution of COVID-19 cases and deaths across selected European countries.
- Compare population-adjusted pandemic indicators and excess mortality.
- Investigate differences in COVID-19 cases across age groups and countries.
- Examine the association between monthly COVID-19 cases and deaths.
- Assess similarities in pandemic trends across countries.
- Explore historical life expectancy patterns and changes during the first year of the pandemic.

## Countries

The analysis focuses on five European countries:

- Belgium
- Denmark
- Greece
- Italy
- Finland

## Tools and Technologies

| Category | Tools and Techniques |
|---|---|
| Programming language | R |
| Data manipulation | dplyr |
| Data import | readxl, base R |
| Data visualization | ggplot2, ggthemes |
| Statistical analysis | Descriptive statistics, Shapiro–Wilk test, Kruskal–Wallis test, Spearman rank correlation |
| Data formats | CSV, Excel |
| Development environment | RStudio |
| Version control and documentation | GitHub, Markdown |

## Analysis Modules

### 01. Pandemic Trends

Comparative analysis of monthly COVID-19 indicators across the five countries between February 2020 and February 2021.

The analysis includes:

- Monthly confirmed cases.
- Monthly reported deaths.
- Deaths-to-cases ratio.
- Cases per million inhabitants.
- Deaths per million inhabitants.

![Monthly COVID-19 Cases](01-pandemic-trends/figures/monthly_cases_by_country.png)

[Explore Pandemic Trends →](01-pandemic-trends/)

### 02. Excess Mortality

Comparison of monthly excess mortality across the five countries between January 2020 and February 2021, using the 2015–2019 historical baseline.

The analysis examines deviations from expected mortality levels and provides additional context beyond reported COVID-19 deaths.

![Excess Mortality](02-excess-mortality/figures/excess_mortality_by_country.png)

[Explore Excess Mortality Analysis →](02-excess-mortality/)

### 03. Non-Parametric Statistical Analysis

Statistical investigation of COVID-19 cases across six age groups and five European countries.

The analysis includes:

- Shapiro–Wilk normality tests.
- Kruskal–Wallis hypothesis tests.
- Comparisons across age groups within countries.
- Population-adjusted comparisons across countries within age groups.
- Twelve comparative bar charts.
- Twenty-two archived statistical test outputs.

![COVID-19 Cases by Age Group](03-nonparametric-statistical-analysis/figures/age_65-79_grouped_bar_chart.png)

[Explore Non-Parametric Statistical Analysis →](03-nonparametric-statistical-analysis/)

### 04. Correlation Analysis

Investigation of the association between monthly COVID-19 cases and deaths within each country using Spearman rank correlation.

The analysis includes five country-specific correlation coefficients and five corresponding scatter plots.

![Greece Cases vs Deaths](04-correlation-analysis/figures/greece_cases_vs_deaths.png)

[Explore Correlation Analysis →](04-correlation-analysis/)

### 05. Cross-Country Correlations

Pairwise comparison of monthly COVID-19 cases and deaths across the five countries.

The analysis includes:

- Ten country-pair correlations for monthly cases.
- Ten country-pair correlations for monthly deaths.
- Twenty comparative scatter plots.

![Cross-Country Cases Correlation](05-cross-country-correlations/figures/cases/denmark_vs_belgium_cases.png)

[Explore Cross-Country Correlations →](05-cross-country-correlations/)

### 06. Life Expectancy Analysis

Comparative analysis of historical life expectancy at birth across the five countries, covering the reference years 2005, 2010, 2015, 2018, and 2019.

The analysis examines female, male, and total life expectancy. Published Eurostat figures for changes between 2019 and 2020 provide additional pandemic-period context.

![Total Life Expectancy](06-life-expectancy-analysis/figures/total_life_expectancy.png)

[Explore Life Expectancy Analysis →](06-life-expectancy-analysis/)

## Key Findings

### Statistical Differences

The Shapiro–Wilk tests indicated departures from normality across the examined groups.

The Kruskal–Wallis tests identified statistically significant differences across age groups within countries and across countries within age groups at the 5% significance level.

These omnibus results indicate differences among the examined groups but do not establish which individual pairs differ significantly.

### Association Between COVID-19 Cases and Deaths

All five countries exhibited positive Spearman correlations between monthly COVID-19 cases and deaths.

| Country | Spearman Correlation |
|---|---:|
| Greece | 0.923 |
| Italy | 0.862 |
| Finland | 0.791 |
| Denmark | 0.748 |
| Belgium | 0.686 |

Greece exhibited the strongest association among the five countries.

### Cross-Country Pandemic Trends

Positive correlations were observed across all examined country pairs for both monthly cases and deaths.

- Denmark and Belgium exhibited the strongest correlation in monthly cases (0.945).
- Denmark and Finland exhibited the strongest correlation in monthly deaths (0.960).

These results indicate similarities in monthly pandemic trends but do not establish causal relationships.

### Life Expectancy

All five countries experienced an increase in total life expectancy between 2005 and 2019.

Female life expectancy consistently exceeded male life expectancy across all countries and reference years.

Italy maintained the highest total life expectancy, increasing from 80.9 years in 2005 to 83.6 years in 2019.

According to the Eurostat figures presented in the original project, the following changes were observed between 2019 and 2020:

| Country | Change in Life Expectancy (Years) |
|---|---:|
| Belgium | −1.2 |
| Denmark | +0.1 |
| Greece | −0.5 |
| Italy | −1.2 |
| Finland | +0.1 |

## Project at a Glance

| Component | Count |
|---|---:|
| European countries | 5 |
| Analysis modules | 6 |
| Reproduced visualizations | 46 |
| Archived statistical test outputs | 22 |
| Reported Spearman correlation coefficients | 25 |

## Repository Structure

```text
COVID-19-Mortality-Analysis/
├── README.md
├── 01-pandemic-trends/
├── 02-excess-mortality/
├── 03-nonparametric-statistical-analysis/
├── 04-correlation-analysis/
├── 05-cross-country-correlations/
└── 06-life-expectancy-analysis/
└── report/
    ├── README.md
    └── The effect of the pandemic on mortality for the present and the future.pdf
```

Each analysis module contains its own documentation, datasets, R scripts, and visualizations, where applicable.

## Reproducibility

The repository includes datasets and R scripts for reproducing the descriptive visualizations and correlation analyses.

### Requirements

- R
- RStudio (optional)
- Required R packages:

```r
install.packages(c(
  "dplyr",
  "readxl",
  "ggplot2",
  "ggthemes"
))
```

### Running the Analyses

1. Download or clone the repository.
2. Navigate to the desired analysis module.
3. Follow the module-specific README and working-directory instructions.
4. Execute the corresponding R scripts.

Several scripts have been reorganized and extended with automated figure export to improve reproducibility.

The updated scripts have not all been verified through end-to-end execution in R.

The non-parametric statistical test results are preserved as archived outputs from the original analysis. The repository does not provide a complete standalone reproduction of these hypothesis tests.

Additional information about dataset validation, figure reproduction, and execution requirements is available in the individual module documentation.

## Limitations

- The analysis covers five European countries and selected historical periods.
- Differences in COVID-19 testing, reporting practices, and demographic characteristics may affect cross-country comparisons.
- Monthly correlation analyses are based on thirteen observations per country.
- Correlations and statistical associations do not establish causality.
- The population-adjusted pandemic indicators retain the population estimates used in the original analysis, which differ slightly from those listed in the final project report.
- Excess mortality percentages are provided as pre-calculated values rather than independently reconstructed from raw mortality records.
- Historical life expectancy data cover selected reference years rather than continuous annual observations.
- No predictive modeling or statistical forecasting is implemented in this repository.


## Original Project Report

The full academic report is available in Greek and includes the theoretical background, statistical methodology, detailed analyses, results, conclusions, and references.

[View the original academic project report (PDF, Greek)](The%20effect%20of%20the%20pandemic%20on%20mortality%20for%20the%20present%20and%20the%20future.pdf)

The repository provides English-language documentation of selected quantitative analyses from the report.

## Academic Context

**Institution:** University of Piraeus, Greece  
**Department:** Statistics and Insurance Science  
**Course:** Special Topics in Actuarial Science  
**Year:** 2021  
**Project type:** Academic group project

**Original project title:** *The Effect of the Pandemic on Mortality for the Present and the Future*

This repository presents a structured reproduction and documentation of selected quantitative analyses from the original group project.

The focus is on preserving the original statistical methodology and results while improving code organization, documentation, accessibility, and reproducibility.


## Data Sources

The datasets and published statistics included in this repository are based on the materials used in the original 2021 project, including Eurostat life expectancy statistics.

Further information about data sources, dataset characteristics, and processing procedures is provided in the individual analysis modules.
