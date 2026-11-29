module

public import RollerCoaster.StrictSound
public import CertS.N16.K0
public import CertS.N16.K1
public import CertS.N16.K2
public import CertS.N16.K3
public import CertS.N16.K4
public import CertS.N16.K5
public import CertS.N16.K6
public import CertS.N16.K7
public import CertS.N16.K8
public import CertS.N16.K9
public import CertS.N16.K10
public import CertS.N16.K11
public import CertS.N16.K12
public import CertS.N16.K13
public import CertS.N16.K14
public import CertS.N16.K15
public import CertS.N16.K16
public import CertS.N16.K17
public import CertS.N16.K18

/-! The certificate of the strict search for the length 16. `tools/gen_strict.py` makes this file. This file puts the kernel checks together. -/

@[expose] public section

namespace RC.S16

theorem good41 (H : Hyp 16) : GoodS 16 ords (6, [(2, 3), (0, 0), (4, 10), (1, 0), (5, 8), (3, 0)], 245522) :=
  expandS_sound H 4 6 [(2, 3), (0, 0), (4, 10), (1, 0), (5, 8), (3, 0)] 245522 _ E41 (appS_good (leafS_good H L0) (appS_good (leafS_good H L1) (appS_good (leafS_good H L2) nilS_good)))

theorem good40 (H : Hyp 16) : GoodS 16 ords (6, [(2, 3), (0, 0), (4, 10), (5, 10), (1, 0), (3, 0)], 244498) :=
  expandS_sound H 3 6 [(2, 3), (0, 0), (4, 10), (5, 10), (1, 0), (3, 0)] 244498 _ E40 (appS_good (leafS_good H L3) (appS_good (leafS_good H L4) (appS_good (leafS_good H L5) (appS_good (leafS_good H L6) (appS_good (leafS_good H L7) (appS_good (leafS_good H L8) (appS_good (leafS_good H L9) (appS_good (leafS_good H L10) nilS_good))))))))

theorem good39 (H : Hyp 16) : GoodS 16 ords (6, [(5, 31), (2, 3), (0, 0), (4, 10), (1, 0), (3, 0)], 252690) :=
  expandS_sound H 3 6 [(5, 31), (2, 3), (0, 0), (4, 10), (1, 0), (3, 0)] 252690 _ E39 (appS_good (leafS_good H L11) nilS_good)

theorem good38 (H : Hyp 16) : GoodS 16 ords (6, [(2, 3), (4, 11), (0, 0), (1, 0), (3, 0), (5, 0)], 251666) :=
  expandS_sound H 3 6 [(2, 3), (4, 11), (0, 0), (1, 0), (3, 0), (5, 0)] 251666 _ E38 (appS_good (leafS_good H L12) (appS_good (leafS_good H L13) (appS_good (leafS_good H L14) nilS_good)))

theorem good37 (H : Hyp 16) : GoodS 16 ords (9, [(6, 63), (2, 3), (8, 187), (4, 11), (0, 0), (1, 0), (5, 8), (3, 0), (7, 0)], 175634) :=
  expandS_sound H 3 9 [(6, 63), (2, 3), (8, 187), (4, 11), (0, 0), (1, 0), (5, 8), (3, 0), (7, 0)] 175634 _ E37 (appS_good (leafS_good H L15) nilS_good)

theorem good36 (H : Hyp 16) : GoodS 16 ords (9, [(6, 63), (8, 191), (2, 3), (4, 11), (0, 0), (1, 0), (5, 8), (3, 0), (7, 0)], 176018) :=
  expandS_sound H 3 9 [(6, 63), (8, 191), (2, 3), (4, 11), (0, 0), (1, 0), (5, 8), (3, 0), (7, 0)] 176018 _ E36 (appS_good (leafS_good H L16) nilS_good)

theorem good35 (H : Hyp 16) : GoodS 16 ords (9, [(6, 63), (8, 191), (2, 3), (4, 11), (0, 0), (1, 0), (5, 8), (7, 8), (3, 0)], 175250) :=
  expandS_sound H 3 9 [(6, 63), (8, 191), (2, 3), (4, 11), (0, 0), (1, 0), (5, 8), (7, 8), (3, 0)] 175250 _ E35 (appS_good (leafS_good H L17) nilS_good)

