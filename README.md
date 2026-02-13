# MyPackage

<!-- badges: start -->
[![R-CMD-check](https://github.com/rashidlab/MyPackage/workflows/R-CMD-check/badge.svg)](https://github.com/rashidlab/MyPackage/actions)
<!-- badges: end -->

Brief one-line description of what the package does.

## Creating Your Repository

When creating a new repository from this template:

1. Click **"Use this template"** → **"Create a new repository"**
2. Set **Owner** to `rashidlab` (not your personal account)
3. Name your repository using the package name: `pkg-{packagename}` or just the package name
   - Example: `pkg-adapthr` or `adapthr`
   - Use lowercase
4. Set visibility to **Private** (can change later)
5. After creation, add **Topics**: `r-package`, your username, research area
6. **Update DESCRIPTION** with your package name, title, and description

See [Repository Organization](https://rashidlab.github.io/lab-handbook/policies/repository-organization.html) for full guidelines.

## Installation

```r
# From GitHub
devtools::install_github("rashidlab/MyPackage")

# From local source (during development)
devtools::install("path/to/MyPackage")
```

## Quick Start

```r
library(MyPackage)

# Basic usage example
result <- example_function(1:10, scale = 2)
```

## Main Functions

| Function | Purpose |
|----------|---------|
| `example_function()` | Primary analysis function |

## Example

```r
# Load the package
library(MyPackage)

# Run example function
result <- example_function(c(1, 2, 3, 4, 5), scale = 2)
print(result)
# [1]  2  4  6  8 10
```

## Documentation

See the package vignettes for detailed tutorials:

```r
vignette("getting-started", package = "MyPackage")
```

## Development

```r
# Load package for testing
devtools::load_all()

# Run tests
devtools::test()

# Check package
devtools::check()

# Generate documentation
devtools::document()
```

## Citation

If you use this package, please cite:

```
Author et al. (2026). "Paper Title." Journal Name.
```

## License

MIT
