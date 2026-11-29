module

public import CertS.N16.Data0
public import CertS.N16.Data1

set_option Elab.async false

/-! Kernel checks of the strict search for the length 16. `tools/gen_strict.py` makes this file. The cost is 6601 nodes. -/

public section

namespace RC.S16

set_option maxRecDepth 1000000 in
theorem L128 : checkS 16 ords G128 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L157 : checkS 16 ords G157 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L133 : checkS 16 ords G133 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L91 : checkS 16 ords G91 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L99 : checkS 16 ords G99 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem E37 : expandS 16 3 9 [(6, 63), (2, 3), (8, 187), (4, 11), (0, 0), (1, 0), (5, 8), (3, 0), (7, 0)] 175634 = some (G15 ++ []) := by decide +kernel

set_option maxRecDepth 1000000 in
theorem E33 : expandS 16 3 9 [(6, 63), (2, 3), (8, 187), (4, 11), (0, 0), (5, 10), (1, 0), (3, 0), (7, 0)] 175378 = some (G36 ++ []) := by decide +kernel

set_option maxRecDepth 1000000 in
theorem E10 : expandS 16 3 9 [(8, 255), (4, 15), (2, 3), (6, 43), (0, 0), (5, 10), (1, 0), (7, 8), (3, 0)] 179986 = some (G155 ++ (G156 ++ (G157 ++ (G158 ++ (G159 ++ (G160 ++ (G161 ++ (G162 ++ [])))))))) := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L26 : checkS 16 ords G26 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L211 : checkS 16 ords G211 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L212 : checkS 16 ords G212 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem E7 : expandS 16 3 6 [(4, 15), (2, 3), (5, 11), (0, 0), (1, 0), (3, 0)] 245522 = some (G178 ++ (G179 ++ (G180 ++ (G181 ++ (G182 ++ (G183 ++ (G184 ++ (G185 ++ (G186 ++ []))))))))) := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L33 : checkS 16 ords G33 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem E40 : expandS 16 3 6 [(2, 3), (0, 0), (4, 10), (5, 10), (1, 0), (3, 0)] 244498 = some (G3 ++ (G4 ++ (G5 ++ (G6 ++ (G7 ++ (G8 ++ (G9 ++ (G10 ++ [])))))))) := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L81 : checkS 16 ords G81 = true := by decide +kernel

end RC.S16

end
