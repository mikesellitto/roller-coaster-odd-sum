module

public import RollerCoaster.StrictSound
public import CertS.N17.K0
public import CertS.N17.K1
public import CertS.N17.K2
public import CertS.N17.K3
public import CertS.N17.K4
public import CertS.N17.K5
public import CertS.N17.K6
public import CertS.N17.K7
public import CertS.N17.K8
public import CertS.N17.K9
public import CertS.N17.K10
public import CertS.N17.K11
public import CertS.N17.K12
public import CertS.N17.K13
public import CertS.N17.K14
public import CertS.N17.K15
public import CertS.N17.K16
public import CertS.N17.K17
public import CertS.N17.K18
public import CertS.N17.K19
public import CertS.N17.K20
public import CertS.N17.K21
public import CertS.N17.K22
public import CertS.N17.K23
public import CertS.N17.K24
public import CertS.N17.K25
public import CertS.N17.K26
public import CertS.N17.K27
public import CertS.N17.K28
public import CertS.N17.K29
public import CertS.N17.K30
public import CertS.N17.K31
public import CertS.N17.K32
public import CertS.N17.K33
public import CertS.N17.K34
public import CertS.N17.K35
public import CertS.N17.K36
public import CertS.N17.K37
public import CertS.N17.K38
public import CertS.N17.K39
public import CertS.N17.K40
public import CertS.N17.K41
public import CertS.N17.K42
public import CertS.N17.K43
public import CertS.N17.K44
public import CertS.N17.K45
public import CertS.N17.K46
public import CertS.N17.K47
public import CertS.N17.K48
public import CertS.N17.K49
public import CertS.N17.K50
public import CertS.N17.K51
public import CertS.N17.K52
public import CertS.N17.K53
public import CertS.N17.K54
public import CertS.N17.K55
public import CertS.N17.K56
public import CertS.N17.K57
public import CertS.N17.K58
public import CertS.N17.K59
public import CertS.N17.K60
public import CertS.N17.K61
public import CertS.N17.K62
public import CertS.N17.K63
public import CertS.N17.K64
public import CertS.N17.K65
public import CertS.N17.K66
public import CertS.N17.K67
public import CertS.N17.K68
public import CertS.N17.K69
public import CertS.N17.K70
public import CertS.N17.K71
public import CertS.N17.K72
public import CertS.N17.K73
public import CertS.N17.K74
public import CertS.N17.K75
public import CertS.N17.K76
public import CertS.N17.K77
public import CertS.N17.K78
public import CertS.N17.K79
public import CertS.N17.K80
public import CertS.N17.K81
public import CertS.N17.K82
public import CertS.N17.K83

/-! The certificate of the strict search for the length 17. `tools/gen_strict.py` makes this file. This file puts the kernel checks together. -/

@[expose] public section

namespace RC.S17

theorem good203 (H : Hyp 17) : GoodS 17 ords (6, [(4, 15), (0, 0), (2, 2), (1, 0), (3, 0), (5, 0)], 563417) :=
  expandS_sound H 3 6 [(4, 15), (0, 0), (2, 2), (1, 0), (3, 0), (5, 0)] 563417 _ E203 (appS_good (leafS_good H L0) nilS_good)

theorem good202 (H : Hyp 17) : GoodS 17 ords (6, [(4, 15), (0, 0), (2, 2), (3, 2), (1, 0), (5, 0)], 559321) :=
  expandS_sound H 3 6 [(4, 15), (0, 0), (2, 2), (3, 2), (1, 0), (5, 0)] 559321 _ E202 (appS_good (leafS_good H L1) nilS_good)

theorem good201 (H : Hyp 17) : GoodS 17 ords (6, [(5, 31), (3, 7), (0, 0), (2, 2), (1, 0), (4, 0)], 563417) :=
  expandS_sound H 3 6 [(5, 31), (3, 7), (0, 0), (2, 2), (1, 0), (4, 0)] 563417 _ E201 (appS_good (leafS_good H L2) nilS_good)

theorem good200 (H : Hyp 17) : GoodS 17 ords (6, [(2, 3), (5, 27), (0, 0), (1, 0), (4, 8), (3, 0)], 549081) :=
  expandS_sound H 3 6 [(2, 3), (5, 27), (0, 0), (1, 0), (4, 8), (3, 0)] 549081 _ E200 (appS_good (leafS_good H L3) (appS_good (leafS_good H L4) nilS_good))

theorem good199 (H : Hyp 17) : GoodS 17 ords (6, [(5, 31), (2, 3), (0, 0), (1, 0), (4, 8), (3, 0)], 555225) :=
  expandS_sound H 3 6 [(5, 31), (2, 3), (0, 0), (1, 0), (4, 8), (3, 0)] 555225 _ E199 (appS_good (leafS_good H L5) (appS_good (leafS_good H L6) nilS_good))

theorem good198 (H : Hyp 17) : GoodS 17 ords (6, [(2, 3), (0, 0), (4, 10), (1, 0), (3, 0), (5, 0)], 555225) :=
  expandS_sound H 3 6 [(2, 3), (0, 0), (4, 10), (1, 0), (3, 0), (5, 0)] 555225 _ E198 (appS_good (leafS_good H L7) (appS_good (leafS_good H L8) (appS_good (leafS_good H L9) (appS_good (leafS_good H L10) (appS_good (leafS_good H L11) nilS_good)))))

theorem good197 (H : Hyp 17) : GoodS 17 ords (6, [(2, 3), (0, 0), (4, 10), (1, 0), (5, 8), (3, 0)], 540889) :=
  expandS_sound H 3 6 [(2, 3), (0, 0), (4, 10), (1, 0), (5, 8), (3, 0)] 540889 _ E197 (appS_good (leafS_good H L12) (appS_good (leafS_good H L13) (appS_good (leafS_good H L14) (appS_good (leafS_good H L15) (appS_good (leafS_good H L16) (appS_good (leafS_good H L17) (appS_good (leafS_good H L18) (appS_good (leafS_good H L19) (appS_good (leafS_good H L20) (appS_good (leafS_good H L21) (appS_good (leafS_good H L22) nilS_good)))))))))))

theorem good196 (H : Hyp 17) : GoodS 17 ords (6, [(2, 3), (0, 0), (4, 10), (5, 10), (1, 0), (3, 0)], 538841) :=
  expandS_sound H 3 6 [(2, 3), (0, 0), (4, 10), (5, 10), (1, 0), (3, 0)] 538841 _ E196 (appS_good (leafS_good H L23) (appS_good (leafS_good H L24) (appS_good (leafS_good H L25) (appS_good (leafS_good H L26) (appS_good (leafS_good H L27) (appS_good (leafS_good H L28) (appS_good (leafS_good H L29) (appS_good (leafS_good H L30) (appS_good (leafS_good H L31) (appS_good (leafS_good H L32) (appS_good (leafS_good H L33) nilS_good)))))))))))

theorem good195 (H : Hyp 17) : GoodS 17 ords (6, [(2, 3), (0, 0), (5, 26), (4, 10), (1, 0), (3, 0)], 549081) :=
  expandS_sound H 3 6 [(2, 3), (0, 0), (5, 26), (4, 10), (1, 0), (3, 0)] 549081 _ E195 (appS_good (leafS_good H L34) (appS_good (leafS_good H L35) nilS_good))

theorem good194 (H : Hyp 17) : GoodS 17 ords (6, [(2, 3), (5, 27), (0, 0), (4, 10), (1, 0), (3, 0)], 549081) :=
  expandS_sound H 3 6 [(2, 3), (5, 27), (0, 0), (4, 10), (1, 0), (3, 0)] 549081 _ E194 (appS_good (leafS_good H L36) (appS_good (leafS_good H L37) (appS_good (leafS_good H L38) (appS_good (leafS_good H L39) nilS_good))))

theorem good193 (H : Hyp 17) : GoodS 17 ords (6, [(5, 31), (2, 3), (0, 0), (4, 10), (1, 0), (3, 0)], 555225) :=
  expandS_sound H 3 6 [(5, 31), (2, 3), (0, 0), (4, 10), (1, 0), (3, 0)] 555225 _ E193 (appS_good (leafS_good H L40) (appS_good (leafS_good H L41) (appS_good (leafS_good H L42) (appS_good (leafS_good H L43) (appS_good (leafS_good H L44) nilS_good)))))

theorem good192 (H : Hyp 17) : GoodS 17 ords (9, [(6, 63), (2, 3), (4, 11), (0, 0), (8, 170), (1, 0), (7, 40), (3, 0), (5, 0)], 398297) :=
  expandS_sound H 4 9 [(6, 63), (2, 3), (4, 11), (0, 0), (8, 170), (1, 0), (7, 40), (3, 0), (5, 0)] 398297 _ E192 (appS_good (leafS_good H L45) nilS_good)

theorem good191 (H : Hyp 17) : GoodS 17 ords (9, [(6, 63), (2, 3), (4, 11), (8, 171), (0, 0), (1, 0), (7, 40), (3, 0), (5, 0)], 398297) :=
  expandS_sound H 3 9 [(6, 63), (2, 3), (4, 11), (8, 171), (0, 0), (1, 0), (7, 40), (3, 0), (5, 0)] 398297 _ E191 (appS_good (leafS_good H L46) (appS_good (leafS_good H L47) nilS_good))

theorem good190 (H : Hyp 17) : GoodS 17 ords (9, [(6, 63), (2, 3), (8, 187), (4, 11), (0, 0), (1, 0), (7, 40), (3, 0), (5, 0)], 400089) :=
  expandS_sound H 3 9 [(6, 63), (2, 3), (8, 187), (4, 11), (0, 0), (1, 0), (7, 40), (3, 0), (5, 0)] 400089 _ E190 (appS_good (leafS_good H L48) nilS_good)

theorem good189 (H : Hyp 17) : GoodS 17 ords (9, [(6, 63), (2, 3), (4, 11), (0, 0), (8, 170), (7, 42), (1, 0), (3, 0), (5, 0)], 398297) :=
  expandS_sound H 3 9 [(6, 63), (2, 3), (4, 11), (0, 0), (8, 170), (7, 42), (1, 0), (3, 0), (5, 0)] 398297 _ E189 (appS_good (leafS_good H L49) (appS_good (leafS_good H L50) nilS_good))

theorem good188 (H : Hyp 17) : GoodS 17 ords (9, [(6, 63), (2, 3), (4, 11), (8, 171), (0, 0), (7, 42), (1, 0), (3, 0), (5, 0)], 398297) :=
  expandS_sound H 3 9 [(6, 63), (2, 3), (4, 11), (8, 171), (0, 0), (7, 42), (1, 0), (3, 0), (5, 0)] 398297 _ E188 (appS_good (leafS_good H L51) (appS_good (leafS_good H L52) (appS_good (leafS_good H L53) nilS_good)))

theorem good187 (H : Hyp 17) : GoodS 17 ords (9, [(6, 63), (2, 3), (8, 187), (4, 11), (0, 0), (7, 42), (1, 0), (3, 0), (5, 0)], 400089) :=
  expandS_sound H 3 9 [(6, 63), (2, 3), (8, 187), (4, 11), (0, 0), (7, 42), (1, 0), (3, 0), (5, 0)] 400089 _ E187 (appS_good (leafS_good H L54) (appS_good (leafS_good H L55) nilS_good))

theorem good186 (H : Hyp 17) : GoodS 17 ords (6, [(2, 3), (4, 11), (0, 0), (1, 0), (3, 0), (5, 0)], 553177) :=
  expandS_sound H 3 6 [(2, 3), (4, 11), (0, 0), (1, 0), (3, 0), (5, 0)] 553177 _ E186 (appS_good (leafS_good H L56) (appS_good (leafS_good H L57) (appS_good (leafS_good H L58) (appS_good (leafS_good H L59) (appS_good (singleS_good (good187 H)) (appS_good (singleS_good (good188 H)) (appS_good (singleS_good (good189 H)) (appS_good (leafS_good H L60) (appS_good (singleS_good (good190 H)) (appS_good (singleS_good (good191 H)) (appS_good (singleS_good (good192 H)) (appS_good (leafS_good H L61) (appS_good (leafS_good H L62) (appS_good (leafS_good H L63) (appS_good (leafS_good H L64) (appS_good (leafS_good H L65) (appS_good (leafS_good H L66) (appS_good (leafS_good H L67) nilS_good))))))))))))))))))

theorem good185 (H : Hyp 17) : GoodS 17 ords (9, [(6, 63), (2, 3), (4, 11), (0, 0), (8, 170), (1, 0), (5, 8), (3, 0), (7, 0)], 399321) :=
  expandS_sound H 3 9 [(6, 63), (2, 3), (4, 11), (0, 0), (8, 170), (1, 0), (5, 8), (3, 0), (7, 0)] 399321 _ E185 (appS_good (leafS_good H L68) (appS_good (leafS_good H L69) (appS_good (leafS_good H L70) (appS_good (leafS_good H L71) (appS_good (leafS_good H L72) (appS_good (leafS_good H L73) (appS_good (leafS_good H L74) (appS_good (leafS_good H L75) (appS_good (leafS_good H L76) (appS_good (leafS_good H L77) (appS_good (leafS_good H L78) (appS_good (leafS_good H L79) nilS_good))))))))))))

theorem good184 (H : Hyp 17) : GoodS 17 ords (9, [(6, 63), (2, 3), (4, 11), (8, 171), (0, 0), (1, 0), (5, 8), (3, 0), (7, 0)], 399321) :=
  expandS_sound H 3 9 [(6, 63), (2, 3), (4, 11), (8, 171), (0, 0), (1, 0), (5, 8), (3, 0), (7, 0)] 399321 _ E184 (appS_good (leafS_good H L80) (appS_good (leafS_good H L81) (appS_good (leafS_good H L82) (appS_good (leafS_good H L83) (appS_good (leafS_good H L84) (appS_good (leafS_good H L85) (appS_good (leafS_good H L86) (appS_good (leafS_good H L87) (appS_good (leafS_good H L88) (appS_good (leafS_good H L89) (appS_good (leafS_good H L90) (appS_good (leafS_good H L91) (appS_good (leafS_good H L92) (appS_good (leafS_good H L93) (appS_good (leafS_good H L94) (appS_good (leafS_good H L95) (appS_good (leafS_good H L96) (appS_good (leafS_good H L97) (appS_good (leafS_good H L98) nilS_good)))))))))))))))))))

theorem good183 (H : Hyp 17) : GoodS 17 ords (9, [(6, 63), (2, 3), (8, 187), (4, 11), (0, 0), (1, 0), (5, 8), (3, 0), (7, 0)], 401113) :=
  expandS_sound H 3 9 [(6, 63), (2, 3), (8, 187), (4, 11), (0, 0), (1, 0), (5, 8), (3, 0), (7, 0)] 401113 _ E183 (appS_good (leafS_good H L99) (appS_good (leafS_good H L100) (appS_good (leafS_good H L101) (appS_good (leafS_good H L102) (appS_good (leafS_good H L103) (appS_good (leafS_good H L104) (appS_good (leafS_good H L105) (appS_good (leafS_good H L106) (appS_good (leafS_good H L107) nilS_good)))))))))

theorem good182 (H : Hyp 17) : GoodS 17 ords (9, [(6, 63), (8, 191), (2, 3), (4, 11), (0, 0), (1, 0), (5, 8), (3, 0), (7, 0)], 401881) :=
  expandS_sound H 3 9 [(6, 63), (8, 191), (2, 3), (4, 11), (0, 0), (1, 0), (5, 8), (3, 0), (7, 0)] 401881 _ E182 (appS_good (leafS_good H L108) (appS_good (leafS_good H L109) nilS_good))

theorem good181 (H : Hyp 17) : GoodS 17 ords (9, [(6, 63), (2, 3), (4, 11), (0, 0), (8, 170), (1, 0), (5, 8), (7, 8), (3, 0)], 397785) :=
  expandS_sound H 4 9 [(6, 63), (2, 3), (4, 11), (0, 0), (8, 170), (1, 0), (5, 8), (7, 8), (3, 0)] 397785 _ E181 (appS_good (leafS_good H L110) (appS_good (leafS_good H L111) (appS_good (leafS_good H L112) nilS_good)))

theorem good180 (H : Hyp 17) : GoodS 17 ords (9, [(6, 63), (2, 3), (4, 11), (8, 171), (0, 0), (1, 0), (5, 8), (7, 8), (3, 0)], 397785) :=
  expandS_sound H 3 9 [(6, 63), (2, 3), (4, 11), (8, 171), (0, 0), (1, 0), (5, 8), (7, 8), (3, 0)] 397785 _ E180 (appS_good (leafS_good H L113) (appS_good (leafS_good H L114) (appS_good (leafS_good H L115) (appS_good (leafS_good H L116) (appS_good (leafS_good H L117) (appS_good (leafS_good H L118) nilS_good))))))

theorem good179 (H : Hyp 17) : GoodS 17 ords (9, [(6, 63), (2, 3), (8, 187), (4, 11), (0, 0), (1, 0), (5, 8), (7, 8), (3, 0)], 399577) :=
  expandS_sound H 3 9 [(6, 63), (2, 3), (8, 187), (4, 11), (0, 0), (1, 0), (5, 8), (7, 8), (3, 0)] 399577 _ E179 (appS_good (leafS_good H L119) (appS_good (leafS_good H L120) nilS_good))

theorem good178 (H : Hyp 17) : GoodS 17 ords (9, [(6, 63), (2, 3), (4, 11), (8, 171), (0, 0), (7, 42), (1, 0), (5, 8), (3, 0)], 398297) :=
  expandS_sound H 4 9 [(6, 63), (2, 3), (4, 11), (8, 171), (0, 0), (7, 42), (1, 0), (5, 8), (3, 0)] 398297 _ E178 (appS_good (leafS_good H L121) nilS_good)

