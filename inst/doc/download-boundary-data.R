## ----include = FALSE----------------------------------------------------------
knitr::opts_chunk$set(collapse = TRUE, comment = "#>", message = FALSE)

## ----eval = FALSE-------------------------------------------------------------
# library(jpmap)
# 
# # Run this locally to see your user-specific data directory.
# jpmap_data_dir(create = FALSE)

## ----eval = FALSE-------------------------------------------------------------
# jpmap_build_data(year = 2024, prefecture = "Ehime")

## ----eval = FALSE-------------------------------------------------------------
# jpmap_build_data(year = 2024)

## ----eval = FALSE-------------------------------------------------------------
# dir.create("jpmap-data", showWarnings = FALSE)
# jpmap_build_data(year = 2024, prefecture = "Ehime", destdir = "jpmap-data")

## ----eval = FALSE-------------------------------------------------------------
# jp_map("municipality", include = "Ehime", data_dir = "jpmap-data")

