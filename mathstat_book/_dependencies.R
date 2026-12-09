# Packages needed by the render, not by chapter code, so renv::snapshot() keeps them.
# shinylive: called by the quarto-ext/shinylive filter.
# magick: used by knitr to convert TikZ figures to images.
# reticulate: loaded by Quarto's knitr engine for some chapters (and the project's Python venv).
library(shinylive)
library(magick)
library(reticulate)
