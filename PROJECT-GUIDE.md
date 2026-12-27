# Project guide: irizarry.wrangling

`irizarry.wrangling` is a learnr2 tutorial package with one tutorial per
chapter of *Introduction to Data Science: Data Wrangling and
Visualization with R* (2nd edition, Part 1) by Rafael A. Irizarry,
covering R foundations, data visualization with **ggplot2**, data
wrangling (reshaping, joins, dates/times, locales, web scraping,
strings, text analysis), and reproducible command-line/Git workflows.

## Read first: making-tutorials

The rules for every tutorial live in
**[learnr2-tutorials/making-tutorials](https://github.com/learnr2-tutorials/making-tutorials)**
(locally:
[`../making-tutorials/`](https://learnr2-tutorials.github.io/making-tutorials/)):
its
[guide](https://github.com/learnr2-tutorials/making-tutorials/blob/main/guide.md)
and [style
rules](https://github.com/learnr2-tutorials/making-tutorials/blob/main/style.md).
Read them first. They are the default wherever this file is silent.

This file is the package’s `PROJECT-GUIDE.md`, which the guide requires
of every collection (§1, *The project guide*). It says only what is
specific to this package: its source, what the guide leaves to the
project, and the departures. `CLAUDE.md` only imports it. Both are
build-ignored.

## The source

**[*Introduction to Data Science: Data Wrangling and Visualization with
R*](https://rafalab.dfci.harvard.edu/dsbook-part-1/)** (2nd edition,
Part 1) by Rafael A. Irizarry. Its Quarto source is
[rafalab/dsbook-part-1](https://github.com/rafalab/dsbook-part-1),
organized into four parts (20 numbered chapters, excluding the
unnumbered Preface and Introduction).

**License: [CC BY-NC-SA
4.0](https://creativecommons.org/licenses/by-nc-sa/4.0/)**, as stated in
`index.qmd`. The guide’s *copy and adapt* rules apply (§7, *The source’s
license*), under both SA and NC. Acknowledge in the last paragraph of
each tutorial’s Summary with:
`Many sentences in this tutorial come from the chapter, used under the book's [CC BY-NC-SA 4.0 license](https://creativecommons.org/licenses/by-nc-sa/4.0/).`

Each chapter’s tutorial:

| \# | Directory | Chapter | Source file |
|----|----|----|----|
| 1 | `getting-started` | [Getting started](https://rafalab.dfci.harvard.edu/dsbook-part-1/R/getting-started.html) | `R/getting-started.qmd` |
| 2 | `r-basics` | [R basics](https://rafalab.dfci.harvard.edu/dsbook-part-1/R/R-basics.html) | `R/R-basics.qmd` |
| 3 | `programming-basics` | [Programming basics](https://rafalab.dfci.harvard.edu/dsbook-part-1/R/programming-basics.html) | `R/programming-basics.qmd` |
| 4 | `tidyverse` | [The tidyverse](https://rafalab.dfci.harvard.edu/dsbook-part-1/R/tidyverse.html) | `R/tidyverse.qmd` |
| 5 | `data-table` | [data.table](https://rafalab.dfci.harvard.edu/dsbook-part-1/R/data-table.html) | `R/data-table.qmd` |
| 6 | `importing-data` | [Importing data](https://rafalab.dfci.harvard.edu/dsbook-part-1/R/importing-data.html) | `R/importing-data.qmd` |
| 7 | `distributions` | [Visualizing data distributions](https://rafalab.dfci.harvard.edu/dsbook-part-1/dataviz/distributions.html) | `dataviz/distributions.qmd` |
| 8 | `ggplot2` | [ggplot2](https://rafalab.dfci.harvard.edu/dsbook-part-1/dataviz/ggplot2.html) | `dataviz/ggplot2.qmd` |
| 9 | `dataviz-principles` | [Data visualization principles](https://rafalab.dfci.harvard.edu/dsbook-part-1/dataviz/dataviz-principles.html) | `dataviz/dataviz-principles.qmd` |
| 10 | `dataviz-in-practice` | [Data visualization in practice](https://rafalab.dfci.harvard.edu/dsbook-part-1/dataviz/dataviz-in-practice.html) | `dataviz/dataviz-in-practice.qmd` |
| 11 | `reshaping-data` | [Reshaping data](https://rafalab.dfci.harvard.edu/dsbook-part-1/wrangling/reshaping-data.html) | `wrangling/reshaping-data.qmd` |
| 12 | `joining-tables` | [Joining tables](https://rafalab.dfci.harvard.edu/dsbook-part-1/wrangling/joining-tables.html) | `wrangling/joining-tables.qmd` |
| 13 | `dates-and-times` | [Parsing dates and times](https://rafalab.dfci.harvard.edu/dsbook-part-1/wrangling/dates-and-times.html) | `wrangling/dates-and-times.qmd` |
| 14 | `locales` | [Locales](https://rafalab.dfci.harvard.edu/dsbook-part-1/wrangling/locales.html) | `wrangling/locales.qmd` |
| 15 | `web-scraping` | [Extracting data from the web](https://rafalab.dfci.harvard.edu/dsbook-part-1/wrangling/web-scraping.html) | `wrangling/web-scraping.qmd` |
| 16 | `string-processing` | [String processing](https://rafalab.dfci.harvard.edu/dsbook-part-1/wrangling/string-processing.html) | `wrangling/string-processing.qmd` |
| 17 | `text-analysis` | [Text analysis](https://rafalab.dfci.harvard.edu/dsbook-part-1/wrangling/text-analysis.html) | `wrangling/text-analysis.qmd` |
| 18 | `unix` | [Organizing with Unix](https://rafalab.dfci.harvard.edu/dsbook-part-1/productivity/unix.html) | `productivity/unix.qmd` |
| 19 | `git` | [Git and GitHub](https://rafalab.dfci.harvard.edu/dsbook-part-1/productivity/git.html) | `productivity/git.qmd` |
| 20 | `reproducible-projects` | [Reproducible projects](https://rafalab.dfci.harvard.edu/dsbook-part-1/productivity/reproducible-projects.html) | `productivity/reproducible-projects.qmd` |

## What this package sets

- **Reference tutorial:** `inst/tutorials/getting-started/`. Copy its
  patterns.
- **Data** comes from **dslabs** (which ships the book’s `murders`,
  `heights`, `gapminder`, `us_contagious_diseases`,
  `polls_us_election_2016`, `reported_heights`, `trump_tweets`, and raw
  `extdata` files!), **NHANES**, **Lahman**, and **janeaustenr**. For
  Chapter 15 (`web-scraping`), save any scraped HTML/JSON in `data/` so
  rendering never makes live network requests during `R CMD check`.
- **VS Code, not RStudio.** Omit sentences specific to RStudio’s panes
  or menus.
- **Voice questions:** every tutorial has three
  (`allow_audio = TRUE, allow_text = FALSE, max_seconds = 45`), usually
  one after each topic’s finished plot and one on a recent knowledge
  drop. The Introduction tells students to open the tutorial in Chrome
  or Edge.

## Departures from the guide

- **Unnumbered `intro.qmd` omitted** (guide §7, *One tutorial per
  chapter*). The book’s short unnumbered `Introduction` overview has no
  exercises or code of its own, so tutorial `ordering: 1..20` matches
  the book’s 20 numbered chapters (`1 Getting started` through
  `20 Reproducible projects`).
