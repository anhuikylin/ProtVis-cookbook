if (!requireNamespace("remotes", quietly = TRUE)) install.packages("remotes", repos = "https://cloud.r-project.org")
remotes::install_github("anhuikylin/ProtVisDatabase@ca09403a738afe7915cb4553d4f16cdc8fb96c8a", upgrade = "never")
remotes::install_github("anhuikylin/ProtVis@f8c815550e371d20d8208f46daf7b15b9955b7d1", upgrade = "never")
stopifnot(
  as.character(packageVersion("ProtVis")) == "0.9.16",
  packageVersion("ProtVisDatabase") >= "0.1.7"
)
