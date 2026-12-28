# ProtVis Cookbook

ProtVis is an R/Shiny app for analyzing and visualizing proteomics data. Its end-to-end workflow helps researchers answer biological questions by linking raw mass spectra to changes in protein abundance and enriched pathways.

The [ProtVis Cookbook](https://anhuikylin.github.io/ProtVis-cookbook/) follows the graphical workflow from project setup and database search through quality control, differential analysis, pathway interpretation and evidence review.

## Documentation baseline

The current cookbook targets **ProtVis 0.9.16 (`dev`, [f8c8155](https://github.com/anhuikylin/ProtVis/tree/f8c815550e371d20d8208f46daf7b15b9955b7d1))** with **ProtVisDatabase 0.1.7 ([ca09403](https://github.com/anhuikylin/ProtVisDatabase/tree/ca09403a738afe7915cb4553d4f16cdc8fb96c8a))**. ProtVis is evolving quickly, so interface labels and defaults may change between releases. The current source code is the authoritative reference when a discrepancy is found.

Start from **Homepage** to open a new project, import data or resume a saved analysis. The study guide covers five matched comparisons, the six MS1 channels behind Figure 4D and six GSEA results. The PTM chapter pairs the built-in examples with instructions for inspecting your own spectra.

## Preview locally

Install [Quarto](https://quarto.org/) and run:

```bash
quarto preview
```

Render the complete site with:

```bash
quarto render
```

## Authoring conventions

- Use sentence-case page titles and headings.
- Use fenced code blocks with a language identifier, for example `r`, `bash`, or `text`.
- Use Quarto callouts for notes, warnings, prerequisites, and troubleshooting.
- Prefer repository-hosted images. Every image should have meaningful alternative text and a short caption when the figure needs interpretation.
- Keep screenshots focused on the relevant panel instead of embedding full-screen browser captures.
- Document the GUI workflow first; add R code only when it improves reproducibility or exposes a useful programmatic workflow.
- Treat `ProtVis_dataset` as the canonical analysis object. Legacy stepwise `.rda` files should be described as compatibility/recovery snapshots rather than the primary data model.
- For Raw projects, document the route as **Project init → Search → Noise correction**. For MaxQuant, document the conditional **MaxQuant Output Preparation** step separately from the source-independent preprocessing stages.

## Source repositories

- ProtVis: <https://github.com/anhuikylin/ProtVis>
- Cookbook: <https://github.com/anhuikylin/ProtVis-cookbook>
