# R Resources from OCN 682

This markdown document contains all of the links to further reading for coding packages and tools we learned in Nyssa's OCN 682 class at UH in Fall 2026.  

![Prince loves R](PrinceLovesR.jpeg)

## Kōkua and Tips to Remember
* Pull Add Commit Push - “Please Always Carry Pizza,” an acrostic to remember the order of steps to get and send code and data from GitHub to R Studio 
* Ask R for help using `?function`  
* Make a basic plot using the following code, then add on using +  
`ggplot(data = [dataset],
    mapping = aes(x = [x-variable],
                  y = [y-variable])) +
    geom_xxx() +
    other options`
* [TidyTuesday:](https://github.com/rfordatascience/tidytuesday) Weekly data project from the Data Science Learning Community

## Ellie's Favorite Color Palettes
* [Fishualize](https://github.com/nschiett/fishualize) 
    * Visual overview of [color scales](https://nschiett.github.io/fishualize/articles/overview_colors.html)
* [PNWColors](https://github.com/jakelawlor/PNWColors)
* [Colors of California](https://github.com/jakelawlor/PNWColors) 

## Resource Links
#### tidyverse  
* [tidyverse ](https://rviews.rstudio.com/2017/06/08/what-is-the-tidyverse/?) 
    * The tidyverse encompasses packages used for importing (readr), tidying (tibble, tidyr), transforming (dplyr, lubridate), visualizing (ggplot2), modelling, and programming data 
* [janitor package](https://sfirke.github.io/janitor/articles/janitor.html) 
    * For cleaning data 
  
#### ggplot2
* [Beyond Bar and Boxplots](https://z3tt.github.io/beyond-bar-and-box-plots/)
    * Code for how to create various plots using ggplot2 in the tidyverse
    * Summary plots, raw data charts, and hybrid plots
* [Data to Viz](https://www.data-to-viz.com/#histogram)
    * Decision tree to help you figure out how to visualize your data
* CHEATSHEET: [Data Visualization](https://github.com/rstudio/cheatsheets/blob/main/data-visualization-2.1.pdf)
    * Basic code, common aesthetic values, common geom functions, etc.
    * How to build a plot using code!
* [ggplot2 Package Index](https://ggplot2.tidyverse.org/reference/)
    * List of code for all geom layers you can add when creating a plot
* Master List of [ggplot Visualizations](https://r-statistics.co/Top50-Ggplot2-Visualizations-MasterList-R-Code.html)
    * With code and images!
* [R Graph Gallery](https://r-graph-gallery.com/)
    * Information on various types of plots, graphs, maps, etc.
  
#### ggplot2 advanced plotting
* [patchwork](https://patchwork.data-imaginist.com/articles/patchwork.html)
    * Basics of using patchwork to combine and arrange your ggplots
* [ggrepel])(https://ggrepel.slowkow.com/articles/examples.html)
    * Code for using ggrepel with ggplot2
* [gganimate](https://gganimate.com/index.html)
    * Code for using gganimate to animate your ggplots over time
* [plotly](https://plotly.com/r/) 
    * Create animated ggplots for publication and sharing
* [magick](https://cran.r-project.org/web/packages/magick/vignettes/intro.html)
    * Image processing to overlay images on top of plots
  
#### Quarto
* CHEATSHEET: [Quarto](https://rstudio.github.io/cheatsheets/html/quarto.html)
    * How to author, set up, render, and publish htmls, pdfs, presentations, and other formats using qmd files

#### dplyr
* CHEATSHEET: [Data Transformation](https://acrobat.adobe.com/id/urn:aaid:sc:VA6C2:7b65d80d-b474-4e66-89ca-d53820568d16)

#### Mapping with ggplot2
* [maptiles](https://github.com/riatelab/maptiles)
    *Get tile basemaps directly from providers
    * Returns a SpatRaster - a raster image (grid of pixels) from the {terra} package
* [tidyterra](https://dieghernan.github.io/tidyterra/)
    * Provides methods from tidyverse packages for SpatRaster and SpatVector objects created with terra
* [leaflet](https://rstudio.github.io/leaflet/)
    * Create interactive maps

#### Factors
* [Chapter 15](https://r4ds.had.co.nz/factors.html), R for Data Science
    * About factors
* [Chapter 10](https://stat545.com/factors-boss.html), Stat 545
    * More information about factors

#### Strings with {stringr}
* [Regex](https://rstudio.github.io/cheatsheets/regex.pdf)
    * Working with basic regular expressions in R

#### Shiny Apps
* CHEATSHEET: [Shiny](https://acrobat.adobe.com/id/urn:aaid:sc:VA6C2:8e01f24f-d639-4818-89c6-082ca1c49acf)
* Shiny [widgets with code](https://shiny.posit.co/r/gallery/widgets/widget-gallery/)
* Shiny [widgets package](https://dreamrs.github.io/shinyWidgets/)

#### Iterative Coding (purr in tidyverse)
* CHEATSHEET: [purrr](https://drive.google.com/file/d/1xnA9J3g4oBjh3HiDJp3nWIaL0IxBnwus/view)
* [Iteration chapter](https://r4ds.hadley.nz/iteration.html)

#### Modeling
* [Model basics chapter](https://r4ds.had.co.nz/model-basics.html)
* [Many models chapter](https://r4ds.had.co.nz/many-models.html)
* [Tidy Modeling with R](https://www.tmwr.org/)
* [Nested models with purrr](https://www.kaylinpavlik.com/linear-regression-with-nested-data/)
* [Tidymodels](https://www.tidymodels.org/start/models/)
* [{modelsummary}](https://modelsummary.com/)
    * Creates tables and plots to summarize statistical models and data in R
* [{performance}](https://github.com/easystats/performance)
    * Check assumptions of your model with check_model()
* [{broom}](https://cran.r-project.org/web/packages/broom/vignettes/broom.html)
    * Tidy model results so they are easier to view and extract

### Happy coding, everyone!
