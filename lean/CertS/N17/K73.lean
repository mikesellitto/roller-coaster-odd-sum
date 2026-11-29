module

public import CertS.N17.Data0
public import CertS.N17.Data1
public import CertS.N17.Data2
public import CertS.N17.Data3
public import CertS.N17.Data4
public import CertS.N17.Data5
public import CertS.N17.Data6
public import CertS.N17.Data7

set_option Elab.async false

/-! Kernel checks of the strict search for the length 17. `tools/gen_strict.py` makes this file. The cost is 6489 nodes. -/

public section

namespace RC.S17

set_option maxRecDepth 1000000 in
theorem L914 : checkS 17 ords G914 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L1003 : checkS 17 ords G1003 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L203 : checkS 17 ords G203 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L735 : checkS 17 ords G735 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L500 : checkS 17 ords G500 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L507 : checkS 17 ords G507 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L1002 : checkS 17 ords G1002 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L706 : checkS 17 ords G706 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L990 : checkS 17 ords G990 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L592 : checkS 17 ords G592 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem E5 : expandS 17 3 6 [(2, 3), (4, 11), (3, 3), (0, 0), (1, 0), (5, 0)] 551129 = some (G966 ++ (G967 ++ (G968 ++ (G969 ++ (G970 ++ []))))) := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L302 : checkS 17 ords G302 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L355 : checkS 17 ords G355 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L188 : checkS 17 ords G188 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L676 : checkS 17 ords G676 = true := by decide +kernel

end RC.S17

end
