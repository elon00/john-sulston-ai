import LeanVerify.Transitions
namespace LeanVerify
def john_sulston_aiCurvePrice (supply : Nat) : Nat :=
  john_sulston_aiInitialPrice + john_sulston_aiSlope * supply
end LeanVerify
