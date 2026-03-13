// FUNCTION START: 0053D9F0 ~ 0053E536  [idx: 684]
// ============================================================
0053D9F0    sub esp, 0x10
0053D9F3    stmxcsr dword ptr ss:[esp+0x04]
0053D9F8    mov eax, dword ptr ss:[esp+0x04]
0053D9FC    and eax, 0x7F80
0053DA01    cmp eax, 0x1F80
0053DA06    jnz 0x0053E51B
0053DA0C    fnstcw word ptr ss:[esp]
0053DA0F    mov ax, word ptr ss:[esp]
0053DA13    and ax, 0x7F
0053DA17    cmp ax, 0x7F
0053DA1B    jnz 0x0053E51B
0053DA21    movlpd qword ptr ss:[esp], xmm0
0053DA26    movlpd qword ptr ss:[esp+0x08], xmm1
0053DA2C    movlpd xmm7, qword ptr ds:[0x0059ED30]
0053DA34    movlpd xmm2, qword ptr ds:[0x0059ED40]
0053DA3C    andpd xmm7, xmm0
0053DA40    movsd xmm4, xmm0
0053DA44    psrlq xmm0, 0x2C
0053DA49    pextrw eax, xmm0, 0x00
0053DA4E    orpd xmm7, xmm2
0053DA52    pextrw ecx, xmm4, 0x03
0053DA57    and eax, 0xFF
0053DA5C    add eax, 0x01
0053DA5F    and eax, 0x1FE
0053DA64    mulsd xmm7, qword ptr ds:[eax*4+0x551518]
0053DA6D    movlpd xmm5, qword ptr ds:[eax*4+0x551518]
0053DA76    add eax, eax
0053DA78    movapd xmm6, xmmword ptr ds:[eax*4+0x551930]
0053DA81    mov edx, 0x7FEF
0053DA86    sub edx, ecx
0053DA88    sub ecx, 0x10
0053DA8B    or ecx, edx
0053DA8D    cmp ecx, 0x80000000
0053DA93    jnb 0x0053DD67
0053DA99    mov ecx, 0x00
0053DA9E    mov edx, 0x3FE7F
0053DAA3    movd xmm1, edx
0053DAA7    psubq xmm0, xmm1
0053DAAB    psrlq xmm0, 0x08
0053DAB0    cvtdq2pd xmm0, xmm0
0053DAB4    movlpd xmm1, qword ptr ds:[0x0059ED88]
0053DABC    movsd xmm3, xmm7
0053DAC0    psrlq xmm7, 0x26
0053DAC5    pextrw eax, xmm7, 0x00
0053DACA    andpd xmm4, xmmword ptr ds:[0x0059ED30]
0053DAD2    and eax, 0xFF
0053DAD7    add eax, 0x01
0053DADA    and eax, 0x1FE
0053DADF    mulsd xmm3, qword ptr ds:[eax*4+0x552140]
0053DAE8    mulsd xmm5, qword ptr ds:[eax*4+0x552140]
0053DAF1    add eax, eax
0053DAF3    addpd xmm6, xmmword ptr ds:[eax*4+0x552550]
0053DAFC    orpd xmm4, xmmword ptr ds:[0x0059ED40]
0053DB04    addsd xmm6, xmm0
0053DB08    andpd xmm1, xmm4
0053DB0C    movsd xmm2, xmm3
0053DB10    psrlq xmm3, 0x1F
0053DB15    pextrw eax, xmm3, 0x00
0053DB1A    movlpd xmm0, qword ptr ds:[0x0059ED88]
0053DB22    subsd xmm4, xmm1
0053DB26    movlpd xmm7, qword ptr ds:[0x0059ED90]
0053DB2E    and eax, 0x1FF
0053DB33    add eax, 0x01
0053DB36    and eax, 0x3FE
0053DB3B    mulsd xmm5, qword ptr ds:[eax*4+0x552D60]
0053DB44    mulsd xmm2, qword ptr ds:[eax*4+0x552D60]
0053DB4D    addpd xmm6, xmmword ptr ds:[eax*8+0x553570]
0053DB56    andpd xmm0, xmm5
0053DB5A    subsd xmm5, xmm0
0053DB5E    addsd xmm7, xmm2
0053DB62    movsd xmm3, xmm0
0053DB66    mulsd xmm0, xmm1
0053DB6A    mulsd xmm1, xmm5
0053DB6E    mulsd xmm3, xmm4
0053DB72    subsd xmm2, xmm0
0053DB76    mulsd xmm4, xmm5
0053DB7A    movsd xmm0, xmm6
0053DB7E    subsd xmm2, xmm1
0053DB82    addsd xmm6, xmm7
0053DB86    movlpd xmm1, qword ptr ss:[esp+0x08]
0053DB8C    pextrw eax, xmm1, 0x03
0053DB91    subsd xmm2, xmm3
0053DB95    subsd xmm0, xmm6
0053DB99    movlpd xmm3, qword ptr ds:[0x0059ED88]
0053DBA1    pextrw edx, xmm6, 0x03
0053DBA6    subsd xmm2, xmm4
0053DBAA    movsd xmm4, xmm6
0053DBAE    addsd xmm0, xmm7
0053DBB2    subsd xmm7, xmm2
0053DBB6    subsd xmm6, xmm2
0053DBBA    unpcklpd xmm7, xmm7
0053DBBE    and eax, 0x7FF0
0053DBC3    cmp eax, 0x7FF0
0053DBC8    jnb 0x0053E0E8
0053DBCE    and edx, 0x7FF0
0053DBD4    sub eax, 0x3FF0
0053DBD9    add eax, edx
0053DBDB    mov edx, 0x40A0
0053DBE0    sub edx, eax
0053DBE2    sub eax, 0x3C70
0053DBE7    or edx, eax
0053DBE9    cmp edx, 0x80000000
0053DBEF    jnb 0x0053E4A4
0053DBF5    subsd xmm4, xmm6
0053DBF9    subsd xmm2, xmm4
0053DBFD    movlpd xmm4, qword ptr ds:[0x0059ED88]
0053DC05    andpd xmm3, xmm1
0053DC09    andpd xmm4, xmm6
0053DC0D    subsd xmm0, xmm2
0053DC11    xorpd xmm2, xmm2
0053DC15    mov edx, 0x4060
0053DC1A    pinsrw xmm2, edx, 0x03
0053DC1F    movsd xmm5, xmm3
0053DC23    mulsd xmm3, xmm4
0053DC27    subsd xmm6, xmm4
0053DC2B    subsd xmm1, xmm5
0053DC2F    mulsd xmm3, xmm2
0053DC33    mulsd xmm5, xmm6
0053DC37    movapd xmm2, xmmword ptr ds:[0x00554580]
0053DC3F    mulsd xmm4, xmm1
0053DC43    cvtsd2si eax, xmm3
0053DC47    mulsd xmm6, xmm1
0053DC4B    movapd xmm1, xmmword ptr ds:[0x00554590]
0053DC53    addsd xmm5, xmm4
0053DC57    pshufd xmm4, xmm6, 0xEE
0053DC5C    addsd xmm5, xmm6
0053DC60    mov edx, 0x1FF7F
0053DC65    sub edx, eax
0053DC67    add eax, 0x1E1FF
0053DC6C    or edx, eax
0053DC6E    sub eax, 0x1E1FF
0053DC73    cmp edx, 0x00
0053DC76    jle 0x0053E242
0053DC7C    add ecx, eax
0053DC7E    and eax, 0x7F
0053DC81    and ecx, 0xFFFFFF80
0053DC84    add ecx, 0x1FF80
0053DC8A    addsd xmm4, xmm0
0053DC8E    movsd xmm0, xmm3
0053DC92    addsd xmm3, qword ptr ds:[0x0059ED20]
0053DC9A    mulpd xmm2, xmm7
0053DC9E    subsd xmm3, qword ptr ds:[0x0059ED20]
0053DCA6    mulpd xmm7, xmm7
0053DCAA    subsd xmm0, xmm3
0053DCAE    add eax, eax
0053DCB0    add eax, eax
0053DCB2    add eax, eax
0053DCB4    add eax, eax
0053DCB6    movapd xmm3, xmmword ptr ds:[eax+0x5545A0]
0053DCBE    movapd xmm6, xmmword ptr ds:[0x0059ED60]
0053DCC6    mulpd xmm1, xmm7
0053DCCA    addpd xmm2, xmm1
0053DCCE    pshufd xmm1, xmm2, 0xEE
0053DCD3    mulsd xmm2, xmm7
0053DCD7    xorpd xmm7, xmm7
0053DCDB    mov edx, 0x3F80
0053DCE0    addsd xmm2, xmm1
0053DCE4    pinsrw xmm7, edx, 0x03
0053DCE9    addsd xmm2, xmm4
0053DCED    movlpd xmm4, qword ptr ds:[0x0059ED80]
0053DCF5    movd xmm1, ecx
0053DCF9    mulsd xmm2, qword ptr ss:[esp+0x08]
0053DCFF    mulsd xmm0, xmm7
0053DD03    psllq xmm1, 0x2D
0053DD08    pshufd xmm1, xmm1, 0x44
0053DD0D    movapd xmm7, xmmword ptr ds:[0x0059ED70]
0053DD15    addsd xmm5, xmm2
0053DD19    mulpd xmm3, xmm1
0053DD1D    addsd xmm0, xmm5
0053DD21    unpcklpd xmm0, xmm0
0053DD25    mulpd xmm6, xmm0
0053DD29    mulsd xmm4, xmm0
0053DD2D    mulpd xmm0, xmm0
0053DD31    addpd xmm7, xmm6
0053DD35    mulpd xmm7, xmm0
0053DD39    mulsd xmm0, xmm3
0053DD3D    pshufd xmm6, xmm7, 0xEE
0053DD42    mulsd xmm0, xmm7
0053DD46    pshufd xmm5, xmm3, 0xEE
0053DD4B    mulsd xmm6, xmm3
0053DD4F    mulsd xmm4, xmm3
0053DD53    addsd xmm0, xmm5
0053DD57    addsd xmm0, xmm6
0053DD5B    addsd xmm0, xmm4
0053DD5F    addsd xmm0, xmm3
0053DD63    add esp, 0x10
0053DD66    ret
0053DD67    movlpd xmm1, qword ptr ss:[esp+0x08]
0053DD6D    movlpd xmm3, qword ptr ds:[0x0059ED50]
0053DD75    movd eax, xmm1
0053DD79    movsd xmm2, xmm1
0053DD7D    andpd xmm1, xmm3
0053DD81    psrlq xmm1, 0x20
0053DD86    movd ecx, xmm1
0053DD8A    cmp ecx, 0x7FF00000
0053DD90    jnb 0x0053DE6E
0053DD96    or eax, ecx
0053DD98    cmp eax, 0x00
0053DD9B    jz 0x0053E1BB
0053DDA1    cmp edx, 0x00
0053DDA4    jnl 0x0053DEAA
0053DDAA    neg edx
0053DDAC    add edx, 0x7FEF
0053DDB2    psllq xmm3, 0x34
0053DDB7    orpd xmm2, xmm3
0053DDBB    mov ecx, 0x3F3
0053DDC0    movd xmm3, ecx
0053DDC4    psrlq xmm1, 0x14
0053DDC9    psubd xmm1, xmm3
0053DDCD    pxor xmm3, xmm3
0053DDD1    pmaxsw xmm1, xmm3
0053DDD5    psllq xmm2, xmm1
0053DDD9    pcmpeqd xmm2, xmm3
0053DDDD    pmovmskb eax, xmm2
0053DDE1    mov ecx, edx
0053DDE3    and edx, 0x7FFF
0053DDE9    cmp edx, 0x7FF0
0053DDEF    jnb 0x0053DF97
0053DDF5    and eax, 0xFF
0053DDFA    cmp eax, 0xFF
0053DDFF    jnz 0x0053E0A2
0053DE05    movlpd xmm1, qword ptr ss:[esp+0x08]
0053DE0B    movapd xmm2, xmm1
0053DE0F    mov ecx, 0x3F4
0053DE14    movd xmm3, ecx
0053DE18    andpd xmm1, xmmword ptr ds:[0x0059ED50]
0053DE20    psrlq xmm1, 0x34
0053DE25    psubd xmm1, xmm3
0053DE29    movlpd xmm3, qword ptr ds:[0x0059EDB0]
0053DE31    psllq xmm2, xmm1
0053DE35    pcmpeqd xmm2, xmm3
0053DE39    pmovmskb eax, xmm2
0053DE3D    and eax, 0xFF
0053DE42    mov ecx, 0x3FF01
0053DE47    add ecx, eax
0053DE49    and ecx, 0x40000
0053DE4F    cmp edx, 0x10
0053DE52    jb 0x0053DEAF
0053DE54    mov edx, 0xBFE7F
0053DE59    movlpd xmm3, qword ptr ds:[0x0059ED30]
0053DE61    movlpd xmm2, qword ptr ds:[0x0059ED40]
0053DE69    jmp 0x0053DAA3
0053DE6E    movlpd xmm7, qword ptr ss:[esp]
0053DE73    movapd xmm4, xmm7
0053DE77    movd edx, xmm7
0053DE7B    psrlq xmm7, 0x20
0053DE80    movd eax, xmm7
0053DE84    mov ecx, eax
0053DE86    and eax, 0x7FFFFFFF
0053DE8B    cmp eax, 0x7FF00000
0053DE90    jb 0x0053E125
0053DE96    jnbe 0x0053E090
0053DE9C    cmp edx, 0x00
0053DE9F    jnbe 0x0053E090
0053DEA5    jmp 0x0053E125
0053DEAA    mov ecx, 0x00
0053DEAF    xorpd xmm0, xmm0
0053DEB3    mov eax, 0x43F0
0053DEB8    pinsrw xmm0, eax, 0x03
0053DEBD    movlpd xmm7, qword ptr ds:[0x0059ED30]
0053DEC5    movlpd xmm2, qword ptr ds:[0x0059ED40]
0053DECD    mulsd xmm0, xmm4
0053DED1    movd edx, xmm4
0053DED5    psrlq xmm4, 0x20
0053DEDA    movd eax, xmm4
0053DEDE    cmp edx, 0x00
0053DEE1    jz 0x0053DF35
0053DEE3    andpd xmm7, xmm0
0053DEE7    movsd xmm4, xmm0
0053DEEB    andpd xmm0, xmmword ptr ds:[0x0059ED50]
0053DEF3    psrlq xmm0, 0x2C
0053DEF8    pextrw eax, xmm0, 0x00
0053DEFD    orpd xmm7, xmm2
0053DF01    and eax, 0xFF
0053DF06    add eax, 0x01
0053DF09    and eax, 0x1FE
0053DF0E    mulsd xmm7, qword ptr ds:[eax*4+0x551518]
0053DF17    movlpd xmm5, qword ptr ds:[eax*4+0x551518]
0053DF20    add eax, eax
0053DF22    movapd xmm6, xmmword ptr ds:[eax*4+0x551930]
0053DF2B    mov edx, 0x43E7F
0053DF30    jmp 0x0053DAA3
0053DF35    mov edx, eax
0053DF37    and edx, 0x7FFFFFFF
0053DF3D    cmp edx, 0x00
0053DF40    jnz 0x0053DEE3
0053DF42    mov edx, dword ptr ss:[esp+0x0C]
0053DF46    and edx, 0x80000000
0053DF4C    cmp edx, 0x00
0053DF4F    jz 0x0053DF81
0053DF51    shl ecx, 0x0D
0053DF54    and eax, ecx
0053DF56    mov edx, 0x7FF00000
0053DF5B    or edx, eax
0053DF5D    movd xmm0, edx
0053DF61    psllq xmm0, 0x20
0053DF66    movlpd xmm1, qword ptr ds:[0x0059ED40]
0053DF6E    movlpd xmm2, qword ptr ss:[esp]
0053DF73    divsd xmm1, xmm2
0053DF77    mov edx, 0x1B
0053DF7C    jmp 0x0053E210
0053DF81    shl ecx, 0x0D
0053DF84    and eax, ecx
0053DF86    cmp eax, 0x00
0053DF89    jnz 0x0053E036
0053DF8F    xorpd xmm0, xmm0
0053DF93    add esp, 0x10
0053DF96    ret
0053DF97    movlpd xmm3, qword ptr ds:[0x0059ED30]
0053DF9F    xorpd xmm1, xmm1
0053DFA3    andpd xmm3, xmm4
0053DFA7    pcmpeqd xmm1, xmm3
0053DFAB    pmovmskb ecx, xmm1
0053DFAF    and ecx, 0xFF
0053DFB5    cmp ecx, 0xFF
0053DFBB    jnz 0x0053E090
0053DFC1    pextrw ecx, xmm4, 0x03
0053DFC6    and ecx, 0x8000
0053DFCC    cmp ecx, 0x00
0053DFCF    jz 0x0053E06F
0053DFD5    and eax, 0xFF
0053DFDA    cmp eax, 0xFF
0053DFDF    jnz 0x0053E04E
0053DFE1    movlpd xmm1, qword ptr ss:[esp+0x08]
0053DFE7    movapd xmm2, xmm1
0053DFEB    mov ecx, 0x3F4
0053DFF0    movd xmm3, ecx
0053DFF4    andpd xmm1, xmmword ptr ds:[0x0059ED50]
0053DFFC    psrlq xmm1, 0x34
0053E001    psubd xmm1, xmm3
0053E005    pxor xmm3, xmm3
0053E009    psllq xmm2, xmm1
0053E00D    pcmpeqd xmm2, xmm3
0053E011    pmovmskb eax, xmm2
0053E015    and eax, 0xFF
0053E01A    cmp eax, 0xFF
0053E01F    jz 0x0053E04E
0053E021    movlpd xmm1, qword ptr ss:[esp+0x08]
0053E027    pextrw eax, xmm1, 0x03
0053E02C    and eax, 0x8000
0053E031    cmp eax, 0x00
0053E034    jz 0x0053E042
0053E036    movlpd xmm0, qword ptr ds:[0x0059EDB0]
0053E03E    add esp, 0x10
0053E041    ret
0053E042    movlpd xmm0, qword ptr ds:[0x0059EDA8]
0053E04A    add esp, 0x10
0053E04D    ret
0053E04E    movlpd xmm1, qword ptr ss:[esp+0x08]
0053E054    pextrw eax, xmm1, 0x03
0053E059    and eax, 0x8000
0053E05E    cmp eax, 0x00
0053E061    jz 0x0053E1A0
0053E067    xorpd xmm0, xmm0
0053E06B    add esp, 0x10
0053E06E    ret
0053E06F    movlpd xmm1, qword ptr ss:[esp+0x08]
0053E075    pextrw eax, xmm1, 0x03
0053E07A    and eax, 0x8000
0053E07F    cmp eax, 0x00
0053E082    jz 0x0053E1A0
0053E088    xorpd xmm0, xmm0
0053E08C    add esp, 0x10
0053E08F    ret
0053E090    addsd xmm4, xmm4
0053E094    movsd xmm0, xmm4
0053E098    mov edx, 0x3EE
0053E09D    jmp 0x0053E210
0053E0A2    movlpd xmm2, qword ptr ss:[esp]
0053E0A7    movd eax, xmm2
0053E0AB    psrlq xmm2, 0x20
0053E0B0    movd edx, xmm2
0053E0B4    and edx, 0x7FFFFFFF
0053E0BA    or eax, edx
0053E0BC    mov ecx, 0x00
0053E0C1    cmp eax, 0x00
0053E0C4    jz 0x0053DF35
0053E0CA    movlpd xmm1, qword ptr ds:[0x0059ED98]
0053E0D2    movlpd xmm0, qword ptr ds:[0x0059EDD0]
0053E0DA    mulsd xmm1, xmm1
0053E0DE    mov edx, 0x1C
0053E0E3    jmp 0x0053E210
0053E0E8    movlpd xmm4, qword ptr ss:[esp]
0053E0ED    movlpd xmm2, qword ptr ss:[esp+0x08]
0053E0F3    movd eax, xmm4
0053E0F7    cmp eax, 0x00
0053E0FA    jnz 0x0053E125
0053E0FC    psrlq xmm4, 0x20
0053E101    movd edx, xmm4
0053E105    cmp edx, 0x3FF00000
0053E10B    jz 0x0053E204
0053E111    cmp edx, 0xBFF00000
0053E117    jnz 0x0053E125
0053E119    movlpd xmm0, qword ptr ds:[0x0059ED40]
0053E121    add esp, 0x10
0053E124    ret
0053E125    movlpd xmm3, qword ptr ds:[0x0059ED30]
0053E12D    xorpd xmm1, xmm1
0053E131    andpd xmm3, xmm2
0053E135    pcmpeqd xmm1, xmm3
0053E139    pmovmskb eax, xmm1
0053E13D    and eax, 0xFF
0053E142    cmp eax, 0xFF
0053E147    jnz 0x0053E1AC
0053E149    pextrw eax, xmm2, 0x03
0053E14E    movlpd xmm4, qword ptr ss:[esp]
0053E153    and eax, 0x8000
0053E158    xor ecx, 0xBFF00000
0053E15E    or edx, ecx
0053E160    cmp edx, 0x00
0053E163    jz 0x0053E204
0053E169    cmp eax, 0x00
0053E16C    jz 0x0053E187
0053E16E    pextrw eax, xmm4, 0x03
0053E173    and eax, 0x7FF0
0053E178    cmp eax, 0x3FF0
0053E17D    jb 0x0053E1A0
0053E17F    xorpd xmm0, xmm0
0053E183    add esp, 0x10
0053E186    ret
0053E187    pextrw eax, xmm4, 0x03
0053E18C    and eax, 0x7FF0
0053E191    cmp eax, 0x3FF0
0053E196    jnb 0x0053E1A0
0053E198    xorpd xmm0, xmm0
0053E19C    add esp, 0x10
0053E19F    ret
0053E1A0    movlpd xmm0, qword ptr ds:[0x0059EDA0]
0053E1A8    add esp, 0x10
0053E1AB    ret
0053E1AC    addsd xmm2, xmm2
0053E1B0    movsd xmm0, xmm2
0053E1B4    mov edx, 0x3EE
0053E1B9    jmp 0x0053E210
0053E1BB    movd eax, xmm4
0053E1BF    psrlq xmm4, 0x20
0053E1C4    movd edx, xmm4
0053E1C8    and edx, 0x7FFFFFFF
0053E1CE    mov ecx, eax
0053E1D0    or eax, edx
0053E1D2    movlpd xmm0, qword ptr ds:[0x0059ED40]
0053E1DA    mov edx, 0x1A
0053E1DF    cmp eax, 0x00
0053E1E2    jz 0x0053E210
0053E1E4    movd eax, xmm4
0053E1E8    mov edx, 0x1D
0053E1ED    and eax, 0x7FFFFFFF
0053E1F2    cmp eax, 0x7FF00000
0053E1F7    jnbe 0x0053E210
0053E1F9    jb 0x0053E200
0053E1FB    cmp ecx, 0x00
0053E1FE    jnbe 0x0053E210
0053E200    add esp, 0x10
0053E203    ret
0053E204    movlpd xmm0, qword ptr ds:[0x00551518]
0053E20C    add esp, 0x10
0053E20F    ret
0053E210    sub esp, 0x18
0053E213    movlpd qword ptr ss:[esp+0x10], xmm0
0053E219    mov dword ptr ss:[esp+0x0C], edx
0053E21D    mov edx, esp
0053E21F    add edx, 0x10
0053E222    mov dword ptr ss:[esp+0x08], edx
0053E226    add edx, 0x10
0053E229    mov dword ptr ss:[esp+0x04], edx
0053E22D    sub edx, 0x08
0053E230    mov dword ptr ss:[esp], edx
0053E233    call 0x00534D94
0053E238    movlpd xmm0, qword ptr ss:[esp+0x10]
0053E23E    add esp, 0x28
0053E241    ret
0053E242    cmp eax, 0x00
0053E245    jle 0x0053E26F
0053E247    cmp eax, 0x40000
0053E24C    jnb 0x0053E474
0053E252    push esi
0053E253    mov edx, eax
0053E255    and eax, 0x7F
0053E258    add ecx, 0x3FF00
0053E25E    sub edx, 0x80
0053E264    and edx, 0xFFFFFF80
0053E267    push edi
0053E268    mov edi, 0x3FF0
0053E26D    jmp 0x0053E295
0053E26F    cmp eax, 0xFFFC0200
0053E274    jle 0x0053E451
0053E27A    push esi
0053E27B    mov edx, eax
0053E27D    and eax, 0x7F
0053E280    add ecx, 0x80
0053E286    and edx, 0xFFFFFF80
0053E289    add edx, 0x3FE80
0053E28F    push edi
0053E290    mov edi, 0x00
0053E295    addsd xmm4, xmm0
0053E299    movsd xmm0, xmm3
0053E29D    addsd xmm3, qword ptr ds:[0x0059ED20]
0053E2A5    mov esi, edx
0053E2A7    sub esi, 0x1FF80
0053E2AD    mulpd xmm2, xmm7
0053E2B1    subsd xmm3, qword ptr ds:[0x0059ED20]
0053E2B9    mulpd xmm7, xmm7
0053E2BD    subsd xmm0, xmm3
0053E2C1    add eax, eax
0053E2C3    add eax, eax
0053E2C5    add eax, eax
0053E2C7    add eax, eax
0053E2C9    movapd xmm3, xmmword ptr ds:[eax+0x5545A0]
0053E2D1    movapd xmm6, xmmword ptr ds:[0x0059ED60]
0053E2D9    mulpd xmm1, xmm7
0053E2DD    addpd xmm2, xmm1
0053E2E1    pshufd xmm1, xmm2, 0xEE
0053E2E6    mulsd xmm2, xmm7
0053E2EA    addsd xmm2, xmm1
0053E2EE    addsd xmm2, xmm4
0053E2F2    movlpd xmm4, qword ptr ds:[0x0059ED80]
0053E2FA    movd xmm1, edx
0053E2FE    sub edx, 0x1FF80
0053E304    neg edx
0053E306    sar edx, 0x07
0053E309    add edx, 0x02
0053E30C    mov eax, edx
0053E30E    and eax, 0x20
0053E311    add edx, eax
0053E313    xorpd xmm7, xmm7
0053E317    mov eax, 0x3F80
0053E31C    pinsrw xmm7, eax, 0x03
0053E321    mulsd xmm2, qword ptr ss:[esp+0x10]
0053E327    mulsd xmm0, xmm7
0053E32B    psllq xmm1, 0x2D
0053E330    pshufd xmm1, xmm1, 0x44
0053E335    movapd xmm7, xmmword ptr ds:[0x0059ED70]
0053E33D    addsd xmm5, xmm2
0053E341    mulpd xmm3, xmm1
0053E345    addsd xmm0, xmm5
0053E349    unpcklpd xmm0, xmm0
0053E34D    mulpd xmm6, xmm0
0053E351    mulsd xmm4, xmm0
0053E355    mulpd xmm0, xmm0
0053E359    addpd xmm7, xmm6
0053E35D    mulpd xmm7, xmm0
0053E361    mulsd xmm0, xmm3
0053E365    pshufd xmm6, xmm7, 0xEE
0053E36A    mulsd xmm0, xmm7
0053E36E    pshufd xmm5, xmm3, 0xEE
0053E373    mulsd xmm6, xmm3
0053E377    mulsd xmm4, xmm3
0053E37B    movd xmm7, ecx
0053E37F    psllq xmm7, 0x2D
0053E384    movd xmm2, edx
0053E388    pcmpeqd xmm1, xmm1
0053E38C    psllq xmm1, xmm2
0053E390    addsd xmm0, xmm5
0053E394    addsd xmm0, xmm6
0053E398    andpd xmm1, xmm3
0053E39C    addsd xmm0, xmm4
0053E3A0    xorpd xmm6, xmm6
0053E3A4    pcmpeqd xmm4, xmm4
0053E3A8    psllq xmm4, xmm2
0053E3AC    subsd xmm3, xmm1
0053E3B0    movsd xmm2, xmm1
0053E3B4    addsd xmm1, xmm0
0053E3B8    andpd xmm1, xmm4
0053E3BC    pinsrw xmm6, edi, 0x03
0053E3C1    pop edi
0053E3C2    subsd xmm2, xmm1
0053E3C6    addsd xmm0, xmm2
0053E3CA    addsd xmm0, xmm3
0053E3CE    cmp esi, 0x00
0053E3D1    jnle 0x0053E414
0053E3D3    pop esi
0053E3D4    mulsd xmm0, xmm7
0053E3D8    mulsd xmm1, xmm7
0053E3DC    addsd xmm0, xmm1
0053E3E0    mulsd xmm6, xmm0
0053E3E4    addsd xmm0, xmm6
0053E3E8    pextrw eax, xmm0, 0x03
0053E3ED    and eax, 0x7FF0
0053E3F2    mov edx, 0x18
0053E3F7    cmp eax, 0x7FF0
0053E3FC    jz 0x0053E210
0053E402    mov edx, 0x19
0053E407    cmp eax, 0x00
0053E40A    jz 0x0053E210
0053E410    add esp, 0x10
0053E413    ret
0053E414    pop esi
0053E415    addsd xmm0, xmm1
0053E419    mulsd xmm0, xmm7
0053E41D    mulsd xmm6, xmm0
0053E421    addsd xmm0, xmm6
0053E425    pextrw eax, xmm0, 0x03
0053E42A    and eax, 0x7FF0
0053E42F    mov edx, 0x18
0053E434    cmp eax, 0x7FF0
0053E439    jz 0x0053E210
0053E43F    mov edx, 0x19
0053E444    cmp eax, 0x00
0053E447    jz 0x0053E210
0053E44D    add esp, 0x10
0053E450    ret
0053E451    movlpd xmm0, qword ptr ds:[0x0059EDC8]
0053E459    movd xmm1, ecx
0053E45D    mulsd xmm0, xmm0
0053E461    psllq xmm1, 0x2D
0053E466    orpd xmm0, xmm1
0053E46A    mov edx, 0x19
0053E46F    jmp 0x0053E210
0053E474    mov edx, 0x18
0053E479    cmp ecx, 0x00
0053E47C    jz 0x0053E493
0053E47E    movlpd xmm0, qword ptr ds:[0x0059EDB8]
0053E486    mulsd xmm0, qword ptr ds:[0x0059EDC0]
0053E48E    jmp 0x0053E210
0053E493    movlpd xmm0, qword ptr ds:[0x0059EDC0]
0053E49B    mulsd xmm0, xmm0
0053E49F    jmp 0x0053E210
0053E4A4    pshufd xmm4, xmm1, 0x44
0053E4A9    mulpd xmm4, xmm6
0053E4AD    pextrw eax, xmm4, 0x03
0053E4B2    and eax, 0x7FF0
0053E4B7    mov edx, 0x40A0
0053E4BC    sub edx, eax
0053E4BE    sub eax, 0x3C70
0053E4C3    or edx, eax
0053E4C5    cmp edx, 0x80000000
0053E4CB    jb 0x0053DBF5
0053E4D1    cmp eax, 0x80000000
0053E4D6    jb 0x0053E4EB
0053E4D8    or ecx, 0x1FF80
0053E4DE    movd xmm0, ecx
0053E4E2    psllq xmm0, 0x2D
0053E4E7    add esp, 0x10
0053E4EA    ret
0053E4EB    movlpd xmm4, qword ptr ss:[esp]
0053E4F0    pextrw edx, xmm4, 0x03
0053E4F5    and edx, 0x7FF0
0053E4FB    sub edx, 0x3FF0
0053E501    pextrw eax, xmm1, 0x03
0053E506    xor eax, edx
0053E508    and eax, 0x8000
0053E50D    cmp eax, 0x00
0053E510    jnz 0x0053E451
0053E516    jmp 0x0053E474
0053E51B    movq qword ptr ss:[esp], xmm0
0053E520    movq qword ptr ss:[esp+0x08], xmm1
0053E526    call 0x0052E094
0053E52B    fstp qword ptr ss:[esp]
0053E52E    movq xmm0, qword ptr ss:[esp]
0053E533    add esp, 0x10
// FUNCTION END
