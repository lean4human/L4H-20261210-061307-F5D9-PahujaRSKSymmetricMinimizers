import SearchBlock019

theorem cert_0_0_0_1_2_1 :
    weightedCheck [1,1,1,1] 6 [0,0,0,1,2,1] = true := by
  decide +kernel

theorem cert_0_0_0_1_2_2 :
    weightedCheck [1,1,1,1] 4 [0,0,0,1,2,2] = true := by
  decide +kernel

theorem cert_0_0_0_1_2_3 :
    weightedCheck [1,1,1,1] 2 [0,0,0,1,2,3] = true := by
  decide +kernel

theorem cert_0_0_0_1_2_4 :
    weightedCheck [1,1,1,1] 0 [0,0,0,1,2,4] = true := by
  decide +kernel

theorem cert_0_0_0_1_3_0 :
    weightedCheck [1,1,1,1] 6 [0,0,0,1,3,0] = true := by
  decide +kernel

theorem cert_0_0_0_1_3_1 :
    weightedCheck [1,1,1,1] 4 [0,0,0,1,3,1] = true := by
  decide +kernel

theorem cert_0_0_0_1_3_2 :
    weightedCheck [1,1,1,1] 2 [0,0,0,1,3,2] = true := by
  decide +kernel

theorem cert_0_0_0_1_3_3 :
    weightedCheck [1,1,1,1] 0 [0,0,0,1,3,3] = true := by
  decide +kernel
