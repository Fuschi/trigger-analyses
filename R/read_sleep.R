# Read daily sleep data from sleep_tidy.
read_sleep_daily <- function() {
  .read_trigger_csv("sleep_tidy") |>
    dplyr::select(userId, date, sleepduration:deepsleep) |>
    dplyr::arrange(userId, date)
}