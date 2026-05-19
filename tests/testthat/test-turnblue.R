library(testthat)

test_that("`turnblue()` colors the string into blue color", {
  expect_output(turnblue("Hello"), blue("Hello"))
  })

test_that("`turnblue()` returns NA with NA input", {
  expect_error(turnblue(NA), "NA")
  expect_error(turnblue(2), "NA")
})

test_that("`turnblue()`prints `Hello, World` when there is no input", {
  expect_output(turnblue(), blue("Hello, World"))
})