theorem good177 (H : Hyp 17) : GoodS 17 ords (6, [(2, 3), (4, 11), (0, 0), (1, 0), (5, 8), (3, 0)], 538841) :=
  expandS_sound H 3 6 [(2, 3), (4, 11), (0, 0), (1, 0), (5, 8), (3, 0)] 538841 _ E177 (appS_good (leafS_good H L122) (appS_good (leafS_good H L123) (appS_good (leafS_good H L124) (appS_good (singleS_good (good178 H)) (appS_good (leafS_good H L125) (appS_good (leafS_good H L126) (appS_good (leafS_good H L127) (appS_good (leafS_good H L128) (appS_good (leafS_good H L129) (appS_good (singleS_good (good179 H)) (appS_good (singleS_good (good180 H)) (appS_good (singleS_good (good181 H)) (appS_good (leafS_good H L130) (appS_good (singleS_good (good182 H)) (appS_good (singleS_good (good183 H)) (appS_good (singleS_good (good184 H)) (appS_good (singleS_good (good185 H)) (appS_good (leafS_good H L131) (appS_good (leafS_good H L132) (appS_good (leafS_good H L133) (appS_good (leafS_good H L134) (appS_good (leafS_good H L135) (appS_good (leafS_good H L136) (appS_good (leafS_good H L137) (appS_good (leafS_good H L138) (appS_good (leafS_good H L139) (appS_good (leafS_good H L140) (appS_good (leafS_good H L141) (appS_good (leafS_good H L142) (appS_good (leafS_good H L143) (appS_good (leafS_good H L144) (appS_good (leafS_good H L145) nilS_good))))))))))))))))))))))))))))))))

theorem good176 (H : Hyp 17) : GoodS 17 ords (9, [(2, 3), (6, 59), (4, 11), (0, 0), (8, 170), (5, 10), (1, 0), (3, 0), (7, 0)], 398809) :=
  expandS_sound H 3 9 [(2, 3), (6, 59), (4, 11), (0, 0), (8, 170), (5, 10), (1, 0), (3, 0), (7, 0)] 398809 _ E176 (appS_good (leafS_good H L146) (appS_good (leafS_good H L147) (appS_good (leafS_good H L148) (appS_good (leafS_good H L149) (appS_good (leafS_good H L150) (appS_good (leafS_good H L151) (appS_good (leafS_good H L152) (appS_good (leafS_good H L153) (appS_good (leafS_good H L154) nilS_good)))))))))

theorem good175 (H : Hyp 17) : GoodS 17 ords (9, [(2, 3), (6, 59), (4, 11), (8, 171), (0, 0), (5, 10), (1, 0), (3, 0), (7, 0)], 398809) :=
  expandS_sound H 3 9 [(2, 3), (6, 59), (4, 11), (8, 171), (0, 0), (5, 10), (1, 0), (3, 0), (7, 0)] 398809 _ E175 (appS_good (leafS_good H L155) (appS_good (leafS_good H L156) (appS_good (leafS_good H L157) (appS_good (leafS_good H L158) (appS_good (leafS_good H L159) (appS_good (leafS_good H L160) (appS_good (leafS_good H L161) (appS_good (leafS_good H L162) (appS_good (leafS_good H L163) (appS_good (leafS_good H L164) (appS_good (leafS_good H L165) (appS_good (leafS_good H L166) (appS_good (leafS_good H L167) (appS_good (leafS_good H L168) (appS_good (leafS_good H L169) (appS_good (leafS_good H L170) (appS_good (leafS_good H L171) nilS_good)))))))))))))))))

theorem good174 (H : Hyp 17) : GoodS 17 ords (9, [(2, 3), (6, 59), (8, 187), (4, 11), (0, 0), (5, 10), (1, 0), (3, 0), (7, 0)], 400601) :=
  expandS_sound H 3 9 [(2, 3), (6, 59), (8, 187), (4, 11), (0, 0), (5, 10), (1, 0), (3, 0), (7, 0)] 400601 _ E174 (appS_good (leafS_good H L172) (appS_good (leafS_good H L173) (appS_good (leafS_good H L174) (appS_good (leafS_good H L175) (appS_good (leafS_good H L176) (appS_good (leafS_good H L177) (appS_good (leafS_good H L178) nilS_good)))))))

theorem good173 (H : Hyp 17) : GoodS 17 ords (9, [(2, 3), (6, 59), (4, 11), (0, 0), (8, 170), (5, 10), (1, 0), (7, 8), (3, 0)], 397273) :=
  expandS_sound H 4 9 [(2, 3), (6, 59), (4, 11), (0, 0), (8, 170), (5, 10), (1, 0), (7, 8), (3, 0)] 397273 _ E173 (appS_good (leafS_good H L179) (appS_good (leafS_good H L180) nilS_good))

theorem good172 (H : Hyp 17) : GoodS 17 ords (9, [(2, 3), (6, 59), (4, 11), (8, 171), (0, 0), (5, 10), (1, 0), (7, 8), (3, 0)], 397273) :=
  expandS_sound H 4 9 [(2, 3), (6, 59), (4, 11), (8, 171), (0, 0), (5, 10), (1, 0), (7, 8), (3, 0)] 397273 _ E172 (appS_good (leafS_good H L181) (appS_good (leafS_good H L182) (appS_good (leafS_good H L183) nilS_good)))

theorem good171 (H : Hyp 17) : GoodS 17 ords (9, [(2, 3), (6, 59), (8, 187), (4, 11), (0, 0), (5, 10), (1, 0), (7, 8), (3, 0)], 399065) :=
  expandS_sound H 4 9 [(2, 3), (6, 59), (8, 187), (4, 11), (0, 0), (5, 10), (1, 0), (7, 8), (3, 0)] 399065 _ E171 (appS_good (leafS_good H L184) nilS_good)

theorem good170 (H : Hyp 17) : GoodS 17 ords (9, [(2, 3), (6, 59), (4, 11), (8, 171), (0, 0), (5, 10), (7, 10), (1, 0), (3, 0)], 397273) :=
  expandS_sound H 4 9 [(2, 3), (6, 59), (4, 11), (8, 171), (0, 0), (5, 10), (7, 10), (1, 0), (3, 0)] 397273 _ E170 (appS_good (leafS_good H L185) nilS_good)

theorem good169 (H : Hyp 17) : GoodS 17 ords (12, [(6, 63), (10, 959), (2, 3), (4, 11), (0, 0), (8, 170), (5, 10), (1, 0), (9, 136), (3, 0), (11, 128), (7, 0)], 257721) :=
  expandS_sound H 3 12 [(6, 63), (10, 959), (2, 3), (4, 11), (0, 0), (8, 170), (5, 10), (1, 0), (9, 136), (3, 0), (11, 128), (7, 0)] 257721 _ E169 (appS_good (leafS_good H L186) nilS_good)

theorem good168 (H : Hyp 17) : GoodS 17 ords (12, [(6, 63), (10, 959), (2, 3), (4, 11), (0, 0), (8, 170), (5, 10), (1, 0), (9, 136), (11, 136), (3, 0), (7, 0)], 257497) :=
  expandS_sound H 3 12 [(6, 63), (10, 959), (2, 3), (4, 11), (0, 0), (8, 170), (5, 10), (1, 0), (9, 136), (11, 136), (3, 0), (7, 0)] 257497 _ E168 (appS_good (leafS_good H L187) nilS_good)

theorem good167 (H : Hyp 17) : GoodS 17 ords (12, [(10, 1023), (6, 63), (2, 3), (4, 11), (0, 0), (8, 170), (5, 10), (1, 0), (9, 136), (3, 0), (7, 0), (11, 0)], 263769) :=
  expandS_sound H 3 12 [(10, 1023), (6, 63), (2, 3), (4, 11), (0, 0), (8, 170), (5, 10), (1, 0), (9, 136), (3, 0), (7, 0), (11, 0)] 263769 _ E167 (appS_good (leafS_good H L188) nilS_good)

theorem good166 (H : Hyp 17) : GoodS 17 ords (12, [(10, 1023), (6, 63), (2, 3), (4, 11), (0, 0), (8, 170), (5, 10), (1, 0), (9, 136), (3, 0), (11, 128), (7, 0)], 259705) :=
  expandS_sound H 3 12 [(10, 1023), (6, 63), (2, 3), (4, 11), (0, 0), (8, 170), (5, 10), (1, 0), (9, 136), (3, 0), (11, 128), (7, 0)] 259705 _ E166 (appS_good (leafS_good H L189) (appS_good (leafS_good H L190) nilS_good))

theorem good165 (H : Hyp 17) : GoodS 17 ords (12, [(10, 1023), (6, 63), (2, 3), (4, 11), (0, 0), (8, 170), (5, 10), (1, 0), (9, 136), (11, 136), (3, 0), (7, 0)], 259481) :=
  expandS_sound H 3 12 [(10, 1023), (6, 63), (2, 3), (4, 11), (0, 0), (8, 170), (5, 10), (1, 0), (9, 136), (11, 136), (3, 0), (7, 0)] 259481 _ E165 (appS_good (leafS_good H L191) (appS_good (leafS_good H L192) nilS_good))

theorem good164 (H : Hyp 17) : GoodS 17 ords (12, [(6, 63), (10, 959), (2, 3), (4, 11), (0, 0), (8, 170), (5, 10), (9, 138), (1, 0), (3, 0), (11, 128), (7, 0)], 257657) :=
  expandS_sound H 3 12 [(6, 63), (10, 959), (2, 3), (4, 11), (0, 0), (8, 170), (5, 10), (9, 138), (1, 0), (3, 0), (11, 128), (7, 0)] 257657 _ E164 (appS_good (leafS_good H L193) nilS_good)

theorem good163 (H : Hyp 17) : GoodS 17 ords (12, [(6, 63), (10, 959), (2, 3), (4, 11), (0, 0), (8, 170), (5, 10), (9, 138), (1, 0), (11, 136), (3, 0), (7, 0)], 257433) :=
  expandS_sound H 3 12 [(6, 63), (10, 959), (2, 3), (4, 11), (0, 0), (8, 170), (5, 10), (9, 138), (1, 0), (11, 136), (3, 0), (7, 0)] 257433 _ E163 (appS_good (leafS_good H L194) nilS_good)

theorem good162 (H : Hyp 17) : GoodS 17 ords (12, [(6, 63), (10, 959), (2, 3), (4, 11), (0, 0), (8, 170), (5, 10), (9, 138), (11, 138), (1, 0), (3, 0), (7, 0)], 257401) :=
  expandS_sound H 3 12 [(6, 63), (10, 959), (2, 3), (4, 11), (0, 0), (8, 170), (5, 10), (9, 138), (11, 138), (1, 0), (3, 0), (7, 0)] 257401 _ E162 (appS_good (leafS_good H L195) nilS_good)

theorem good161 (H : Hyp 17) : GoodS 17 ords (12, [(10, 1023), (6, 63), (2, 3), (4, 11), (0, 0), (8, 170), (5, 10), (9, 138), (1, 0), (3, 0), (7, 0), (11, 0)], 263705) :=
  expandS_sound H 3 12 [(10, 1023), (6, 63), (2, 3), (4, 11), (0, 0), (8, 170), (5, 10), (9, 138), (1, 0), (3, 0), (7, 0), (11, 0)] 263705 _ E161 (appS_good (leafS_good H L196) nilS_good)

theorem good160 (H : Hyp 17) : GoodS 17 ords (12, [(10, 1023), (6, 63), (2, 3), (4, 11), (0, 0), (8, 170), (5, 10), (9, 138), (1, 0), (3, 0), (11, 128), (7, 0)], 259641) :=
  expandS_sound H 3 12 [(10, 1023), (6, 63), (2, 3), (4, 11), (0, 0), (8, 170), (5, 10), (9, 138), (1, 0), (3, 0), (11, 128), (7, 0)] 259641 _ E160 (appS_good (leafS_good H L197) nilS_good)

theorem good159 (H : Hyp 17) : GoodS 17 ords (12, [(10, 1023), (6, 63), (2, 3), (4, 11), (0, 0), (8, 170), (5, 10), (9, 138), (1, 0), (11, 136), (3, 0), (7, 0)], 259417) :=
  expandS_sound H 3 12 [(10, 1023), (6, 63), (2, 3), (4, 11), (0, 0), (8, 170), (5, 10), (9, 138), (1, 0), (11, 136), (3, 0), (7, 0)] 259417 _ E159 (appS_good (leafS_good H L198) nilS_good)

theorem good158 (H : Hyp 17) : GoodS 17 ords (12, [(10, 1023), (6, 63), (2, 3), (4, 11), (0, 0), (8, 170), (5, 10), (9, 138), (11, 138), (1, 0), (3, 0), (7, 0)], 259385) :=
  expandS_sound H 3 12 [(10, 1023), (6, 63), (2, 3), (4, 11), (0, 0), (8, 170), (5, 10), (9, 138), (11, 138), (1, 0), (3, 0), (7, 0)] 259385 _ E158 (appS_good (leafS_good H L199) nilS_good)

theorem good157 (H : Hyp 17) : GoodS 17 ords (9, [(6, 63), (2, 3), (4, 11), (0, 0), (8, 170), (5, 10), (1, 0), (3, 0), (7, 0)], 398809) :=
  expandS_sound H 3 9 [(6, 63), (2, 3), (4, 11), (0, 0), (8, 170), (5, 10), (1, 0), (3, 0), (7, 0)] 398809 _ E157 (appS_good (leafS_good H L200) (appS_good (leafS_good H L201) (appS_good (leafS_good H L202) (appS_good (leafS_good H L203) (appS_good (leafS_good H L204) (appS_good (leafS_good H L205) (appS_good (leafS_good H L206) (appS_good (leafS_good H L207) (appS_good (leafS_good H L208) (appS_good (leafS_good H L209) (appS_good (leafS_good H L210) (appS_good (singleS_good (good158 H)) (appS_good (singleS_good (good159 H)) (appS_good (singleS_good (good160 H)) (appS_good (singleS_good (good161 H)) (appS_good (leafS_good H L211) (appS_good (leafS_good H L212) (appS_good (singleS_good (good162 H)) (appS_good (singleS_good (good163 H)) (appS_good (singleS_good (good164 H)) (appS_good (leafS_good H L213) (appS_good (leafS_good H L214) (appS_good (leafS_good H L215) (appS_good (leafS_good H L216) (appS_good (leafS_good H L217) (appS_good (leafS_good H L218) (appS_good (leafS_good H L219) (appS_good (leafS_good H L220) (appS_good (leafS_good H L221) (appS_good (leafS_good H L222) (appS_good (leafS_good H L223) (appS_good (singleS_good (good165 H)) (appS_good (singleS_good (good166 H)) (appS_good (singleS_good (good167 H)) (appS_good (leafS_good H L224) (appS_good (leafS_good H L225) (appS_good (leafS_good H L226) (appS_good (singleS_good (good168 H)) (appS_good (singleS_good (good169 H)) (appS_good (leafS_good H L227) (appS_good (leafS_good H L228) (appS_good (leafS_good H L229) (appS_good (leafS_good H L230) (appS_good (leafS_good H L231) (appS_good (leafS_good H L232) (appS_good (leafS_good H L233) (appS_good (leafS_good H L234) (appS_good (leafS_good H L235) (appS_good (leafS_good H L236) (appS_good (leafS_good H L237) (appS_good (leafS_good H L238) (appS_good (leafS_good H L239) (appS_good (leafS_good H L240) (appS_good (leafS_good H L241) (appS_good (leafS_good H L242) (appS_good (leafS_good H L243) (appS_good (leafS_good H L244) nilS_good)))))))))))))))))))))))))))))))))))))))))))))))))))))))))

theorem good156 (H : Hyp 17) : GoodS 17 ords (12, [(6, 63), (2, 3), (10, 955), (4, 11), (8, 171), (0, 0), (5, 10), (1, 0), (9, 136), (3, 0), (11, 128), (7, 0)], 257561) :=
  expandS_sound H 3 12 [(6, 63), (2, 3), (10, 955), (4, 11), (8, 171), (0, 0), (5, 10), (1, 0), (9, 136), (3, 0), (11, 128), (7, 0)] 257561 _ E156 (appS_good (leafS_good H L245) nilS_good)

theorem good155 (H : Hyp 17) : GoodS 17 ords (12, [(6, 63), (2, 3), (10, 955), (4, 11), (8, 171), (0, 0), (5, 10), (1, 0), (9, 136), (11, 136), (3, 0), (7, 0)], 257337) :=
  expandS_sound H 3 12 [(6, 63), (2, 3), (10, 955), (4, 11), (8, 171), (0, 0), (5, 10), (1, 0), (9, 136), (11, 136), (3, 0), (7, 0)] 257337 _ E155 (appS_good (leafS_good H L246) nilS_good)

theorem good154 (H : Hyp 17) : GoodS 17 ords (12, [(6, 63), (10, 959), (2, 3), (4, 11), (8, 171), (0, 0), (5, 10), (1, 0), (9, 136), (3, 0), (7, 0), (11, 0)], 261689) :=
  expandS_sound H 3 12 [(6, 63), (10, 959), (2, 3), (4, 11), (8, 171), (0, 0), (5, 10), (1, 0), (9, 136), (3, 0), (7, 0), (11, 0)] 261689 _ E154 (appS_good (leafS_good H L247) nilS_good)

theorem good153 (H : Hyp 17) : GoodS 17 ords (12, [(6, 63), (10, 959), (2, 3), (4, 11), (8, 171), (0, 0), (5, 10), (1, 0), (9, 136), (3, 0), (11, 128), (7, 0)], 257625) :=
  expandS_sound H 3 12 [(6, 63), (10, 959), (2, 3), (4, 11), (8, 171), (0, 0), (5, 10), (1, 0), (9, 136), (3, 0), (11, 128), (7, 0)] 257625 _ E153 (appS_good (leafS_good H L248) nilS_good)

theorem good152 (H : Hyp 17) : GoodS 17 ords (12, [(6, 63), (10, 959), (2, 3), (4, 11), (8, 171), (0, 0), (5, 10), (1, 0), (9, 136), (11, 136), (3, 0), (7, 0)], 257401) :=
  expandS_sound H 3 12 [(6, 63), (10, 959), (2, 3), (4, 11), (8, 171), (0, 0), (5, 10), (1, 0), (9, 136), (11, 136), (3, 0), (7, 0)] 257401 _ E152 (appS_good (leafS_good H L249) nilS_good)

