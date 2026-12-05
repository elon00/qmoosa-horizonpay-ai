-- Grounded in qmoosa-horizonpay-ai (contracts/HorizonPayEscrow.sol, src/main.rs, src/agent_payment_service.py, tests/reality_check_harness.py)
namespace LeanVerify
def qmoosa_horizonpay_aiUnitCostWei : Nat := 100000
def qmoosa_horizonpay_aiMaxCap : Nat := 10000
def qmoosa_horizonpay_aiDecimals : Nat := 9
inductive QmoosaHorizonpayAiErr where
  | ok | unauthorized | reentrancyDetected | zeroAddress | underpaid | capExceeded
  deriving Repr, DecidableEq
end LeanVerify
