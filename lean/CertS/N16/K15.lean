module

public import CertS.N16.Data0
public import CertS.N16.Data1

set_option Elab.async false

/-! Kernel checks of the strict search for the length 16. `tools/gen_strict.py` makes this file. The cost is 6639 nodes. -/

public section

namespace RC.S16

set_option maxRecDepth 1000000 in
theorem L4 : checkS 16 ords G4 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L210 : checkS 16 ords G210 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L147 : checkS 16 ords G147 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L12 : checkS 16 ords G12 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L110 : checkS 16 ords G110 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L84 : checkS 16 ords G84 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L214 : checkS 16 ords G214 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L94 : checkS 16 ords G94 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L61 : checkS 16 ords G61 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem E13 : expandS 16 3 9 [(8, 255), (4, 15), (2, 3), (6, 43), (0, 0), (5, 10), (1, 0), (3, 0), (7, 0)] 180754 = some (G131 ++ (G132 ++ (G133 ++ (G134 ++ (G135 ++ (G136 ++ (G137 ++ (G138 ++ (G139 ++ (G140 ++ (G141 ++ (G142 ++ (G143 ++ (G144 ++ (G145 ++ (G146 ++ (G147 ++ (G148 ++ [])))))))))))))))))) := by decide +kernel

set_option maxRecDepth 1000000 in
theorem E21 : expandS 16 3 9 [(8, 255), (4, 15), (2, 3), (6, 43), (0, 0), (1, 0), (5, 8), (7, 8), (3, 0)] 180242 = some (G91 ++ (G92 ++ (G93 ++ []))) := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L45 : checkS 16 ords G45 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L57 : checkS 16 ords G57 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L209 : checkS 16 ords G209 = true := by decide +kernel

set_option maxRecDepth 1000000 in
theorem L177 : checkS 16 ords G177 = true := by decide +kernel

end RC.S16

end
