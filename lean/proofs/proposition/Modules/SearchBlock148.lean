import SearchBlock147

theorem cert_2_0_2_1 :
    weightedCheck [2,2,1,1,1,1] 4 [2,0,2,1] = true := by
  decide +kernel

theorem cert_2_0_2_2 :
    weightedCheck [2,2,1,1,1,1] 2 [2,0,2,2] = true := by
  decide +kernel

theorem cert_2_0_2_3 :
    weightedCheck [2,2,1,1,1,1] 0 [2,0,2,3] = true := by
  decide +kernel

theorem cert_2_0_3 :
    weightedCheck [2,2,2,1,1,1,1] 4 [2,0,3] = true := by
  decide +kernel

theorem cert_2_0_4 :
    weightedCheck [2,2,2,1,1,1,1] 2 [2,0,4] = true := by
  decide +kernel

theorem cert_2_0_5 :
    weightedCheck [2,2,2,1,1,1,1] 0 [2,0,5] = true := by
  decide +kernel

theorem cert_2_1_0_0_0_0_0 :
    weightedCheck [1,1,1] 8 [2,1,0,0,0,0,0] = true := by
  decide +kernel

theorem cert_2_1_0_0_0_0_1 :
    weightedCheck [1,1,1] 7 [2,1,0,0,0,0,1] = true := by
  decide +kernel

theorem cert_2_1_0_0_0_0_2 :
    weightedCheck [1,1,1] 6 [2,1,0,0,0,0,2] = true := by
  decide +kernel

theorem cert_2_1_0_0_0_0_3 :
    weightedCheck [1,1,1] 5 [2,1,0,0,0,0,3] = true := by
  decide +kernel
