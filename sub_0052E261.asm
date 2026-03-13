// FUNCTION START: 0052E261 ~ 0052E288  [idx: 541]
// ============================================================
0052E261    fld st0
0052E263    frndint
0052E265    fcomp st1
0052E267    mov cl, 0x00
0052E269    fwait
0052E26A    fnstsw ax
0052E26C    sahf
0052E26D    jnz 0x0052E286
0052E26F    fmul qword ptr ds:[0x0054E404]
0052E275    inc cl
0052E277    fld st0
0052E279    frndint
0052E27B    fcompp
0052E27D    fwait
0052E27E    fnstsw ax
0052E280    sahf
0052E281    jnz 0x0052E285
0052E283    inc cl
0052E285    ret
0052E286    fstp st0
// FUNCTION END
