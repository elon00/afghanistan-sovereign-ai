import LeanVerify.Transitions
namespace LeanVerify
def afghanistan_sovereign_aiWithinQuota (st : NodeGuardState) : Prop :=
  st.spent <= afghanistan_sovereign_aiQuotaCap
end LeanVerify
