# Tutorials for Data Wrangling and Visualization with R

The irizarry.wrangling package provides interactive tutorials on R
foundations, data.table and tidyverse wrangling, ggplot2 visualization,
reshaping, joining tables, dates and times, locales, web scraping,
string processing, text analysis, Unix, Git, and reproducible Quarto
projects.

## Details

A collection of interactive tutorials, one per chapter, accompanying
*Introduction to Data Science: Data Wrangling and Visualization with R*
(2nd edition, Part 1) by Rafael A. Irizarry. Tutorials are built with
the learnr2 package: Quarto documents rendered to static web pages.
Students do the work in their own `analysis.qmd`, using AI, and submit
evidence of each step.

## Tutorials

- **Getting Started** (getting-started): Chapter 1 — interactive R
  expressions, reproducible Quarto scripts, US gun murder rates and
  log-scale scatterplots, R packages and namespaces, and classifying
  Italian olive oils by fatty acid composition

- **R Basics** (r-basics): Chapter 2 — objects, workspace, prebuilt
  functions, data frames, factors and reorder(), lists, matrices,
  accessors (\$, \[\[, \[), atomic vectors, coercion and NA, sort(),
  order(), rank(), which.max(), vector arithmetic, and logical indexing
  (which(), match(), \\

- **Programming Basics** (programming-basics): Chapter 3 — conditional
  expressions (if/else, ifelse(), any(), all()), custom functions and
  lexical scoping, package namespaces (::), for-loops, vectorization,
  and functionals (sapply(), replicate())

- **The Tidyverse** (tidyverse): Chapter 4 — tidy data, mutate(),
  filter(), select() and across(), the pipe \|\>, summarize(),
  group_by(), pull(), arrange() and slice_max(), tibbles versus data
  frames, case_when(), between(), and purrr::map_df()

- **data.table** (data-table): Chapter 5 — as.data.table() and setDT(),
  selecting columns with .(), updating in place with :=, reference
  semantics versus copy(), subsetting rows in i, grouped summaries with
  by, multi-column summaries with .SD and .SDcols, and sorting with
  order()

- **Importing Data** (importing-data): Chapter 6 — file paths and
  working directories, text versus binary files, character encodings and
  locale(), base R read.csv() and scan(), readr::read_csv(),
  data.table::fread(), readxl::excel_sheets() and read_excel(),
  spreadsheet organization

- **Visualizing Data Distributions** (distributions): Chapter 7 —
  variable types, prop.table() frequency tables, ecdf(), histograms,
  smoothed densities, the normal approximation with mean(), sd(),
  scale(), and pnorm(), quantiles, percentiles, Q-Q plots, five-number
  summaries, boxplots, and stratification

- **ggplot2** (ggplot2): Chapter 8 — ggplot objects, aesthetic mappings,
  geom_point() and geom_text(), global and local aesthetics,
  ggrepel::geom_text_repel(), scale_x_log10() and scale_y_log10(),
  geom_abline() reference lines, ggthemes::theme_economist() and
  theme_minimal(), and bar, histogram, density, raster, and boxplot
  geometries

- **Data Visualization Principles** (dataviz-principles): Chapter 9 —
  visual cues and position versus angles and area, knowing when to
  include zero, ordering categories with reorder(), showing the data
  with jitter and alpha blending, common axes and plot alignment,
  logarithmic scales and log ratios, adjacent comparisons,
  color-blind-friendly RColorBrewer palettes, slope charts, Bland-Altman
  difference plots, and encoding third variables

- **Data Visualization in Practice** (dataviz-in-practice): Chapter 10 —
  scatterplots and faceting, time series curves, log2 and logit
  transformations, multimodal distributions, ridge plots with ggridges,
  weighted densities, the ecological fallacy with ggrepel, and
  sequential tile heatmaps with RColorBrewer

- **Reshaping Data** (reshaping-data): Chapter 11 — Reshaping wide and
  tidy tables with `pivot_longer()`, `pivot_wider()`,
  `separate_wider_delim()`, `unite()`, **data.table**, and **janitor**.

- **Joining Tables** (joining-tables): Chapter 12 — left_join(),
  right_join(), inner_join(), full_join(), semi_join(), anti_join(),
  merge() with data.table, bind_cols(), bind_rows(), and dplyr set
  operators intersect(), union(), setdiff(), and setequal()

- **Parsing Dates and Times** (dates-and-times): Chapter 13 — R Date and
  POSIXct epoch storage, lubridate parsers (ymd(), mdy(), dmy(),
  ymd_hms(), mdy_hms(), hms()), component extractors, round_date() and
  floor_date(), data.table IDate, OlsonNames(), and with_tz()

- **Locales** (locales): Chapter 14 — Sys.getlocale(), readr::locale(),
  date_names_langs(), Spanish and French month names, European decimal
  and grouping marks, IANA time zones, guess_encoding() and ISO-8859-1
  versus UTF-8, and with_tz() deadline checks

- **Extracting Data from the Web** (web-scraping): Chapter 15 — HTML
  nodes and tables with rvest, CSS selectors and attributes, JSON
  serialization and nested list-columns with jsonlite, HTTP API
  endpoints, query parameters, and headers with httr2

- **String Processing** (string-processing): Chapter 16 —
  parse_number(), escaping, str_detect(), str_subset(), str_match(),
  str_replace(), character classes, anchors, quantifiers, groups,
  lookarounds, separate_wider_regex(), str_split(), str_trim(), and
  fct_recode()

- **Text Analysis** (text-analysis): Chapter 17 — tokenizing text with
  unnest_tokens(), removing links, stop_words, and numbers,
  Android-to-iPhone frequency and log-odds ratios, offline Bing
  sentiment joins, and page-level sentiment arcs in Pride and Prejudice

- **Organizing with Unix** (unix): Chapter 18 — naming conventions, the
  Unix filesystem, working directories, full and relative paths, ls,
  mkdir, rmdir, cd, mv, cp, rm, less, command flags and –help, pipes,
  wildcards, environment variables, executables, grep, Rscript, and base
  R file functions

- **Git and GitHub** (git): Chapter 19 — repositories, working
  directory, staging area, local and upstream GitHub repos, git status,
  git add, git commit, git diff, git log, git remote -v, git push, git
  pull, git clone, and .gitignore

- **Reproducible Projects** (reproducible-projects): Chapter 20 —
  self-contained project folders, relative paths, Quarto YAML headers
  and chunk options, knitr::kable() tables, saveRDS() and readRDS(), and
  parameterized multi-decade pipelines

## Running Tutorials

To run a tutorial, use:
`learnr2::run_tutorial(name = "tutorial_name", package = "irizarry.wrangling")`

## See also

Useful links:

- <https://learnr2-tutorials.github.io/irizarry.wrangling/>

- <https://github.com/learnr2-tutorials/irizarry.wrangling>

- Report bugs at
  <https://github.com/learnr2-tutorials/irizarry.wrangling/issues>

## Author

**Maintainer**: David Kane <dave.kane@gmail.com>
([ORCID](https://orcid.org/0000-0002-6660-3934)) \[copyright holder\]

Authors:

- David Kane <dave.kane@gmail.com>
  ([ORCID](https://orcid.org/0000-0002-6660-3934)) \[copyright holder\]