theorem good151 (H : Hyp 17) : GoodS 17 ords (12, [(10, 1023), (6, 63), (2, 3), (4, 11), (8, 171), (0, 0), (5, 10), (1, 0), (9, 136), (3, 0), (7, 0), (11, 0)], 263673) :=
  expandS_sound H 2 12 [(10, 1023), (6, 63), (2, 3), (4, 11), (8, 171), (0, 0), (5, 10), (1, 0), (9, 136), (3, 0), (7, 0), (11, 0)] 263673 _ E151 (appS_good (leafS_good H L250) (appS_good (leafS_good H L251) nilS_good))

theorem good150 (H : Hyp 17) : GoodS 17 ords (12, [(10, 1023), (6, 63), (2, 3), (4, 11), (8, 171), (0, 0), (5, 10), (1, 0), (9, 136), (3, 0), (11, 128), (7, 0)], 259609) :=
  expandS_sound H 2 12 [(10, 1023), (6, 63), (2, 3), (4, 11), (8, 171), (0, 0), (5, 10), (1, 0), (9, 136), (3, 0), (11, 128), (7, 0)] 259609 _ E150 (appS_good (leafS_good H L252) (appS_good (leafS_good H L253) nilS_good))

theorem good149 (H : Hyp 17) : GoodS 17 ords (12, [(10, 1023), (6, 63), (2, 3), (4, 11), (8, 171), (0, 0), (5, 10), (1, 0), (9, 136), (11, 136), (3, 0), (7, 0)], 259385) :=
  expandS_sound H 2 12 [(10, 1023), (6, 63), (2, 3), (4, 11), (8, 171), (0, 0), (5, 10), (1, 0), (9, 136), (11, 136), (3, 0), (7, 0)] 259385 _ E149 (appS_good (leafS_good H L254) (appS_good (leafS_good H L255) nilS_good))

theorem good148 (H : Hyp 17) : GoodS 17 ords (12, [(6, 63), (10, 959), (2, 3), (4, 11), (8, 171), (0, 0), (5, 10), (9, 138), (1, 0), (3, 0), (7, 0), (11, 0)], 261625) :=
  expandS_sound H 3 12 [(6, 63), (10, 959), (2, 3), (4, 11), (8, 171), (0, 0), (5, 10), (9, 138), (1, 0), (3, 0), (7, 0), (11, 0)] 261625 _ E148 (appS_good (leafS_good H L256) nilS_good)

theorem good147 (H : Hyp 17) : GoodS 17 ords (12, [(6, 63), (10, 959), (2, 3), (4, 11), (8, 171), (0, 0), (5, 10), (9, 138), (1, 0), (3, 0), (11, 128), (7, 0)], 257561) :=
  expandS_sound H 3 12 [(6, 63), (10, 959), (2, 3), (4, 11), (8, 171), (0, 0), (5, 10), (9, 138), (1, 0), (3, 0), (11, 128), (7, 0)] 257561 _ E147 (appS_good (leafS_good H L257) nilS_good)

theorem good146 (H : Hyp 17) : GoodS 17 ords (12, [(6, 63), (10, 959), (2, 3), (4, 11), (8, 171), (0, 0), (5, 10), (9, 138), (1, 0), (11, 136), (3, 0), (7, 0)], 257337) :=
  expandS_sound H 3 12 [(6, 63), (10, 959), (2, 3), (4, 11), (8, 171), (0, 0), (5, 10), (9, 138), (1, 0), (11, 136), (3, 0), (7, 0)] 257337 _ E146 (appS_good (leafS_good H L258) nilS_good)

theorem good145 (H : Hyp 17) : GoodS 17 ords (12, [(6, 63), (10, 959), (2, 3), (4, 11), (8, 171), (0, 0), (5, 10), (9, 138), (11, 138), (1, 0), (3, 0), (7, 0)], 257305) :=
  expandS_sound H 3 12 [(6, 63), (10, 959), (2, 3), (4, 11), (8, 171), (0, 0), (5, 10), (9, 138), (11, 138), (1, 0), (3, 0), (7, 0)] 257305 _ E145 (appS_good (leafS_good H L259) nilS_good)

theorem good144 (H : Hyp 17) : GoodS 17 ords (12, [(10, 1023), (6, 63), (2, 3), (4, 11), (8, 171), (0, 0), (5, 10), (9, 138), (1, 0), (3, 0), (7, 0), (11, 0)], 263609) :=
  expandS_sound H 2 12 [(10, 1023), (6, 63), (2, 3), (4, 11), (8, 171), (0, 0), (5, 10), (9, 138), (1, 0), (3, 0), (7, 0), (11, 0)] 263609 _ E144 (appS_good (leafS_good H L260) (appS_good (leafS_good H L261) nilS_good))

theorem good143 (H : Hyp 17) : GoodS 17 ords (12, [(10, 1023), (6, 63), (2, 3), (4, 11), (8, 171), (0, 0), (5, 10), (9, 138), (1, 0), (3, 0), (11, 128), (7, 0)], 259545) :=
  expandS_sound H 2 12 [(10, 1023), (6, 63), (2, 3), (4, 11), (8, 171), (0, 0), (5, 10), (9, 138), (1, 0), (3, 0), (11, 128), (7, 0)] 259545 _ E143 (appS_good (leafS_good H L262) (appS_good (leafS_good H L263) nilS_good))

theorem good142 (H : Hyp 17) : GoodS 17 ords (12, [(10, 1023), (6, 63), (2, 3), (4, 11), (8, 171), (0, 0), (5, 10), (9, 138), (1, 0), (11, 136), (3, 0), (7, 0)], 259321) :=
  expandS_sound H 3 12 [(10, 1023), (6, 63), (2, 3), (4, 11), (8, 171), (0, 0), (5, 10), (9, 138), (1, 0), (11, 136), (3, 0), (7, 0)] 259321 _ E142 (appS_good (leafS_good H L264) nilS_good)

theorem good141 (H : Hyp 17) : GoodS 17 ords (12, [(10, 1023), (6, 63), (2, 3), (4, 11), (8, 171), (0, 0), (5, 10), (9, 138), (11, 138), (1, 0), (3, 0), (7, 0)], 259289) :=
  expandS_sound H 3 12 [(10, 1023), (6, 63), (2, 3), (4, 11), (8, 171), (0, 0), (5, 10), (9, 138), (11, 138), (1, 0), (3, 0), (7, 0)] 259289 _ E141 (appS_good (leafS_good H L265) nilS_good)

