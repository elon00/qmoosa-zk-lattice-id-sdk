-- Grounded in qmoosa-zk-lattice-id-sdk (contracts/core/BaseDappContract.sol, contracts/interfaces/IBaseDapp.sol, test/BaseDappContract.t.sol, tests/reality_check_harness.py)
namespace LeanVerify
def qmoosa_zk_lattice_id_sdkUnitCostWei : Nat := 100000
def qmoosa_zk_lattice_id_sdkMaxCap : Nat := 10000
def qmoosa_zk_lattice_id_sdkDecimals : Nat := 18
inductive QmoosaZkLatticeIdSdkErr where
  | ok | unauthorized | reentrancyDetected | zeroAddress | underpaid | capExceeded
  deriving Repr, DecidableEq
end LeanVerify
