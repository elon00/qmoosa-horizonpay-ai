import LeanVerify.Correctness
namespace LeanVerify
def qmoosa_horizonpay_aiInit : ContractState :=
  { owner := 1, pendingOwner := 2, locked := 1, totalSupply := 0, senderBalance := 0 }
example : (qmoosa_horizonpay_aiMint qmoosa_horizonpay_aiInit 2 (2 * qmoosa_horizonpay_aiUnitCostWei)).isSome = true := by decide
example : qmoosa_horizonpay_aiMint { qmoosa_horizonpay_aiInit with locked := 2 } 1 qmoosa_horizonpay_aiUnitCostWei = none := by decide
example : qmoosa_horizonpay_aiAcceptOwner qmoosa_horizonpay_aiInit 0 = none := by decide
end LeanVerify
