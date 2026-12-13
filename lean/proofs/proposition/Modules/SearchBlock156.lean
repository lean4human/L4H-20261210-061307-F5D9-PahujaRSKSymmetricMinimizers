import SearchBlock155

theorem cert_3_0_0_1_0_1 :
    weightedCheck [1,1,1,1] 4 [3,0,0,1,0,1] = true := by
  decide +kernel

theorem cert_3_0_0_1_0_2 :
    weightedCheck [1,1,1,1] 2 [3,0,0,1,0,2] = true := by
  decide +kernel

theorem cert_3_0_0_1_0_3 :
    weightedCheck [1,1,1,1] 0 [3,0,0,1,0,3] = true := by
  decide +kernel

theorem cert_3_0_0_1_1 :
    weightedCheck [2,1,1,1,1] 4 [3,0,0,1,1] = true := by
  decide +kernel

theorem cert_3_0_0_1_2 :
    weightedCheck [2,1,1,1,1] 2 [3,0,0,1,2] = true := by
  decide +kernel

theorem cert_3_0_0_1_3 :
    weightedCheck [2,1,1,1,1] 0 [3,0,0,1,3] = true := by
  decide +kernel

theorem cert_3_0_0_2 :
    weightedCheck [2,2,1,1,1,1] 4 [3,0,0,2] = true := by
  decide +kernel

theorem cert_3_0_0_3 :
    weightedCheck [2,2,1,1,1,1] 2 [3,0,0,3] = true := by
  decide +kernel

theorem cert_3_0_0_4 :
    weightedCheck [2,2,1,1,1,1] 0 [3,0,0,4] = true := by
  decide +kernel

theorem cert_3_0_1_0_0_0 :
    weightedCheck [1,1,1,1] 6 [3,0,1,0,0,0] = true := by
  decide +kernel

theorem cert_3_0_1_0_0_1 :
    weightedCheck [1,1,1,1] 4 [3,0,1,0,0,1] = true := by
  decide +kernel
