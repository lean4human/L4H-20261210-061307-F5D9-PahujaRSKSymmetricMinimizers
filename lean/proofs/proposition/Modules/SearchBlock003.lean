import SearchBlock002

theorem cert_0_0_0_0_0_1_1 :
    weightedCheck [1,1,1] 11 [0,0,0,0,0,1,1] = true := by
  decide +kernel

theorem cert_0_0_0_0_0_1_2 :
    weightedCheck [1,1,1] 10 [0,0,0,0,0,1,2] = true := by
  decide +kernel

theorem cert_0_0_0_0_0_1_3 :
    weightedCheck [1,1,1] 9 [0,0,0,0,0,1,3] = true := by
  decide +kernel

theorem cert_0_0_0_0_0_1_4 :
    weightedCheck [1,1,1] 8 [0,0,0,0,0,1,4] = true := by
  decide +kernel

theorem cert_0_0_0_0_0_1_5 :
    weightedCheck [1,1,1] 7 [0,0,0,0,0,1,5] = true := by
  decide +kernel
