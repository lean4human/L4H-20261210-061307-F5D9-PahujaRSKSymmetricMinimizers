import Target

open scoped BigOperators

def pahujaWitness : Fin 4 → Fin 4 → ℕ :=
  ![![0,2,0,1], ![2,0,1,0], ![0,1,1,2], ![1,1,2,0]]

def pahujaWitnessShape : List ℕ := [6,6,1,1]

theorem witness_has_shape : pahujaShape pahujaWitness = pahujaWitnessShape := by
  decide +kernel

theorem witness_inversions : pahujaInversions pahujaWitness = 29 := by
  decide +kernel

theorem witness_not_symmetric : pahujaWitness 1 3 ≠ pahujaWitness 3 1 := by
  decide

def tableauSize (tableau : List (List ℕ)) : ℕ :=
  (tableau.map List.length).sum

private theorem row_insert_size (x : ℕ) (row : List ℕ) :
    (pahujaInsertRow x row).1.length + (pahujaInsertRow x row).2.toList.length =
      row.length + 1 := by
  induction row with
  | nil => simp [pahujaInsertRow]
  | cons y row ih =>
    by_cases h : x < y
    · simp [pahujaInsertRow, h]
    · simp only [pahujaInsertRow, ite_eq_right h, List.length_cons]
      omega

private theorem tableau_insert_size (x : ℕ) (tableau : List (List ℕ)) :
    tableauSize (pahujaRowInsert x tableau) = tableauSize tableau + 1 := by
  induction tableau generalizing x with
  | nil => simp [pahujaRowInsert, tableauSize]
  | cons row tail ih =>
    have hr := row_insert_size x row
    unfold pahujaRowInsert
    cases h : (pahujaInsertRow x row).2 with
    | none =>
      simp only [h, Option.toList_none, List.length_nil, Nat.add_zero] at hr
      simp only [h, tableauSize, List.map_cons, List.sum_cons, hr]
      omega
    | some value =>
      simp only [h, Option.toList_some, List.length_singleton] at hr
      simp only [h, tableauSize, List.map_cons, List.sum_cons]
      have ht := ih value
      unfold tableauSize at ht
      omega

private theorem tableau_fold_size (word : List ℕ) (seed : List (List ℕ)) :
    tableauSize (word.foldl (fun t x => pahujaRowInsert x t) seed) =
      tableauSize seed + word.length := by
  induction word generalizing seed with
  | nil => simp
  | cons value tail ih =>
    rw [List.foldl_cons, ih, tableau_insert_size, List.length_cons]
    omega

theorem pahujaShape_sum {n : ℕ} (matrix : Fin n → Fin n → ℕ) :
    (pahujaShape matrix).sum = ∑ i : Fin n, ∑ j : Fin n, matrix i j := by
  change tableauSize ((pahujaReadingWord matrix).foldl
    (fun t x => pahujaRowInsert x t) []) = _
  rw [tableau_fold_size]
  simp only [tableauSize, List.map_nil, List.sum_nil, Nat.zero_add]
  unfold pahujaReadingWord
  simp only [List.length_flatMap, List.length_replicate,
    ← List.sum_toFinset _ (List.nodup_finRange _), List.toFinset_finRange]

def symmetricIndex : Fin 4 → Fin 4 → ℕ :=
  ![![6,0,1,2], ![0,7,3,4], ![1,3,8,5], ![2,4,5,9]]

def symmetricMatrix (entries : List ℕ) (i j : Fin 4) : ℕ :=
  entries[symmetricIndex i j]?.getD 0

def symmetricEntries (matrix : Fin 4 → Fin 4 → ℕ) : List ℕ :=
  [matrix 0 1, matrix 0 2, matrix 0 3, matrix 1 2, matrix 1 3, matrix 2 3,
   matrix 0 0, matrix 1 1, matrix 2 2, matrix 3 3]

theorem symmetricMatrix_entries (matrix : Fin 4 → Fin 4 → ℕ)
    (symmetric : ∀ i j, matrix i j = matrix j i) :
    symmetricMatrix (symmetricEntries matrix) = matrix := by
  funext i j
  fin_cases i <;> fin_cases j <;> first | rfl | exact symmetric _ _

def symmetricEntryWeights : List ℕ := [2,2,2,2,2,2,1,1,1,1]

def weightedSum (weights entries : List ℕ) : ℕ :=
  (weights.zipWith (· * ·) entries).sum

theorem symmetricEntries_sum (matrix : Fin 4 → Fin 4 → ℕ)
    (symmetric : ∀ i j, matrix i j = matrix j i) :
    weightedSum symmetricEntryWeights (symmetricEntries matrix) =
      ∑ i : Fin 4, ∑ j : Fin 4, matrix i j := by
  simp only [weightedSum, symmetricEntryWeights, symmetricEntries, List.zipWith_cons_cons,
    List.zipWith_nil_left, List.sum_cons, List.sum_nil, one_mul, Fin.sum_univ_four]
  rw [symmetric 1 0, symmetric 2 0, symmetric 2 1, symmetric 3 0, symmetric 3 1, symmetric 3 2]
  omega

theorem pahuja_counterexample_of_symmetric_lower_bound
    (lower : ∀ matrix : Fin 4 → Fin 4 → ℕ, (∀ i j, matrix i j = matrix j i) →
      pahujaShape matrix = pahujaWitnessShape → 29 ≤ pahujaInversions matrix) :
    ¬ (∀ (n : ℕ) (shape : List ℕ) (matrix : Fin n → Fin n → ℕ),
      0 < n → PahujaIsPartitionN n shape → PahujaIsMinimal shape matrix →
        ∀ i j, matrix i j = matrix j i) := by
  intro goal
  let S (cost : ℕ) : Prop :=
    ∃ matrix : Fin 4 → Fin 4 → ℕ,
      pahujaShape matrix = pahujaWitnessShape ∧ pahujaInversions matrix = cost
  have existsCost : ∃ cost, S cost :=
    ⟨29, pahujaWitness, witness_has_shape, witness_inversions⟩
  classical
  obtain ⟨minimum, hshape, hcost⟩ := Nat.find_spec existsCost
  have hminimal : PahujaIsMinimal pahujaWitnessShape minimum := by
    refine ⟨hshape, ?_⟩
    intro other hother
    rw [hcost]
    exact Nat.find_min' existsCost ⟨other, hother, rfl⟩
  have hpartition : PahujaIsPartitionN 4 pahujaWitnessShape := by
    simp [PahujaIsPartitionN, pahujaWitnessShape, List.pairwise_cons]
  have hsymm := goal 4 pahujaWitnessShape minimum (by decide) hpartition hminimal
  have hlower := lower minimum hsymm hshape
  have hwminimal : PahujaIsMinimal pahujaWitnessShape pahujaWitness := by
    refine ⟨witness_has_shape, ?_⟩
    intro other hother
    rw [witness_inversions]
    exact hlower.trans (hminimal.2 other hother)
  exact witness_not_symmetric (goal 4 pahujaWitnessShape pahujaWitness (by decide)
    hpartition hwminimal 1 3)
