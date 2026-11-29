module

public import CertS.N16.Data0
public import CertS.N16.Data1

set_option Elab.async false

/-! Kernel checks of the strict search for the length 16. `tools/gen_strict.py` makes this file. The cost is 6648 nodes. -/

public section

namespace RC.S16

set_option maxRecDepth 1000000 in
theorem L95 : checkS 16 ords G95 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L206 : checkS 16 ords G206 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L199 : checkS 16 ords G199 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L152 : checkS 16 ords G152 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L42 : checkS 16 ords G42 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L165 : checkS 16 ords G165 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L39 : checkS 16 ords G39 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L225 : checkS 16 ords G225 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L226 : checkS 16 ords G226 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L158 : checkS 16 ords G158 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem E0 : expandS 16 4 2 (mkSt [0, 1]) 309010 = some (G213 ++ (G214 ++ (G215 ++ (G216 ++ ([(6, [(2, 3), (4, 11), (3, 3), (0, 0), (1, 0), (5, 0)], 250642)] ++ (G217 ++ (G218 ++ (G219 ++ ([(6, [(5, 31), (2, 3), (3, 3), (0, 0), (1, 0), (4, 0)], 251666)] ++ (G220 ++ (G221 ++ (G222 ++ ([(6, [(4, 15), (2, 3), (0, 0), (3, 2), (1, 0), (5, 0)], 251666)] ++ (G223 ++ (G224 ++ ([(6, [(2, 3), (4, 11), (0, 0), (3, 2), (1, 0), (5, 0)], 249618)] ++ (G225 ++ ([(6, [(2, 3), (0, 0), (4, 10), (3, 2), (1, 0), (5, 0)], 250642)] ++ (G226 ++ ([(6, [(5, 31), (2, 3), (0, 0), (3, 2), (1, 0), (4, 0)], 252690)] ++ (G227 ++ (G228 ++ ([(6, [(4, 15), (2, 3), (5, 11), (0, 0), (1, 0), (3, 0)], 245522)] ++ ([(6, [(4, 15), (2, 3), (0, 0), (5, 10), (1, 0), (3, 0)], 245522)] ++ ([(6, [(4, 15), (2, 3), (0, 0), (1, 0), (5, 8), (3, 0)], 246546)] ++ ([(6, [(4, 15), (2, 3), (0, 0), (1, 0), (3, 0), (5, 0)], 253714)] ++ ([(6, [(5, 31), (2, 3), (4, 11), (0, 0), (1, 0), (3, 0)], 253714)] ++ (G229 ++ ([(6, [(2, 3), (4, 11), (5, 11), (0, 0), (1, 0), (3, 0)], 243474)] ++ ([(6, [(2, 3), (4, 11), (0, 0), (5, 10), (1, 0), (3, 0)], 243474)] ++ ([(6, [(2, 3), (4, 11), (0, 0), (1, 0), (5, 8), (3, 0)], 244498)] ++ ([(6, [(2, 3), (4, 11), (0, 0), (1, 0), (3, 0), (5, 0)], 251666)] ++ ([(6, [(5, 31), (2, 3), (0, 0), (4, 10), (1, 0), (3, 0)], 252690)] ++ (G230 ++ ([(6, [(2, 3), (0, 0), (4, 10), (5, 10), (1, 0), (3, 0)], 244498)] ++ ([(6, [(2, 3), (0, 0), (4, 10), (1, 0), (5, 8), (3, 0)], 245522)] ++ (G231 ++ (G232 ++ (G233 ++ (G234 ++ (G235 ++ (G236 ++ (G237 ++ []))))))))))))))))))))))))))))))))))))))))))) := by decide +kernel

set_option maxRecDepth 1000000 in
theorem E12 : expandS 16 3 9 [(4, 15), (2, 3), (8, 235), (6, 43), (0, 0), (5, 10), (1, 0), (7, 8), (3, 0)] 177682 = some (G149 ++ (G150 ++ (G151 ++ []))) := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L43 : checkS 16 ords G43 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem E39 : expandS 16 3 6 [(5, 31), (2, 3), (0, 0), (4, 10), (1, 0), (3, 0)] 252690 = some (G11 ++ []) := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L73 : checkS 16 ords G73 = true := by decide +kernel

end RC.S16

end
