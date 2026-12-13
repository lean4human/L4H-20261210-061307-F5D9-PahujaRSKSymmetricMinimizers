import SearchBlock066

theorem cert_0_1_0_2_2 :
    weightedCheck [2,1,1,1,1] 4 [0,1,0,2,2] = true := by
  decide +kernel

theorem cert_0_1_0_2_3 :
    weightedCheck [2,1,1,1,1] 2 [0,1,0,2,3] = true := by
  decide +kernel

theorem cert_0_1_0_2_4 :
    weightedCheck [2,1,1,1,1] 0 [0,1,0,2,4] = true := by
  decide +kernel

theorem cert_0_1_0_3_0_0 :
    weightedCheck [1,1,1,1] 6 [0,1,0,3,0,0] = true := by
  decide +kernel

theorem cert_0_1_0_3_0_1 :
    weightedCheck [1,1,1,1] 4 [0,1,0,3,0,1] = true := by
  decide +kernel

theorem cert_0_1_0_3_0_2 :
    weightedCheck [1,1,1,1] 2 [0,1,0,3,0,2] = true := by
  decide +kernel

theorem cert_0_1_0_3_0_3 :
    weightedCheck [1,1,1,1] 0 [0,1,0,3,0,3] = true := by
  decide +kernel

theorem cert_0_1_0_3_1 :
    weightedCheck [2,1,1,1,1] 4 [0,1,0,3,1] = true := by
  decide +kernel

theorem cert_0_1_0_3_2 :
    weightedCheck [2,1,1,1,1] 2 [0,1,0,3,2] = true := by
  decide +kernel

theorem cert_0_1_0_3_3 :
    weightedCheck [2,1,1,1,1] 0 [0,1,0,3,3] = true := by
  decide +kernel