theorem good34 (H : Hyp 16) : GoodS 16 ords (6, [(2, 3), (4, 11), (0, 0), (1, 0), (5, 8), (3, 0)], 244498) :=
  expandS_sound H 3 6 [(2, 3), (4, 11), (0, 0), (1, 0), (5, 8), (3, 0)] 244498 _ E34 (appS_good (leafS_good H L18) (appS_good (leafS_good H L19) (appS_good (leafS_good H L20) (appS_good (singleS_good (good35 H)) (appS_good (leafS_good H L21) (appS_good (leafS_good H L22) (appS_good (leafS_good H L23) (appS_good (singleS_good (good36 H)) (appS_good (singleS_good (good37 H)) (appS_good (leafS_good H L24) (appS_good (leafS_good H L25) (appS_good (leafS_good H L26) (appS_good (leafS_good H L27) (appS_good (leafS_good H L28) (appS_good (leafS_good H L29) (appS_good (leafS_good H L30) (appS_good (leafS_good H L31) (appS_good (leafS_good H L32) (appS_good (leafS_good H L33) (appS_good (leafS_good H L34) (appS_good (leafS_good H L35) nilS_good)))))))))))))))))))))

theorem good33 (H : Hyp 16) : GoodS 16 ords (9, [(6, 63), (2, 3), (8, 187), (4, 11), (0, 0), (5, 10), (1, 0), (3, 0), (7, 0)], 175378) :=
  expandS_sound H 3 9 [(6, 63), (2, 3), (8, 187), (4, 11), (0, 0), (5, 10), (1, 0), (3, 0), (7, 0)] 175378 _ E33 (appS_good (leafS_good H L36) nilS_good)

theorem good32 (H : Hyp 16) : GoodS 16 ords (9, [(6, 63), (8, 191), (2, 3), (4, 11), (0, 0), (5, 10), (1, 0), (3, 0), (7, 0)], 175762) :=
  expandS_sound H 3 9 [(6, 63), (8, 191), (2, 3), (4, 11), (0, 0), (5, 10), (1, 0), (3, 0), (7, 0)] 175762 _ E32 (appS_good (leafS_good H L37) (appS_good (leafS_good H L38) nilS_good))

theorem good31 (H : Hyp 16) : GoodS 16 ords (9, [(6, 63), (8, 191), (2, 3), (4, 11), (0, 0), (5, 10), (1, 0), (7, 8), (3, 0)], 174994) :=
  expandS_sound H 3 9 [(6, 63), (8, 191), (2, 3), (4, 11), (0, 0), (5, 10), (1, 0), (7, 8), (3, 0)] 174994 _ E31 (appS_good (leafS_good H L39) nilS_good)

theorem good30 (H : Hyp 16) : GoodS 16 ords (9, [(6, 63), (8, 191), (2, 3), (4, 11), (0, 0), (5, 10), (7, 10), (1, 0), (3, 0)], 174994) :=
  expandS_sound H 3 9 [(6, 63), (8, 191), (2, 3), (4, 11), (0, 0), (5, 10), (7, 10), (1, 0), (3, 0)] 174994 _ E30 (appS_good (leafS_good H L40) nilS_good)

theorem good29 (H : Hyp 16) : GoodS 16 ords (6, [(2, 3), (4, 11), (0, 0), (5, 10), (1, 0), (3, 0)], 243474) :=
  expandS_sound H 3 6 [(2, 3), (4, 11), (0, 0), (5, 10), (1, 0), (3, 0)] 243474 _ E29 (appS_good (leafS_good H L41) (appS_good (singleS_good (good30 H)) (appS_good (leafS_good H L42) (appS_good (leafS_good H L43) (appS_good (singleS_good (good31 H)) (appS_good (leafS_good H L44) (appS_good (leafS_good H L45) (appS_good (leafS_good H L46) (appS_good (leafS_good H L47) (appS_good (singleS_good (good32 H)) (appS_good (singleS_good (good33 H)) (appS_good (leafS_good H L48) (appS_good (leafS_good H L49) (appS_good (leafS_good H L50) (appS_good (leafS_good H L51) (appS_good (leafS_good H L52) (appS_good (leafS_good H L53) (appS_good (leafS_good H L54) (appS_good (leafS_good H L55) (appS_good (leafS_good H L56) (appS_good (leafS_good H L57) (appS_good (leafS_good H L58) (appS_good (leafS_good H L59) (appS_good (leafS_good H L60) nilS_good))))))))))))))))))))))))

