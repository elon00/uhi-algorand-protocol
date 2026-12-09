import LeanVerify.Transitions
namespace LeanVerify
def uhi_algorand_protocolWithinQuota (st : NodeGuardState) : Prop :=
  st.spent <= uhi_algorand_protocolQuotaCap
end LeanVerify
