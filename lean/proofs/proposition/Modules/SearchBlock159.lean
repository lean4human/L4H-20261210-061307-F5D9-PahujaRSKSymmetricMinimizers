import SearchBlock158

theorem cert_3_1_1 :
    weightedCheck [2,2,2,1,1,1,1] 4 [3,1,1] = true := by
  decide +kernel

theorem cert_3_1_2 :
    weightedCheck [2,2,2,1,1,1,1] 2 [3,1,2] = true := by
  decide +kernel

theorem cert_3_1_3 :
    weightedCheck [2,2,2,1,1,1,1] 0 [3,1,3] = true := by
  decide +kernel

theorem cert_3_2 :
    weightedCheck [2,2,2,2,1,1,1,1] 4 [3,2] = true := by
  decide +kernel

theorem cert_3_3 :
    weightedCheck [2,2,2,2,1,1,1,1] 2 [3,3] = true := by
  decide +kernel

theorem cert_3_4 :
    weightedCheck [2,2,2,2,1,1,1,1] 0 [3,4] = true := by
  decide +kernel

theorem cert_4_0_0_0_0_0 :
    weightedCheck [1,1,1,1] 6 [4,0,0,0,0,0] = true := by
  decide +kernel
