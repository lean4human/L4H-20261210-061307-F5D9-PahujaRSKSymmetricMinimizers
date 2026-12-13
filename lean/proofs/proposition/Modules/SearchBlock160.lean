import SearchBlock159

theorem cert_4_0_0_0_0_1 :
    weightedCheck [1,1,1,1] 4 [4,0,0,0,0,1] = true := by
  decide +kernel

theorem cert_4_0_0_0_0_2 :
    weightedCheck [1,1,1,1] 2 [4,0,0,0,0,2] = true := by
  decide +kernel

theorem cert_4_0_0_0_0_3 :
    weightedCheck [1,1,1,1] 0 [4,0,0,0,0,3] = true := by
  decide +kernel

theorem cert_4_0_0_0_1 :
    weightedCheck [2,1,1,1,1] 4 [4,0,0,0,1] = true := by
  decide +kernel

theorem cert_4_0_0_0_2 :
    weightedCheck [2,1,1,1,1] 2 [4,0,0,0,2] = true := by
  decide +kernel

theorem cert_4_0_0_0_3 :
    weightedCheck [2,1,1,1,1] 0 [4,0,0,0,3] = true := by
  decide +kernel

theorem cert_4_0_0_1 :
    weightedCheck [2,2,1,1,1,1] 4 [4,0,0,1] = true := by
  decide +kernel

theorem cert_4_0_0_2 :
    weightedCheck [2,2,1,1,1,1] 2 [4,0,0,2] = true := by
  decide +kernel

theorem cert_4_0_0_3 :
    weightedCheck [2,2,1,1,1,1] 0 [4,0,0,3] = true := by
  decide +kernel

theorem cert_4_0_1 :
    weightedCheck [2,2,2,1,1,1,1] 4 [4,0,1] = true := by
  decide +kernel

theorem cert_4_0_2 :
    weightedCheck [2,2,2,1,1,1,1] 2 [4,0,2] = true := by
  decide +kernel

theorem cert_4_0_3 :
    weightedCheck [2,2,2,1,1,1,1] 0 [4,0,3] = true := by
  decide +kernel