theorem good28 (H : Hyp 16) : GoodS 16 ords (6, [(2, 3), (4, 11), (5, 11), (0, 0), (1, 0), (3, 0)], 243474) :=
  expandS_sound H 3 6 [(2, 3), (4, 11), (5, 11), (0, 0), (1, 0), (3, 0)] 243474 _ E28 (appS_good (leafS_good H L61) (appS_good (leafS_good H L62) (appS_good (leafS_good H L63) (appS_good (leafS_good H L64) (appS_good (leafS_good H L65) (appS_good (leafS_good H L66) (appS_good (leafS_good H L67) (appS_good (leafS_good H L68) (appS_good (leafS_good H L69) (appS_good (leafS_good H L70) (appS_good (leafS_good H L71) nilS_good)))))))))))

theorem good27 (H : Hyp 16) : GoodS 16 ords (6, [(5, 31), (2, 3), (4, 11), (0, 0), (1, 0), (3, 0)], 253714) :=
  expandS_sound H 3 6 [(5, 31), (2, 3), (4, 11), (0, 0), (1, 0), (3, 0)] 253714 _ E27 (appS_good (leafS_good H L72) (appS_good (leafS_good H L73) nilS_good))

theorem good26 (H : Hyp 16) : GoodS 16 ords (6, [(4, 15), (2, 3), (0, 0), (1, 0), (3, 0), (5, 0)], 253714) :=
  expandS_sound H 3 6 [(4, 15), (2, 3), (0, 0), (1, 0), (3, 0), (5, 0)] 253714 _ E26 (appS_good (leafS_good H L74) (appS_good (leafS_good H L75) (appS_good (leafS_good H L76) (appS_good (leafS_good H L77) nilS_good))))

theorem good25 (H : Hyp 16) : GoodS 16 ords (9, [(4, 15), (2, 3), (8, 235), (6, 43), (0, 0), (1, 0), (5, 8), (3, 0), (7, 0)], 178706) :=
  expandS_sound H 3 9 [(4, 15), (2, 3), (8, 235), (6, 43), (0, 0), (1, 0), (5, 8), (3, 0), (7, 0)] 178706 _ E25 (appS_good (leafS_good H L78) nilS_good)

theorem good24 (H : Hyp 16) : GoodS 16 ords (9, [(4, 15), (8, 239), (2, 3), (6, 43), (0, 0), (1, 0), (5, 8), (3, 0), (7, 0)], 179090) :=
  expandS_sound H 3 9 [(4, 15), (8, 239), (2, 3), (6, 43), (0, 0), (1, 0), (5, 8), (3, 0), (7, 0)] 179090 _ E24 (appS_good (leafS_good H L79) (appS_good (leafS_good H L80) (appS_good (leafS_good H L81) nilS_good)))

theorem good23 (H : Hyp 16) : GoodS 16 ords (9, [(8, 255), (4, 15), (2, 3), (6, 43), (0, 0), (1, 0), (5, 8), (3, 0), (7, 0)], 181010) :=
  expandS_sound H 3 9 [(8, 255), (4, 15), (2, 3), (6, 43), (0, 0), (1, 0), (5, 8), (3, 0), (7, 0)] 181010 _ E23 (appS_good (leafS_good H L82) (appS_good (leafS_good H L83) (appS_good (leafS_good H L84) (appS_good (leafS_good H L85) (appS_good (leafS_good H L86) (appS_good (leafS_good H L87) (appS_good (leafS_good H L88) nilS_good)))))))

theorem good22 (H : Hyp 16) : GoodS 16 ords (9, [(4, 15), (8, 239), (2, 3), (6, 43), (0, 0), (1, 0), (5, 8), (7, 8), (3, 0)], 178322) :=
  expandS_sound H 4 9 [(4, 15), (8, 239), (2, 3), (6, 43), (0, 0), (1, 0), (5, 8), (7, 8), (3, 0)] 178322 _ E22 (appS_good (leafS_good H L89) (appS_good (leafS_good H L90) nilS_good))

