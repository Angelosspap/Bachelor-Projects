# Life Expectancy Visualizations

## Overview

This directory contains three comparative visualizations reproducing the historical life expectancy analysis presented in Section 5.1 of the original 2021 academic group project (University of Piraeus).

## Available Figures

| Figure | Description | Original Figure |
|---|---|---|
| [female_life_expectancy.png](female_life_expectancy.png) | Female life expectancy comparison | Figure 5.1 |
| [male_life_expectancy.png](male_life_expectancy.png) | Male life expectancy comparison | Figure 5.2 |
| [total_life_expectancy.png](total_life_expectancy.png) | Overall life expectancy comparison | Figure 5.3 |

## Visualization Characteristics

- Chart type: Comparative line charts.
- Countries: Belgium, Denmark, Greece, Italy, and Finland.
- Reference years: 2005, 2010, 2015, 2018, and 2019.
- Observations per figure: 25.
- Horizontal axis: Reference year.
- Vertical axis: Life expectancy at birth, measured in years.
- Tools: R, `ggplot2`, and `ggthemes`.

## Visualization Scope

The figures illustrate historical differences in life expectancy across countries and between sexes before the COVID-19 pandemic.

The visualizations use five selected reference years rather than continuous annual observations.

The published Eurostat comparison of life expectancy changes between 2019 and 2020 (Figure 5.4 of the original project) is summarized separately in the main README and is not reproduced by the included R script.

## Validation

All three visualizations were visually compared with Figures 5.1–5.3 of the original project report.

The reproduced figures preserve the historical trends, country comparisons, reference years, and visual styling of the original analysis.

No substantial visual discrepancies were identified.

## Related Resources

- [Analysis methodology and results](../README.md)
- [Life expectancy dataset](../data/)
- [R scripts](../scripts/)
