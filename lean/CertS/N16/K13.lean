module

public import CertS.N16.Data0
public import CertS.N16.Data1

set_option Elab.async false

/-! Kernel checks of the strict search for the length 16. `tools/gen_strict.py` makes this file. The cost is 6592 nodes. -/

public section

namespace RC.S16

set_option maxRecDepth 1000000 in
theorem L195 : checkS 16 ords G195 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L155 : checkS 16 ords G155 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L141 : checkS 16 ords G141 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L220 : checkS 16 ords G220 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L83 : checkS 16 ords G83 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L142 : checkS 16 ords G142 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L218 : checkS 16 ords G218 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L232 : checkS 16 ords G232 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L25 : checkS 16 ords G25 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem E8 : expandS 16 3 6 [(4, 15), (2, 3), (0, 0), (5, 10), (1, 0), (3, 0)] 245522 = some (G165 ++ (G166 ++ (G167 ++ ([(9, [(8, 255), (4, 15), (2, 3), (6, 43), (0, 0), (5, 10), (7, 10), (1, 0), (3, 0)], 179986)] ++ (G168 ++ (G169 ++ ([(9, [(8, 255), (4, 15), (2, 3), (6, 43), (0, 0), (5, 10), (1, 0), (7, 8), (3, 0)], 179986)] ++ ([(9, [(4, 15), (8, 239), (2, 3), (6, 43), (0, 0), (5, 10), (1, 0), (7, 8), (3, 0)], 178066)] ++ ([(9, [(4, 15), (2, 3), (8, 235), (6, 43), (0, 0), (5, 10), (1, 0), (7, 8), (3, 0)], 177682)] ++ (G170 ++ ([(9, [(8, 255), (4, 15), (2, 3), (6, 43), (0, 0), (5, 10), (1, 0), (3, 0), (7, 0)], 180754)] ++ ([(9, [(4, 15), (8, 239), (2, 3), (6, 43), (0, 0), (5, 10), (1, 0), (3, 0), (7, 0)], 178834)] ++ ([(9, [(4, 15), (2, 3), (8, 235), (6, 43), (0, 0), (5, 10), (1, 0), (3, 0), (7, 0)], 178450)] ++ (G171 ++ (G172 ++ (G173 ++ ([(9, [(8, 255), (4, 15), (2, 3), (0, 0), (6, 42), (5, 10), (1, 0), (7, 8), (3, 0)], 180114)] ++ (G174 ++ (G175 ++ ([(9, [(8, 255), (4, 15), (2, 3), (0, 0), (6, 42), (5, 10), (1, 0), (3, 0), (7, 0)], 180882)] ++ ([(9, [(4, 15), (8, 239), (2, 3), (0, 0), (6, 42), (5, 10), (1, 0), (3, 0), (7, 0)], 178962)] ++ ([(9, [(4, 15), (2, 3), (8, 235), (0, 0), (6, 42), (5, 10), (1, 0), (3, 0), (7, 0)], 178578)] ++ (G176 ++ (G177 ++ [])))))))))))))))))))))))) := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L130 : checkS 16 ords G130 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L230 : checkS 16 ords G230 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L55 : checkS 16 ords G55 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L182 : checkS 16 ords G182 = true := by decide +kernel

end RC.S16

end
