# Tests for internal utility functions

test_that(".validate_numeric works correctly", {
  expect_true(MyPackage:::.validate_numeric(1:5))
  expect_true(MyPackage:::.validate_numeric(c(1.5, 2.5)))
  expect_error(MyPackage:::.validate_numeric("text"), "'x' must be numeric")
  expect_warning(MyPackage:::.validate_numeric(c(1, NA, 3)), "contains NA")
})

test_that(".validate_positive_int works correctly", {
  expect_true(MyPackage:::.validate_positive_int(5))
  expect_error(MyPackage:::.validate_positive_int(-1), "must be a positive integer")
  expect_error(MyPackage:::.validate_positive_int(1.5), "must be a positive integer")
  expect_error(MyPackage:::.validate_positive_int(c(1, 2)), "must be a positive integer")
})

test_that(".validate_probability works correctly", {
  expect_true(MyPackage:::.validate_probability(0.5))
  expect_true(MyPackage:::.validate_probability(0))
  expect_true(MyPackage:::.validate_probability(1))
  expect_error(MyPackage:::.validate_probability(-0.1), "must be a probability")
  expect_error(MyPackage:::.validate_probability(1.1), "must be a probability")
})