theorem good140 (H : Hyp 17) : GoodS 17 ords (9, [(6, 63), (2, 3), (4, 11), (8, 171), (0, 0), (5, 10), (1, 0), (3, 0), (7, 0)], 398809) :=
  expandS_sound H 3 9 [(6, 63), (2, 3), (4, 11), (8, 171), (0, 0), (5, 10), (1, 0), (3, 0), (7, 0)] 398809 _ E140 (appS_good (leafS_good H L266) (appS_good (leafS_good H L267) (appS_good (leafS_good H L268) (appS_good (leafS_good H L269) (appS_good (leafS_good H L270) (appS_good (leafS_good H L271) (appS_good (leafS_good H L272) (appS_good (leafS_good H L273) (appS_good (leafS_good H L274) (appS_good (leafS_good H L275) (appS_good (leafS_good H L276) (appS_good (leafS_good H L277) (appS_good (leafS_good H L278) (appS_good (leafS_good H L279) (appS_good (leafS_good H L280) (appS_good (leafS_good H L281) (appS_good (leafS_good H L282) (appS_good (leafS_good H L283) (appS_good (leafS_good H L284) (appS_good (leafS_good H L285) (appS_good (leafS_good H L286) (appS_good (singleS_good (good141 H)) (appS_good (singleS_good (good142 H)) (appS_good (singleS_good (good143 H)) (appS_good (singleS_good (good144 H)) (appS_good (leafS_good H L287) (appS_good (leafS_good H L288) (appS_good (leafS_good H L289) (appS_good (singleS_good (good145 H)) (appS_good (singleS_good (good146 H)) (appS_good (singleS_good (good147 H)) (appS_good (singleS_good (good148 H)) (appS_good (leafS_good H L290) (appS_good (leafS_good H L291) (appS_good (leafS_good H L292) (appS_good (leafS_good H L293) (appS_good (leafS_good H L294) (appS_good (leafS_good H L295) (appS_good (leafS_good H L296) (appS_good (leafS_good H L297) (appS_good (leafS_good H L298) (appS_good (leafS_good H L299) (appS_good (leafS_good H L300) (appS_good (singleS_good (good149 H)) (appS_good (singleS_good (good150 H)) (appS_good (singleS_good (good151 H)) (appS_good (leafS_good H L301) (appS_good (leafS_good H L302) (appS_good (leafS_good H L303) (appS_good (singleS_good (good152 H)) (appS_good (singleS_good (good153 H)) (appS_good (singleS_good (good154 H)) (appS_good (leafS_good H L304) (appS_good (leafS_good H L305) (appS_good (singleS_good (good155 H)) (appS_good (singleS_good (good156 H)) (appS_good (leafS_good H L306) (appS_good (leafS_good H L307) (appS_good (leafS_good H L308) (appS_good (leafS_good H L309) (appS_good (leafS_good H L310) (appS_good (leafS_good H L311) (appS_good (leafS_good H L312) (appS_good (leafS_good H L313) (appS_good (leafS_good H L314) (appS_good (leafS_good H L315) (appS_good (leafS_good H L316) (appS_good (leafS_good H L317) (appS_good (leafS_good H L318) (appS_good (leafS_good H L319) (appS_good (leafS_good H L320) (appS_good (leafS_good H L321) nilS_good))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))

theorem good139 (H : Hyp 17) : GoodS 17 ords (12, [(10, 1023), (6, 63), (2, 3), (8, 187), (4, 11), (0, 0), (5, 10), (1, 0), (9, 136), (3, 0), (11, 128), (7, 0)], 259865) :=
  expandS_sound H 2 12 [(10, 1023), (6, 63), (2, 3), (8, 187), (4, 11), (0, 0), (5, 10), (1, 0), (9, 136), (3, 0), (11, 128), (7, 0)] 259865 _ E139 (appS_good (leafS_good H L322) nilS_good)

theorem good138 (H : Hyp 17) : GoodS 17 ords (9, [(6, 63), (2, 3), (8, 187), (4, 11), (0, 0), (5, 10), (1, 0), (3, 0), (7, 0)], 400601) :=
  expandS_sound H 3 9 [(6, 63), (2, 3), (8, 187), (4, 11), (0, 0), (5, 10), (1, 0), (3, 0), (7, 0)] 400601 _ E138 (appS_good (leafS_good H L323) (appS_good (leafS_good H L324) (appS_good (leafS_good H L325) (appS_good (leafS_good H L326) (appS_good (leafS_good H L327) (appS_good (leafS_good H L328) (appS_good (leafS_good H L329) (appS_good (leafS_good H L330) (appS_good (leafS_good H L331) (appS_good (leafS_good H L332) (appS_good (leafS_good H L333) (appS_good (leafS_good H L334) (appS_good (leafS_good H L335) (appS_good (leafS_good H L336) (appS_good (leafS_good H L337) (appS_good (leafS_good H L338) (appS_good (leafS_good H L339) (appS_good (leafS_good H L340) (appS_good (leafS_good H L341) (appS_good (leafS_good H L342) (appS_good (leafS_good H L343) (appS_good (leafS_good H L344) (appS_good (leafS_good H L345) (appS_good (leafS_good H L346) (appS_good (leafS_good H L347) (appS_good (singleS_good (good139 H)) (appS_good (leafS_good H L348) (appS_good (leafS_good H L349) (appS_good (leafS_good H L350) (appS_good (leafS_good H L351) (appS_good (leafS_good H L352) (appS_good (leafS_good H L353) (appS_good (leafS_good H L354) (appS_good (leafS_good H L355) (appS_good (leafS_good H L356) (appS_good (leafS_good H L357) (appS_good (leafS_good H L358) (appS_good (leafS_good H L359) (appS_good (leafS_good H L360) (appS_good (leafS_good H L361) (appS_good (leafS_good H L362) (appS_good (leafS_good H L363) (appS_good (leafS_good H L364) (appS_good (leafS_good H L365) (appS_good (leafS_good H L366) (appS_good (leafS_good H L367) nilS_good))))))))))))))))))))))))))))))))))))))))))))))

theorem good137 (H : Hyp 17) : GoodS 17 ords (9, [(6, 63), (8, 191), (2, 3), (4, 11), (0, 0), (5, 10), (1, 0), (3, 0), (7, 0)], 401369) :=
  expandS_sound H 3 9 [(6, 63), (8, 191), (2, 3), (4, 11), (0, 0), (5, 10), (1, 0), (3, 0), (7, 0)] 401369 _ E137 (appS_good (leafS_good H L368) (appS_good (leafS_good H L369) (appS_good (leafS_good H L370) (appS_good (leafS_good H L371) (appS_good (leafS_good H L372) (appS_good (leafS_good H L373) (appS_good (leafS_good H L374) (appS_good (leafS_good H L375) (appS_good (leafS_good H L376) (appS_good (leafS_good H L377) (appS_good (leafS_good H L378) (appS_good (leafS_good H L379) (appS_good (leafS_good H L380) (appS_good (leafS_good H L381) (appS_good (leafS_good H L382) (appS_good (leafS_good H L383) nilS_good))))))))))))))))

theorem good136 (H : Hyp 17) : GoodS 17 ords (12, [(10, 1023), (6, 63), (2, 3), (4, 11), (0, 0), (8, 170), (5, 10), (1, 0), (9, 136), (7, 8), (3, 0), (11, 0)], 263513) :=
  expandS_sound H 3 12 [(10, 1023), (6, 63), (2, 3), (4, 11), (0, 0), (8, 170), (5, 10), (1, 0), (9, 136), (7, 8), (3, 0), (11, 0)] 263513 _ E136 (appS_good (leafS_good H L384) nilS_good)

theorem good135 (H : Hyp 17) : GoodS 17 ords (12, [(10, 1023), (6, 63), (2, 3), (4, 11), (0, 0), (8, 170), (5, 10), (9, 138), (1, 0), (7, 8), (3, 0), (11, 0)], 263449) :=
  expandS_sound H 3 12 [(10, 1023), (6, 63), (2, 3), (4, 11), (0, 0), (8, 170), (5, 10), (9, 138), (1, 0), (7, 8), (3, 0), (11, 0)] 263449 _ E135 (appS_good (leafS_good H L385) nilS_good)

theorem good134 (H : Hyp 17) : GoodS 17 ords (12, [(10, 1023), (6, 63), (2, 3), (4, 11), (0, 0), (8, 170), (5, 10), (9, 138), (1, 0), (7, 8), (11, 8), (3, 0)], 263225) :=
  expandS_sound H 3 12 [(10, 1023), (6, 63), (2, 3), (4, 11), (0, 0), (8, 170), (5, 10), (9, 138), (1, 0), (7, 8), (11, 8), (3, 0)] 263225 _ E134 (appS_good (leafS_good H L386) nilS_good)

theorem good133 (H : Hyp 17) : GoodS 17 ords (9, [(6, 63), (2, 3), (4, 11), (0, 0), (8, 170), (5, 10), (1, 0), (7, 8), (3, 0)], 397273) :=
  expandS_sound H 3 9 [(6, 63), (2, 3), (4, 11), (0, 0), (8, 170), (5, 10), (1, 0), (7, 8), (3, 0)] 397273 _ E133 (appS_good (leafS_good H L387) (appS_good (leafS_good H L388) (appS_good (leafS_good H L389) (appS_good (leafS_good H L390) (appS_good (singleS_good (good134 H)) (appS_good (singleS_good (good135 H)) (appS_good (leafS_good H L391) (appS_good (leafS_good H L392) (appS_good (leafS_good H L393) (appS_good (leafS_good H L394) (appS_good (leafS_good H L395) (appS_good (leafS_good H L396) (appS_good (leafS_good H L397) (appS_good (singleS_good (good136 H)) (appS_good (leafS_good H L398) (appS_good (leafS_good H L399) (appS_good (leafS_good H L400) (appS_good (leafS_good H L401) (appS_good (leafS_good H L402) (appS_good (leafS_good H L403) (appS_good (leafS_good H L404) (appS_good (leafS_good H L405) (appS_good (leafS_good H L406) (appS_good (leafS_good H L407) (appS_good (leafS_good H L408) (appS_good (leafS_good H L409) (appS_good (leafS_good H L410) (appS_good (leafS_good H L411) (appS_good (leafS_good H L412) (appS_good (leafS_good H L413) (appS_good (leafS_good H L414) (appS_good (leafS_good H L415) nilS_good))))))))))))))))))))))))))))))))

theorem good132 (H : Hyp 17) : GoodS 17 ords (12, [(6, 63), (10, 959), (2, 3), (4, 11), (8, 171), (0, 0), (5, 10), (1, 0), (9, 136), (7, 8), (3, 0), (11, 0)], 261433) :=
  expandS_sound H 3 12 [(6, 63), (10, 959), (2, 3), (4, 11), (8, 171), (0, 0), (5, 10), (1, 0), (9, 136), (7, 8), (3, 0), (11, 0)] 261433 _ E132 (appS_good (leafS_good H L416) nilS_good)

theorem good131 (H : Hyp 17) : GoodS 17 ords (12, [(6, 63), (10, 959), (2, 3), (4, 11), (8, 171), (0, 0), (5, 10), (1, 0), (9, 136), (7, 8), (11, 8), (3, 0)], 261209) :=
  expandS_sound H 3 12 [(6, 63), (10, 959), (2, 3), (4, 11), (8, 171), (0, 0), (5, 10), (1, 0), (9, 136), (7, 8), (11, 8), (3, 0)] 261209 _ E131 (appS_good (leafS_good H L417) nilS_good)

theorem good130 (H : Hyp 17) : GoodS 17 ords (12, [(10, 1023), (6, 63), (2, 3), (4, 11), (8, 171), (0, 0), (5, 10), (1, 0), (9, 136), (7, 8), (3, 0), (11, 0)], 263417) :=
  expandS_sound H 2 12 [(10, 1023), (6, 63), (2, 3), (4, 11), (8, 171), (0, 0), (5, 10), (1, 0), (9, 136), (7, 8), (3, 0), (11, 0)] 263417 _ E130 (appS_good (leafS_good H L418) (appS_good (leafS_good H L419) nilS_good))

theorem good129 (H : Hyp 17) : GoodS 17 ords (12, [(10, 1023), (6, 63), (2, 3), (4, 11), (8, 171), (0, 0), (5, 10), (1, 0), (9, 136), (7, 8), (11, 8), (3, 0)], 263193) :=
  expandS_sound H 3 12 [(10, 1023), (6, 63), (2, 3), (4, 11), (8, 171), (0, 0), (5, 10), (1, 0), (9, 136), (7, 8), (11, 8), (3, 0)] 263193 _ E129 (appS_good (leafS_good H L420) nilS_good)

theorem good128 (H : Hyp 17) : GoodS 17 ords (12, [(6, 63), (10, 959), (2, 3), (4, 11), (8, 171), (0, 0), (5, 10), (9, 138), (1, 0), (7, 8), (3, 0), (11, 0)], 261369) :=
  expandS_sound H 3 12 [(6, 63), (10, 959), (2, 3), (4, 11), (8, 171), (0, 0), (5, 10), (9, 138), (1, 0), (7, 8), (3, 0), (11, 0)] 261369 _ E128 (appS_good (leafS_good H L421) nilS_good)

theorem good127 (H : Hyp 17) : GoodS 17 ords (12, [(6, 63), (10, 959), (2, 3), (4, 11), (8, 171), (0, 0), (5, 10), (9, 138), (1, 0), (7, 8), (11, 8), (3, 0)], 261145) :=
  expandS_sound H 3 12 [(6, 63), (10, 959), (2, 3), (4, 11), (8, 171), (0, 0), (5, 10), (9, 138), (1, 0), (7, 8), (11, 8), (3, 0)] 261145 _ E127 (appS_good (leafS_good H L422) nilS_good)

theorem good126 (H : Hyp 17) : GoodS 17 ords (12, [(10, 1023), (6, 63), (2, 3), (4, 11), (8, 171), (0, 0), (5, 10), (9, 138), (1, 0), (7, 8), (3, 0), (11, 0)], 263353) :=
  expandS_sound H 3 12 [(10, 1023), (6, 63), (2, 3), (4, 11), (8, 171), (0, 0), (5, 10), (9, 138), (1, 0), (7, 8), (3, 0), (11, 0)] 263353 _ E126 (appS_good (leafS_good H L423) nilS_good)

theorem good125 (H : Hyp 17) : GoodS 17 ords (12, [(10, 1023), (6, 63), (2, 3), (4, 11), (8, 171), (0, 0), (5, 10), (9, 138), (1, 0), (7, 8), (11, 8), (3, 0)], 263129) :=
  expandS_sound H 3 12 [(10, 1023), (6, 63), (2, 3), (4, 11), (8, 171), (0, 0), (5, 10), (9, 138), (1, 0), (7, 8), (11, 8), (3, 0)] 263129 _ E125 (appS_good (leafS_good H L424) nilS_good)

theorem good124 (H : Hyp 17) : GoodS 17 ords (9, [(6, 63), (2, 3), (4, 11), (8, 171), (0, 0), (5, 10), (1, 0), (7, 8), (3, 0)], 397273) :=
  expandS_sound H 3 9 [(6, 63), (2, 3), (4, 11), (8, 171), (0, 0), (5, 10), (1, 0), (7, 8), (3, 0)] 397273 _ E124 (appS_good (leafS_good H L425) (appS_good (leafS_good H L426) (appS_good (leafS_good H L427) (appS_good (leafS_good H L428) (appS_good (leafS_good H L429) (appS_good (leafS_good H L430) (appS_good (leafS_good H L431) (appS_good (leafS_good H L432) (appS_good (leafS_good H L433) (appS_good (leafS_good H L434) (appS_good (singleS_good (good125 H)) (appS_good (singleS_good (good126 H)) (appS_good (leafS_good H L435) (appS_good (leafS_good H L436) (appS_good (singleS_good (good127 H)) (appS_good (singleS_good (good128 H)) (appS_good (leafS_good H L437) (appS_good (leafS_good H L438) (appS_good (leafS_good H L439) (appS_good (leafS_good H L440) (appS_good (leafS_good H L441) (appS_good (leafS_good H L442) (appS_good (singleS_good (good129 H)) (appS_good (singleS_good (good130 H)) (appS_good (leafS_good H L443) (appS_good (leafS_good H L444) (appS_good (singleS_good (good131 H)) (appS_good (singleS_good (good132 H)) (appS_good (leafS_good H L445) (appS_good (leafS_good H L446) (appS_good (leafS_good H L447) (appS_good (leafS_good H L448) (appS_good (leafS_good H L449) (appS_good (leafS_good H L450) (appS_good (leafS_good H L451) (appS_good (leafS_good H L452) (appS_good (leafS_good H L453) (appS_good (leafS_good H L454) (appS_good (leafS_good H L455) (appS_good (leafS_good H L456) (appS_good (leafS_good H L457) (appS_good (leafS_good H L458) (appS_good (leafS_good H L459) (appS_good (leafS_good H L460) (appS_good (leafS_good H L461) (appS_good (leafS_good H L462) nilS_good))))))))))))))))))))))))))))))))))))))))))))))

theorem good123 (H : Hyp 17) : GoodS 17 ords (9, [(6, 63), (2, 3), (8, 187), (4, 11), (0, 0), (5, 10), (1, 0), (7, 8), (3, 0)], 399065) :=
  expandS_sound H 3 9 [(6, 63), (2, 3), (8, 187), (4, 11), (0, 0), (5, 10), (1, 0), (7, 8), (3, 0)] 399065 _ E123 (appS_good (leafS_good H L463) (appS_good (leafS_good H L464) (appS_good (leafS_good H L465) (appS_good (leafS_good H L466) (appS_good (leafS_good H L467) (appS_good (leafS_good H L468) (appS_good (leafS_good H L469) (appS_good (leafS_good H L470) (appS_good (leafS_good H L471) (appS_good (leafS_good H L472) (appS_good (leafS_good H L473) (appS_good (leafS_good H L474) (appS_good (leafS_good H L475) (appS_good (leafS_good H L476) (appS_good (leafS_good H L477) (appS_good (leafS_good H L478) (appS_good (leafS_good H L479) (appS_good (leafS_good H L480) (appS_good (leafS_good H L481) (appS_good (leafS_good H L482) (appS_good (leafS_good H L483) (appS_good (leafS_good H L484) (appS_good (leafS_good H L485) (appS_good (leafS_good H L486) nilS_good))))))))))))))))))))))))

theorem good122 (H : Hyp 17) : GoodS 17 ords (9, [(6, 63), (8, 191), (2, 3), (4, 11), (0, 0), (5, 10), (1, 0), (7, 8), (3, 0)], 399833) :=
  expandS_sound H 3 9 [(6, 63), (8, 191), (2, 3), (4, 11), (0, 0), (5, 10), (1, 0), (7, 8), (3, 0)] 399833 _ E122 (appS_good (leafS_good H L487) (appS_good (leafS_good H L488) (appS_good (leafS_good H L489) (appS_good (leafS_good H L490) (appS_good (leafS_good H L491) (appS_good (leafS_good H L492) (appS_good (leafS_good H L493) (appS_good (leafS_good H L494) nilS_good))))))))

theorem good121 (H : Hyp 17) : GoodS 17 ords (9, [(6, 63), (2, 3), (4, 11), (0, 0), (8, 170), (5, 10), (7, 10), (1, 0), (3, 0)], 397273) :=
  expandS_sound H 3 9 [(6, 63), (2, 3), (4, 11), (0, 0), (8, 170), (5, 10), (7, 10), (1, 0), (3, 0)] 397273 _ E121 (appS_good (leafS_good H L495) (appS_good (leafS_good H L496) (appS_good (leafS_good H L497) (appS_good (leafS_good H L498) (appS_good (leafS_good H L499) (appS_good (leafS_good H L500) (appS_good (leafS_good H L501) (appS_good (leafS_good H L502) (appS_good (leafS_good H L503) (appS_good (leafS_good H L504) (appS_good (leafS_good H L505) (appS_good (leafS_good H L506) (appS_good (leafS_good H L507) (appS_good (leafS_good H L508) nilS_good))))))))))))))

theorem good120 (H : Hyp 17) : GoodS 17 ords (9, [(6, 63), (2, 3), (4, 11), (8, 171), (0, 0), (5, 10), (7, 10), (1, 0), (3, 0)], 397273) :=
  expandS_sound H 3 9 [(6, 63), (2, 3), (4, 11), (8, 171), (0, 0), (5, 10), (7, 10), (1, 0), (3, 0)] 397273 _ E120 (appS_good (leafS_good H L509) (appS_good (leafS_good H L510) (appS_good (leafS_good H L511) (appS_good (leafS_good H L512) (appS_good (leafS_good H L513) (appS_good (leafS_good H L514) (appS_good (leafS_good H L515) (appS_good (leafS_good H L516) (appS_good (leafS_good H L517) (appS_good (leafS_good H L518) (appS_good (leafS_good H L519) (appS_good (leafS_good H L520) (appS_good (leafS_good H L521) (appS_good (leafS_good H L522) (appS_good (leafS_good H L523) (appS_good (leafS_good H L524) (appS_good (leafS_good H L525) (appS_good (leafS_good H L526) nilS_good))))))))))))))))))

theorem good119 (H : Hyp 17) : GoodS 17 ords (9, [(6, 63), (2, 3), (8, 187), (4, 11), (0, 0), (5, 10), (7, 10), (1, 0), (3, 0)], 399065) :=
  expandS_sound H 3 9 [(6, 63), (2, 3), (8, 187), (4, 11), (0, 0), (5, 10), (7, 10), (1, 0), (3, 0)] 399065 _ E119 (appS_good (leafS_good H L527) (appS_good (leafS_good H L528) (appS_good (leafS_good H L529) (appS_good (leafS_good H L530) (appS_good (leafS_good H L531) (appS_good (leafS_good H L532) (appS_good (leafS_good H L533) (appS_good (leafS_good H L534) nilS_good))))))))

theorem good118 (H : Hyp 17) : GoodS 17 ords (9, [(6, 63), (8, 191), (2, 3), (4, 11), (0, 0), (5, 10), (7, 10), (1, 0), (3, 0)], 399833) :=
  expandS_sound H 3 9 [(6, 63), (8, 191), (2, 3), (4, 11), (0, 0), (5, 10), (7, 10), (1, 0), (3, 0)] 399833 _ E118 (appS_good (leafS_good H L535) (appS_good (leafS_good H L536) (appS_good (leafS_good H L537) nilS_good)))

theorem good117 (H : Hyp 17) : GoodS 17 ords (6, [(2, 3), (4, 11), (0, 0), (5, 10), (1, 0), (3, 0)], 536793) :=
  expandS_sound H 3 6 [(2, 3), (4, 11), (0, 0), (5, 10), (1, 0), (3, 0)] 536793 _ E117 (appS_good (leafS_good H L538) (appS_good (leafS_good H L539) (appS_good (singleS_good (good118 H)) (appS_good (singleS_good (good119 H)) (appS_good (singleS_good (good120 H)) (appS_good (singleS_good (good121 H)) (appS_good (leafS_good H L540) (appS_good (singleS_good (good122 H)) (appS_good (singleS_good (good123 H)) (appS_good (singleS_good (good124 H)) (appS_good (singleS_good (good133 H)) (appS_good (leafS_good H L541) (appS_good (singleS_good (good137 H)) (appS_good (singleS_good (good138 H)) (appS_good (singleS_good (good140 H)) (appS_good (singleS_good (good157 H)) (appS_good (leafS_good H L542) (appS_good (leafS_good H L543) (appS_good (singleS_good (good170 H)) (appS_good (leafS_good H L544) (appS_good (singleS_good (good171 H)) (appS_good (singleS_good (good172 H)) (appS_good (singleS_good (good173 H)) (appS_good (leafS_good H L545) (appS_good (singleS_good (good174 H)) (appS_good (singleS_good (good175 H)) (appS_good (singleS_good (good176 H)) (appS_good (leafS_good H L546) (appS_good (leafS_good H L547) (appS_good (leafS_good H L548) (appS_good (leafS_good H L549) nilS_good)))))))))))))))))))))))))))))))

theorem good116 (H : Hyp 17) : GoodS 17 ords (9, [(6, 63), (2, 3), (4, 11), (8, 171), (5, 11), (0, 0), (1, 0), (3, 0), (7, 0)], 399577) :=
  expandS_sound H 4 9 [(6, 63), (2, 3), (4, 11), (8, 171), (5, 11), (0, 0), (1, 0), (3, 0), (7, 0)] 399577 _ E116 (appS_good (leafS_good H L550) (appS_good (leafS_good H L551) (appS_good (leafS_good H L552) nilS_good)))

theorem good115 (H : Hyp 17) : GoodS 17 ords (9, [(6, 63), (2, 3), (8, 187), (4, 11), (5, 11), (0, 0), (1, 0), (3, 0), (7, 0)], 401369) :=
  expandS_sound H 4 9 [(6, 63), (2, 3), (8, 187), (4, 11), (5, 11), (0, 0), (1, 0), (3, 0), (7, 0)] 401369 _ E115 (appS_good (leafS_good H L553) (appS_good (leafS_good H L554) nilS_good))

theorem good114 (H : Hyp 17) : GoodS 17 ords (6, [(2, 3), (4, 11), (5, 11), (0, 0), (1, 0), (3, 0)], 536793) :=
  expandS_sound H 3 6 [(2, 3), (4, 11), (5, 11), (0, 0), (1, 0), (3, 0)] 536793 _ E114 (appS_good (leafS_good H L555) (appS_good (leafS_good H L556) (appS_good (leafS_good H L557) (appS_good (leafS_good H L558) (appS_good (leafS_good H L559) (appS_good (leafS_good H L560) (appS_good (leafS_good H L561) (appS_good (leafS_good H L562) (appS_good (singleS_good (good115 H)) (appS_good (singleS_good (good116 H)) (appS_good (leafS_good H L563) (appS_good (leafS_good H L564) (appS_good (leafS_good H L565) (appS_good (leafS_good H L566) (appS_good (leafS_good H L567) (appS_good (leafS_good H L568) (appS_good (leafS_good H L569) nilS_good)))))))))))))))))

theorem good113 (H : Hyp 17) : GoodS 17 ords (6, [(2, 3), (5, 27), (4, 11), (0, 0), (1, 0), (3, 0)], 551129) :=
  expandS_sound H 3 6 [(2, 3), (5, 27), (4, 11), (0, 0), (1, 0), (3, 0)] 551129 _ E113 (appS_good (leafS_good H L570) (appS_good (leafS_good H L571) (appS_good (leafS_good H L572) nilS_good)))

theorem good112 (H : Hyp 17) : GoodS 17 ords (6, [(5, 31), (2, 3), (4, 11), (0, 0), (1, 0), (3, 0)], 557273) :=
  expandS_sound H 3 6 [(5, 31), (2, 3), (4, 11), (0, 0), (1, 0), (3, 0)] 557273 _ E112 (appS_good (leafS_good H L573) (appS_good (leafS_good H L574) (appS_good (leafS_good H L575) (appS_good (leafS_good H L576) (appS_good (leafS_good H L577) nilS_good)))))

theorem good111 (H : Hyp 17) : GoodS 17 ords (6, [(4, 15), (2, 3), (0, 0), (1, 0), (3, 0), (5, 0)], 557273) :=
  expandS_sound H 3 6 [(4, 15), (2, 3), (0, 0), (1, 0), (3, 0), (5, 0)] 557273 _ E111 (appS_good (leafS_good H L578) (appS_good (leafS_good H L579) (appS_good (leafS_good H L580) (appS_good (leafS_good H L581) (appS_good (leafS_good H L582) (appS_good (leafS_good H L583) (appS_good (leafS_good H L584) nilS_good)))))))

theorem good110 (H : Hyp 17) : GoodS 17 ords (6, [(4, 15), (2, 3), (0, 0), (1, 0), (5, 8), (3, 0)], 542937) :=
  expandS_sound H 3 6 [(4, 15), (2, 3), (0, 0), (1, 0), (5, 8), (3, 0)] 542937 _ E110 (appS_good (leafS_good H L585) (appS_good (leafS_good H L586) (appS_good (leafS_good H L587) (appS_good (leafS_good H L588) (appS_good (leafS_good H L589) (appS_good (leafS_good H L590) (appS_good (leafS_good H L591) (appS_good (leafS_good H L592) (appS_good (leafS_good H L593) (appS_good (leafS_good H L594) (appS_good (leafS_good H L595) (appS_good (leafS_good H L596) (appS_good (leafS_good H L597) (appS_good (leafS_good H L598) (appS_good (leafS_good H L599) (appS_good (leafS_good H L600) (appS_good (leafS_good H L601) (appS_good (leafS_good H L602) (appS_good (leafS_good H L603) (appS_good (leafS_good H L604) (appS_good (leafS_good H L605) nilS_good)))))))))))))))))))))

theorem good109 (H : Hyp 17) : GoodS 17 ords (6, [(4, 15), (2, 3), (0, 0), (5, 10), (1, 0), (3, 0)], 540889) :=
  expandS_sound H 3 6 [(4, 15), (2, 3), (0, 0), (5, 10), (1, 0), (3, 0)] 540889 _ E109 (appS_good (leafS_good H L606) (appS_good (leafS_good H L607) (appS_good (leafS_good H L608) (appS_good (leafS_good H L609) (appS_good (leafS_good H L610) (appS_good (leafS_good H L611) (appS_good (leafS_good H L612) (appS_good (leafS_good H L613) (appS_good (leafS_good H L614) (appS_good (leafS_good H L615) (appS_good (leafS_good H L616) (appS_good (leafS_good H L617) (appS_good (leafS_good H L618) (appS_good (leafS_good H L619) (appS_good (leafS_good H L620) (appS_good (leafS_good H L621) (appS_good (leafS_good H L622) (appS_good (leafS_good H L623) (appS_good (leafS_good H L624) (appS_good (leafS_good H L625) (appS_good (leafS_good H L626) (appS_good (leafS_good H L627) (appS_good (leafS_good H L628) (appS_good (leafS_good H L629) nilS_good))))))))))))))))))))))))

theorem good108 (H : Hyp 17) : GoodS 17 ords (6, [(4, 15), (2, 3), (5, 11), (0, 0), (1, 0), (3, 0)], 540889) :=
  expandS_sound H 3 6 [(4, 15), (2, 3), (5, 11), (0, 0), (1, 0), (3, 0)] 540889 _ E108 (appS_good (leafS_good H L630) (appS_good (leafS_good H L631) (appS_good (leafS_good H L632) (appS_good (leafS_good H L633) (appS_good (leafS_good H L634) (appS_good (leafS_good H L635) (appS_good (leafS_good H L636) (appS_good (leafS_good H L637) nilS_good))))))))

theorem good107 (H : Hyp 17) : GoodS 17 ords (6, [(2, 3), (0, 0), (5, 26), (3, 2), (1, 0), (4, 0)], 549081) :=
  expandS_sound H 3 6 [(2, 3), (0, 0), (5, 26), (3, 2), (1, 0), (4, 0)] 549081 _ E107 (appS_good (leafS_good H L638) nilS_good)

theorem good106 (H : Hyp 17) : GoodS 17 ords (6, [(2, 3), (5, 27), (0, 0), (3, 2), (1, 0), (4, 0)], 549081) :=
  expandS_sound H 3 6 [(2, 3), (5, 27), (0, 0), (3, 2), (1, 0), (4, 0)] 549081 _ E106 (appS_good (leafS_good H L639) (appS_good (leafS_good H L640) nilS_good))

theorem good105 (H : Hyp 17) : GoodS 17 ords (6, [(5, 31), (2, 3), (0, 0), (3, 2), (1, 0), (4, 0)], 555225) :=
  expandS_sound H 3 6 [(5, 31), (2, 3), (0, 0), (3, 2), (1, 0), (4, 0)] 555225 _ E105 (appS_good (leafS_good H L641) (appS_good (leafS_good H L642) (appS_good (leafS_good H L643) nilS_good)))

theorem good104 (H : Hyp 17) : GoodS 17 ords (6, [(2, 3), (5, 27), (0, 0), (3, 2), (4, 2), (1, 0)], 549081) :=
  expandS_sound H 3 6 [(2, 3), (5, 27), (0, 0), (3, 2), (4, 2), (1, 0)] 549081 _ E104 (appS_good (leafS_good H L644) nilS_good)

theorem good103 (H : Hyp 17) : GoodS 17 ords (6, [(5, 31), (2, 3), (0, 0), (3, 2), (4, 2), (1, 0)], 555225) :=
  expandS_sound H 3 6 [(5, 31), (2, 3), (0, 0), (3, 2), (4, 2), (1, 0)] 555225 _ E103 (appS_good (leafS_good H L645) (appS_good (leafS_good H L646) nilS_good))

theorem good102 (H : Hyp 17) : GoodS 17 ords (6, [(2, 3), (0, 0), (4, 10), (3, 2), (1, 0), (5, 0)], 551129) :=
  expandS_sound H 3 6 [(2, 3), (0, 0), (4, 10), (3, 2), (1, 0), (5, 0)] 551129 _ E102 (appS_good (leafS_good H L647) (appS_good (leafS_good H L648) (appS_good (leafS_good H L649) (appS_good (leafS_good H L650) (appS_good (leafS_good H L651) (appS_good (leafS_good H L652) (appS_good (leafS_good H L653) (appS_good (leafS_good H L654) (appS_good (leafS_good H L655) nilS_good)))))))))

theorem good101 (H : Hyp 17) : GoodS 17 ords (6, [(2, 3), (0, 0), (4, 10), (3, 2), (5, 2), (1, 0)], 549081) :=
  expandS_sound H 3 6 [(2, 3), (0, 0), (4, 10), (3, 2), (5, 2), (1, 0)] 549081 _ E101 (appS_good (leafS_good H L656) (appS_good (leafS_good H L657) (appS_good (leafS_good H L658) (appS_good (leafS_good H L659) nilS_good))))

theorem good100 (H : Hyp 17) : GoodS 17 ords (6, [(2, 3), (5, 27), (0, 0), (4, 10), (3, 2), (1, 0)], 553177) :=
  expandS_sound H 3 6 [(2, 3), (5, 27), (0, 0), (4, 10), (3, 2), (1, 0)] 553177 _ E100 (appS_good (leafS_good H L660) nilS_good)

theorem good99 (H : Hyp 17) : GoodS 17 ords (6, [(5, 31), (2, 3), (0, 0), (4, 10), (3, 2), (1, 0)], 559321) :=
  expandS_sound H 3 6 [(5, 31), (2, 3), (0, 0), (4, 10), (3, 2), (1, 0)] 559321 _ E99 (appS_good (leafS_good H L661) (appS_good (leafS_good H L662) nilS_good))

theorem good98 (H : Hyp 17) : GoodS 17 ords (9, [(2, 3), (6, 59), (4, 11), (0, 0), (8, 170), (3, 2), (1, 0), (7, 32), (5, 0)], 397273) :=
  expandS_sound H 4 9 [(2, 3), (6, 59), (4, 11), (0, 0), (8, 170), (3, 2), (1, 0), (7, 32), (5, 0)] 397273 _ E98 (appS_good (leafS_good H L663) (appS_good (leafS_good H L664) nilS_good))

theorem good97 (H : Hyp 17) : GoodS 17 ords (9, [(2, 3), (6, 59), (4, 11), (8, 171), (0, 0), (3, 2), (1, 0), (7, 32), (5, 0)], 397273) :=
  expandS_sound H 4 9 [(2, 3), (6, 59), (4, 11), (8, 171), (0, 0), (3, 2), (1, 0), (7, 32), (5, 0)] 397273 _ E97 (appS_good (leafS_good H L665) (appS_good (leafS_good H L666) nilS_good))

theorem good96 (H : Hyp 17) : GoodS 17 ords (9, [(2, 3), (6, 59), (8, 187), (4, 11), (0, 0), (3, 2), (1, 0), (7, 32), (5, 0)], 399065) :=
  expandS_sound H 4 9 [(2, 3), (6, 59), (8, 187), (4, 11), (0, 0), (3, 2), (1, 0), (7, 32), (5, 0)] 399065 _ E96 (appS_good (leafS_good H L667) nilS_good)

theorem good95 (H : Hyp 17) : GoodS 17 ords (9, [(2, 3), (6, 59), (4, 11), (0, 0), (8, 170), (3, 2), (7, 34), (1, 0), (5, 0)], 397273) :=
  expandS_sound H 4 9 [(2, 3), (6, 59), (4, 11), (0, 0), (8, 170), (3, 2), (7, 34), (1, 0), (5, 0)] 397273 _ E95 (appS_good (leafS_good H L668) (appS_good (leafS_good H L669) nilS_good))

theorem good94 (H : Hyp 17) : GoodS 17 ords (9, [(2, 3), (6, 59), (4, 11), (8, 171), (0, 0), (3, 2), (7, 34), (1, 0), (5, 0)], 397273) :=
  expandS_sound H 3 9 [(2, 3), (6, 59), (4, 11), (8, 171), (0, 0), (3, 2), (7, 34), (1, 0), (5, 0)] 397273 _ E94 (appS_good (leafS_good H L670) (appS_good (leafS_good H L671) (appS_good (leafS_good H L672) (appS_good (leafS_good H L673) nilS_good))))

theorem good93 (H : Hyp 17) : GoodS 17 ords (9, [(2, 3), (6, 59), (8, 187), (4, 11), (0, 0), (3, 2), (7, 34), (1, 0), (5, 0)], 399065) :=
  expandS_sound H 3 9 [(2, 3), (6, 59), (8, 187), (4, 11), (0, 0), (3, 2), (7, 34), (1, 0), (5, 0)] 399065 _ E93 (appS_good (leafS_good H L674) (appS_good (leafS_good H L675) nilS_good))

theorem good92 (H : Hyp 17) : GoodS 17 ords (9, [(2, 3), (6, 59), (4, 11), (0, 0), (8, 170), (7, 42), (3, 2), (1, 0), (5, 0)], 397785) :=
  expandS_sound H 4 9 [(2, 3), (6, 59), (4, 11), (0, 0), (8, 170), (7, 42), (3, 2), (1, 0), (5, 0)] 397785 _ E92 (appS_good (leafS_good H L676) nilS_good)

theorem good91 (H : Hyp 17) : GoodS 17 ords (9, [(2, 3), (6, 59), (4, 11), (8, 171), (0, 0), (7, 42), (3, 2), (1, 0), (5, 0)], 397785) :=
  expandS_sound H 4 9 [(2, 3), (6, 59), (4, 11), (8, 171), (0, 0), (7, 42), (3, 2), (1, 0), (5, 0)] 397785 _ E91 (appS_good (leafS_good H L677) nilS_good)

theorem good90 (H : Hyp 17) : GoodS 17 ords (9, [(2, 3), (6, 59), (8, 187), (4, 11), (0, 0), (7, 42), (3, 2), (1, 0), (5, 0)], 399577) :=
  expandS_sound H 3 9 [(2, 3), (6, 59), (8, 187), (4, 11), (0, 0), (7, 42), (3, 2), (1, 0), (5, 0)] 399577 _ E90 (appS_good (leafS_good H L678) nilS_good)

theorem good89 (H : Hyp 17) : GoodS 17 ords (12, [(6, 63), (10, 959), (2, 3), (4, 11), (0, 0), (8, 170), (11, 682), (3, 2), (1, 0), (7, 32), (5, 0), (9, 0)], 251257) :=
  expandS_sound H 3 12 [(6, 63), (10, 959), (2, 3), (4, 11), (0, 0), (8, 170), (11, 682), (3, 2), (1, 0), (7, 32), (5, 0), (9, 0)] 251257 _ E89 (appS_good (leafS_good H L679) nilS_good)

theorem good88 (H : Hyp 17) : GoodS 17 ords (12, [(10, 1023), (6, 63), (2, 3), (4, 11), (0, 0), (8, 170), (3, 2), (1, 0), (11, 672), (7, 32), (5, 0), (9, 0)], 253369) :=
  expandS_sound H 3 12 [(10, 1023), (6, 63), (2, 3), (4, 11), (0, 0), (8, 170), (3, 2), (1, 0), (11, 672), (7, 32), (5, 0), (9, 0)] 253369 _ E88 (appS_good (leafS_good H L680) nilS_good)

theorem good87 (H : Hyp 17) : GoodS 17 ords (12, [(10, 1023), (6, 63), (2, 3), (4, 11), (0, 0), (8, 170), (3, 2), (11, 674), (1, 0), (7, 32), (5, 0), (9, 0)], 253337) :=
  expandS_sound H 3 12 [(10, 1023), (6, 63), (2, 3), (4, 11), (0, 0), (8, 170), (3, 2), (11, 674), (1, 0), (7, 32), (5, 0), (9, 0)] 253337 _ E87 (appS_good (leafS_good H L681) nilS_good)

theorem good86 (H : Hyp 17) : GoodS 17 ords (12, [(10, 1023), (6, 63), (2, 3), (4, 11), (0, 0), (8, 170), (11, 682), (3, 2), (1, 0), (7, 32), (5, 0), (9, 0)], 253241) :=
  expandS_sound H 3 12 [(10, 1023), (6, 63), (2, 3), (4, 11), (0, 0), (8, 170), (11, 682), (3, 2), (1, 0), (7, 32), (5, 0), (9, 0)] 253241 _ E86 (appS_good (leafS_good H L682) nilS_good)

theorem good85 (H : Hyp 17) : GoodS 17 ords (12, [(6, 63), (10, 959), (2, 3), (4, 11), (0, 0), (8, 170), (11, 682), (3, 2), (1, 0), (7, 32), (9, 32), (5, 0)], 250361) :=
  expandS_sound H 3 12 [(6, 63), (10, 959), (2, 3), (4, 11), (0, 0), (8, 170), (11, 682), (3, 2), (1, 0), (7, 32), (9, 32), (5, 0)] 250361 _ E85 (appS_good (leafS_good H L683) nilS_good)

theorem good84 (H : Hyp 17) : GoodS 17 ords (12, [(10, 1023), (6, 63), (2, 3), (4, 11), (0, 0), (8, 170), (11, 682), (3, 2), (1, 0), (7, 32), (9, 32), (5, 0)], 252345) :=
  expandS_sound H 3 12 [(10, 1023), (6, 63), (2, 3), (4, 11), (0, 0), (8, 170), (11, 682), (3, 2), (1, 0), (7, 32), (9, 32), (5, 0)] 252345 _ E84 (appS_good (leafS_good H L684) nilS_good)

theorem good83 (H : Hyp 17) : GoodS 17 ords (9, [(6, 63), (2, 3), (4, 11), (0, 0), (8, 170), (3, 2), (1, 0), (7, 32), (5, 0)], 397273) :=
  expandS_sound H 3 9 [(6, 63), (2, 3), (4, 11), (0, 0), (8, 170), (3, 2), (1, 0), (7, 32), (5, 0)] 397273 _ E83 (appS_good (singleS_good (good84 H)) (appS_good (leafS_good H L685) (appS_good (leafS_good H L686) (appS_good (singleS_good (good85 H)) (appS_good (leafS_good H L687) (appS_good (leafS_good H L688) (appS_good (leafS_good H L689) (appS_good (singleS_good (good86 H)) (appS_good (singleS_good (good87 H)) (appS_good (singleS_good (good88 H)) (appS_good (leafS_good H L690) (appS_good (singleS_good (good89 H)) (appS_good (leafS_good H L691) (appS_good (leafS_good H L692) (appS_good (leafS_good H L693) (appS_good (leafS_good H L694) (appS_good (leafS_good H L695) nilS_good)))))))))))))))))

theorem good82 (H : Hyp 17) : GoodS 17 ords (12, [(6, 63), (10, 959), (2, 3), (4, 11), (8, 171), (0, 0), (11, 682), (3, 2), (1, 0), (7, 32), (5, 0), (9, 0)], 251161) :=
  expandS_sound H 3 12 [(6, 63), (10, 959), (2, 3), (4, 11), (8, 171), (0, 0), (11, 682), (3, 2), (1, 0), (7, 32), (5, 0), (9, 0)] 251161 _ E82 (appS_good (leafS_good H L696) nilS_good)

theorem good81 (H : Hyp 17) : GoodS 17 ords (12, [(6, 63), (10, 959), (2, 3), (4, 11), (8, 171), (11, 683), (0, 0), (3, 2), (1, 0), (7, 32), (5, 0), (9, 0)], 251161) :=
  expandS_sound H 3 12 [(6, 63), (10, 959), (2, 3), (4, 11), (8, 171), (11, 683), (0, 0), (3, 2), (1, 0), (7, 32), (5, 0), (9, 0)] 251161 _ E81 (appS_good (leafS_good H L697) nilS_good)

theorem good80 (H : Hyp 17) : GoodS 17 ords (12, [(10, 1023), (6, 63), (2, 3), (4, 11), (8, 171), (0, 0), (3, 2), (1, 0), (11, 672), (7, 32), (5, 0), (9, 0)], 253273) :=
  expandS_sound H 3 12 [(10, 1023), (6, 63), (2, 3), (4, 11), (8, 171), (0, 0), (3, 2), (1, 0), (11, 672), (7, 32), (5, 0), (9, 0)] 253273 _ E80 (appS_good (leafS_good H L698) nilS_good)

theorem good79 (H : Hyp 17) : GoodS 17 ords (12, [(10, 1023), (6, 63), (2, 3), (4, 11), (8, 171), (0, 0), (3, 2), (11, 674), (1, 0), (7, 32), (5, 0), (9, 0)], 253241) :=
  expandS_sound H 3 12 [(10, 1023), (6, 63), (2, 3), (4, 11), (8, 171), (0, 0), (3, 2), (11, 674), (1, 0), (7, 32), (5, 0), (9, 0)] 253241 _ E79 (appS_good (leafS_good H L699) nilS_good)

theorem good78 (H : Hyp 17) : GoodS 17 ords (12, [(10, 1023), (6, 63), (2, 3), (4, 11), (8, 171), (0, 0), (11, 682), (3, 2), (1, 0), (7, 32), (5, 0), (9, 0)], 253145) :=
  expandS_sound H 3 12 [(10, 1023), (6, 63), (2, 3), (4, 11), (8, 171), (0, 0), (11, 682), (3, 2), (1, 0), (7, 32), (5, 0), (9, 0)] 253145 _ E78 (appS_good (leafS_good H L700) nilS_good)

theorem good77 (H : Hyp 17) : GoodS 17 ords (12, [(10, 1023), (6, 63), (2, 3), (4, 11), (8, 171), (11, 683), (0, 0), (3, 2), (1, 0), (7, 32), (5, 0), (9, 0)], 253145) :=
  expandS_sound H 3 12 [(10, 1023), (6, 63), (2, 3), (4, 11), (8, 171), (11, 683), (0, 0), (3, 2), (1, 0), (7, 32), (5, 0), (9, 0)] 253145 _ E77 (appS_good (leafS_good H L701) nilS_good)

theorem good76 (H : Hyp 17) : GoodS 17 ords (12, [(6, 63), (10, 959), (2, 3), (4, 11), (8, 171), (0, 0), (11, 682), (3, 2), (1, 0), (7, 32), (9, 32), (5, 0)], 250265) :=
  expandS_sound H 3 12 [(6, 63), (10, 959), (2, 3), (4, 11), (8, 171), (0, 0), (11, 682), (3, 2), (1, 0), (7, 32), (9, 32), (5, 0)] 250265 _ E76 (appS_good (leafS_good H L702) nilS_good)

theorem good75 (H : Hyp 17) : GoodS 17 ords (12, [(10, 1023), (6, 63), (2, 3), (4, 11), (8, 171), (0, 0), (3, 2), (1, 0), (11, 672), (7, 32), (9, 32), (5, 0)], 252377) :=
  expandS_sound H 3 12 [(10, 1023), (6, 63), (2, 3), (4, 11), (8, 171), (0, 0), (3, 2), (1, 0), (11, 672), (7, 32), (9, 32), (5, 0)] 252377 _ E75 (appS_good (leafS_good H L703) nilS_good)

theorem good74 (H : Hyp 17) : GoodS 17 ords (12, [(10, 1023), (6, 63), (2, 3), (4, 11), (8, 171), (0, 0), (3, 2), (11, 674), (1, 0), (7, 32), (9, 32), (5, 0)], 252345) :=
  expandS_sound H 3 12 [(10, 1023), (6, 63), (2, 3), (4, 11), (8, 171), (0, 0), (3, 2), (11, 674), (1, 0), (7, 32), (9, 32), (5, 0)] 252345 _ E74 (appS_good (leafS_good H L704) nilS_good)

theorem good73 (H : Hyp 17) : GoodS 17 ords (12, [(10, 1023), (6, 63), (2, 3), (4, 11), (8, 171), (0, 0), (11, 682), (3, 2), (1, 0), (7, 32), (9, 32), (5, 0)], 252249) :=
  expandS_sound H 3 12 [(10, 1023), (6, 63), (2, 3), (4, 11), (8, 171), (0, 0), (11, 682), (3, 2), (1, 0), (7, 32), (9, 32), (5, 0)] 252249 _ E73 (appS_good (leafS_good H L705) nilS_good)

theorem good72 (H : Hyp 17) : GoodS 17 ords (12, [(10, 1023), (6, 63), (2, 3), (4, 11), (8, 171), (11, 683), (0, 0), (3, 2), (1, 0), (7, 32), (9, 32), (5, 0)], 252249) :=
  expandS_sound H 3 12 [(10, 1023), (6, 63), (2, 3), (4, 11), (8, 171), (11, 683), (0, 0), (3, 2), (1, 0), (7, 32), (9, 32), (5, 0)] 252249 _ E72 (appS_good (leafS_good H L706) nilS_good)

theorem good71 (H : Hyp 17) : GoodS 17 ords (9, [(6, 63), (2, 3), (4, 11), (8, 171), (0, 0), (3, 2), (1, 0), (7, 32), (5, 0)], 397273) :=
  expandS_sound H 3 9 [(6, 63), (2, 3), (4, 11), (8, 171), (0, 0), (3, 2), (1, 0), (7, 32), (5, 0)] 397273 _ E71 (appS_good (singleS_good (good72 H)) (appS_good (singleS_good (good73 H)) (appS_good (singleS_good (good74 H)) (appS_good (singleS_good (good75 H)) (appS_good (leafS_good H L707) (appS_good (leafS_good H L708) (appS_good (singleS_good (good76 H)) (appS_good (leafS_good H L709) (appS_good (leafS_good H L710) (appS_good (leafS_good H L711) (appS_good (leafS_good H L712) (appS_good (leafS_good H L713) (appS_good (singleS_good (good77 H)) (appS_good (singleS_good (good78 H)) (appS_good (singleS_good (good79 H)) (appS_good (singleS_good (good80 H)) (appS_good (leafS_good H L714) (appS_good (singleS_good (good81 H)) (appS_good (singleS_good (good82 H)) (appS_good (leafS_good H L715) (appS_good (leafS_good H L716) (appS_good (leafS_good H L717) (appS_good (leafS_good H L718) (appS_good (leafS_good H L719) (appS_good (leafS_good H L720) nilS_good)))))))))))))))))))))))))

theorem good70 (H : Hyp 17) : GoodS 17 ords (9, [(6, 63), (2, 3), (8, 187), (4, 11), (0, 0), (3, 2), (1, 0), (7, 32), (5, 0)], 399065) :=
  expandS_sound H 3 9 [(6, 63), (2, 3), (8, 187), (4, 11), (0, 0), (3, 2), (1, 0), (7, 32), (5, 0)] 399065 _ E70 (appS_good (leafS_good H L721) (appS_good (leafS_good H L722) (appS_good (leafS_good H L723) (appS_good (leafS_good H L724) (appS_good (leafS_good H L725) (appS_good (leafS_good H L726) (appS_good (leafS_good H L727) (appS_good (leafS_good H L728) (appS_good (leafS_good H L729) (appS_good (leafS_good H L730) (appS_good (leafS_good H L731) (appS_good (leafS_good H L732) (appS_good (leafS_good H L733) nilS_good)))))))))))))

theorem good69 (H : Hyp 17) : GoodS 17 ords (9, [(6, 63), (8, 191), (2, 3), (4, 11), (0, 0), (3, 2), (1, 0), (7, 32), (5, 0)], 399833) :=
  expandS_sound H 3 9 [(6, 63), (8, 191), (2, 3), (4, 11), (0, 0), (3, 2), (1, 0), (7, 32), (5, 0)] 399833 _ E69 (appS_good (leafS_good H L734) (appS_good (leafS_good H L735) (appS_good (leafS_good H L736) (appS_good (leafS_good H L737) nilS_good))))

theorem good68 (H : Hyp 17) : GoodS 17 ords (12, [(6, 63), (2, 3), (10, 955), (4, 11), (0, 0), (8, 170), (11, 682), (3, 2), (7, 34), (1, 0), (5, 0), (9, 0)], 251129) :=
  expandS_sound H 3 12 [(6, 63), (2, 3), (10, 955), (4, 11), (0, 0), (8, 170), (11, 682), (3, 2), (7, 34), (1, 0), (5, 0), (9, 0)] 251129 _ E68 (appS_good (leafS_good H L738) nilS_good)

theorem good67 (H : Hyp 17) : GoodS 17 ords (12, [(6, 63), (10, 959), (2, 3), (4, 11), (0, 0), (8, 170), (3, 2), (11, 674), (7, 34), (1, 0), (5, 0), (9, 0)], 251289) :=
  expandS_sound H 3 12 [(6, 63), (10, 959), (2, 3), (4, 11), (0, 0), (8, 170), (3, 2), (11, 674), (7, 34), (1, 0), (5, 0), (9, 0)] 251289 _ E67 (appS_good (leafS_good H L739) nilS_good)

theorem good66 (H : Hyp 17) : GoodS 17 ords (12, [(6, 63), (10, 959), (2, 3), (4, 11), (0, 0), (8, 170), (11, 682), (3, 2), (7, 34), (1, 0), (5, 0), (9, 0)], 251193) :=
  expandS_sound H 3 12 [(6, 63), (10, 959), (2, 3), (4, 11), (0, 0), (8, 170), (11, 682), (3, 2), (7, 34), (1, 0), (5, 0), (9, 0)] 251193 _ E66 (appS_good (leafS_good H L740) nilS_good)

theorem good65 (H : Hyp 17) : GoodS 17 ords (12, [(10, 1023), (6, 63), (2, 3), (4, 11), (0, 0), (8, 170), (3, 2), (11, 674), (7, 34), (1, 0), (5, 0), (9, 0)], 253273) :=
  expandS_sound H 3 12 [(10, 1023), (6, 63), (2, 3), (4, 11), (0, 0), (8, 170), (3, 2), (11, 674), (7, 34), (1, 0), (5, 0), (9, 0)] 253273 _ E65 (appS_good (leafS_good H L741) (appS_good (leafS_good H L742) nilS_good))

theorem good64 (H : Hyp 17) : GoodS 17 ords (12, [(10, 1023), (6, 63), (2, 3), (4, 11), (0, 0), (8, 170), (11, 682), (3, 2), (7, 34), (1, 0), (5, 0), (9, 0)], 253177) :=
  expandS_sound H 3 12 [(10, 1023), (6, 63), (2, 3), (4, 11), (0, 0), (8, 170), (11, 682), (3, 2), (7, 34), (1, 0), (5, 0), (9, 0)] 253177 _ E64 (appS_good (leafS_good H L743) (appS_good (leafS_good H L744) nilS_good))

theorem good63 (H : Hyp 17) : GoodS 17 ords (12, [(6, 63), (10, 959), (2, 3), (4, 11), (0, 0), (8, 170), (3, 2), (11, 674), (7, 34), (1, 0), (9, 32), (5, 0)], 250393) :=
  expandS_sound H 3 12 [(6, 63), (10, 959), (2, 3), (4, 11), (0, 0), (8, 170), (3, 2), (11, 674), (7, 34), (1, 0), (9, 32), (5, 0)] 250393 _ E63 (appS_good (leafS_good H L745) nilS_good)

theorem good62 (H : Hyp 17) : GoodS 17 ords (12, [(6, 63), (10, 959), (2, 3), (4, 11), (0, 0), (8, 170), (11, 682), (3, 2), (7, 34), (1, 0), (9, 32), (5, 0)], 250297) :=
  expandS_sound H 3 12 [(6, 63), (10, 959), (2, 3), (4, 11), (0, 0), (8, 170), (11, 682), (3, 2), (7, 34), (1, 0), (9, 32), (5, 0)] 250297 _ E62 (appS_good (leafS_good H L746) (appS_good (leafS_good H L747) nilS_good))

theorem good61 (H : Hyp 17) : GoodS 17 ords (12, [(10, 1023), (6, 63), (2, 3), (4, 11), (0, 0), (8, 170), (3, 2), (11, 674), (7, 34), (1, 0), (9, 32), (5, 0)], 252377) :=
  expandS_sound H 3 12 [(10, 1023), (6, 63), (2, 3), (4, 11), (0, 0), (8, 170), (3, 2), (11, 674), (7, 34), (1, 0), (9, 32), (5, 0)] 252377 _ E61 (appS_good (leafS_good H L748) nilS_good)

theorem good60 (H : Hyp 17) : GoodS 17 ords (12, [(10, 1023), (6, 63), (2, 3), (4, 11), (0, 0), (8, 170), (11, 682), (3, 2), (7, 34), (1, 0), (9, 32), (5, 0)], 252281) :=
  expandS_sound H 3 12 [(10, 1023), (6, 63), (2, 3), (4, 11), (0, 0), (8, 170), (11, 682), (3, 2), (7, 34), (1, 0), (9, 32), (5, 0)] 252281 _ E60 (appS_good (leafS_good H L749) (appS_good (leafS_good H L750) nilS_good))

theorem good59 (H : Hyp 17) : GoodS 17 ords (9, [(6, 63), (2, 3), (4, 11), (0, 0), (8, 170), (3, 2), (7, 34), (1, 0), (5, 0)], 397273) :=
  expandS_sound H 3 9 [(6, 63), (2, 3), (4, 11), (0, 0), (8, 170), (3, 2), (7, 34), (1, 0), (5, 0)] 397273 _ E59 (appS_good (leafS_good H L751) (appS_good (leafS_good H L752) (appS_good (leafS_good H L753) (appS_good (leafS_good H L754) (appS_good (leafS_good H L755) (appS_good (singleS_good (good60 H)) (appS_good (singleS_good (good61 H)) (appS_good (leafS_good H L756) (appS_good (singleS_good (good62 H)) (appS_good (singleS_good (good63 H)) (appS_good (leafS_good H L757) (appS_good (leafS_good H L758) (appS_good (singleS_good (good64 H)) (appS_good (singleS_good (good65 H)) (appS_good (leafS_good H L759) (appS_good (singleS_good (good66 H)) (appS_good (singleS_good (good67 H)) (appS_good (leafS_good H L760) (appS_good (singleS_good (good68 H)) (appS_good (leafS_good H L761) (appS_good (leafS_good H L762) nilS_good)))))))))))))))))))))

theorem good58 (H : Hyp 17) : GoodS 17 ords (12, [(6, 63), (10, 959), (2, 3), (4, 11), (8, 171), (0, 0), (3, 2), (11, 674), (7, 34), (1, 0), (5, 0), (9, 0)], 251193) :=
  expandS_sound H 3 12 [(6, 63), (10, 959), (2, 3), (4, 11), (8, 171), (0, 0), (3, 2), (11, 674), (7, 34), (1, 0), (5, 0), (9, 0)] 251193 _ E58 (appS_good (leafS_good H L763) nilS_good)

theorem good57 (H : Hyp 17) : GoodS 17 ords (12, [(6, 63), (10, 959), (2, 3), (4, 11), (8, 171), (0, 0), (11, 682), (3, 2), (7, 34), (1, 0), (5, 0), (9, 0)], 251097) :=
  expandS_sound H 3 12 [(6, 63), (10, 959), (2, 3), (4, 11), (8, 171), (0, 0), (11, 682), (3, 2), (7, 34), (1, 0), (5, 0), (9, 0)] 251097 _ E57 (appS_good (leafS_good H L764) nilS_good)

theorem good56 (H : Hyp 17) : GoodS 17 ords (12, [(6, 63), (10, 959), (2, 3), (4, 11), (8, 171), (11, 683), (0, 0), (3, 2), (7, 34), (1, 0), (5, 0), (9, 0)], 251097) :=
  expandS_sound H 3 12 [(6, 63), (10, 959), (2, 3), (4, 11), (8, 171), (11, 683), (0, 0), (3, 2), (7, 34), (1, 0), (5, 0), (9, 0)] 251097 _ E56 (appS_good (leafS_good H L765) nilS_good)

theorem good55 (H : Hyp 17) : GoodS 17 ords (12, [(10, 1023), (6, 63), (2, 3), (4, 11), (8, 171), (0, 0), (3, 2), (11, 674), (7, 34), (1, 0), (5, 0), (9, 0)], 253177) :=
  expandS_sound H 3 12 [(10, 1023), (6, 63), (2, 3), (4, 11), (8, 171), (0, 0), (3, 2), (11, 674), (7, 34), (1, 0), (5, 0), (9, 0)] 253177 _ E55 (appS_good (leafS_good H L766) nilS_good)

theorem good54 (H : Hyp 17) : GoodS 17 ords (12, [(10, 1023), (6, 63), (2, 3), (4, 11), (8, 171), (0, 0), (11, 682), (3, 2), (7, 34), (1, 0), (5, 0), (9, 0)], 253081) :=
  expandS_sound H 3 12 [(10, 1023), (6, 63), (2, 3), (4, 11), (8, 171), (0, 0), (11, 682), (3, 2), (7, 34), (1, 0), (5, 0), (9, 0)] 253081 _ E54 (appS_good (leafS_good H L767) (appS_good (leafS_good H L768) nilS_good))

theorem good53 (H : Hyp 17) : GoodS 17 ords (12, [(10, 1023), (6, 63), (2, 3), (4, 11), (8, 171), (11, 683), (0, 0), (3, 2), (7, 34), (1, 0), (5, 0), (9, 0)], 253081) :=
  expandS_sound H 3 12 [(10, 1023), (6, 63), (2, 3), (4, 11), (8, 171), (11, 683), (0, 0), (3, 2), (7, 34), (1, 0), (5, 0), (9, 0)] 253081 _ E53 (appS_good (leafS_good H L769) (appS_good (leafS_good H L770) nilS_good))

theorem good52 (H : Hyp 17) : GoodS 17 ords (12, [(6, 63), (10, 959), (2, 3), (4, 11), (8, 171), (0, 0), (3, 2), (11, 674), (7, 34), (1, 0), (9, 32), (5, 0)], 250297) :=
  expandS_sound H 3 12 [(6, 63), (10, 959), (2, 3), (4, 11), (8, 171), (0, 0), (3, 2), (11, 674), (7, 34), (1, 0), (9, 32), (5, 0)] 250297 _ E52 (appS_good (leafS_good H L771) nilS_good)

theorem good51 (H : Hyp 17) : GoodS 17 ords (12, [(6, 63), (10, 959), (2, 3), (4, 11), (8, 171), (0, 0), (11, 682), (3, 2), (7, 34), (1, 0), (9, 32), (5, 0)], 250201) :=
  expandS_sound H 3 12 [(6, 63), (10, 959), (2, 3), (4, 11), (8, 171), (0, 0), (11, 682), (3, 2), (7, 34), (1, 0), (9, 32), (5, 0)] 250201 _ E51 (appS_good (leafS_good H L772) nilS_good)

theorem good50 (H : Hyp 17) : GoodS 17 ords (12, [(6, 63), (10, 959), (2, 3), (4, 11), (8, 171), (11, 683), (0, 0), (3, 2), (7, 34), (1, 0), (9, 32), (5, 0)], 250201) :=
  expandS_sound H 3 12 [(6, 63), (10, 959), (2, 3), (4, 11), (8, 171), (11, 683), (0, 0), (3, 2), (7, 34), (1, 0), (9, 32), (5, 0)] 250201 _ E50 (appS_good (leafS_good H L773) nilS_good)

theorem good49 (H : Hyp 17) : GoodS 17 ords (12, [(10, 1023), (6, 63), (2, 3), (4, 11), (8, 171), (0, 0), (3, 2), (11, 674), (7, 34), (1, 0), (9, 32), (5, 0)], 252281) :=
  expandS_sound H 3 12 [(10, 1023), (6, 63), (2, 3), (4, 11), (8, 171), (0, 0), (3, 2), (11, 674), (7, 34), (1, 0), (9, 32), (5, 0)] 252281 _ E49 (appS_good (leafS_good H L774) (appS_good (leafS_good H L775) nilS_good))

theorem good48 (H : Hyp 17) : GoodS 17 ords (12, [(10, 1023), (6, 63), (2, 3), (4, 11), (8, 171), (0, 0), (11, 682), (3, 2), (7, 34), (1, 0), (9, 32), (5, 0)], 252185) :=
  expandS_sound H 3 12 [(10, 1023), (6, 63), (2, 3), (4, 11), (8, 171), (0, 0), (11, 682), (3, 2), (7, 34), (1, 0), (9, 32), (5, 0)] 252185 _ E48 (appS_good (leafS_good H L776) (appS_good (leafS_good H L777) nilS_good))

theorem good47 (H : Hyp 17) : GoodS 17 ords (12, [(10, 1023), (6, 63), (2, 3), (4, 11), (8, 171), (11, 683), (0, 0), (3, 2), (7, 34), (1, 0), (9, 32), (5, 0)], 252185) :=
  expandS_sound H 3 12 [(10, 1023), (6, 63), (2, 3), (4, 11), (8, 171), (11, 683), (0, 0), (3, 2), (7, 34), (1, 0), (9, 32), (5, 0)] 252185 _ E47 (appS_good (leafS_good H L778) (appS_good (leafS_good H L779) nilS_good))

theorem good46 (H : Hyp 17) : GoodS 17 ords (12, [(6, 63), (10, 959), (2, 3), (4, 11), (8, 171), (0, 0), (11, 682), (3, 2), (7, 34), (9, 34), (1, 0), (5, 0)], 250265) :=
  expandS_sound H 3 12 [(6, 63), (10, 959), (2, 3), (4, 11), (8, 171), (0, 0), (11, 682), (3, 2), (7, 34), (9, 34), (1, 0), (5, 0)] 250265 _ E46 (appS_good (leafS_good H L780) nilS_good)

theorem good45 (H : Hyp 17) : GoodS 17 ords (12, [(6, 63), (10, 959), (2, 3), (4, 11), (8, 171), (11, 683), (0, 0), (3, 2), (7, 34), (9, 34), (1, 0), (5, 0)], 250265) :=
  expandS_sound H 3 12 [(6, 63), (10, 959), (2, 3), (4, 11), (8, 171), (11, 683), (0, 0), (3, 2), (7, 34), (9, 34), (1, 0), (5, 0)] 250265 _ E45 (appS_good (leafS_good H L781) nilS_good)

theorem good44 (H : Hyp 17) : GoodS 17 ords (12, [(10, 1023), (6, 63), (2, 3), (4, 11), (8, 171), (0, 0), (3, 2), (11, 674), (7, 34), (9, 34), (1, 0), (5, 0)], 252345) :=
  expandS_sound H 3 12 [(10, 1023), (6, 63), (2, 3), (4, 11), (8, 171), (0, 0), (3, 2), (11, 674), (7, 34), (9, 34), (1, 0), (5, 0)] 252345 _ E44 (appS_good (leafS_good H L782) nilS_good)

theorem good43 (H : Hyp 17) : GoodS 17 ords (12, [(10, 1023), (6, 63), (2, 3), (4, 11), (8, 171), (0, 0), (11, 682), (3, 2), (7, 34), (9, 34), (1, 0), (5, 0)], 252249) :=
  expandS_sound H 3 12 [(10, 1023), (6, 63), (2, 3), (4, 11), (8, 171), (0, 0), (11, 682), (3, 2), (7, 34), (9, 34), (1, 0), (5, 0)] 252249 _ E43 (appS_good (leafS_good H L783) nilS_good)

theorem good42 (H : Hyp 17) : GoodS 17 ords (12, [(10, 1023), (6, 63), (2, 3), (4, 11), (8, 171), (11, 683), (0, 0), (3, 2), (7, 34), (9, 34), (1, 0), (5, 0)], 252249) :=
  expandS_sound H 3 12 [(10, 1023), (6, 63), (2, 3), (4, 11), (8, 171), (11, 683), (0, 0), (3, 2), (7, 34), (9, 34), (1, 0), (5, 0)] 252249 _ E42 (appS_good (leafS_good H L784) nilS_good)

theorem good41 (H : Hyp 17) : GoodS 17 ords (9, [(6, 63), (2, 3), (4, 11), (8, 171), (0, 0), (3, 2), (7, 34), (1, 0), (5, 0)], 397273) :=
  expandS_sound H 3 9 [(6, 63), (2, 3), (4, 11), (8, 171), (0, 0), (3, 2), (7, 34), (1, 0), (5, 0)] 397273 _ E41 (appS_good (singleS_good (good42 H)) (appS_good (singleS_good (good43 H)) (appS_good (singleS_good (good44 H)) (appS_good (leafS_good H L785) (appS_good (singleS_good (good45 H)) (appS_good (singleS_good (good46 H)) (appS_good (leafS_good H L786) (appS_good (leafS_good H L787) (appS_good (singleS_good (good47 H)) (appS_good (singleS_good (good48 H)) (appS_good (singleS_good (good49 H)) (appS_good (leafS_good H L788) (appS_good (singleS_good (good50 H)) (appS_good (singleS_good (good51 H)) (appS_good (singleS_good (good52 H)) (appS_good (leafS_good H L789) (appS_good (leafS_good H L790) (appS_good (leafS_good H L791) (appS_good (leafS_good H L792) (appS_good (singleS_good (good53 H)) (appS_good (singleS_good (good54 H)) (appS_good (singleS_good (good55 H)) (appS_good (leafS_good H L793) (appS_good (leafS_good H L794) (appS_good (singleS_good (good56 H)) (appS_good (singleS_good (good57 H)) (appS_good (singleS_good (good58 H)) (appS_good (leafS_good H L795) (appS_good (leafS_good H L796) (appS_good (leafS_good H L797) (appS_good (leafS_good H L798) (appS_good (leafS_good H L799) (appS_good (leafS_good H L800) nilS_good)))))))))))))))))))))))))))))))))

theorem good40 (H : Hyp 17) : GoodS 17 ords (9, [(6, 63), (2, 3), (8, 187), (4, 11), (0, 0), (3, 2), (7, 34), (1, 0), (5, 0)], 399065) :=
  expandS_sound H 3 9 [(6, 63), (2, 3), (8, 187), (4, 11), (0, 0), (3, 2), (7, 34), (1, 0), (5, 0)] 399065 _ E40 (appS_good (leafS_good H L801) (appS_good (leafS_good H L802) (appS_good (leafS_good H L803) (appS_good (leafS_good H L804) (appS_good (leafS_good H L805) (appS_good (leafS_good H L806) (appS_good (leafS_good H L807) (appS_good (leafS_good H L808) (appS_good (leafS_good H L809) (appS_good (leafS_good H L810) (appS_good (leafS_good H L811) (appS_good (leafS_good H L812) (appS_good (leafS_good H L813) (appS_good (leafS_good H L814) (appS_good (leafS_good H L815) (appS_good (leafS_good H L816) (appS_good (leafS_good H L817) (appS_good (leafS_good H L818) nilS_good))))))))))))))))))

theorem good39 (H : Hyp 17) : GoodS 17 ords (9, [(6, 63), (8, 191), (2, 3), (4, 11), (0, 0), (3, 2), (7, 34), (1, 0), (5, 0)], 399833) :=
  expandS_sound H 3 9 [(6, 63), (8, 191), (2, 3), (4, 11), (0, 0), (3, 2), (7, 34), (1, 0), (5, 0)] 399833 _ E39 (appS_good (leafS_good H L819) (appS_good (leafS_good H L820) (appS_good (leafS_good H L821) (appS_good (leafS_good H L822) nilS_good))))

theorem good38 (H : Hyp 17) : GoodS 17 ords (12, [(6, 63), (10, 959), (2, 3), (4, 11), (0, 0), (8, 170), (7, 42), (3, 2), (11, 546), (1, 0), (5, 0), (9, 0)], 252921) :=
  expandS_sound H 3 12 [(6, 63), (10, 959), (2, 3), (4, 11), (0, 0), (8, 170), (7, 42), (3, 2), (11, 546), (1, 0), (5, 0), (9, 0)] 252921 _ E38 (appS_good (leafS_good H L823) nilS_good)

theorem good37 (H : Hyp 17) : GoodS 17 ords (12, [(6, 63), (10, 959), (2, 3), (4, 11), (0, 0), (8, 170), (7, 42), (11, 554), (3, 2), (1, 0), (5, 0), (9, 0)], 252825) :=
  expandS_sound H 3 12 [(6, 63), (10, 959), (2, 3), (4, 11), (0, 0), (8, 170), (7, 42), (11, 554), (3, 2), (1, 0), (5, 0), (9, 0)] 252825 _ E37 (appS_good (leafS_good H L824) (appS_good (leafS_good H L825) nilS_good))

theorem good36 (H : Hyp 17) : GoodS 17 ords (12, [(10, 1023), (6, 63), (2, 3), (4, 11), (0, 0), (8, 170), (7, 42), (3, 2), (1, 0), (11, 544), (5, 0), (9, 0)], 254937) :=
  expandS_sound H 3 12 [(10, 1023), (6, 63), (2, 3), (4, 11), (0, 0), (8, 170), (7, 42), (3, 2), (1, 0), (11, 544), (5, 0), (9, 0)] 254937 _ E36 (appS_good (leafS_good H L826) nilS_good)

theorem good35 (H : Hyp 17) : GoodS 17 ords (12, [(10, 1023), (6, 63), (2, 3), (4, 11), (0, 0), (8, 170), (7, 42), (3, 2), (11, 546), (1, 0), (5, 0), (9, 0)], 254905) :=
  expandS_sound H 3 12 [(10, 1023), (6, 63), (2, 3), (4, 11), (0, 0), (8, 170), (7, 42), (3, 2), (11, 546), (1, 0), (5, 0), (9, 0)] 254905 _ E35 (appS_good (leafS_good H L827) (appS_good (leafS_good H L828) nilS_good))

theorem good34 (H : Hyp 17) : GoodS 17 ords (12, [(10, 1023), (6, 63), (2, 3), (4, 11), (0, 0), (8, 170), (7, 42), (11, 554), (3, 2), (1, 0), (5, 0), (9, 0)], 254809) :=
  expandS_sound H 3 12 [(10, 1023), (6, 63), (2, 3), (4, 11), (0, 0), (8, 170), (7, 42), (11, 554), (3, 2), (1, 0), (5, 0), (9, 0)] 254809 _ E34 (appS_good (leafS_good H L829) (appS_good (leafS_good H L830) nilS_good))

theorem good33 (H : Hyp 17) : GoodS 17 ords (9, [(6, 63), (2, 3), (4, 11), (0, 0), (8, 170), (7, 42), (3, 2), (1, 0), (5, 0)], 397785) :=
  expandS_sound H 3 9 [(6, 63), (2, 3), (4, 11), (0, 0), (8, 170), (7, 42), (3, 2), (1, 0), (5, 0)] 397785 _ E33 (appS_good (leafS_good H L831) (appS_good (leafS_good H L832) (appS_good (leafS_good H L833) (appS_good (leafS_good H L834) (appS_good (leafS_good H L835) (appS_good (leafS_good H L836) (appS_good (leafS_good H L837) (appS_good (leafS_good H L838) (appS_good (leafS_good H L839) (appS_good (leafS_good H L840) (appS_good (leafS_good H L841) (appS_good (leafS_good H L842) (appS_good (leafS_good H L843) (appS_good (leafS_good H L844) (appS_good (leafS_good H L845) (appS_good (singleS_good (good34 H)) (appS_good (singleS_good (good35 H)) (appS_good (singleS_good (good36 H)) (appS_good (leafS_good H L846) (appS_good (singleS_good (good37 H)) (appS_good (singleS_good (good38 H)) (appS_good (leafS_good H L847) (appS_good (leafS_good H L848) (appS_good (leafS_good H L849) (appS_good (leafS_good H L850) nilS_good)))))))))))))))))))))))))

theorem good32 (H : Hyp 17) : GoodS 17 ords (12, [(6, 63), (10, 959), (2, 3), (4, 11), (8, 171), (0, 0), (7, 42), (11, 554), (3, 2), (1, 0), (5, 0), (9, 0)], 252729) :=
  expandS_sound H 3 12 [(6, 63), (10, 959), (2, 3), (4, 11), (8, 171), (0, 0), (7, 42), (11, 554), (3, 2), (1, 0), (5, 0), (9, 0)] 252729 _ E32 (appS_good (leafS_good H L851) nilS_good)

theorem good31 (H : Hyp 17) : GoodS 17 ords (12, [(10, 1023), (6, 63), (2, 3), (4, 11), (8, 171), (0, 0), (7, 42), (3, 2), (11, 546), (1, 0), (5, 0), (9, 0)], 254809) :=
  expandS_sound H 3 12 [(10, 1023), (6, 63), (2, 3), (4, 11), (8, 171), (0, 0), (7, 42), (3, 2), (11, 546), (1, 0), (5, 0), (9, 0)] 254809 _ E31 (appS_good (leafS_good H L852) nilS_good)

theorem good30 (H : Hyp 17) : GoodS 17 ords (12, [(10, 1023), (6, 63), (2, 3), (4, 11), (8, 171), (0, 0), (7, 42), (11, 554), (3, 2), (1, 0), (5, 0), (9, 0)], 254713) :=
  expandS_sound H 3 12 [(10, 1023), (6, 63), (2, 3), (4, 11), (8, 171), (0, 0), (7, 42), (11, 554), (3, 2), (1, 0), (5, 0), (9, 0)] 254713 _ E30 (appS_good (leafS_good H L853) (appS_good (leafS_good H L854) nilS_good))

theorem good29 (H : Hyp 17) : GoodS 17 ords (12, [(6, 63), (10, 959), (2, 3), (4, 11), (8, 171), (0, 0), (7, 42), (3, 2), (11, 546), (1, 0), (9, 32), (5, 0)], 251929) :=
  expandS_sound H 3 12 [(6, 63), (10, 959), (2, 3), (4, 11), (8, 171), (0, 0), (7, 42), (3, 2), (11, 546), (1, 0), (9, 32), (5, 0)] 251929 _ E29 (appS_good (leafS_good H L855) nilS_good)

theorem good28 (H : Hyp 17) : GoodS 17 ords (12, [(6, 63), (10, 959), (2, 3), (4, 11), (8, 171), (0, 0), (7, 42), (11, 554), (3, 2), (1, 0), (9, 32), (5, 0)], 251833) :=
  expandS_sound H 3 12 [(6, 63), (10, 959), (2, 3), (4, 11), (8, 171), (0, 0), (7, 42), (11, 554), (3, 2), (1, 0), (9, 32), (5, 0)] 251833 _ E28 (appS_good (leafS_good H L856) nilS_good)

theorem good27 (H : Hyp 17) : GoodS 17 ords (12, [(10, 1023), (6, 63), (2, 3), (4, 11), (8, 171), (0, 0), (7, 42), (3, 2), (1, 0), (11, 544), (9, 32), (5, 0)], 253945) :=
  expandS_sound H 3 12 [(10, 1023), (6, 63), (2, 3), (4, 11), (8, 171), (0, 0), (7, 42), (3, 2), (1, 0), (11, 544), (9, 32), (5, 0)] 253945 _ E27 (appS_good (leafS_good H L857) nilS_good)

theorem good26 (H : Hyp 17) : GoodS 17 ords (12, [(10, 1023), (6, 63), (2, 3), (4, 11), (8, 171), (0, 0), (7, 42), (3, 2), (11, 546), (1, 0), (9, 32), (5, 0)], 253913) :=
  expandS_sound H 3 12 [(10, 1023), (6, 63), (2, 3), (4, 11), (8, 171), (0, 0), (7, 42), (3, 2), (11, 546), (1, 0), (9, 32), (5, 0)] 253913 _ E26 (appS_good (leafS_good H L858) nilS_good)

theorem good25 (H : Hyp 17) : GoodS 17 ords (12, [(10, 1023), (6, 63), (2, 3), (4, 11), (8, 171), (0, 0), (7, 42), (11, 554), (3, 2), (1, 0), (9, 32), (5, 0)], 253817) :=
  expandS_sound H 3 12 [(10, 1023), (6, 63), (2, 3), (4, 11), (8, 171), (0, 0), (7, 42), (11, 554), (3, 2), (1, 0), (9, 32), (5, 0)] 253817 _ E25 (appS_good (leafS_good H L859) nilS_good)

theorem good24 (H : Hyp 17) : GoodS 17 ords (9, [(6, 63), (2, 3), (4, 11), (8, 171), (0, 0), (7, 42), (3, 2), (1, 0), (5, 0)], 397785) :=
  expandS_sound H 3 9 [(6, 63), (2, 3), (4, 11), (8, 171), (0, 0), (7, 42), (3, 2), (1, 0), (5, 0)] 397785 _ E24 (appS_good (leafS_good H L860) (appS_good (leafS_good H L861) (appS_good (leafS_good H L862) (appS_good (leafS_good H L863) (appS_good (leafS_good H L864) (appS_good (leafS_good H L865) (appS_good (leafS_good H L866) (appS_good (leafS_good H L867) (appS_good (singleS_good (good25 H)) (appS_good (singleS_good (good26 H)) (appS_good (singleS_good (good27 H)) (appS_good (leafS_good H L868) (appS_good (singleS_good (good28 H)) (appS_good (singleS_good (good29 H)) (appS_good (leafS_good H L869) (appS_good (leafS_good H L870) (appS_good (leafS_good H L871) (appS_good (leafS_good H L872) (appS_good (leafS_good H L873) (appS_good (leafS_good H L874) (appS_good (singleS_good (good30 H)) (appS_good (singleS_good (good31 H)) (appS_good (leafS_good H L875) (appS_good (leafS_good H L876) (appS_good (singleS_good (good32 H)) (appS_good (leafS_good H L877) (appS_good (leafS_good H L878) (appS_good (leafS_good H L879) (appS_good (leafS_good H L880) nilS_good)))))))))))))))))))))))))))))

theorem good23 (H : Hyp 17) : GoodS 17 ords (9, [(6, 63), (2, 3), (8, 187), (4, 11), (0, 0), (7, 42), (3, 2), (1, 0), (5, 0)], 399577) :=
  expandS_sound H 3 9 [(6, 63), (2, 3), (8, 187), (4, 11), (0, 0), (7, 42), (3, 2), (1, 0), (5, 0)] 399577 _ E23 (appS_good (leafS_good H L881) (appS_good (leafS_good H L882) (appS_good (leafS_good H L883) (appS_good (leafS_good H L884) (appS_good (leafS_good H L885) (appS_good (leafS_good H L886) (appS_good (leafS_good H L887) nilS_good)))))))

theorem good22 (H : Hyp 17) : GoodS 17 ords (9, [(6, 63), (8, 191), (2, 3), (4, 11), (0, 0), (7, 42), (3, 2), (1, 0), (5, 0)], 400345) :=
  expandS_sound H 3 9 [(6, 63), (8, 191), (2, 3), (4, 11), (0, 0), (7, 42), (3, 2), (1, 0), (5, 0)] 400345 _ E22 (appS_good (leafS_good H L888) (appS_good (leafS_good H L889) (appS_good (leafS_good H L890) nilS_good)))

theorem good21 (H : Hyp 17) : GoodS 17 ords (9, [(6, 63), (2, 3), (4, 11), (8, 171), (7, 43), (0, 0), (3, 2), (1, 0), (5, 0)], 398041) :=
  expandS_sound H 3 9 [(6, 63), (2, 3), (4, 11), (8, 171), (7, 43), (0, 0), (3, 2), (1, 0), (5, 0)] 398041 _ E21 (appS_good (leafS_good H L891) (appS_good (leafS_good H L892) (appS_good (leafS_good H L893) (appS_good (leafS_good H L894) (appS_good (leafS_good H L895) (appS_good (leafS_good H L896) (appS_good (leafS_good H L897) (appS_good (leafS_good H L898) (appS_good (leafS_good H L899) (appS_good (leafS_good H L900) (appS_good (leafS_good H L901) nilS_good)))))))))))

theorem good20 (H : Hyp 17) : GoodS 17 ords (9, [(6, 63), (2, 3), (8, 187), (4, 11), (7, 43), (0, 0), (3, 2), (1, 0), (5, 0)], 399833) :=
  expandS_sound H 3 9 [(6, 63), (2, 3), (8, 187), (4, 11), (7, 43), (0, 0), (3, 2), (1, 0), (5, 0)] 399833 _ E20 (appS_good (leafS_good H L902) (appS_good (leafS_good H L903) (appS_good (leafS_good H L904) (appS_good (leafS_good H L905) nilS_good))))

theorem good19 (H : Hyp 17) : GoodS 17 ords (9, [(6, 63), (8, 191), (2, 3), (4, 11), (7, 43), (0, 0), (3, 2), (1, 0), (5, 0)], 400601) :=
  expandS_sound H 3 9 [(6, 63), (8, 191), (2, 3), (4, 11), (7, 43), (0, 0), (3, 2), (1, 0), (5, 0)] 400601 _ E19 (appS_good (leafS_good H L906) (appS_good (leafS_good H L907) nilS_good))

theorem good18 (H : Hyp 17) : GoodS 17 ords (6, [(2, 3), (4, 11), (0, 0), (3, 2), (1, 0), (5, 0)], 549081) :=
  expandS_sound H 3 6 [(2, 3), (4, 11), (0, 0), (3, 2), (1, 0), (5, 0)] 549081 _ E18 (appS_good (leafS_good H L908) (appS_good (singleS_good (good19 H)) (appS_good (singleS_good (good20 H)) (appS_good (singleS_good (good21 H)) (appS_good (leafS_good H L909) (appS_good (singleS_good (good22 H)) (appS_good (singleS_good (good23 H)) (appS_good (singleS_good (good24 H)) (appS_good (singleS_good (good33 H)) (appS_good (leafS_good H L910) (appS_good (singleS_good (good39 H)) (appS_good (singleS_good (good40 H)) (appS_good (singleS_good (good41 H)) (appS_good (singleS_good (good59 H)) (appS_good (leafS_good H L911) (appS_good (singleS_good (good69 H)) (appS_good (singleS_good (good70 H)) (appS_good (singleS_good (good71 H)) (appS_good (singleS_good (good83 H)) (appS_good (leafS_good H L912) (appS_good (leafS_good H L913) (appS_good (leafS_good H L914) (appS_good (leafS_good H L915) (appS_good (singleS_good (good90 H)) (appS_good (singleS_good (good91 H)) (appS_good (singleS_good (good92 H)) (appS_good (leafS_good H L916) (appS_good (singleS_good (good93 H)) (appS_good (singleS_good (good94 H)) (appS_good (singleS_good (good95 H)) (appS_good (leafS_good H L917) (appS_good (singleS_good (good96 H)) (appS_good (singleS_good (good97 H)) (appS_good (singleS_good (good98 H)) (appS_good (leafS_good H L918) (appS_good (leafS_good H L919) (appS_good (leafS_good H L920) nilS_good)))))))))))))))))))))))))))))))))))))

theorem good17 (H : Hyp 17) : GoodS 17 ords (6, [(2, 3), (4, 11), (0, 0), (3, 2), (5, 2), (1, 0)], 547033) :=
  expandS_sound H 3 6 [(2, 3), (4, 11), (0, 0), (3, 2), (5, 2), (1, 0)] 547033 _ E17 (appS_good (leafS_good H L921) (appS_good (leafS_good H L922) (appS_good (leafS_good H L923) (appS_good (leafS_good H L924) (appS_good (leafS_good H L925) (appS_good (leafS_good H L926) (appS_good (leafS_good H L927) (appS_good (leafS_good H L928) nilS_good))))))))

theorem good16 (H : Hyp 17) : GoodS 17 ords (6, [(2, 3), (4, 11), (0, 0), (5, 10), (3, 2), (1, 0)], 540889) :=
  expandS_sound H 3 6 [(2, 3), (4, 11), (0, 0), (5, 10), (3, 2), (1, 0)] 540889 _ E16 (appS_good (leafS_good H L929) (appS_good (leafS_good H L930) nilS_good))

theorem good15 (H : Hyp 17) : GoodS 17 ords (6, [(5, 31), (2, 3), (4, 11), (0, 0), (3, 2), (1, 0)], 561369) :=
  expandS_sound H 3 6 [(5, 31), (2, 3), (4, 11), (0, 0), (3, 2), (1, 0)] 561369 _ E15 (appS_good (leafS_good H L931) (appS_good (leafS_good H L932) nilS_good))

theorem good14 (H : Hyp 17) : GoodS 17 ords (6, [(4, 15), (2, 3), (0, 0), (3, 2), (1, 0), (5, 0)], 553177) :=
  expandS_sound H 3 6 [(4, 15), (2, 3), (0, 0), (3, 2), (1, 0), (5, 0)] 553177 _ E14 (appS_good (leafS_good H L933) (appS_good (leafS_good H L934) (appS_good (leafS_good H L935) (appS_good (leafS_good H L936) (appS_good (leafS_good H L937) (appS_good (leafS_good H L938) (appS_good (leafS_good H L939) (appS_good (leafS_good H L940) (appS_good (leafS_good H L941) (appS_good (leafS_good H L942) (appS_good (leafS_good H L943) (appS_good (leafS_good H L944) (appS_good (leafS_good H L945) nilS_good)))))))))))))

theorem good13 (H : Hyp 17) : GoodS 17 ords (6, [(4, 15), (2, 3), (0, 0), (3, 2), (5, 2), (1, 0)], 551129) :=
  expandS_sound H 3 6 [(4, 15), (2, 3), (0, 0), (3, 2), (5, 2), (1, 0)] 551129 _ E13 (appS_good (leafS_good H L946) (appS_good (leafS_good H L947) (appS_good (leafS_good H L948) nilS_good)))

theorem good12 (H : Hyp 17) : GoodS 17 ords (6, [(4, 15), (2, 3), (0, 0), (5, 10), (3, 2), (1, 0)], 544985) :=
  expandS_sound H 3 6 [(4, 15), (2, 3), (0, 0), (5, 10), (3, 2), (1, 0)] 544985 _ E12 (appS_good (leafS_good H L949) nilS_good)

theorem good11 (H : Hyp 17) : GoodS 17 ords (6, [(2, 3), (5, 27), (3, 3), (0, 0), (1, 0), (4, 0)], 547033) :=
  expandS_sound H 3 6 [(2, 3), (5, 27), (3, 3), (0, 0), (1, 0), (4, 0)] 547033 _ E11 (appS_good (leafS_good H L950) (appS_good (leafS_good H L951) (appS_good (leafS_good H L952) nilS_good)))

theorem good10 (H : Hyp 17) : GoodS 17 ords (6, [(5, 31), (2, 3), (3, 3), (0, 0), (1, 0), (4, 0)], 553177) :=
  expandS_sound H 3 6 [(5, 31), (2, 3), (3, 3), (0, 0), (1, 0), (4, 0)] 553177 _ E10 (appS_good (leafS_good H L953) (appS_good (leafS_good H L954) (appS_good (leafS_good H L955) (appS_good (leafS_good H L956) (appS_good (leafS_good H L957) nilS_good)))))

theorem good9 (H : Hyp 17) : GoodS 17 ords (6, [(2, 3), (5, 27), (3, 3), (0, 0), (4, 2), (1, 0)], 547033) :=
  expandS_sound H 3 6 [(2, 3), (5, 27), (3, 3), (0, 0), (4, 2), (1, 0)] 547033 _ E9 (appS_good (leafS_good H L958) (appS_good (leafS_good H L959) nilS_good))

theorem good8 (H : Hyp 17) : GoodS 17 ords (6, [(5, 31), (2, 3), (3, 3), (0, 0), (4, 2), (1, 0)], 553177) :=
  expandS_sound H 3 6 [(5, 31), (2, 3), (3, 3), (0, 0), (4, 2), (1, 0)] 553177 _ E8 (appS_good (leafS_good H L960) (appS_good (leafS_good H L961) (appS_good (leafS_good H L962) nilS_good)))

theorem good7 (H : Hyp 17) : GoodS 17 ords (6, [(2, 3), (5, 27), (3, 3), (4, 3), (0, 0), (1, 0)], 549081) :=
  expandS_sound H 3 6 [(2, 3), (5, 27), (3, 3), (4, 3), (0, 0), (1, 0)] 549081 _ E7 (appS_good (leafS_good H L963) nilS_good)

theorem good6 (H : Hyp 17) : GoodS 17 ords (6, [(5, 31), (2, 3), (3, 3), (4, 3), (0, 0), (1, 0)], 555225) :=
  expandS_sound H 3 6 [(5, 31), (2, 3), (3, 3), (4, 3), (0, 0), (1, 0)] 555225 _ E6 (appS_good (leafS_good H L964) (appS_good (leafS_good H L965) nilS_good))

theorem good5 (H : Hyp 17) : GoodS 17 ords (6, [(2, 3), (4, 11), (3, 3), (0, 0), (1, 0), (5, 0)], 551129) :=
  expandS_sound H 3 6 [(2, 3), (4, 11), (3, 3), (0, 0), (1, 0), (5, 0)] 551129 _ E5 (appS_good (leafS_good H L966) (appS_good (leafS_good H L967) (appS_good (leafS_good H L968) (appS_good (leafS_good H L969) (appS_good (leafS_good H L970) nilS_good)))))

theorem good4 (H : Hyp 17) : GoodS 17 ords (6, [(2, 3), (4, 11), (3, 3), (0, 0), (5, 2), (1, 0)], 549081) :=
  expandS_sound H 3 6 [(2, 3), (4, 11), (3, 3), (0, 0), (5, 2), (1, 0)] 549081 _ E4 (appS_good (leafS_good H L971) (appS_good (leafS_good H L972) nilS_good))

theorem good3 (H : Hyp 17) : GoodS 17 ords (6, [(2, 3), (4, 11), (3, 3), (5, 3), (0, 0), (1, 0)], 549081) :=
  expandS_sound H 3 6 [(2, 3), (4, 11), (3, 3), (5, 3), (0, 0), (1, 0)] 549081 _ E3 (appS_good (leafS_good H L973) nilS_good)

theorem good2 (H : Hyp 17) : GoodS 17 ords (6, [(4, 15), (2, 3), (3, 3), (0, 0), (1, 0), (5, 0)], 555225) :=
  expandS_sound H 3 6 [(4, 15), (2, 3), (3, 3), (0, 0), (1, 0), (5, 0)] 555225 _ E2 (appS_good (leafS_good H L974) (appS_good (leafS_good H L975) (appS_good (leafS_good H L976) nilS_good)))

theorem good1 (H : Hyp 17) : GoodS 17 ords (6, [(4, 15), (2, 3), (3, 3), (0, 0), (5, 2), (1, 0)], 553177) :=
  expandS_sound H 3 6 [(4, 15), (2, 3), (3, 3), (0, 0), (5, 2), (1, 0)] 553177 _ E1 (appS_good (leafS_good H L977) nilS_good)

theorem good0 (H : Hyp 17) : GoodS 17 ords (2, (mkSt [0, 1]), 667865) :=
  expandS_sound H 4 2 (mkSt [0, 1]) 667865 _ E0 (appS_good (leafS_good H L978) (appS_good (leafS_good H L979) (appS_good (leafS_good H L980) (appS_good (singleS_good (good1 H)) (appS_good (singleS_good (good2 H)) (appS_good (leafS_good H L981) (appS_good (singleS_good (good3 H)) (appS_good (singleS_good (good4 H)) (appS_good (singleS_good (good5 H)) (appS_good (singleS_good (good6 H)) (appS_good (singleS_good (good7 H)) (appS_good (leafS_good H L982) (appS_good (singleS_good (good8 H)) (appS_good (singleS_good (good9 H)) (appS_good (leafS_good H L983) (appS_good (singleS_good (good10 H)) (appS_good (singleS_good (good11 H)) (appS_good (leafS_good H L984) (appS_good (leafS_good H L985) (appS_good (singleS_good (good12 H)) (appS_good (singleS_good (good13 H)) (appS_good (singleS_good (good14 H)) (appS_good (singleS_good (good15 H)) (appS_good (leafS_good H L986) (appS_good (leafS_good H L987) (appS_good (singleS_good (good16 H)) (appS_good (singleS_good (good17 H)) (appS_good (singleS_good (good18 H)) (appS_good (singleS_good (good99 H)) (appS_good (singleS_good (good100 H)) (appS_good (leafS_good H L988) (appS_good (leafS_good H L989) (appS_good (singleS_good (good101 H)) (appS_good (singleS_good (good102 H)) (appS_good (singleS_good (good103 H)) (appS_good (singleS_good (good104 H)) (appS_good (leafS_good H L990) (appS_good (singleS_good (good105 H)) (appS_good (singleS_good (good106 H)) (appS_good (singleS_good (good107 H)) (appS_good (leafS_good H L991) (appS_good (singleS_good (good108 H)) (appS_good (singleS_good (good109 H)) (appS_good (singleS_good (good110 H)) (appS_good (singleS_good (good111 H)) (appS_good (singleS_good (good112 H)) (appS_good (singleS_good (good113 H)) (appS_good (singleS_good (good114 H)) (appS_good (singleS_good (good117 H)) (appS_good (singleS_good (good177 H)) (appS_good (singleS_good (good186 H)) (appS_good (singleS_good (good193 H)) (appS_good (singleS_good (good194 H)) (appS_good (singleS_good (good195 H)) (appS_good (singleS_good (good196 H)) (appS_good (singleS_good (good197 H)) (appS_good (singleS_good (good198 H)) (appS_good (singleS_good (good199 H)) (appS_good (singleS_good (good200 H)) (appS_good (leafS_good H L992) (appS_good (leafS_good H L993) (appS_good (leafS_good H L994) (appS_good (leafS_good H L995) (appS_good (leafS_good H L996) (appS_good (leafS_good H L997) (appS_good (leafS_good H L998) (appS_good (singleS_good (good201 H)) (appS_good (leafS_good H L999) (appS_good (leafS_good H L1000) (appS_good (leafS_good H L1001) (appS_good (leafS_good H L1002) (appS_good (singleS_good (good202 H)) (appS_good (leafS_good H L1003) (appS_good (leafS_good H L1004) (appS_good (leafS_good H L1005) (appS_good (leafS_good H L1006) (appS_good (singleS_good (good203 H)) (appS_good (leafS_good H L1007) (appS_good (leafS_good H L1008) (appS_good (leafS_good H L1009) (appS_good (leafS_good H L1010) (appS_good (leafS_good H L1011) (appS_good (leafS_good H L1012) (appS_good (leafS_good H L1013) (appS_good (leafS_good H L1014) (appS_good (leafS_good H L1015) (appS_good (leafS_good H L1016) (appS_good (leafS_good H L1017) (appS_good (leafS_good H L1018) (appS_good (leafS_good H L1019) (appS_good (leafS_good H L1020) (appS_good (leafS_good H L1021) nilS_good))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))

/-- A permutation with the maximum weight. The values here start at 0. -/
def wit : Equiv.Perm (Fin 17) where
  toFun := ![8, 13, 3, 10, 5, 15, 1, 11, 6, 16, 0, 9, 4, 14, 2, 12, 7]
  invFun := ![10, 6, 14, 2, 12, 4, 8, 16, 0, 11, 3, 7, 15, 1, 13, 5, 9]
  left_inv := by decide
  right_inv := by decide

theorem seqOf_wit : seqOf wit = ([9, 14, 4, 11, 6, 16, 2, 12, 7, 17, 1, 10, 5, 15, 3, 13, 8] : List ℕ).map Nat.cast := by
  decide

set_option maxRecDepth 1000000 in
theorem wit_mem : [9, 14, 4, 11, 6, 16, 2, 12, 7, 17, 1, 10, 5, 15, 3, 13, 8] ∈ rcOf ords := by decide +kernel

set_option maxRecDepth 1000000 in
theorem weight : (rcOf ords).all (fun l => Wl 17 l == 667865) = true := by decide +kernel

/-- The certificate of the strict search for the length 17. -/
theorem cert : StrictCert 17 667865 ords :=
  ⟨good0 (hyp_all RC.cert 17), weight, wit, _, wit_mem, seqOf_wit⟩

end RC.S17

end
