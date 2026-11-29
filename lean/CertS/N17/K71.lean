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

/-! Kernel checks of the strict search for the length 17. `tools/gen_strict.py` makes this file. The cost is 6451 nodes. -/

public section

namespace RC.S17

set_option maxRecDepth 1000000 in
theorem L736 : checkS 17 ords G736 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L498 : checkS 17 ords G498 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L347 : checkS 17 ords G347 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L37 : checkS 17 ords G37 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem E137 : expandS 17 3 9 [(6, 63), (8, 191), (2, 3), (4, 11), (0, 0), (5, 10), (1, 0), (3, 0), (7, 0)] 401369 = some (G368 ++ (G369 ++ (G370 ++ (G371 ++ (G372 ++ (G373 ++ (G374 ++ (G375 ++ (G376 ++ (G377 ++ (G378 ++ (G379 ++ (G380 ++ (G381 ++ (G382 ++ (G383 ++ [])))))))))))))))) := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L399 : checkS 17 ords G399 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L64 : checkS 17 ords G64 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L285 : checkS 17 ords G285 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L257 : checkS 17 ords G257 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L416 : checkS 17 ords G416 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L68 : checkS 17 ords G68 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L434 : checkS 17 ords G434 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L282 : checkS 17 ords G282 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L441 : checkS 17 ords G441 = true := by decide +kernel

end RC.S17

end
