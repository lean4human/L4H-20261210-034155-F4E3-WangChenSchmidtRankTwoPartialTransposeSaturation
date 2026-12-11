-- trureturing-ref: 60e05b8f00446405fcf3d4251896a4c004852ef7
import Target
import D5.S3.Quantum.Entanglement.PartialTransposeSaturation.Classification

open D5.S3.Quantum.Entanglement.PartialTransposeSaturation

theorem wishpool_solution : wishpool_target_prop := by
  intro m₁ n₁ m₂ n₂ A₁ A₂ B₁ B₂ hA hB
  simpa only [partialTranspose, tensorSum, hRank, vRank] using
    D5.S3.Quantum.Entanglement.PartialTransposeSaturation.result A₁ A₂ B₁ B₂ hA hB
