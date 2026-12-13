import SearchBlock108

theorem cert_1_0_0_2_1_1 :
    weightedCheck [1,1,1,1] 4 [1,0,0,2,1,1] = true := by
  decide +kernel

theorem cert_1_0_0_2_1_2 :
    weightedCheck [1,1,1,1] 2 [1,0,0,2,1,2] = true := by
  decide +kernel

theorem cert_1_0_0_2_1_3 :
    weightedCheck [1,1,1,1] 0 [1,0,0,2,1,3] = true := by
  decide +kernel

theorem cert_1_0_0_2_2 :
    weightedCheck [2,1,1,1,1] 4 [1,0,0,2,2] = true := by
  decide +kernel

theorem cert_1_0_0_2_3 :
    weightedCheck [2,1,1,1,1] 2 [1,0,0,2,3] = true := by
  decide +kernel

theorem cert_1_0_0_2_4 :
    weightedCheck [2,1,1,1,1] 0 [1,0,0,2,4] = true := by
  decide +kernel

theorem cert_1_0_0_3_0_0 :
    weightedCheck [1,1,1,1] 6 [1,0,0,3,0,0] = true := by
  decide +kernel

theorem cert_1_0_0_3_0_1 :
    weightedCheck [1,1,1,1] 4 [1,0,0,3,0,1] = true := by
  decide +kernel

theorem cert_1_0_0_3_0_2 :
    weightedCheck [1,1,1,1] 2 [1,0,0,3,0,2] = true := by
  decide +kernel

theorem cert_1_0_0_3_0_3 :
    weightedCheck [1,1,1,1] 0 [1,0,0,3,0,3] = true := by
  decide +kernel

theorem cert_1_0_0_3_1 :
    weightedCheck [2,1,1,1,1] 4 [1,0,0,3,1] = true := by
  decide +kernel

theorem cert_1_0_0_3_2 :
    weightedCheck [2,1,1,1,1] 2 [1,0,0,3,2] = true := by
  decide +kernel

theorem cert_1_0_0_3_3 :
    weightedCheck [2,1,1,1,1] 0 [1,0,0,3,3] = true := by
  decide +kernel
