if (!requireNamespace("remotes", quietly = TRUE)) install.packages("remotes", repos = "https://cloud.r-project.org")
remotes::install_github("anhuikylin/ProtVisDatabase@ca09403a738afe7915cb4553d4f16cdc8fb96c8a", upgrade = "never")
remotes::install_github("anhuikylin/ProtVis@e3fa8c591f07c80c90f47d895a33c8403a77f735", upgrade = "never")
stopifnot(
  as.character(packageVersion("ProtVis")) == "0.9.16",
  packageVersion("ProtVisDatabase") >= "0.1.7"
)
