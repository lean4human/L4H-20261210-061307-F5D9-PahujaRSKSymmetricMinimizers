import Target
import SearchAssembly

theorem wishpool_disproof : ¬ wishpool_target_prop := by
  apply pahuja_counterexample_of_symmetric_lower_bound
  exact symmetric_inv_lower cert
