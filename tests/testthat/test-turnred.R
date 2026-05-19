library(testthat)

test_that("`turnred()` colors the string into red color", {
  expect_output(turnred("Hello"), red("Hello"))
 })

test_that("`turnred()` returns NA with NA input", {
  expect_error(turnred(NA), "NA")
  expect_error(turnred(2), "NA")
})

test_that("`turnred()`prints `Hello, World` when there is no input", {
  expect_output(turnred(), red("Hello, World"))
})