theorem good21 (H : Hyp 16) : GoodS 16 ords (9, [(8, 255), (4, 15), (2, 3), (6, 43), (0, 0), (1, 0), (5, 8), (7, 8), (3, 0)], 180242) :=
  expandS_sound H 3 9 [(8, 255), (4, 15), (2, 3), (6, 43), (0, 0), (1, 0), (5, 8), (7, 8), (3, 0)] 180242 _ E21 (appS_good (leafS_good H L91) (appS_good (leafS_good H L92) (appS_good (leafS_good H L93) nilS_good)))

theorem good20 (H : Hyp 16) : GoodS 16 ords (6, [(4, 15), (2, 3), (0, 0), (1, 0), (5, 8), (3, 0)], 246546) :=
  expandS_sound H 3 6 [(4, 15), (2, 3), (0, 0), (1, 0), (5, 8), (3, 0)] 246546 _ E20 (appS_good (leafS_good H L94) (appS_good (leafS_good H L95) (appS_good (leafS_good H L96) (appS_good (leafS_good H L97) (appS_good (singleS_good (good21 H)) (appS_good (singleS_good (good22 H)) (appS_good (leafS_good H L98) (appS_good (singleS_good (good23 H)) (appS_good (singleS_good (good24 H)) (appS_good (singleS_good (good25 H)) (appS_good (leafS_good H L99) (appS_good (leafS_good H L100) (appS_good (leafS_good H L101) (appS_good (leafS_good H L102) (appS_good (leafS_good H L103) nilS_good)))))))))))))))

theorem good19 (H : Hyp 16) : GoodS 16 ords (9, [(4, 15), (2, 3), (8, 235), (0, 0), (6, 42), (5, 10), (1, 0), (3, 0), (7, 0)], 178578) :=
  expandS_sound H 3 9 [(4, 15), (2, 3), (8, 235), (0, 0), (6, 42), (5, 10), (1, 0), (3, 0), (7, 0)] 178578 _ E19 (appS_good (leafS_good H L104) nilS_good)

theorem good18 (H : Hyp 16) : GoodS 16 ords (9, [(4, 15), (8, 239), (2, 3), (0, 0), (6, 42), (5, 10), (1, 0), (3, 0), (7, 0)], 178962) :=
  expandS_sound H 4 9 [(4, 15), (8, 239), (2, 3), (0, 0), (6, 42), (5, 10), (1, 0), (3, 0), (7, 0)] 178962 _ E18 (appS_good (leafS_good H L105) (appS_good (leafS_good H L106) nilS_good))

theorem good17 (H : Hyp 16) : GoodS 16 ords (9, [(8, 255), (4, 15), (2, 3), (0, 0), (6, 42), (5, 10), (1, 0), (3, 0), (7, 0)], 180882) :=
  expandS_sound H 3 9 [(8, 255), (4, 15), (2, 3), (0, 0), (6, 42), (5, 10), (1, 0), (3, 0), (7, 0)] 180882 _ E17 (appS_good (leafS_good H L107) (appS_good (leafS_good H L108) (appS_good (leafS_good H L109) (appS_good (leafS_good H L110) (appS_good (leafS_good H L111) nilS_good)))))

theorem good16 (H : Hyp 16) : GoodS 16 ords (9, [(8, 255), (4, 15), (2, 3), (0, 0), (6, 42), (5, 10), (1, 0), (7, 8), (3, 0)], 180114) :=
  expandS_sound H 4 9 [(8, 255), (4, 15), (2, 3), (0, 0), (6, 42), (5, 10), (1, 0), (7, 8), (3, 0)] 180114 _ E16 (appS_good (leafS_good H L112) (appS_good (leafS_good H L113) nilS_good))

theorem good15 (H : Hyp 16) : GoodS 16 ords (9, [(4, 15), (2, 3), (8, 235), (6, 43), (0, 0), (5, 10), (1, 0), (3, 0), (7, 0)], 178450) :=
  expandS_sound H 3 9 [(4, 15), (2, 3), (8, 235), (6, 43), (0, 0), (5, 10), (1, 0), (3, 0), (7, 0)] 178450 _ E15 (appS_good (leafS_good H L114) (appS_good (leafS_good H L115) (appS_good (leafS_good H L116) (appS_good (leafS_good H L117) (appS_good (leafS_good H L118) (appS_good (leafS_good H L119) nilS_good))))))

