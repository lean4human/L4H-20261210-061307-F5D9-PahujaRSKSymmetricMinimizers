import SearchBlock095

theorem cert_0_6 :
    weightedCheck [2,2,2,2,1,1,1,1] 2 [0,6] = true := by
  decide +kernel

theorem cert_0_7 :
    weightedCheck [2,2,2,2,1,1,1,1] 0 [0,7] = true := by
  decide +kernel

theorem cert_1_0_0_0_0_0_0 :
    weightedCheck [1,1,1] 12 [1,0,0,0,0,0,0] = true := by
  decide +kernel

theorem cert_1_0_0_0_0_0_1 :
    weightedCheck [1,1,1] 11 [1,0,0,0,0,0,1] = true := by
  decide +kernel

theorem cert_1_0_0_0_0_0_2 :
    weightedCheck [1,1,1] 10 [1,0,0,0,0,0,2] = true := by
  decide +kernel
