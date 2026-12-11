-- trureturing-ref: 5c944556f920f3b2806b458e82866ad0544e7b5b
import Target
import D5.S3.Constants.Moments.CatalanSquareHankelLimits

open D5.S3.Constants.Moments.CatalanSquareHankelGrowth (catalanSquareHankelDet)
open D5.S3.Constants.Moments.CatalanSquareHankelLimits (catalan_square_hankel_log_limits)

theorem wishpool_solution : wishpool_target_prop := by
  have det_eq (r n : ℕ) : catalanSquareHankelDet r n = squaredCatalanHankelDet r n := rfl
  simpa only [wishpool_target_prop, det_eq] using catalan_square_hankel_log_limits
