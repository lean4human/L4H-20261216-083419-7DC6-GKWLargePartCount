import Target
import CoverageBound
import SubsetBound

theorem wishpool_solution : wishpool_target_prop :=
  CubePartitions.large_bound_from_subset vertex_subset_bound