theorem good14 (H : Hyp 16) : GoodS 16 ords (9, [(4, 15), (8, 239), (2, 3), (6, 43), (0, 0), (5, 10), (1, 0), (3, 0), (7, 0)], 178834) :=
  expandS_sound H 3 9 [(4, 15), (8, 239), (2, 3), (6, 43), (0, 0), (5, 10), (1, 0), (3, 0), (7, 0)] 178834 _ E14 (appS_good (leafS_good H L120) (appS_good (leafS_good H L121) (appS_good (leafS_good H L122) (appS_good (leafS_good H L123) (appS_good (leafS_good H L124) (appS_good (leafS_good H L125) (appS_good (leafS_good H L126) (appS_good (leafS_good H L127) (appS_good (leafS_good H L128) (appS_good (leafS_good H L129) (appS_good (leafS_good H L130) nilS_good)))))))))))

theorem good13 (H : Hyp 16) : GoodS 16 ords (9, [(8, 255), (4, 15), (2, 3), (6, 43), (0, 0), (5, 10), (1, 0), (3, 0), (7, 0)], 180754) :=
  expandS_sound H 3 9 [(8, 255), (4, 15), (2, 3), (6, 43), (0, 0), (5, 10), (1, 0), (3, 0), (7, 0)] 180754 _ E13 (appS_good (leafS_good H L131) (appS_good (leafS_good H L132) (appS_good (leafS_good H L133) (appS_good (leafS_good H L134) (appS_good (leafS_good H L135) (appS_good (leafS_good H L136) (appS_good (leafS_good H L137) (appS_good (leafS_good H L138) (appS_good (leafS_good H L139) (appS_good (leafS_good H L140) (appS_good (leafS_good H L141) (appS_good (leafS_good H L142) (appS_good (leafS_good H L143) (appS_good (leafS_good H L144) (appS_good (leafS_good H L145) (appS_good (leafS_good H L146) (appS_good (leafS_good H L147) (appS_good (leafS_good H L148) nilS_good))))))))))))))))))

theorem good12 (H : Hyp 16) : GoodS 16 ords (9, [(4, 15), (2, 3), (8, 235), (6, 43), (0, 0), (5, 10), (1, 0), (7, 8), (3, 0)], 177682) :=
  expandS_sound H 3 9 [(4, 15), (2, 3), (8, 235), (6, 43), (0, 0), (5, 10), (1, 0), (7, 8), (3, 0)] 177682 _ E12 (appS_good (leafS_good H L149) (appS_good (leafS_good H L150) (appS_good (leafS_good H L151) nilS_good)))

theorem good11 (H : Hyp 16) : GoodS 16 ords (9, [(4, 15), (8, 239), (2, 3), (6, 43), (0, 0), (5, 10), (1, 0), (7, 8), (3, 0)], 178066) :=
  expandS_sound H 3 9 [(4, 15), (8, 239), (2, 3), (6, 43), (0, 0), (5, 10), (1, 0), (7, 8), (3, 0)] 178066 _ E11 (appS_good (leafS_good H L152) (appS_good (leafS_good H L153) (appS_good (leafS_good H L154) nilS_good)))

theorem good10 (H : Hyp 16) : GoodS 16 ords (9, [(8, 255), (4, 15), (2, 3), (6, 43), (0, 0), (5, 10), (1, 0), (7, 8), (3, 0)], 179986) :=
  expandS_sound H 3 9 [(8, 255), (4, 15), (2, 3), (6, 43), (0, 0), (5, 10), (1, 0), (7, 8), (3, 0)] 179986 _ E10 (appS_good (leafS_good H L155) (appS_good (leafS_good H L156) (appS_good (leafS_good H L157) (appS_good (leafS_good H L158) (appS_good (leafS_good H L159) (appS_good (leafS_good H L160) (appS_good (leafS_good H L161) (appS_good (leafS_good H L162) nilS_good))))))))

theorem good9 (H : Hyp 16) : GoodS 16 ords (9, [(8, 255), (4, 15), (2, 3), (6, 43), (0, 0), (5, 10), (7, 10), (1, 0), (3, 0)], 179986) :=
  expandS_sound H 3 9 [(8, 255), (4, 15), (2, 3), (6, 43), (0, 0), (5, 10), (7, 10), (1, 0), (3, 0)] 179986 _ E9 (appS_good (leafS_good H L163) (appS_good (leafS_good H L164) nilS_good))

