import Mathlib.Data.Nat.Squarefree

def bradshawIsArithmeticDerivative (D : ℕ → ℕ) : Prop :=
  D 0 = 0 ∧ D 1 = 0 ∧ (∀ p, p.Prime → D p = 1) ∧
    ∀ m n, D (m * n) = D m * n + m * D n

def bradshawCollatz (a b n : ℕ) : ℕ :=
  if n % 2 = 1 then (a * n + b) / 2 else n / 2

def wishpool_target_prop : Prop :=
  ∀ D : ℕ → ℕ, bradshawIsArithmeticDerivative D → ∀ a b n : ℕ,
    a % 2 = b % 2 → 1 ≤ n →
      D (bradshawCollatz a b n) = bradshawCollatz a b (D n) → Squarefree n
