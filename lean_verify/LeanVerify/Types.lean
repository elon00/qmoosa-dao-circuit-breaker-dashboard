-- Grounded in qmoosa-dao-circuit-breaker-dashboard (contracts/core/BaseDappContract.sol, contracts/interfaces/IBaseDapp.sol, test/BaseDappContract.t.sol, scripts/rea_inspector.py)
namespace LeanVerify
def qmoosa_dao_circuit_breaker_dashboardUnitCostWei : Nat := 100000
def qmoosa_dao_circuit_breaker_dashboardMaxCap : Nat := 10000
def qmoosa_dao_circuit_breaker_dashboardDecimals : Nat := 18
inductive QmoosaDaoCircuitBreakerDashboardErr where
  | ok | unauthorized | reentrancyDetected | zeroAddress | underpaid | capExceeded
  deriving Repr, DecidableEq
end LeanVerify
