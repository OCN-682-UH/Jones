# This script is for learning an introduction to modeling with R
# Created by: Ellie S Jones
# Created on: 2026-11-24
# Last updated: 2026-11-24
#
################################################

## Load libraries
library(tidyverse)
library(here)
library(palmerpenguins)
library(broom)
library(performance)
library(modelsummary)
library(tidymodels)
library(wesanderson)

## After tidying and visualizing data and forming hypotheses, you can move to modeling
penguins |>
  ggplot(aes(y=bill_length_mm,x=bill_depth_mm,color=species)) +
  geom_point() +
  geom_smooth(method = "lm") +
  labs(color = "Species",
       y = "Bill Length (mm)",
       x = "Bill Depth (mm)") +
  theme_bw()

## Create a linear model
Peng_mod <- lm(bill_length_mm ~ bill_depth_mm * species, data = penguins) # Model of bill length ~ bill depth, with an interaction by spp

## Check model assumptions with performance package
check_model(Peng_mod)

## View results using base R
anova(Peng_mod)        # Analysis of variance (ANOVA) table
summary(Peng_mod)      # Coefficients and effect size with error

## View results with broom package
# Tidy coefficients
coeffs <- tidy(Peng_mod)  # Just put tidy() around the model
coeffs
# Tidy ANOVA table
sigeffect <- tidy(anova(Peng_mod))   # Put tidy() around the anova
sigeffect
# Model-level stats with glance
results <- glance(Peng_mod)
results
# Add residuals and predicted values to original data with augment
resid_fitted <- augment(Peng_mod)
resid_fitted

## Get results with modelsummary package
Peng_mod_noX <- lm(bill_length_mm ~ bill_depth_mm, data = penguins)    # Create a new model without the interaction
models <- list("Model with interaction" = Peng_mod,
               "Model with no interaction" = Peng_mod_noX)             # Make a named list of models
modelsummary(models,output = here("Week_14","Outputs","table.docx"))   # Save the results as a docx
modelplot(models) +
  labs(x = "Coefficients",
       y = "Term names") +
  scale_color_manual(values=wes_palette("Darjeeling1"))

## Using many models with purrr, dplyr, and broom
