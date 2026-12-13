import SymmetricMatrices

def rowWord (a b c d : ℕ) : List ℕ :=
  List.replicate a 0 ++ List.replicate b 1 ++ List.replicate c 2 ++ List.replicate d 3

def symmetricWord (entries : List ℕ) : List ℕ :=
  let value (k : ℕ) := entries[k]?.getD 0
  rowWord (value 6) (value 0) (value 1) (value 2) ++
  rowWord (value 0) (value 7) (value 3) (value 4) ++
  rowWord (value 1) (value 3) (value 8) (value 5) ++
  rowWord (value 2) (value 4) (value 5) (value 9)

theorem symmetricWord_eq (entries : List ℕ) :
    symmetricWord entries = pahujaReadingWord (symmetricMatrix entries) := by
  simp [symmetricWord, pahujaReadingWord, symmetricMatrix, symmetricIndex, rowWord,
    List.finRange_succ, List.map_map, List.append_assoc]

def symmetricShape (entries : List ℕ) : List ℕ :=
  (pahujaInsertionTableau (symmetricWord entries)).map List.length

theorem symmetricShape_eq (entries : List ℕ) :
    symmetricShape entries = pahujaShape (symmetricMatrix entries) := by
  rw [symmetricShape, symmetricWord_eq]
  rfl

def symmetricSafe (entries : List ℕ) : Bool :=
  let matrix := symmetricMatrix entries
  if symmetricShape entries = pahujaWitnessShape then
    decide (29 ≤ pahujaInversions matrix)
  else true

def weightedCheck : List ℕ → ℕ → List ℕ → Bool
  | [], total, initial => if total = 0 then symmetricSafe initial else true
  | [weight], total, initial =>
      if total % weight = 0 then symmetricSafe (initial ++ [total / weight]) else true
  | weight :: other :: weights, total, initial =>
      (List.range (total / weight + 1)).all fun count =>
        weightedCheck (other :: weights) (total - weight * count) (initial ++ [count])

theorem weightedCheck_sound (weights : List ℕ)
    (positive : ∀ w ∈ weights, 0 < w) (total : ℕ) (initial entries : List ℕ)
    (length_eq : entries.length = weights.length)
    (weight_eq : weightedSum weights entries = total)
    (checked : weightedCheck weights total initial = true) :
    symmetricSafe (initial ++ entries) = true := by
  induction weights generalizing total initial entries with
  | nil =>
    cases entries with
    | nil =>
      have hz : total = 0 := by simpa [weightedSum] using weight_eq.symm
      rw [hz] at checked
      simpa [weightedCheck] using checked
    | cons x xs => simp at length_eq
  | cons w ws ih =>
    cases entries with
    | nil => simp at length_eq
    | cons x xs =>
      have hw : 0 < w := positive w (by simp)
      have htail : weightedSum ws xs + w * x = total := by
        simpa only [weightedSum, List.zipWith_cons_cons, List.sum_cons, Nat.add_comm] using weight_eq
      cases ws with
      | nil =>
        have hnil : xs = [] := by simpa using length_eq
        subst xs
        have htotal : w * x = total := by
          simpa [weightedSum] using htail
        rw [← htotal, weightedCheck] at checked
        simpa [Nat.mul_mod_right, Nat.mul_div_cancel_left _ hw] using checked
      | cons v rest =>
        have hx : x < total / w + 1 := by
          apply Nat.lt_succ_of_le
          apply (Nat.le_div_iff_mul_le hw).2
          rw [Nat.mul_comm]
          omega
        have hc := List.all_eq_true.mp (show
          (List.range (total / w + 1)).all (fun y =>
            weightedCheck (v :: rest) (total - w * y) (initial ++ [y])) = true from checked)
          x (List.mem_range.mpr hx)
        have check := ih (fun v hv => positive v (by simp [hv])) (total - w * x)
          (initial ++ [x]) xs (by simpa using length_eq) (by omega) hc
        simpa only [List.append_assoc, List.singleton_append] using check

theorem symmetric_inv_lower (checked : weightedCheck symmetricEntryWeights 14 [] = true)
    (matrix : Fin 4 → Fin 4 → ℕ) (symm : ∀ i j, matrix i j = matrix j i)
    (shape : pahujaShape matrix = pahujaWitnessShape) : 29 ≤ pahujaInversions matrix := by
  have hsize := pahujaShape_sum matrix
  rw [shape] at hsize
  have weight_eq : weightedSum symmetricEntryWeights (symmetricEntries matrix) = 14 := by
    rw [symmetricEntries_sum matrix symm, ← hsize]
    rfl
  have good := weightedCheck_sound symmetricEntryWeights (by decide) 14 []
    (symmetricEntries matrix) (by rfl) weight_eq checked
  simpa [symmetricSafe, symmetricShape_eq, symmetricMatrix_entries matrix symm, shape] using good

theorem weightedCheck_cons (w v : ℕ) (ws : List ℕ) (total : ℕ) (initial : List ℕ)
    (children : ∀ x < total / w + 1,
      weightedCheck (v :: ws) (total - w * x) (initial ++ [x]) = true) :
    weightedCheck (w :: v :: ws) total initial = true := by
  rw [weightedCheck, List.all_eq_true]
  exact fun x hx => children x (List.mem_range.mp hx)
