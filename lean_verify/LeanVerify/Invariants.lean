import LeanVerify.Transitions
namespace LeanVerify
def qmoosa_horizonpay_aiSupplySafe (st : ContractState) : Prop :=
  st.totalSupply <= qmoosa_horizonpay_aiMaxCap ∧ st.senderBalance <= st.totalSupply
end LeanVerify
