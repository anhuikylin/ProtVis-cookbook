if (!requireNamespace("remotes", quietly = TRUE)) install.packages("remotes", repos = "https://cloud.r-project.org")
remotes::install_github("anhuikylin/ProtVisDatabase@1b253c5df6061bee46842ebbc9ddc7fabaa77f1c", upgrade = "never")
remotes::install_github("anhuikylin/ProtVis@7bace0787f060f06133524113400314e504e653b", upgrade = "never")
stopifnot(
  as.character(packageVersion("ProtVis")) == "0.9.16",
  as.character(packageVersion("ProtVisDatabase")) == "0.1.4"
)
