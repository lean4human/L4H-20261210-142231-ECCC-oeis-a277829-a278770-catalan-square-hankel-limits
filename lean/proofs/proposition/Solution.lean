-- trureturing-ref: 5c944556f920f3b2806b458e82866ad0544e7b5b
import Target
import D5.S3.Constants.Moments.CatalanSquareHankelLimits

theorem wishpool_solution : wishpool_target_prop := by
  simpa only [wishpool_target_prop, squaredCatalanHankelDet,
    D5.S3.Constants.Moments.CatalanSquareHankelGrowth.catalanSquareHankelDet,
    D5.S3.Constants.Moments.CatalanSquareHankelGrowth.catalanSquareHankelMatrix] using
    D5.S3.Constants.Moments.CatalanSquareHankelLimits.catalan_square_hankel_log_limits
