import SearchBlock047

theorem cert_0_0_2_1_2 :
    weightedCheck [2,1,1,1,1] 4 [0,0,2,1,2] = true := by
  decide +kernel

theorem cert_0_0_2_1_3 :
    weightedCheck [2,1,1,1,1] 2 [0,0,2,1,3] = true := by
  decide +kernel

theorem cert_0_0_2_1_4 :
    weightedCheck [2,1,1,1,1] 0 [0,0,2,1,4] = true := by
  decide +kernel

theorem cert_0_0_2_2_0_0 :
    weightedCheck [1,1,1,1] 6 [0,0,2,2,0,0] = true := by
  decide +kernel

theorem cert_0_0_2_2_0_1 :
    weightedCheck [1,1,1,1] 4 [0,0,2,2,0,1] = true := by
  decide +kernel

theorem cert_0_0_2_2_0_2 :
    weightedCheck [1,1,1,1] 2 [0,0,2,2,0,2] = true := by
  decide +kernel

theorem cert_0_0_2_2_0_3 :
    weightedCheck [1,1,1,1] 0 [0,0,2,2,0,3] = true := by
  decide +kernel

theorem cert_0_0_2_2_1 :
    weightedCheck [2,1,1,1,1] 4 [0,0,2,2,1] = true := by
  decide +kernel

theorem cert_0_0_2_2_2 :
    weightedCheck [2,1,1,1,1] 2 [0,0,2,2,2] = true := by
  decide +kernel

theorem cert_0_0_2_2_3 :
    weightedCheck [2,1,1,1,1] 0 [0,0,2,2,3] = true := by
  decide +kernel
