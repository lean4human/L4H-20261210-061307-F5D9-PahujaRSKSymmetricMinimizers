import SearchBlock160

theorem cert_4_1 :
    weightedCheck [2,2,2,2,1,1,1,1] 4 [4,1] = true := by
  decide +kernel

theorem cert_4_2 :
    weightedCheck [2,2,2,2,1,1,1,1] 2 [4,2] = true := by
  decide +kernel

theorem cert_4_3 :
    weightedCheck [2,2,2,2,1,1,1,1] 0 [4,3] = true := by
  decide +kernel

theorem cert_5 :
    weightedCheck [2,2,2,2,2,1,1,1,1] 4 [5] = true := by
  decide +kernel

theorem cert_6 :
    weightedCheck [2,2,2,2,2,1,1,1,1] 2 [6] = true := by
  decide +kernel

theorem cert_7 :
    weightedCheck [2,2,2,2,2,1,1,1,1] 0 [7] = true := by
  decide +kernel
