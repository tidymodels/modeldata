test_that("ad_data age is in years", {
  expect_true(is.numeric(ad_data$age))
  expect_true(all(ad_data$age > 50 & ad_data$age < 110))
  expect_equal(round(mean(ad_data$age), 1), 72.6)
  expect_equal(round(mean(ad_data$age[ad_data$Class == "Control"]), 1), 71.6)
})
