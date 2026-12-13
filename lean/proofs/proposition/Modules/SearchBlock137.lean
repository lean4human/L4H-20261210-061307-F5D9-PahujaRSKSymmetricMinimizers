import SearchBlock136

theorem cert_1_3_0_0_1 :
    weightedCheck [2,1,1,1,1] 4 [1,3,0,0,1] = true := by
  decide +kernel

theorem cert_1_3_0_0_2 :
    weightedCheck [2,1,1,1,1] 2 [1,3,0,0,2] = true := by
  decide +kernel

theorem cert_1_3_0_0_3 :
    weightedCheck [2,1,1,1,1] 0 [1,3,0,0,3] = true := by
  decide +kernel

theorem cert_1_3_0_1 :
    weightedCheck [2,2,1,1,1,1] 4 [1,3,0,1] = true := by
  decide +kernel

theorem cert_1_3_0_2 :
    weightedCheck [2,2,1,1,1,1] 2 [1,3,0,2] = true := by
  decide +kernel

theorem cert_1_3_0_3 :
    weightedCheck [2,2,1,1,1,1] 0 [1,3,0,3] = true := by
  decide +kernel

theorem cert_1_3_1 :
    weightedCheck [2,2,2,1,1,1,1] 4 [1,3,1] = true := by
  decide +kernel

theorem cert_1_3_2 :
    weightedCheck [2,2,2,1,1,1,1] 2 [1,3,2] = true := by
  decide +kernel

theorem cert_1_3_3 :
    weightedCheck [2,2,2,1,1,1,1] 0 [1,3,3] = true := by
  decide +kernel

theorem cert_1_4 :
    weightedCheck [2,2,2,2,1,1,1,1] 4 [1,4] = true := by
  decide +kernel
