import SearchBlock026

theorem cert_0_0_0_3_2 :
    weightedCheck [2,1,1,1,1] 4 [0,0,0,3,2] = true := by
  decide +kernel

theorem cert_0_0_0_3_3 :
    weightedCheck [2,1,1,1,1] 2 [0,0,0,3,3] = true := by
  decide +kernel

theorem cert_0_0_0_3_4 :
    weightedCheck [2,1,1,1,1] 0 [0,0,0,3,4] = true := by
  decide +kernel

theorem cert_0_0_0_4_0_0 :
    weightedCheck [1,1,1,1] 6 [0,0,0,4,0,0] = true := by
  decide +kernel

theorem cert_0_0_0_4_0_1 :
    weightedCheck [1,1,1,1] 4 [0,0,0,4,0,1] = true := by
  decide +kernel

theorem cert_0_0_0_4_0_2 :
    weightedCheck [1,1,1,1] 2 [0,0,0,4,0,2] = true := by
  decide +kernel

theorem cert_0_0_0_4_0_3 :
    weightedCheck [1,1,1,1] 0 [0,0,0,4,0,3] = true := by
  decide +kernel

theorem cert_0_0_0_4_1 :
    weightedCheck [2,1,1,1,1] 4 [0,0,0,4,1] = true := by
  decide +kernel

theorem cert_0_0_0_4_2 :
    weightedCheck [2,1,1,1,1] 2 [0,0,0,4,2] = true := by
  decide +kernel

theorem cert_0_0_0_4_3 :
    weightedCheck [2,1,1,1,1] 0 [0,0,0,4,3] = true := by
  decide +kernel
