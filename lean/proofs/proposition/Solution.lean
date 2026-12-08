-- trureturing-ref: 319003fd4fb142c40fd66dcc33ac1295944461b1
import Target
import D5.S3.ArithSums.HannaLaurentFirstMoment

open scoped BigOperators
open D5.S3.ArithSums.HannaLaurentRowSums

theorem wishpool_solution : wishpool_target_prop := by
  intro n hn
  have moment := (D5.S3.ArithSums.HannaLaurentFirstMoment.result n hn).2
  simpa only [wishpool_target_prop, rowBound, series, HahnSeries.SummableFamily.coeff_hsum,
    family, HahnSeries.SummableFamily.coe_mk, summand, z] using moment
