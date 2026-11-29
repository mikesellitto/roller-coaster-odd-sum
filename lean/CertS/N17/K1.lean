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

/-! Kernel checks of the strict search for the length 17. `tools/gen_strict.py` makes this file. The cost is 6458 nodes. -/

public section

namespace RC.S17

set_option maxRecDepth 1000000 in
theorem L241 : checkS 17 ords G241 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L184 : checkS 17 ords G184 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L26 : checkS 17 ords G26 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L95 : checkS 17 ords G95 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L609 : checkS 17 ords G609 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L382 : checkS 17 ords G382 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem E127 : expandS 17 3 12 [(6, 63), (10, 959), (2, 3), (4, 11), (8, 171), (0, 0), (5, 10), (9, 138), (1, 0), (7, 8), (11, 8), (3, 0)] 261145 = some (G422 ++ []) := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L511 : checkS 17 ords G511 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L797 : checkS 17 ords G797 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L488 : checkS 17 ords G488 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L339 : checkS 17 ords G339 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem E157 : expandS 17 3 9 [(6, 63), (2, 3), (4, 11), (0, 0), (8, 170), (5, 10), (1, 0), (3, 0), (7, 0)] 398809 = some (G200 ++ (G201 ++ (G202 ++ (G203 ++ (G204 ++ (G205 ++ (G206 ++ (G207 ++ (G208 ++ (G209 ++ (G210 ++ ([(12, [(10, 1023), (6, 63), (2, 3), (4, 11), (0, 0), (8, 170), (5, 10), (9, 138), (11, 138), (1, 0), (3, 0), (7, 0)], 259385)] ++ ([(12, [(10, 1023), (6, 63), (2, 3), (4, 11), (0, 0), (8, 170), (5, 10), (9, 138), (1, 0), (11, 136), (3, 0), (7, 0)], 259417)] ++ ([(12, [(10, 1023), (6, 63), (2, 3), (4, 11), (0, 0), (8, 170), (5, 10), (9, 138), (1, 0), (3, 0), (11, 128), (7, 0)], 259641)] ++ ([(12, [(10, 1023), (6, 63), (2, 3), (4, 11), (0, 0), (8, 170), (5, 10), (9, 138), (1, 0), (3, 0), (7, 0), (11, 0)], 263705)] ++ (G211 ++ (G212 ++ ([(12, [(6, 63), (10, 959), (2, 3), (4, 11), (0, 0), (8, 170), (5, 10), (9, 138), (11, 138), (1, 0), (3, 0), (7, 0)], 257401)] ++ ([(12, [(6, 63), (10, 959), (2, 3), (4, 11), (0, 0), (8, 170), (5, 10), (9, 138), (1, 0), (11, 136), (3, 0), (7, 0)], 257433)] ++ ([(12, [(6, 63), (10, 959), (2, 3), (4, 11), (0, 0), (8, 170), (5, 10), (9, 138), (1, 0), (3, 0), (11, 128), (7, 0)], 257657)] ++ (G213 ++ (G214 ++ (G215 ++ (G216 ++ (G217 ++ (G218 ++ (G219 ++ (G220 ++ (G221 ++ (G222 ++ (G223 ++ ([(12, [(10, 1023), (6, 63), (2, 3), (4, 11), (0, 0), (8, 170), (5, 10), (1, 0), (9, 136), (11, 136), (3, 0), (7, 0)], 259481)] ++ ([(12, [(10, 1023), (6, 63), (2, 3), (4, 11), (0, 0), (8, 170), (5, 10), (1, 0), (9, 136), (3, 0), (11, 128), (7, 0)], 259705)] ++ ([(12, [(10, 1023), (6, 63), (2, 3), (4, 11), (0, 0), (8, 170), (5, 10), (1, 0), (9, 136), (3, 0), (7, 0), (11, 0)], 263769)] ++ (G224 ++ (G225 ++ (G226 ++ ([(12, [(6, 63), (10, 959), (2, 3), (4, 11), (0, 0), (8, 170), (5, 10), (1, 0), (9, 136), (11, 136), (3, 0), (7, 0)], 257497)] ++ ([(12, [(6, 63), (10, 959), (2, 3), (4, 11), (0, 0), (8, 170), (5, 10), (1, 0), (9, 136), (3, 0), (11, 128), (7, 0)], 257721)] ++ (G227 ++ (G228 ++ (G229 ++ (G230 ++ (G231 ++ (G232 ++ (G233 ++ (G234 ++ (G235 ++ (G236 ++ (G237 ++ (G238 ++ (G239 ++ (G240 ++ (G241 ++ (G242 ++ (G243 ++ (G244 ++ []))))))))))))))))))))))))))))))))))))))))))))))))))))))))) := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L806 : checkS 17 ords G806 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem E20 : expandS 17 3 9 [(6, 63), (2, 3), (8, 187), (4, 11), (7, 43), (0, 0), (3, 2), (1, 0), (5, 0)] 399833 = some (G902 ++ (G903 ++ (G904 ++ (G905 ++ [])))) := by decide +kernel

end RC.S17

end
