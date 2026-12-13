import SearchBlock012

theorem cert_0_0_0_0_4_0 :
    weightedCheck [1,1,1,1] 6 [0,0,0,0,4,0] = true := by
  decide +kernel

theorem cert_0_0_0_0_4_1 :
    weightedCheck [1,1,1,1] 4 [0,0,0,0,4,1] = true := by
  decide +kernel

theorem cert_0_0_0_0_4_2 :
    weightedCheck [1,1,1,1] 2 [0,0,0,0,4,2] = true := by
  decide +kernel

theorem cert_0_0_0_0_4_3 :
    weightedCheck [1,1,1,1] 0 [0,0,0,0,4,3] = true := by
  decide +kernel

theorem cert_0_0_0_0_5 :
    weightedCheck [2,1,1,1,1] 4 [0,0,0,0,5] = true := by
  decide +kernel

theorem cert_0_0_0_0_6 :
    weightedCheck [2,1,1,1,1] 2 [0,0,0,0,6] = true := by
  decide +kernel

theorem cert_0_0_0_0_7 :
    weightedCheck [2,1,1,1,1] 0 [0,0,0,0,7] = true := by
  decide +kernel

theorem cert_0_0_0_1_0_0_0 :
    weightedCheck [1,1,1] 12 [0,0,0,1,0,0,0] = true := by
  decide +kernel
