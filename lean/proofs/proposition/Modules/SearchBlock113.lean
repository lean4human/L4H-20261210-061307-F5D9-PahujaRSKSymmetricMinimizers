import SearchBlock112

theorem cert_1_0_1_0_1_1 :
    weightedCheck [1,1,1,1] 6 [1,0,1,0,1,1] = true := by
  decide +kernel

theorem cert_1_0_1_0_1_2 :
    weightedCheck [1,1,1,1] 4 [1,0,1,0,1,2] = true := by
  decide +kernel

theorem cert_1_0_1_0_1_3 :
    weightedCheck [1,1,1,1] 2 [1,0,1,0,1,3] = true := by
  decide +kernel

theorem cert_1_0_1_0_1_4 :
    weightedCheck [1,1,1,1] 0 [1,0,1,0,1,4] = true := by
  decide +kernel

theorem cert_1_0_1_0_2_0 :
    weightedCheck [1,1,1,1] 6 [1,0,1,0,2,0] = true := by
  decide +kernel

theorem cert_1_0_1_0_2_1 :
    weightedCheck [1,1,1,1] 4 [1,0,1,0,2,1] = true := by
  decide +kernel

theorem cert_1_0_1_0_2_2 :
    weightedCheck [1,1,1,1] 2 [1,0,1,0,2,2] = true := by
  decide +kernel

theorem cert_1_0_1_0_2_3 :
    weightedCheck [1,1,1,1] 0 [1,0,1,0,2,3] = true := by
  decide +kernel
