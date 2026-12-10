import Mathlib

def sabbaA362534f (n : ℕ) : ℚ :=
  if n % 2 = 0 then (2 : ℚ) ^ ((1 : ℤ) - n) * n * (n - 1).choose (n / 2)
  else (2 : ℚ) ^ ((1 : ℤ) - n) * n * (n - 1).choose ((n - 1) / 2)

def sabbaA362534g (n : ℕ) : ℚ :=
  if n % 2 = 0 then 2 * (1 - (2 : ℚ) ^ (-(n : ℤ)) * n.choose (n / 2))
  else 2 * (1 - (2 : ℚ) ^ (-(n : ℤ)) * n.choose ((n - 1) / 2))

def wishpool_target_prop : Prop :=
  ∀ n : ℕ, 1 ≤ n → (sabbaA362534g n).num = ((sabbaA362534f n / sabbaA362534g n).den : ℤ)
