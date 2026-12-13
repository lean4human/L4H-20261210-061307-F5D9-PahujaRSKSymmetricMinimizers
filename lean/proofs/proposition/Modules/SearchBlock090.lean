import SearchBlock089

theorem cert_0_2_2_1 :
    weightedCheck [2,2,1,1,1,1] 4 [0,2,2,1] = true := by
  decide +kernel

theorem cert_0_2_2_2 :
    weightedCheck [2,2,1,1,1,1] 2 [0,2,2,2] = true := by
  decide +kernel

theorem cert_0_2_2_3 :
    weightedCheck [2,2,1,1,1,1] 0 [0,2,2,3] = true := by
  decide +kernel

theorem cert_0_2_3 :
    weightedCheck [2,2,2,1,1,1,1] 4 [0,2,3] = true := by
  decide +kernel

theorem cert_0_2_4 :
    weightedCheck [2,2,2,1,1,1,1] 2 [0,2,4] = true := by
  decide +kernel

theorem cert_0_2_5 :
    weightedCheck [2,2,2,1,1,1,1] 0 [0,2,5] = true := by
  decide +kernel

theorem cert_0_3_0_0_0_0_0 :
    weightedCheck [1,1,1] 8 [0,3,0,0,0,0,0] = true := by
  decide +kernel

theorem cert_0_3_0_0_0_0_1 :
    weightedCheck [1,1,1] 7 [0,3,0,0,0,0,1] = true := by
  decide +kernel

theorem cert_0_3_0_0_0_0_2 :
    weightedCheck [1,1,1] 6 [0,3,0,0,0,0,2] = true := by
  decide +kernel

theorem cert_0_3_0_0_0_0_3 :
    weightedCheck [1,1,1] 5 [0,3,0,0,0,0,3] = true := by
  decide +kernel
