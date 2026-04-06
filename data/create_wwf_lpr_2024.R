dplyr::tribble(
  ~taxon,     ~trend,       ~taxon_fraction,
  "Mammals",  "Increasing", 0.45,
  "Mammals",  "Stable",     0.09,
  "Mammals",  "Decreasing", 0.46,
  "Birds",    "Increasing", 0.42,
  "Birds",    "Stable",     0.07,
  "Birds",    "Decreasing", 0.51,
  "Fishes",   "Increasing", 0.45,
  "Fishes",   "Stable",     0.04,
  "Fishes",   "Decreasing", 0.51,
  "Reptiles", "Increasing", 0.43,
  "Reptiles", "Stable",     0.05,
  "Reptiles", "Decreasing", 0.52
) |>
  readr::write_csv("data/wwf_lpr_2024.csv")
