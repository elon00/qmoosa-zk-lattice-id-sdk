import LeanVerify.Correctness
namespace LeanVerify
def qmoosa_zk_lattice_id_sdkInit : ContractState :=
  { owner := 1, pendingOwner := 2, locked := 1, totalSupply := 0, senderBalance := 0 }
example : (qmoosa_zk_lattice_id_sdkMint qmoosa_zk_lattice_id_sdkInit 2 (2 * qmoosa_zk_lattice_id_sdkUnitCostWei)).isSome = true := by decide
example : qmoosa_zk_lattice_id_sdkMint { qmoosa_zk_lattice_id_sdkInit with locked := 2 } 1 qmoosa_zk_lattice_id_sdkUnitCostWei = none := by decide
example : qmoosa_zk_lattice_id_sdkAcceptOwner qmoosa_zk_lattice_id_sdkInit 0 = none := by decide
end LeanVerify
