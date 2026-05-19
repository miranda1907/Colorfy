library(testthat)

test_that("`turngreen()` colors the string into green color", {
  expect_output(turngreen("Hello"), green("Hello"))
  })

test_that("`turngreen()` returns NA with NA input", {
  expect_error(turngreen(NA), "NA")
  expect_error(turngreen(2), "NA")
})

test_that("`turngreen()`prints `Hello, World` when there is no input", {
  expect_output(turngreen(), green("Hello, World"))
})