theorem good8 (H : Hyp 16) : GoodS 16 ords (6, [(4, 15), (2, 3), (0, 0), (5, 10), (1, 0), (3, 0)], 245522) :=
  expandS_sound H 3 6 [(4, 15), (2, 3), (0, 0), (5, 10), (1, 0), (3, 0)] 245522 _ E8 (appS_good (leafS_good H L165) (appS_good (leafS_good H L166) (appS_good (leafS_good H L167) (appS_good (singleS_good (good9 H)) (appS_good (leafS_good H L168) (appS_good (leafS_good H L169) (appS_good (singleS_good (good10 H)) (appS_good (singleS_good (good11 H)) (appS_good (singleS_good (good12 H)) (appS_good (leafS_good H L170) (appS_good (singleS_good (good13 H)) (appS_good (singleS_good (good14 H)) (appS_good (singleS_good (good15 H)) (appS_good (leafS_good H L171) (appS_good (leafS_good H L172) (appS_good (leafS_good H L173) (appS_good (singleS_good (good16 H)) (appS_good (leafS_good H L174) (appS_good (leafS_good H L175) (appS_good (singleS_good (good17 H)) (appS_good (singleS_good (good18 H)) (appS_good (singleS_good (good19 H)) (appS_good (leafS_good H L176) (appS_good (leafS_good H L177) nilS_good))))))))))))))))))))))))

theorem good7 (H : Hyp 16) : GoodS 16 ords (6, [(4, 15), (2, 3), (5, 11), (0, 0), (1, 0), (3, 0)], 245522) :=
  expandS_sound H 3 6 [(4, 15), (2, 3), (5, 11), (0, 0), (1, 0), (3, 0)] 245522 _ E7 (appS_good (leafS_good H L178) (appS_good (leafS_good H L179) (appS_good (leafS_good H L180) (appS_good (leafS_good H L181) (appS_good (leafS_good H L182) (appS_good (leafS_good H L183) (appS_good (leafS_good H L184) (appS_good (leafS_good H L185) (appS_good (leafS_good H L186) nilS_good)))))))))

theorem good6 (H : Hyp 16) : GoodS 16 ords (6, [(5, 31), (2, 3), (0, 0), (3, 2), (1, 0), (4, 0)], 252690) :=
  expandS_sound H 3 6 [(5, 31), (2, 3), (0, 0), (3, 2), (1, 0), (4, 0)] 252690 _ E6 (appS_good (leafS_good H L187) nilS_good)

theorem good5 (H : Hyp 16) : GoodS 16 ords (6, [(2, 3), (0, 0), (4, 10), (3, 2), (1, 0), (5, 0)], 250642) :=
  expandS_sound H 3 6 [(2, 3), (0, 0), (4, 10), (3, 2), (1, 0), (5, 0)] 250642 _ E5 (appS_good (leafS_good H L188) nilS_good)

theorem good4 (H : Hyp 16) : GoodS 16 ords (6, [(2, 3), (4, 11), (0, 0), (3, 2), (1, 0), (5, 0)], 249618) :=
  expandS_sound H 3 6 [(2, 3), (4, 11), (0, 0), (3, 2), (1, 0), (5, 0)] 249618 _ E4 (appS_good (leafS_good H L189) (appS_good (leafS_good H L190) (appS_good (leafS_good H L191) (appS_good (leafS_good H L192) (appS_good (leafS_good H L193) (appS_good (leafS_good H L194) (appS_good (leafS_good H L195) (appS_good (leafS_good H L196) (appS_good (leafS_good H L197) nilS_good)))))))))

theorem good3 (H : Hyp 16) : GoodS 16 ords (6, [(4, 15), (2, 3), (0, 0), (3, 2), (1, 0), (5, 0)], 251666) :=
  expandS_sound H 3 6 [(4, 15), (2, 3), (0, 0), (3, 2), (1, 0), (5, 0)] 251666 _ E3 (appS_good (leafS_good H L198) (appS_good (leafS_good H L199) (appS_good (leafS_good H L200) (appS_good (leafS_good H L201) (appS_good (leafS_good H L202) (appS_good (leafS_good H L203) (appS_good (leafS_good H L204) (appS_good (leafS_good H L205) (appS_good (leafS_good H L206) (appS_good (leafS_good H L207) (appS_good (leafS_good H L208) (appS_good (leafS_good H L209) nilS_good))))))))))))

