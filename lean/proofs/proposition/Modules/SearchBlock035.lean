import SearchBlock034

theorem cert_0_0_1_0_3_0 :
    weightedCheck [1,1,1,1] 6 [0,0,1,0,3,0] = true := by
  decide +kernel

theorem cert_0_0_1_0_3_1 :
    weightedCheck [1,1,1,1] 4 [0,0,1,0,3,1] = true := by
  decide +kernel

theorem cert_0_0_1_0_3_2 :
    weightedCheck [1,1,1,1] 2 [0,0,1,0,3,2] = true := by
  decide +kernel

theorem cert_0_0_1_0_3_3 :
    weightedCheck [1,1,1,1] 0 [0,0,1,0,3,3] = true := by
  decide +kernel

theorem cert_0_0_1_0_4 :
    weightedCheck [2,1,1,1,1] 4 [0,0,1,0,4] = true := by
  decide +kernel

theorem cert_0_0_1_0_5 :
    weightedCheck [2,1,1,1,1] 2 [0,0,1,0,5] = true := by
  decide +kernel

theorem cert_0_0_1_0_6 :
    weightedCheck [2,1,1,1,1] 0 [0,0,1,0,6] = true := by
  decide +kernel

theorem cert_0_0_1_1_0_0_0 :
    weightedCheck [1,1,1] 10 [0,0,1,1,0,0,0] = true := by
  decide +kernel
