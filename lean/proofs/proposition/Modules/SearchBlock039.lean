import SearchBlock038

theorem cert_0_0_1_1_2_0 :
    weightedCheck [1,1,1,1] 6 [0,0,1,1,2,0] = true := by
  decide +kernel

theorem cert_0_0_1_1_2_1 :
    weightedCheck [1,1,1,1] 4 [0,0,1,1,2,1] = true := by
  decide +kernel

theorem cert_0_0_1_1_2_2 :
    weightedCheck [1,1,1,1] 2 [0,0,1,1,2,2] = true := by
  decide +kernel

theorem cert_0_0_1_1_2_3 :
    weightedCheck [1,1,1,1] 0 [0,0,1,1,2,3] = true := by
  decide +kernel

theorem cert_0_0_1_1_3 :
    weightedCheck [2,1,1,1,1] 4 [0,0,1,1,3] = true := by
  decide +kernel

theorem cert_0_0_1_1_4 :
    weightedCheck [2,1,1,1,1] 2 [0,0,1,1,4] = true := by
  decide +kernel

theorem cert_0_0_1_1_5 :
    weightedCheck [2,1,1,1,1] 0 [0,0,1,1,5] = true := by
  decide +kernel

theorem cert_0_0_1_2_0_0_0 :
    weightedCheck [1,1,1] 8 [0,0,1,2,0,0,0] = true := by
  decide +kernel

theorem cert_0_0_1_2_0_0_1 :
    weightedCheck [1,1,1] 7 [0,0,1,2,0,0,1] = true := by
  decide +kernel

theorem cert_0_0_1_2_0_0_2 :
    weightedCheck [1,1,1] 6 [0,0,1,2,0,0,2] = true := by
  decide +kernel
