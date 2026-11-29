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

/-! Kernel checks of the strict search for the length 17. `tools/gen_strict.py` makes this file. The cost is 6466 nodes. -/

public section

namespace RC.S17

set_option maxRecDepth 1000000 in
theorem L144 : checkS 17 ords G144 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L452 : checkS 17 ords G452 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L594 : checkS 17 ords G594 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L168 : checkS 17 ords G168 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L482 : checkS 17 ords G482 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem E14 : expandS 17 3 6 [(4, 15), (2, 3), (0, 0), (3, 2), (1, 0), (5, 0)] 553177 = some (G933 ++ (G934 ++ (G935 ++ (G936 ++ (G937 ++ (G938 ++ (G939 ++ (G940 ++ (G941 ++ (G942 ++ (G943 ++ (G944 ++ (G945 ++ []))))))))))))) := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L863 : checkS 17 ords G863 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L160 : checkS 17 ords G160 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem E8 : expandS 17 3 6 [(5, 31), (2, 3), (3, 3), (0, 0), (4, 2), (1, 0)] 553177 = some (G960 ++ (G961 ++ (G962 ++ []))) := by decide +kernel

set_option maxRecDepth 1000000 in
theorem E17 : expandS 17 3 6 [(2, 3), (4, 11), (0, 0), (3, 2), (5, 2), (1, 0)] 547033 = some (G921 ++ (G922 ++ (G923 ++ (G924 ++ (G925 ++ (G926 ++ (G927 ++ (G928 ++ [])))))))) := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L622 : checkS 17 ords G622 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L57 : checkS 17 ords G57 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L236 : checkS 17 ords G236 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L494 : checkS 17 ords G494 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L932 : checkS 17 ords G932 = true := by decide +kernel

end RC.S17

end
