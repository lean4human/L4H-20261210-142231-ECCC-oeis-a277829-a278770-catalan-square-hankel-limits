import Mathlib

open Filter

noncomputable def squaredCatalanHankelDet (r n : ℕ) : ℝ :=
  let entries : Matrix (Fin n) (Fin n) ℝ :=
    fun i j => (catalan (i.val + j.val + r) : ℝ) ^ 2
  Matrix.det entries

def wishpool_target_prop : Prop :=
  Tendsto (fun n : ℕ => Real.log (squaredCatalanHankelDet 1 n) / (n : ℝ) ^ 2)
      atTop (nhds (2 * Real.log 2)) ∧
    Tendsto (fun n : ℕ => Real.log (squaredCatalanHankelDet 2 n) / (n : ℝ) ^ 2)
      atTop (nhds (2 * Real.log 2))
