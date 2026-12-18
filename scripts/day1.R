# Day 1 — my first commit from RStudio

speakers <- tibble::tibble(
  speaker  = c("S01", "S02", "S03", "S04", "S05"),
  age      = c(23, 45, 67, 34, 29),
  register = c("spoken", "written", "spoken", "spoken", "written"),
  tokens   = c(1203, 847, 2104, 1567, 923)
)

speakers

str(speakers)
dplyr::glimpse(speakers)
summary(speakers)
head(speakers, 3)

speakers$register