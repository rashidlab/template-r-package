# MyPackage

<!-- badges: start -->
[![R-CMD-check](https://github.com/rashidlab/MyPackage/workflows/R-CMD-check/badge.svg)](https://github.com/rashidlab/MyPackage/actions)
<!-- badges: end -->

Brief one-line description of what the package does.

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
