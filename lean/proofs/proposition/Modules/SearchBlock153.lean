import SearchBlock152

theorem cert_2_2_0_0_1 :
    weightedCheck [2,1,1,1,1] 4 [2,2,0,0,1] = true := by
  decide +kernel

theorem cert_2_2_0_0_2 :
    weightedCheck [2,1,1,1,1] 2 [2,2,0,0,2] = true := by
  decide +kernel

theorem cert_2_2_0_0_3 :
    weightedCheck [2,1,1,1,1] 0 [2,2,0,0,3] = true := by
  decide +kernel

theorem cert_2_2_0_1 :
    weightedCheck [2,2,1,1,1,1] 4 [2,2,0,1] = true := by
  decide +kernel

theorem cert_2_2_0_2 :
    weightedCheck [2,2,1,1,1,1] 2 [2,2,0,2] = true := by
  decide +kernel

theorem cert_2_2_0_3 :
    weightedCheck [2,2,1,1,1,1] 0 [2,2,0,3] = true := by
  decide +kernel

theorem cert_2_2_1 :
    weightedCheck [2,2,2,1,1,1,1] 4 [2,2,1] = true := by
  decide +kernel

theorem cert_2_2_2 :
    weightedCheck [2,2,2,1,1,1,1] 2 [2,2,2] = true := by
  decide +kernel

theorem cert_2_2_3 :
    weightedCheck [2,2,2,1,1,1,1] 0 [2,2,3] = true := by
  decide +kernel

theorem cert_2_3 :
    weightedCheck [2,2,2,2,1,1,1,1] 4 [2,3] = true := by
  decide +kernel
