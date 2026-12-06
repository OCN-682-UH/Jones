# R Resources from OCN 

This markdown document contains all of the links to further reading for coding packages and tools we learned in Nyssa's OCN 682 class at UH in Fall 2026.  

!(Prince loves R)[PrinceLovesR.jpeg]

## THINGS TO REMEMBER
* Pull Add Commit Push - “Please Always Carry Pizza,” an acrostic to remember the order of steps to get and send code and data from GitHub to R Studio 
* Ellie’s Fave Color Palettes
Fishualize
Visual overview of color scales
PNWColors
Colors of California  

## RESOURCE LINKS
#### tidyverse  
* tidyverse overview 
    * The tidyverse encompasses packages used for importing (readr), tidying (tibble, tidyr), transforming (dplyr, lubridate), visualizing (ggplot2), modelling, and programming data 
* janitor package 
    * For cleaning data 
  
#### ggplot2
Beyond Bar and Boxplots
Code for how to create various plots using ggplot2 in the tidyverse
Summary plots, raw data charts, and hybrid plots
Data to Viz
Decision tree to help you figure out how to visualize your data
CHEATSHEET Data Visualization
Basic code, common aesthetic values, common geom functions, etc.
How to build a plot using code!
ggplot2 Package Index
List of code for all geom layers you can add when creating a plot
Master List of ggplot Visualizations
With code and images!
R Graph Gallery
Information on various types of plots, graphs, maps, etc.
  
#### ggplot2 advanced plotting
patchwork
Basics of using patchwork to combine and arrange your ggplots
ggrepel
Code for using ggrepel with ggplot2
gganimate
Code for using gganimate to animate your ggplots over time
plotly 
Create animated ggplots for publication and sharing
magick
Image processing to overlay images on top of plots
  
#### Quarto
CHEATSHEET Quarto
How to author, set up, render, and publish htmls, pdfs, presentations, and other formats using qmd files

dplyr
CHEATSHEET Data Transformation
PDF

TidyTuesday
TidyTuesday GitHub
Weekly data project from the Data Science Learning Community

Mapping with ggplot2
maptiles
Get tile basemaps directly from providers
Returns a SpatRaster - a raster image (grid of pixels) from the {terra} package
tidyterra
Provides methods from tidyverse packages for SpatRaster and SpatVector objects created with terra
leaflet
Create interactive maps

Factors
Chapter 15, R for Data Science
About factors
Chapter 10, Stat 545
More information about factors

{stringr} Strings
Regex
Working with basic regular expressions in R

Shiny Apps
Shiny Cheatsheet
Shiny widgets with code
Shiny widgets package

Iterative Coding (purr in tidyverse)
purrr cheatsheet
Iteration chapter

Modeling
Model basics chapter
Many models chapter
Tidy Modeling with R
Nested models with purrr
Tidymodels
{modelsummary}
Creates tables and plots to summarize statistical models and data in R
{performance}
Check assumptions of your model with check_model()
{broom}
Tidy model results so they are easier to view and extract

HELPFUL CODES
How to ask R for help
?function
How to make a basic plot (and then add on using the + sign)
ggplot(data = [dataset], 
       mapping = aes(x = [x-variable], 
                     y = [y-variable])) +
   geom_xxx() +
   other options
