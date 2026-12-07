import LeanVerify.Invariants
namespace LeanVerify
theorem afghanistan_sovereign_ai_paused_fail_closed (st : NodeGuardState) (n c : Nat) (sig : Bool)
    (hP : st.paused = true) : afghanistan_sovereign_aiExecute st n c sig = none := by
  simp [afghanistan_sovereign_aiExecute, hP]

theorem afghanistan_sovereign_ai_bad_sig_fail_closed (st : NodeGuardState) (n c : Nat) :
    afghanistan_sovereign_aiExecute st n c false = none := by
  simp [afghanistan_sovereign_aiExecute]

theorem afghanistan_sovereign_ai_replay_rejected (st : NodeGuardState) (n c : Nat) (sig : Bool)
    (hSeen : st.usedNonces.contains n = true) : afghanistan_sovereign_aiExecute st n c sig = none := by
  unfold afghanistan_sovereign_aiExecute
  rw [hSeen]
  simp
end LeanVerify
