"""Write RCCheck/Table.lean from the output of gen_table.

The output of gen_table has one packed entry on each line.

    gcc -O2 -o gen_table gen_table.c
    ./gen_table 17 6 12 > raw.txt
    python3 gen_table.py raw.txt > ../RCCheck/Table.lean

The proof does not trust the table. The search checks each entry again.
"""
import sys
xs = [int(l) for l in open(sys.argv[1])]
xs.sort(key=lambda n: n & ((1 << 26) - 1))
out = ["/-! The table of bounds. `tools/gen_table.c` makes this table. Each number is one entry:",
       "`v * 2^26 + keyDigits * 2^8 + q * 2^3 + r`. The proof does not trust the table. The search in",
       "`RCCheck/Check.lean` checks each entry again. `RollerCoaster/Bound.lean` runs this check. -/", "", "namespace RC", ""]
ch = [xs[i:i + 400] for i in range(0, len(xs), 400)]
for i, c in enumerate(ch):
    out.append(f"def packed{i} : List Nat := [\n  " + ",\n  ".join(", ".join(map(str, c[j:j + 8])) for j in range(0, len(c), 8)) + "]\n")
out.append("def packed : List Nat := " + " ++ ".join(f"packed{i}" for i in range(len(ch))) + "\n")
out.append("end RC\n")
print("\n".join(out), end="")
