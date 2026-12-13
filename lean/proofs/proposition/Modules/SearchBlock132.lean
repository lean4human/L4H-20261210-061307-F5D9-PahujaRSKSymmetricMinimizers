import SearchBlock131

theorem cert_1_1_2_1 :
    weightedCheck [2,2,1,1,1,1] 4 [1,1,2,1] = true := by
  decide +kernel

theorem cert_1_1_2_2 :
    weightedCheck [2,2,1,1,1,1] 2 [1,1,2,2] = true := by
  decide +kernel

theorem cert_1_1_2_3 :
    weightedCheck [2,2,1,1,1,1] 0 [1,1,2,3] = true := by
  decide +kernel

theorem cert_1_1_3 :
    weightedCheck [2,2,2,1,1,1,1] 4 [1,1,3] = true := by
  decide +kernel

theorem cert_1_1_4 :
    weightedCheck [2,2,2,1,1,1,1] 2 [1,1,4] = true := by
  decide +kernel

theorem cert_1_1_5 :
    weightedCheck [2,2,2,1,1,1,1] 0 [1,1,5] = true := by
  decide +kernel

theorem cert_1_2_0_0_0_0_0 :
    weightedCheck [1,1,1] 8 [1,2,0,0,0,0,0] = true := by
  decide +kernel

theorem cert_1_2_0_0_0_0_1 :
    weightedCheck [1,1,1] 7 [1,2,0,0,0,0,1] = true := by
  decide +kernel

theorem cert_1_2_0_0_0_0_2 :
    weightedCheck [1,1,1] 6 [1,2,0,0,0,0,2] = true := by
  decide +kernel

theorem cert_1_2_0_0_0_0_3 :
    weightedCheck [1,1,1] 5 [1,2,0,0,0,0,3] = true := by
  decide +kernel
