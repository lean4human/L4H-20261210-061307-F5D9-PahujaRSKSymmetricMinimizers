import SearchBlock145

theorem cert_2_0_1_0_2 :
    weightedCheck [2,1,1,1,1] 4 [2,0,1,0,2] = true := by
  decide +kernel

theorem cert_2_0_1_0_3 :
    weightedCheck [2,1,1,1,1] 2 [2,0,1,0,3] = true := by
  decide +kernel

theorem cert_2_0_1_0_4 :
    weightedCheck [2,1,1,1,1] 0 [2,0,1,0,4] = true := by
  decide +kernel

theorem cert_2_0_1_1_0_0 :
    weightedCheck [1,1,1,1] 6 [2,0,1,1,0,0] = true := by
  decide +kernel

theorem cert_2_0_1_1_0_1 :
    weightedCheck [1,1,1,1] 4 [2,0,1,1,0,1] = true := by
  decide +kernel

theorem cert_2_0_1_1_0_2 :
    weightedCheck [1,1,1,1] 2 [2,0,1,1,0,2] = true := by
  decide +kernel

theorem cert_2_0_1_1_0_3 :
    weightedCheck [1,1,1,1] 0 [2,0,1,1,0,3] = true := by
  decide +kernel

theorem cert_2_0_1_1_1 :
    weightedCheck [2,1,1,1,1] 4 [2,0,1,1,1] = true := by
  decide +kernel

theorem cert_2_0_1_1_2 :
    weightedCheck [2,1,1,1,1] 2 [2,0,1,1,2] = true := by
  decide +kernel

theorem cert_2_0_1_1_3 :
    weightedCheck [2,1,1,1,1] 0 [2,0,1,1,3] = true := by
  decide +kernel
