#' Tutorials for Data Wrangling and Visualization with R
#'
#' A collection of interactive tutorials, one per chapter, accompanying
#' *Introduction to Data Science: Data Wrangling and Visualization with R*
#' (2nd edition, Part 1) by Rafael A. Irizarry. Tutorials are built with the
#' learnr2 package: Quarto documents rendered to static web pages. Students do
#' the work in their own `analysis.qmd`, using AI, and submit evidence of each
#' step.
#'
#' @description
#' The irizarry.wrangling package provides interactive tutorials on R
#' foundations, data.table and tidyverse wrangling, ggplot2 visualization,
#' reshaping, joining tables, dates and times, locales, web scraping, string
#' processing, text analysis, Unix, Git, and reproducible Quarto projects.
#'
#' @section Tutorials:
#' \itemize{
#'   \item \strong{Getting Started} (getting-started): Chapter 1 --- interactive R expressions, reproducible Quarto scripts, US gun murder rates and log-scale scatterplots, R packages and namespaces, and classifying Italian olive oils by fatty acid composition
#'   \item \strong{R Basics} (r-basics): Chapter 2 --- objects, workspace, prebuilt functions, data frames, factors and reorder(), lists, matrices, accessors ($, [[, [), atomic vectors, coercion and NA, sort(), order(), rank(), which.max(), vector arithmetic, and logical indexing (which(), match(), \%in\%)
#'   \item \strong{Programming Basics} (programming-basics): Chapter 3 --- conditional expressions (if/else, ifelse(), any(), all()), custom functions and lexical scoping, package namespaces (::), for-loops, vectorization, and functionals (sapply(), replicate())
#'   \item \strong{The Tidyverse} (tidyverse): Chapter 4 --- tidy data, mutate(), filter(), select() and across(), the pipe |>, summarize(), group_by(), pull(), arrange() and slice_max(), tibbles versus data frames, case_when(), between(), and purrr::map_df()
#'   \item \strong{data.table} (data-table): Chapter 5 --- as.data.table() and setDT(), selecting columns with .(), updating in place with :=, reference semantics versus copy(), subsetting rows in i, grouped summaries with by, multi-column summaries with .SD and .SDcols, and sorting with order()
#'   \item \strong{Importing Data} (importing-data): Chapter 6 --- file paths and working directories, text versus binary files, character encodings and locale(), base R read.csv() and scan(), readr::read_csv(), data.table::fread(), readxl::excel_sheets() and read_excel(), spreadsheet organization
#'   \item \strong{Visualizing Data Distributions} (distributions): Chapter 7 --- variable types, prop.table() frequency tables, ecdf(), histograms, smoothed densities, the normal approximation with mean(), sd(), scale(), and pnorm(), quantiles, percentiles, Q-Q plots, five-number summaries, boxplots, and stratification
#'   \item \strong{ggplot2} (ggplot2): Chapter 8 --- ggplot objects, aesthetic mappings, geom_point() and geom_text(), global and local aesthetics, ggrepel::geom_text_repel(), scale_x_log10() and scale_y_log10(), geom_abline() reference lines, ggthemes::theme_economist() and theme_minimal(), and bar, histogram, density, raster, and boxplot geometries
#'   \item \strong{Data Visualization Principles} (dataviz-principles): Chapter 9 --- visual cues and position versus angles and area, knowing when to include zero, ordering categories with reorder(), showing the data with jitter and alpha blending, common axes and plot alignment, logarithmic scales and log ratios, adjacent comparisons, color-blind-friendly RColorBrewer palettes, slope charts, Bland-Altman difference plots, and encoding third variables
#'   \item \strong{Data Visualization in Practice} (dataviz-in-practice): Chapter 10 --- scatterplots and faceting, time series curves, log2 and logit transformations, multimodal distributions, ridge plots with ggridges, weighted densities, the ecological fallacy with ggrepel, and sequential tile heatmaps with RColorBrewer
#'   \item \strong{Reshaping Data} (reshaping-data): Chapter 11 --- Reshaping wide and tidy tables with \code{pivot_longer()}, \code{pivot_wider()}, \code{separate_wider_delim()}, \code{unite()}, \strong{data.table}, and \strong{janitor}.
#'   \item \strong{Joining Tables} (joining-tables): Chapter 12 --- left_join(), right_join(), inner_join(), full_join(), semi_join(), anti_join(), merge() with data.table, bind_cols(), bind_rows(), and dplyr set operators intersect(), union(), setdiff(), and setequal()
#'   \item \strong{Parsing Dates and Times} (dates-and-times): Chapter 13 --- R Date and POSIXct epoch storage, lubridate parsers (ymd(), mdy(), dmy(), ymd_hms(), mdy_hms(), hms()), component extractors, round_date() and floor_date(), data.table IDate, OlsonNames(), and with_tz()
#'   \item \strong{Locales} (locales): Chapter 14 --- Sys.getlocale(), readr::locale(), date_names_langs(), Spanish and French month names, European decimal and grouping marks, IANA time zones, guess_encoding() and ISO-8859-1 versus UTF-8, and with_tz() deadline checks
#'   \item \strong{Extracting Data from the Web} (web-scraping): Chapter 15 --- HTML nodes and tables with rvest, CSS selectors and attributes, JSON serialization and nested list-columns with jsonlite, HTTP API endpoints, query parameters, and headers with httr2
#'   \item \strong{String Processing} (string-processing): Chapter 16 --- parse_number(), escaping, str_detect(), str_subset(), str_match(), str_replace(), character classes, anchors, quantifiers, groups, lookarounds, separate_wider_regex(), str_split(), str_trim(), and fct_recode()
#'   \item \strong{Text Analysis} (text-analysis): Chapter 17 --- tokenizing text with unnest_tokens(), removing links, stop_words, and numbers, Android-to-iPhone frequency and log-odds ratios, offline Bing sentiment joins, and page-level sentiment arcs in Pride and Prejudice
#'   \item \strong{Organizing with Unix} (unix): Chapter 18 --- naming conventions, the Unix filesystem, working directories, full and relative paths, ls, mkdir, rmdir, cd, mv, cp, rm, less, command flags and --help, pipes, wildcards, environment variables, executables, grep, Rscript, and base R file functions
#'   \item \strong{Git and GitHub} (git): Chapter 19 --- repositories, working directory, staging area, local and upstream GitHub repos, git status, git add, git commit, git diff, git log, git remote -v, git push, git pull, git clone, and .gitignore
#'   \item \strong{Reproducible Projects} (reproducible-projects): Chapter 20 --- self-contained project folders, relative paths, Quarto YAML headers and chunk options, knitr::kable() tables, saveRDS() and readRDS(), and parameterized multi-decade pipelines
#' }
#'
#' @section Running Tutorials:
#' To run a tutorial, use:
#' \code{learnr2::run_tutorial(name = "tutorial_name", package = "irizarry.wrangling")}
#'
#' @importFrom learnr2 question
#'
#' @keywords internal
"_PACKAGE"
