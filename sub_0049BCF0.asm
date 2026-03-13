// FUNCTION START: 0049BCF0 ~ 0049BFEA  [idx: 1B5]
// ============================================================
0049BCF0    push ebx
0049BCF1    mov ebx, esp
0049BCF3    sub esp, 0x08
0049BCF6    and esp, 0xFFFFFFF0
0049BCF9    add esp, 0x04
0049BCFC    push ebp
0049BCFD    mov ebp, dword ptr ds:[ebx+0x04]
0049BD00    mov dword ptr ss:[esp+0x04], ebp
0049BD04    mov ebp, esp
0049BD06    sub esp, 0x68
0049BD09    mov eax, dword ptr ds:[0x005B006C]
0049BD0E    xor eax, ebp
0049BD10    mov dword ptr ss:[ebp-0x04], eax
0049BD13    mov eax, dword ptr ds:[ecx+0x30]
0049BD16    push esi
0049BD17    push edi
0049BD18    mov edi, edx
0049BD1A    mov dword ptr ss:[ebp-0x30], eax
0049BD1D    mov esi, dword ptr ds:[eax+0x2E4]
0049BD23    movups xmm0, xmmword ptr ds:[edi+0x24]
0049BD27    mov edx, dword ptr ds:[esi+0x28]
0049BD2A    movups xmmword ptr ss:[ebp-0x28], xmm0
0049BD2E    test edx, edx
0049BD30    jle 0x0049BDA9
0049BD32    mov eax, dword ptr ds:[ecx+0x3C]
0049BD35    test eax, eax
0049BD37    jns 0x0049BD3D
0049BD39    xor eax, eax
0049BD3B    jmp 0x0049BD42
0049BD3D    cmp eax, edx
0049BD3F    cmovnle eax, edx
0049BD42    shl eax, 0x04
0049BD45    sub esp, 0x0C
0049BD48    add eax, dword ptr ds:[esi+0x24]
0049BD4B    mov ecx, esp
0049BD4D    movq xmm0, qword ptr ds:[eax]
0049BD51    mov eax, dword ptr ds:[eax+0x08]
0049BD54    movq qword ptr ds:[ecx], xmm0
0049BD58    mov dword ptr ds:[ecx+0x08], eax
0049BD5B    lea eax, ss:[ebp-0x40]
0049BD5E    push eax
0049BD5F    call 0x004A0190
0049BD64    add esp, 0x10
0049BD67    movups xmm1, xmmword ptr ds:[eax]
0049BD6A    movaps xmm2, xmm1
0049BD6D    movaps xmm3, xmm1
0049BD70    mulss xmm3, dword ptr ss:[ebp-0x28]
0049BD75    shufps xmm2, xmm1, 0x55
0049BD79    mulss xmm2, dword ptr ss:[ebp-0x24]
0049BD7E    movss dword ptr ss:[ebp-0x10], xmm3
0049BD83    movaps xmmword ptr ss:[ebp-0x50], xmm2
0049BD87    movaps xmm2, xmm1
0049BD8A    shufps xmm2, xmm1, 0xAA
0049BD8E    mulss xmm2, dword ptr ss:[ebp-0x20]
0049BD93    shufps xmm1, xmm1, 0xFF
0049BD97    mulss xmm1, dword ptr ss:[ebp-0x1C]
0049BD9C    movups xmmword ptr ss:[ebp-0x60], xmm2
0049BDA0    movups xmmword ptr ss:[ebp-0x40], xmm1
0049BDA4    jmp 0x0049BEAE
0049BDA9    cmp byte ptr ds:[edi+0x64], 0x00
0049BDAD    jz 0x0049BE89
0049BDB3    movups xmm0, xmmword ptr ds:[edi+0x24]
0049BDB7    sub esp, 0x10
0049BDBA    mov eax, esp
0049BDBC    movups xmmword ptr ds:[eax], xmm0
0049BDBF    lea eax, ss:[ebp-0x18]
0049BDC2    push eax
0049BDC3    call 0x004A00D0
0049BDC8    add esp, 0x14
0049BDCB    movq xmm0, qword ptr ds:[eax]
0049BDCF    mov eax, dword ptr ds:[eax+0x08]
0049BDD2    movq qword ptr ss:[ebp-0x24], xmm0
0049BDD7    movss xmm0, dword ptr ds:[edi+0x34]
0049BDDC    addss xmm0, dword ptr ss:[ebp-0x24]
0049BDE1    mov dword ptr ss:[ebp-0x1C], eax
0049BDE4    movss dword ptr ss:[ebp-0x2C], xmm0
0049BDE9    cvtps2pd xmm0, xmm0
0049BDEC    movsd qword ptr ss:[ebp-0x18], xmm0
0049BDF1    fld qword ptr ss:[ebp-0x18]
0049BDF4    fld qword ptr ds:[0x0059DAA8]
0049BDFA    call 0x0053C580
0049BDFF    xorps xmm0, xmm0
0049BE02    comiss xmm0, dword ptr ss:[ebp-0x2C]
0049BE06    fstp dword ptr ss:[ebp-0x10]
0049BE09    movss xmm0, dword ptr ss:[ebp-0x10]
0049BE0E    jbe 0x0049BE18
0049BE10    addss xmm0, dword ptr ds:[0x0059DB50]
0049BE18    movss dword ptr ss:[ebp-0x24], xmm0
0049BE1D    sub esp, 0x0C
0049BE20    movss xmm0, dword ptr ds:[edi+0x38]
0049BE25    mov ecx, esp
0049BE27    addss xmm0, dword ptr ss:[ebp-0x20]
0049BE2C    movss dword ptr ss:[ebp-0x20], xmm0
0049BE31    movss xmm0, dword ptr ds:[edi+0x3C]
0049BE36    mulss xmm0, dword ptr ss:[ebp-0x1C]
0049BE3B    movss dword ptr ss:[ebp-0x1C], xmm0
0049BE40    movq xmm0, qword ptr ss:[ebp-0x24]
0049BE45    mov eax, dword ptr ss:[ebp-0x1C]
0049BE48    movq qword ptr ds:[ecx], xmm0
0049BE4C    mov dword ptr ds:[ecx+0x08], eax
0049BE4F    lea eax, ss:[ebp-0x40]
0049BE52    push eax
0049BE53    call 0x004A0190
0049BE58    movss xmm1, dword ptr ds:[edi+0x30]
0049BE5D    add esp, 0x10
0049BE60    movups xmm0, xmmword ptr ds:[eax]
0049BE63    movups xmmword ptr ss:[ebp-0x40], xmm1
0049BE67    movups xmmword ptr ss:[ebp-0x28], xmm0
0049BE6B    movss xmm1, dword ptr ss:[ebp-0x24]
0049BE70    movss xmm2, dword ptr ss:[ebp-0x20]
0049BE75    movaps xmmword ptr ss:[ebp-0x50], xmm1
0049BE79    movss xmm1, dword ptr ss:[ebp-0x28]
0049BE7E    movups xmmword ptr ss:[ebp-0x60], xmm2
0049BE82    movss dword ptr ss:[ebp-0x10], xmm1
0049BE87    jmp 0x0049BEAE
0049BE89    movss xmm0, dword ptr ss:[ebp-0x1C]
0049BE8E    movups xmmword ptr ss:[ebp-0x40], xmm0
0049BE92    movss xmm0, dword ptr ss:[ebp-0x20]
0049BE97    movups xmmword ptr ss:[ebp-0x60], xmm0
0049BE9B    movss xmm0, dword ptr ss:[ebp-0x24]
0049BEA0    movaps xmmword ptr ss:[ebp-0x50], xmm0
0049BEA4    movss xmm0, dword ptr ss:[ebp-0x28]
0049BEA9    movss dword ptr ss:[ebp-0x10], xmm0
0049BEAE    movss xmm0, dword ptr ds:[0x0059DA00]
0049BEB6    movss dword ptr ss:[ebp-0x2C], xmm0
0049BEBB    movss xmm0, dword ptr ds:[esi+0x4C]
0049BEC0    comiss xmm0, dword ptr ds:[0x0059D92C]
0049BEC7    jbe 0x0049BEF8
0049BEC9    mov ecx, dword ptr ds:[esi]
0049BECB    call 0x004459F0
0049BED0    mov ecx, dword ptr ss:[ebp-0x30]
0049BED3    mov eax, dword ptr ds:[eax]
0049BED5    imul ecx, dword ptr ds:[ecx+0x2DC], 0x134
0049BEDF    cmp byte ptr ds:[ecx+eax*1+0xDE], 0x00
0049BEE7    jnz 0x0049BEF8
0049BEE9    movss xmm0, dword ptr ds:[esi+0x50]
0049BEEE    divss xmm0, dword ptr ds:[esi+0x4C]
0049BEF3    movss dword ptr ss:[ebp-0x2C], xmm0
0049BEF8    movss xmm1, dword ptr ds:[edi+0x40]
0049BEFD    movss xmm6, dword ptr ds:[0x0059D9F8]
0049BF05    movaps xmm2, xmm1
0049BF08    mulss xmm2, dword ptr ss:[ebp-0x10]
0049BF0D    movss xmm0, dword ptr ds:[esi+0x64]
0049BF12    mulss xmm0, dword ptr ss:[ebp-0x2C]
0049BF17    comiss xmm2, xmm6
0049BF1A    movss xmm3, dword ptr ds:[0x0059D958]
0049BF22    movss xmm4, dword ptr ds:[0x0059DB4C]
0049BF2A    movss xmm5, dword ptr ds:[0x0059D9C8]
0049BF32    jbe 0x0049BF3A
0049BF34    mov byte ptr ss:[ebp-0x10], 0xFF
0049BF38    jmp 0x0049BF54
0049BF3A    comiss xmm3, xmm2
0049BF3D    jbe 0x0049BF45
0049BF3F    mov byte ptr ss:[ebp-0x10], 0x00
0049BF43    jmp 0x0049BF54
0049BF45    mulss xmm2, xmm4
0049BF49    addss xmm2, xmm5
0049BF4D    cvttss2si eax, xmm2
0049BF51    mov byte ptr ss:[ebp-0x10], al
0049BF54    movaps xmm2, xmm1
0049BF57    mulss xmm2, dword ptr ss:[ebp-0x50]
0049BF5C    comiss xmm2, xmm6
0049BF5F    jbe 0x0049BF67
0049BF61    mov byte ptr ss:[ebp-0x0F], 0xFF
0049BF65    jmp 0x0049BF81
0049BF67    comiss xmm3, xmm2
0049BF6A    jbe 0x0049BF72
0049BF6C    mov byte ptr ss:[ebp-0x0F], 0x00
0049BF70    jmp 0x0049BF81
0049BF72    mulss xmm2, xmm4
0049BF76    addss xmm2, xmm5
0049BF7A    cvttss2si eax, xmm2
0049BF7E    mov byte ptr ss:[ebp-0x0F], al
0049BF81    mulss xmm1, dword ptr ss:[ebp-0x60]
0049BF86    comiss xmm1, xmm6
0049BF89    jbe 0x0049BF91
0049BF8B    mov byte ptr ss:[ebp-0x0E], 0xFF
0049BF8F    jmp 0x0049BFAB
0049BF91    comiss xmm3, xmm1
0049BF94    jbe 0x0049BF9C
0049BF96    mov byte ptr ss:[ebp-0x0E], 0x00
0049BF9A    jmp 0x0049BFAB
0049BF9C    mulss xmm1, xmm4
0049BFA0    addss xmm1, xmm5
0049BFA4    cvttss2si eax, xmm1
0049BFA8    mov byte ptr ss:[ebp-0x0E], al
0049BFAB    mulss xmm0, dword ptr ss:[ebp-0x40]
0049BFB0    comiss xmm0, xmm6
0049BFB3    jbe 0x0049BFBB
0049BFB5    mov byte ptr ss:[ebp-0x0D], 0xFF
0049BFB9    jmp 0x0049BFD5
0049BFBB    comiss xmm3, xmm0
0049BFBE    jbe 0x0049BFC6
0049BFC0    mov byte ptr ss:[ebp-0x0D], 0x00
0049BFC4    jmp 0x0049BFD5
0049BFC6    mulss xmm0, xmm4
0049BFCA    addss xmm0, xmm5
0049BFCE    cvttss2si eax, xmm0
0049BFD2    mov byte ptr ss:[ebp-0x0D], al
0049BFD5    mov ecx, dword ptr ss:[ebp-0x04]
0049BFD8    mov eax, dword ptr ss:[ebp-0x10]
0049BFDB    xor ecx, ebp
0049BFDD    pop edi
0049BFDE    pop esi
0049BFDF    call 0x0051B610
0049BFE4    mov esp, ebp
0049BFE6    pop ebp
0049BFE7    mov esp, ebx
0049BFE9    pop ebx
// FUNCTION END
