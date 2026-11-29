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

/-! Kernel checks of the strict search for the length 17. `tools/gen_strict.py` makes this file. The cost is 6479 nodes. -/

public section

namespace RC.S17

set_option maxRecDepth 1000000 in
theorem L191 : checkS 17 ords G191 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L524 : checkS 17 ords G524 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L234 : checkS 17 ords G234 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L884 : checkS 17 ords G884 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L425 : checkS 17 ords G425 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L231 : checkS 17 ords G231 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L688 : checkS 17 ords G688 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L730 : checkS 17 ords G730 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L681 : checkS 17 ords G681 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L79 : checkS 17 ords G79 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L391 : checkS 17 ords G391 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem E4 : expandS 17 3 6 [(2, 3), (4, 11), (3, 3), (0, 0), (5, 2), (1, 0)] 549081 = some (G971 ++ (G972 ++ [])) := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L702 : checkS 17 ords G702 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem E190 : expandS 17 3 9 [(6, 63), (2, 3), (8, 187), (4, 11), (0, 0), (1, 0), (7, 40), (3, 0), (5, 0)] 400089 = some (G48 ++ []) := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L50 : checkS 17 ords G50 = true := by decide +kernel

end RC.S17

end
