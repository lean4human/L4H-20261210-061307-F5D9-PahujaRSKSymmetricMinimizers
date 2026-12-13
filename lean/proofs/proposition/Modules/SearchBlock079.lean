import SearchBlock078

theorem cert_0_1_3_1 :
    weightedCheck [2,2,1,1,1,1] 4 [0,1,3,1] = true := by
  decide +kernel

theorem cert_0_1_3_2 :
    weightedCheck [2,2,1,1,1,1] 2 [0,1,3,2] = true := by
  decide +kernel

theorem cert_0_1_3_3 :
    weightedCheck [2,2,1,1,1,1] 0 [0,1,3,3] = true := by
  decide +kernel

theorem cert_0_1_4 :
    weightedCheck [2,2,2,1,1,1,1] 4 [0,1,4] = true := by
  decide +kernel

theorem cert_0_1_5 :
    weightedCheck [2,2,2,1,1,1,1] 2 [0,1,5] = true := by
  decide +kernel

theorem cert_0_1_6 :
    weightedCheck [2,2,2,1,1,1,1] 0 [0,1,6] = true := by
  decide +kernel

theorem cert_0_2_0_0_0_0_0 :
    weightedCheck [1,1,1] 10 [0,2,0,0,0,0,0] = true := by
  decide +kernel

theorem cert_0_2_0_0_0_0_1 :
    weightedCheck [1,1,1] 9 [0,2,0,0,0,0,1] = true := by
  decide +kernel
