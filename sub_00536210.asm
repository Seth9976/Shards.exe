// FUNCTION START: 00536210 ~ 00536224  [idx: 607]
// ============================================================
00536210    fld st0
00536212    frndint
00536214    fsubr st1, st0
00536216    fxch st1
00536218    fchs
0053621A    f2xm1
0053621C    fld1
0053621E    faddp st1, st0
00536220    fscale
00536222    fstp st1
// FUNCTION END
