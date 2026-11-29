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

/-! Kernel checks of the strict search for the length 17. `tools/gen_strict.py` makes this file. The cost is 6480 nodes. -/

public section

namespace RC.S17

set_option maxRecDepth 1000000 in
theorem L774 : checkS 17 ords G774 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L172 : checkS 17 ords G172 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L132 : checkS 17 ords G132 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L359 : checkS 17 ords G359 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem E115 : expandS 17 4 9 [(6, 63), (2, 3), (8, 187), (4, 11), (5, 11), (0, 0), (1, 0), (3, 0), (7, 0)] 401369 = some (G553 ++ (G554 ++ [])) := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L293 : checkS 17 ords G293 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L314 : checkS 17 ords G314 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L122 : checkS 17 ords G122 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L486 : checkS 17 ords G486 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L523 : checkS 17 ords G523 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem E104 : expandS 17 3 6 [(2, 3), (5, 27), (0, 0), (3, 2), (4, 2), (1, 0)] 549081 = some (G644 ++ []) := by decide +kernel

set_option maxRecDepth 1000000 in
theorem E193 : expandS 17 3 6 [(5, 31), (2, 3), (0, 0), (4, 10), (1, 0), (3, 0)] 555225 = some (G40 ++ (G41 ++ (G42 ++ (G43 ++ (G44 ++ []))))) := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L738 : checkS 17 ords G738 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem E100 : expandS 17 3 6 [(2, 3), (5, 27), (0, 0), (4, 10), (3, 2), (1, 0)] 553177 = some (G660 ++ []) := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L664 : checkS 17 ords G664 = true := by decide +kernel

end RC.S17

end
