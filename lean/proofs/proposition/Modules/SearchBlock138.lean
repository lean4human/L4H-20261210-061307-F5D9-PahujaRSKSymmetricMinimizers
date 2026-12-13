import SearchBlock137

theorem cert_1_5 :
    weightedCheck [2,2,2,2,1,1,1,1] 2 [1,5] = true := by
  decide +kernel

theorem cert_1_6 :
    weightedCheck [2,2,2,2,1,1,1,1] 0 [1,6] = true := by
  decide +kernel

theorem cert_2_0_0_0_0_0_0 :
    weightedCheck [1,1,1] 10 [2,0,0,0,0,0,0] = true := by
  decide +kernel

theorem cert_2_0_0_0_0_0_1 :
    weightedCheck [1,1,1] 9 [2,0,0,0,0,0,1] = true := by
  decide +kernel

theorem cert_2_0_0_0_0_0_2 :
    weightedCheck [1,1,1] 8 [2,0,0,0,0,0,2] = true := by
  decide +kernel

theorem cert_2_0_0_0_0_0_3 :
    weightedCheck [1,1,1] 7 [2,0,0,0,0,0,3] = true := by
  decide +kernel

theorem cert_2_0_0_0_0_0_4 :
    weightedCheck [1,1,1] 6 [2,0,0,0,0,0,4] = true := by
  decide +kernel

theorem cert_2_0_0_0_0_0_5 :
    weightedCheck [1,1,1] 5 [2,0,0,0,0,0,5] = true := by
  decide +kernel

theorem cert_2_0_0_0_0_0_6 :
    weightedCheck [1,1,1] 4 [2,0,0,0,0,0,6] = true := by
  decide +kernel

theorem cert_2_0_0_0_0_0_7 :
    weightedCheck [1,1,1] 3 [2,0,0,0,0,0,7] = true := by
  decide +kernel

theorem cert_2_0_0_0_0_0_8 :
    weightedCheck [1,1,1] 2 [2,0,0,0,0,0,8] = true := by
  decide +kernel

theorem cert_2_0_0_0_0_0_9 :
    weightedCheck [1,1,1] 1 [2,0,0,0,0,0,9] = true := by
  decide +kernel