theorem good2 (H : Hyp 16) : GoodS 16 ords (6, [(5, 31), (2, 3), (3, 3), (0, 0), (1, 0), (4, 0)], 251666) :=
  expandS_sound H 3 6 [(5, 31), (2, 3), (3, 3), (0, 0), (1, 0), (4, 0)] 251666 _ E2 (appS_good (leafS_good H L210) (appS_good (leafS_good H L211) nilS_good))

theorem good1 (H : Hyp 16) : GoodS 16 ords (6, [(2, 3), (4, 11), (3, 3), (0, 0), (1, 0), (5, 0)], 250642) :=
  expandS_sound H 3 6 [(2, 3), (4, 11), (3, 3), (0, 0), (1, 0), (5, 0)] 250642 _ E1 (appS_good (leafS_good H L212) nilS_good)

theorem good0 (H : Hyp 16) : GoodS 16 ords (2, (mkSt [0, 1]), 309010) :=
  expandS_sound H 4 2 (mkSt [0, 1]) 309010 _ E0 (appS_good (leafS_good H L213) (appS_good (leafS_good H L214) (appS_good (leafS_good H L215) (appS_good (leafS_good H L216) (appS_good (singleS_good (good1 H)) (appS_good (leafS_good H L217) (appS_good (leafS_good H L218) (appS_good (leafS_good H L219) (appS_good (singleS_good (good2 H)) (appS_good (leafS_good H L220) (appS_good (leafS_good H L221) (appS_good (leafS_good H L222) (appS_good (singleS_good (good3 H)) (appS_good (leafS_good H L223) (appS_good (leafS_good H L224) (appS_good (singleS_good (good4 H)) (appS_good (leafS_good H L225) (appS_good (singleS_good (good5 H)) (appS_good (leafS_good H L226) (appS_good (singleS_good (good6 H)) (appS_good (leafS_good H L227) (appS_good (leafS_good H L228) (appS_good (singleS_good (good7 H)) (appS_good (singleS_good (good8 H)) (appS_good (singleS_good (good20 H)) (appS_good (singleS_good (good26 H)) (appS_good (singleS_good (good27 H)) (appS_good (leafS_good H L229) (appS_good (singleS_good (good28 H)) (appS_good (singleS_good (good29 H)) (appS_good (singleS_good (good34 H)) (appS_good (singleS_good (good38 H)) (appS_good (singleS_good (good39 H)) (appS_good (leafS_good H L230) (appS_good (singleS_good (good40 H)) (appS_good (singleS_good (good41 H)) (appS_good (leafS_good H L231) (appS_good (leafS_good H L232) (appS_good (leafS_good H L233) (appS_good (leafS_good H L234) (appS_good (leafS_good H L235) (appS_good (leafS_good H L236) (appS_good (leafS_good H L237) nilS_good)))))))))))))))))))))))))))))))))))))))))))

/-- A permutation with the maximum weight. The values here start at 0. -/
def wit : Equiv.Perm (Fin 16) where
  toFun := ![8, 11, 3, 13, 1, 9, 5, 15, 0, 10, 6, 14, 2, 12, 4, 7]
  invFun := ![8, 4, 12, 2, 14, 6, 10, 15, 0, 5, 9, 1, 13, 3, 11, 7]
  left_inv := by decide
  right_inv := by decide

theorem seqOf_wit : seqOf wit = ([9, 12, 4, 14, 2, 10, 6, 16, 1, 11, 7, 15, 3, 13, 5, 8] : List ℕ).map Nat.cast := by
  decide

set_option maxRecDepth 1000000 in
theorem wit_mem : [9, 12, 4, 14, 2, 10, 6, 16, 1, 11, 7, 15, 3, 13, 5, 8] ∈ rcOf ords := by decide +kernel

set_option maxRecDepth 1000000 in
theorem weight : (rcOf ords).all (fun l => Wl 16 l == 309010) = true := by decide +kernel

/-- The certificate of the strict search for the length 16. -/
theorem cert : StrictCert 16 309010 ords :=
  ⟨good0 (hyp_all RC.cert 16), weight, wit, _, wit_mem, seqOf_wit⟩

end RC.S16

end
