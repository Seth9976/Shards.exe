// FUNCTION START: 00535EE0 ~ 00535F12  [idx: 602]
// ============================================================
00535EE0    fld st0
00535EE2    frndint
00535EE4    fcomp st1
00535EE6    fwait
00535EE7    fnstsw ax
00535EE9    sahf
00535EEA    jnz 0x00535F06
00535EEC    fld st0
00535EEE    fmul qword ptr ds:[0x0054F382]
00535EF4    fld st0
00535EF6    frndint
00535EF8    fcompp
00535EFA    fwait
00535EFB    fnstsw ax
00535EFD    sahf
00535EFE    jz 0x00535F0D
00535F00    mov eax, 0x01
00535F05    ret
00535F06    mov eax, 0x00
00535F0B    jmp 0x00535F05
00535F0D    mov eax, 0x02
// FUNCTION END
