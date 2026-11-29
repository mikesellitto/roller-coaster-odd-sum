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

/-! Kernel checks of the strict search for the length 17. `tools/gen_strict.py` makes this file. The cost is 6457 nodes. -/

public section

namespace RC.S17

set_option maxRecDepth 1000000 in
theorem L960 : checkS 17 ords G960 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L527 : checkS 17 ords G527 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L18 : checkS 17 ords G18 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L88 : checkS 17 ords G88 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L402 : checkS 17 ords G402 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L174 : checkS 17 ords G174 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem E164 : expandS 17 3 12 [(6, 63), (10, 959), (2, 3), (4, 11), (0, 0), (8, 170), (5, 10), (9, 138), (1, 0), (3, 0), (11, 128), (7, 0)] 257657 = some (G193 ++ []) := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L510 : checkS 17 ords G510 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L810 : checkS 17 ords G810 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L371 : checkS 17 ords G371 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L711 : checkS 17 ords G711 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem E140 : expandS 17 3 9 [(6, 63), (2, 3), (4, 11), (8, 171), (0, 0), (5, 10), (1, 0), (3, 0), (7, 0)] 398809 = some (G266 ++ (G267 ++ (G268 ++ (G269 ++ (G270 ++ (G271 ++ (G272 ++ (G273 ++ (G274 ++ (G275 ++ (G276 ++ (G277 ++ (G278 ++ (G279 ++ (G280 ++ (G281 ++ (G282 ++ (G283 ++ (G284 ++ (G285 ++ (G286 ++ ([(12, [(10, 1023), (6, 63), (2, 3), (4, 11), (8, 171), (0, 0), (5, 10), (9, 138), (11, 138), (1, 0), (3, 0), (7, 0)], 259289)] ++ ([(12, [(10, 1023), (6, 63), (2, 3), (4, 11), (8, 171), (0, 0), (5, 10), (9, 138), (1, 0), (11, 136), (3, 0), (7, 0)], 259321)] ++ ([(12, [(10, 1023), (6, 63), (2, 3), (4, 11), (8, 171), (0, 0), (5, 10), (9, 138), (1, 0), (3, 0), (11, 128), (7, 0)], 259545)] ++ ([(12, [(10, 1023), (6, 63), (2, 3), (4, 11), (8, 171), (0, 0), (5, 10), (9, 138), (1, 0), (3, 0), (7, 0), (11, 0)], 263609)] ++ (G287 ++ (G288 ++ (G289 ++ ([(12, [(6, 63), (10, 959), (2, 3), (4, 11), (8, 171), (0, 0), (5, 10), (9, 138), (11, 138), (1, 0), (3, 0), (7, 0)], 257305)] ++ ([(12, [(6, 63), (10, 959), (2, 3), (4, 11), (8, 171), (0, 0), (5, 10), (9, 138), (1, 0), (11, 136), (3, 0), (7, 0)], 257337)] ++ ([(12, [(6, 63), (10, 959), (2, 3), (4, 11), (8, 171), (0, 0), (5, 10), (9, 138), (1, 0), (3, 0), (11, 128), (7, 0)], 257561)] ++ ([(12, [(6, 63), (10, 959), (2, 3), (4, 11), (8, 171), (0, 0), (5, 10), (9, 138), (1, 0), (3, 0), (7, 0), (11, 0)], 261625)] ++ (G290 ++ (G291 ++ (G292 ++ (G293 ++ (G294 ++ (G295 ++ (G296 ++ (G297 ++ (G298 ++ (G299 ++ (G300 ++ ([(12, [(10, 1023), (6, 63), (2, 3), (4, 11), (8, 171), (0, 0), (5, 10), (1, 0), (9, 136), (11, 136), (3, 0), (7, 0)], 259385)] ++ ([(12, [(10, 1023), (6, 63), (2, 3), (4, 11), (8, 171), (0, 0), (5, 10), (1, 0), (9, 136), (3, 0), (11, 128), (7, 0)], 259609)] ++ ([(12, [(10, 1023), (6, 63), (2, 3), (4, 11), (8, 171), (0, 0), (5, 10), (1, 0), (9, 136), (3, 0), (7, 0), (11, 0)], 263673)] ++ (G301 ++ (G302 ++ (G303 ++ ([(12, [(6, 63), (10, 959), (2, 3), (4, 11), (8, 171), (0, 0), (5, 10), (1, 0), (9, 136), (11, 136), (3, 0), (7, 0)], 257401)] ++ ([(12, [(6, 63), (10, 959), (2, 3), (4, 11), (8, 171), (0, 0), (5, 10), (1, 0), (9, 136), (3, 0), (11, 128), (7, 0)], 257625)] ++ ([(12, [(6, 63), (10, 959), (2, 3), (4, 11), (8, 171), (0, 0), (5, 10), (1, 0), (9, 136), (3, 0), (7, 0), (11, 0)], 261689)] ++ (G304 ++ (G305 ++ ([(12, [(6, 63), (2, 3), (10, 955), (4, 11), (8, 171), (0, 0), (5, 10), (1, 0), (9, 136), (11, 136), (3, 0), (7, 0)], 257337)] ++ ([(12, [(6, 63), (2, 3), (10, 955), (4, 11), (8, 171), (0, 0), (5, 10), (1, 0), (9, 136), (3, 0), (11, 128), (7, 0)], 257561)] ++ (G306 ++ (G307 ++ (G308 ++ (G309 ++ (G310 ++ (G311 ++ (G312 ++ (G313 ++ (G314 ++ (G315 ++ (G316 ++ (G317 ++ (G318 ++ (G319 ++ (G320 ++ (G321 ++ [])))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))) := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L760 : checkS 17 ords G760 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L16 : checkS 17 ords G16 = true := by decide +kernel

end RC.S17

end
