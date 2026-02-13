# Tests for example_function

test_that("example_function returns correct structure", {
  result <- example_function(1:5)

  expect_type(result, "double")
  expect_length(result, 5)
})

test_that("example_function scales correctly", {
  result <- example_function(c(1, 2, 3), scale = 2)

  expect_equal(result, c(2, 4, 6))
})

test_that("example_function validates inputs", {
  expect_error(example_function("not numeric"), "'x' must be numeric")
  expect_error(example_function(1:5, scale = "bad"), "'scale' must be a single numeric value")
  expect_error(example_function(1:5, scale = c(1, 2)), "'scale' must be a single numeric value")
})

test_that("example_function handles edge cases", {
  # Empty vector
  expect_length(example_function(numeric(0)), 0)

  # Single value
  expect_equal(example_function(5, scale = 3), 15)

  # Negative values
  expect_equal(example_function(-3, scale = 2), -6)
})
