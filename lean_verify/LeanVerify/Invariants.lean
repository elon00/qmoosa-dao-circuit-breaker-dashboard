import LeanVerify.Transitions
namespace LeanVerify
def qmoosa_dao_circuit_breaker_dashboardSupplySafe (st : ContractState) : Prop :=
  st.totalSupply <= qmoosa_dao_circuit_breaker_dashboardMaxCap ∧ st.senderBalance <= st.totalSupply
end LeanVerify
