
<!-- README.md is generated from README.Rmd. Edit ONLY this file if you need to make a change in README.md. But, after you edit it, you run `rmarkdown::render("README.Rmd")` in order to create the new README.md, which is the thing which is actually used. -->

# Data Wrangling and Visualization with R Tutorials

<!-- badges: start -->

[![R build
status](https://github.com/learnr2-tutorials/irizarry.wrangling/workflows/R-CMD-check/badge.svg)](https://github.com/learnr2-tutorials/irizarry.wrangling/actions)
<!-- badges: end -->

Package website:
<https://learnr2-tutorials.github.io/irizarry.wrangling/>

## About this package

**irizarry.wrangling** is a collection of tutorials, one per chapter,
accompanying [*Introduction to Data Science: Data Wrangling and
Visualization with R*](https://rafalab.dfci.harvard.edu/dsbook-part-1/)
(2nd edition, Part 1) by Rafael A. Irizarry. Students work through each
chapter’s ideas in R — R foundations, **tidyverse** and **data.table**,
data visualization with **ggplot2**, reshaping, joins, dates and times,
locales, web scraping, string processing, text analysis, and
reproducible Unix, Git, and Quarto workflows — using AI to build
analyses in their own Quarto document. Built with
**[learnr2](https://github.com/PPBDS/learnr2)**: each tutorial is a
Quarto document rendered to a static web page.

The tutorials use sentences from the book, some adapted, under its [CC
BY-NC-SA 4.0
license](https://creativecommons.org/licenses/by-nc-sa/4.0/). That
material may not be used commercially, and stays under the same license.
Everything else in the package is MIT licensed.

## Installation

Install the development version from [GitHub](https://github.com/) with:

``` r
remotes::install_github("learnr2-tutorials/irizarry.wrangling", dependencies = TRUE)
```

This also installs **learnr2** from CRAN and every package the tutorials
use. Rendering a tutorial requires the [Quarto
CLI](https://quarto.org/docs/get-started/).

## Suggested paths

The book is organized into four parts that can be studied end-to-end or
by topic:

- **R:** Chapters 1 to 6.
- **Data visualization:** Chapters 7 to 10.
- **Data wrangling:** Chapters 11 to 17.
- **Productivity tools:** Chapters 18 to 20.

No tutorial relies on setup done in another.

## Tutorials

The recommended way to launch tutorials is with the [R Tutorials
extension for VS
Code](https://open-vsx.org/extension/PPBDS/vscode-r-tutorials), which
lists every installed tutorial and lets you start one with a click.

As a backup, you can launch a tutorial from the R console with
`learnr2::run_tutorial()`, providing the short name of the tutorial and
the package name.

    learnr2::run_tutorial(name = "getting-started",
                          package = "irizarry.wrangling")

One tutorial accompanies each of the book’s twenty chapters:

- *Getting Started* (“getting-started”). Chapter 1: running R
  interactively and in Quarto scripts on 2010 US gun murders across the
  50 states and the District of Columbia, where base-10 log scales
  unpack forty smaller states from the corner and expose DC’s
  16.5-per-100,000 rate alongside higher Southern rates. The second
  topic inspects installed packages and namespaces before exploring 572
  Italian olive oils in `dslabs::olive`, where boxplots and jittered
  points show eicosenoic and linoleic acid separating Northern Italy,
  Sardinia, and Southern Italy with zero overlap. <!-- 1 --> <!-- 1 -->
- *R Basics* (“r-basics”). Chapter 2: objects, the workspace, prebuilt
  functions, and data frames, factors, lists, and matrices on
  **dslabs**’s 2010 US gun murders data, ending in a log-scale plot
  showing homicides scaling with state population while DC stands far
  above similarly sized states. The second topic creates, coerces,
  sorts, and indexes vectors to turn raw counts into per-capita rates,
  finding twelve states at or below 1 gun murder per 100,000, including
  five in the West and none in the South. <!-- 2 --> <!-- 2 -->
- *Programming Basics* (“programming-basics”). Chapter 3: conditional
  expressions with `if`/`else`, `ifelse()`, `any()`, and `all()`, custom
  functions and lexical scoping, package namespaces, for-loops, and
  vectorized functionals. The first topic fixes floating-point overflow
  in geometric means across 1,050 student heights and flags high
  gun-murder rates across 51 US jurisdictions, showing that 12 of the 17
  Southern jurisdictions exceed 3 per 100,000, led by DC (16.45) and
  Louisiana (7.74). The second checks Gauss’s summation formulas over 1
  to 25 and simulates the birthday paradox across group sizes 1 to 60,
  crossing 50% at 23 people and 99% by 57. <!-- 3 -->
- *The Tidyverse* (“tidyverse”). Chapter 4: tidy versus wide tables,
  **dplyr** verbs (`mutate()`, `filter()`, `select()`, `across()`,
  `group_by()`, `summarize()`, `arrange()`, `slice_max()`) joined with
  `|>`, tibbles, `pull()`, conditionals (`case_when()`, `between()`),
  and `map_df()` from **purrr**. The first topic contrasts tidy and wide
  fertility tables, compares weighted and unweighted US gun murder
  rates, and summarizes **NHANES** health exams to find that men average
  up to 10 mmHg higher systolic blood pressure from ages 10 to 59 before
  women catch up in their 60s and surpass men after age 70. The second
  compares regional US gun murder rates and traces population-weighted
  life expectancy across continents in `gapminder` from 1960 to 2015,
  showing Asia climbing more than 31 years from last place and Africa
  stalling in the 1990s before rebounding after 2000. <!-- 4 -->
- *data.table* (“data-table”). Chapter 5: converting tables with
  `as.data.table()` and `setDT()`, selecting columns with `.()`,
  updating in place by reference with `:=` versus `copy()`, and
  subsetting, grouping, and sorting inside `[i, j, by]`. The first topic
  computes 2010 US gun murder rates in place and shows that the South’s
  median rate of 3.40 per 100,000 exceeds the 3.03 national rate while
  DC stands alone at 16.45, and the second aggregates 8,230 NHANES blood
  pressure records with `by`, `.SD`, and `order()` to show women
  overtaking men’s 10 mmHg young-adult lead in the 60-69 and 70+ age
  decades. <!-- 5 --> <!-- 5 -->
- *Importing Data* (“importing-data”). Chapter 6: locating files with
  `system.file()`, `list.files()`, and `file.path()`, inspecting lines
  and character encodings with `readLines()` and **readr**’s
  `guess_encoding()` on `calificaciones.csv`, and comparing CSV parsers
  across `murders.csv` and header-shifted `olive.csv` to plot oleic
  against palmitic acid shares across 572 Italian olive oils; then
  reading multi-sheet Excel workbooks with **readxl** (`excel_sheets()`
  and `read_excel()`) and applying spreadsheet organization rules to
  `2010_bigfive_regents.xls` to uncover a 42-fold jump from score 64 to
  the 65 passing threshold across 544,671 New York City Regents exams.
  <!-- 6 --> <!-- 6 -->
- *Visualizing Data Distributions* (“distributions”). Chapter 7:
  variable types, frequency tables, empirical CDFs, histograms, smoothed
  densities, the normal approximation, quantiles, Q-Q plots, and
  boxplots. The first topic compares self-reported male and female
  student heights in `heights` against fitted normal curves and uncovers
  an extra female shoulder near 68 inches along with `51` to `55` inch
  entry errors; the second checks normality with quantiles and Q-Q plots
  and uses log-scale regional boxplots on `murders` to show that the
  West holds the largest state (California, 37.3M) yet the lowest median
  state population (2.70M). <!-- 7 --> <!-- 7 -->
- *ggplot2* (“ggplot2”). Chapter 8: builds the US gun murders
  scatterplot layer by layer with **ggplot2**, mapping state population,
  murder totals, abbreviations, and regions through global and local
  aesthetics and repelling labels with **ggrepel**. A second section
  adds base-10 log scales, the dashed national average rate line (30.3
  per million), and **ggthemes** versus minimal styling to show that 12
  of 17 Southern jurisdictions exceed the US rate, then compares student
  heights by sex across barplots, histograms, densities, raster grids,
  and overlaid boxplots and jittered points. <!-- 8 --> <!-- 8 -->
- *Data Visualization Principles* (“dataviz-principles”). Chapter 9:
  encoding data by position and aligned lengths, knowing when to include
  zero, ordering categories meaningfully, showing the data, common axes
  and alignment, logarithmic transformations, adjacent comparisons,
  color-blind-friendly palettes, slope charts, Bland-Altman difference
  plots, and encoding third variables. The first topic explores student
  heights and US gun murders in **dslabs** to show that ordering regions
  by median rate and plotting all 51 jurisdictions overturns a
  regional-average ranking, isolating a 16.5 per 100,000 outlier in the
  District of Columbia while the safest states sit in the Northeast. The
  second uses **RColorBrewer** and **ggrepel** on `gapminder` to uncover
  missing 1970 GDP data in Eastern Europe and show on a global
  Bland-Altman plot that 2010-to-2015 life expectancy rose in 179 of 185
  countries, led by Haiti’s +32.1-year post-earthquake rebound and
  sub-Saharan Africa while civil war drove Syria down 8.3 years.
  <!-- 9 -->
- *Data Visualization in Practice* (“dataviz-in-practice”). Chapter 10:
  faceting, time series curves, logarithmic and logistic scales, ridge
  plots with **ggridges**, repelled labels with **ggrepel**, and
  sequential heatmaps with **RColorBrewer** on `gapminder` and
  `us_contagious_diseases` from **dslabs**. The first topic shows that
  Asian and Latin American countries converged toward Western longevity
  and daily income between the 1960s and 2010 while exposing wide
  country-level variation behind regional infant-survival averages, and
  the second adjusts US measles counts for reporting weeks to show
  incidence plunging across all 49 contiguous jurisdictions after the
  1963 vaccine. <!-- 10 --> <!-- 10 -->
- *Reshaping Data* (“reshaping-data”). Chapter 11: Reshaping wide and
  tidy tables with `pivot_longer()`, `pivot_wider()`,
  `separate_wider_delim()`, `unite()`, **data.table**, and **janitor**.
  <!-- 11 -->
- *Joining Tables* (“joining-tables”). Chapter 12: mutating and
  filtering joins in **dplyr** and **data.table**, binding columns and
  rows, and relational set operations. The first topic joins `murders`
  and `results_us_election_2016`, uncovers Maine and Nebraska’s five
  congressional-district rows with `anti_join()`, and shows that across
  the 50 states gun murder rates barely vary with 2016 vote share while
  Washington, D.C. stands alone at 16.5 per 100,000. The second topic
  applies binding, set operators, and composite-key joins to **Lahman**
  baseball records and shows that median pay for 20-home-run hitters
  climbed from under a million dollars in 1985 to \$6.0M in 2016, nearly
  double other regulars. <!-- 12 -->
- *Parsing Dates and Times* (“dates-and-times”). Chapter 13: R’s `Date`
  and `POSIXct` classes, the January 1, 1970 epoch, **lubridate**
  parsers, calendar and clock extractors, date rounding,
  **data.table**’s `IDate`, and IANA time zones. The first topic rounds
  4,208 U.S. presidential polls from `polls_us_election_2016` by week
  and finds that Clinton led in 47 of 53 weeks, trailing briefly at the
  July convention and around Labor Day. The second topic examines
  monthly and weekly referendum polling in `brexit_polls`, converts
  `trump_tweets` timestamps to `"America/New_York"` with `with_tz()`,
  and shows that campaign Android posts surged from 6 to 9 AM while
  iPhone posts peaked during afternoon work hours. <!-- 13 -->
  <!-- 13 -->
- *Locales* (“locales”). Chapter 14: configuring language, number, time
  zone, and character encoding locales with **readr**. The first topic
  tests Spanish and French month names, European decimal commas, IANA
  time zones, and `ISO-8859-1` byte encodings before parsing
  `"20 de septiembre de 2017"` on 1,201 daily Puerto Rico mortality
  counts to show daily deaths jumping from 79.7 to a peak of 137 after
  Hurricane Maria. The second wrangles `calificaciones.csv` to fix
  tenfold comma-decimal score inflation, parse Spanish birthdates, and
  convert UTC server timestamps to Eastern time so the three students
  flagged as late under UTC are shown submitting before midnight.
  <!-- 14 --> <!-- 14 -->
- *Extracting Data from the Web* (“web-scraping”). Chapter 15: scraping
  HTML tables and links with **rvest** and CSS selectors, cleaning
  comma-formatted counts with **readr**, parsing nested JSON lists with
  **jsonlite**, and building parameterized HTTP API requests with
  **httr2**. The first topic extracts US state gun murder rates from a
  Wikipedia table and finds DC (16.5) and Louisiana (7.7) far above the
  2.7 per 100,000 median rate while California (3.4) and Texas (3.2) sit
  near it, and the second unnests Nobel Prize records to show shared
  awards pushing Chemistry, Medicine, and Physics past 24 laureates per
  decade while Literature stayed near 10 solo winners. <!-- 15 -->
  <!-- 15 -->
- *String Processing* (“string-processing”). Chapter 16: parsing
  formatted numbers, escaping quotes, and building regular expressions
  with character classes, anchors, quantifiers, groups, and lookarounds
  in **stringr** and **tidyr**. The first topic rescues 248 messy
  self-reported student height entries in feet, inches, centimeters, and
  meters to unite 1,051 submissions on a single inch scale. The second
  splits and trims raw PDF lines from a 2015 PNAS study of Dutch
  research grants, finding that men lead in five disciplines and women
  lead in four while 56.3% of female applications went to the two
  toughest-funded fields. <!-- 16 --> <!-- 16 -->
- *Text Analysis* (“text-analysis”). Chapter 17: tokenizing free-form
  text with **tidytext**, removing links, stop words, and numbers, and
  joining the offline Bing sentiment lexicon. The first topic compares
  2015–2016 campaign tweets from **dslabs** across devices and finds
  that rival names and criticisms skew 2x to 3x toward Android while
  hashtags and rally invitations come almost exclusively from iPhone;
  the second joins positive and negative sentiments to show that
  negative language surges on Android (`log_or = 0.652`), then tracks
  300-word pages of *Pride and Prejudice* from **janeaustenr**
  (excluding the honorific `"miss"`) to reveal dips during Darcy’s
  failed proposal and Lydia’s elopement before the closing engagements.
  <!-- 17 --> <!-- 17 -->
- *Organizing with Unix* (“unix”). Chapter 18: navigating the Unix
  filesystem with full and relative paths, `ls`, `mkdir`, `cd`, `cp`,
  `mv`, `rm`, flags, pipes, wildcards, `grep`, and `Rscript`, paired
  with R’s file functions. The first topic audits the ten raw files
  shipped in **dslabs** and finds that two 3-line wide-format CSVs pack
  up to 1,145 bytes per line while six tabular text files scale from 8
  to 573 lines. The second catches `grep "South"` matching South Dakota
  on `murders.csv`, then automates a four-file regional pipeline showing
  that the South leads in median state gun murder rate (3.40 per
  100,000) while Washington, D.C. stands above every state at 16.45.
  <!-- 18 -->
- *Git and GitHub* (“git”). Chapter 19: staging, committing, diffing,
  and pushing changes from the working directory to an upstream GitHub
  repository, plus pulling updates, reading file logs, and keeping build
  artifacts in `.gitignore`. The first topic tracks an iterative
  regional analysis of 2010 US gun murder rates and shows that 12 of 17
  Southern jurisdictions exceed the 3.03 per 100,000 national rate even
  without D.C. The second inspects `polls_us_election_2016` to find that
  no A-tier pollster exceeds 2,606 respondents while B- and C-tier
  online panels run surveys up to 84,292 yet post larger late state-poll
  errors. <!-- 19 --> <!-- 19 -->
- *Reproducible Projects* (“reproducible-projects”). Chapter 20:
  self-contained project folders, relative paths, Quarto YAML headers,
  Markdown syntax, and **knitr** tables. The first topic builds the
  chapter’s reproducible US gun murders report from **dslabs**’s raw
  `murders.csv` and finds that 12 of the 17 Southern jurisdictions
  exceed the 3.03 national rate compared with just one of nine in the
  Northeast; the second structures a parameterized **dslabs**
  `gapminder` pipeline across `1962`, `1990`, and `2015`, catching
  Greenland’s missing 2015 fertility value and showing Asia and the
  Americas converging toward Europe’s low fertility and long life
  expectancy. <!-- 20 --> <!-- 20 -->
