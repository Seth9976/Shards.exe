// FUNCTION START: 0051D390 ~ 0051D4BA  [idx: 3AA]
// ============================================================
0051D390    cmp dword ptr ds:[0x0065A2F4], 0x01
0051D397    jb 0x0051D3F8
0051D399    movzx eax, byte ptr ss:[esp+0x08]
0051D39E    mov edx, eax
0051D3A0    shl eax, 0x08
0051D3A3    or edx, eax
0051D3A5    movd xmm3, edx
0051D3A9    pshuflw xmm3, xmm3, 0x00
0051D3AE    movlhps xmm3, xmm3
0051D3B1    mov edx, dword ptr ss:[esp+0x04]
0051D3B5    mov ecx, 0x0F
0051D3BA    or eax, 0xFFFFFFFF
0051D3BD    and ecx, edx
0051D3BF    shl eax, cl
0051D3C1    sub edx, ecx
0051D3C3    movdqu xmm1, xmmword ptr ds:[edx]
0051D3C7    pxor xmm2, xmm2
0051D3CB    pcmpeqb xmm2, xmm1
0051D3CF    pcmpeqb xmm1, xmm3
0051D3D3    por xmm2, xmm1
0051D3D7    pmovmskb ecx, xmm2
0051D3DB    and ecx, eax
0051D3DD    jnz 0x0051D3E7
0051D3DF    or eax, 0xFFFFFFFF
0051D3E2    add edx, 0x10
0051D3E5    jmp 0x0051D3C3
0051D3E7    bsf eax, ecx
0051D3EA    add eax, edx
0051D3EC    movd edx, xmm3
0051D3F0    xor ecx, ecx
0051D3F2    cmp dl, byte ptr ds:[eax]
0051D3F4    cmovnz eax, ecx
0051D3F7    ret
0051D3F8    xor eax, eax
0051D3FA    mov al, byte ptr ss:[esp+0x08]
0051D3FE    push ebx
0051D3FF    mov ebx, eax
0051D401    shl eax, 0x08
0051D404    mov edx, dword ptr ss:[esp+0x08]
0051D408    test edx, 0x03
0051D40E    jz 0x0051D425
0051D410    mov cl, byte ptr ds:[edx]
0051D412    add edx, 0x01
0051D415    cmp cl, bl
0051D417    jz 0x0051D472
0051D419    test cl, cl
0051D41B    jz 0x0051D46E
0051D41D    test edx, 0x03
0051D423    jnz 0x0051D410
0051D425    or ebx, eax
0051D427    push edi
0051D428    mov eax, ebx
0051D42A    shl ebx, 0x10
0051D42D    push esi
0051D42E    or ebx, eax
0051D430    mov ecx, dword ptr ds:[edx]
0051D432    mov edi, 0x7EFEFEFF
0051D437    mov eax, ecx
0051D439    mov esi, edi
0051D43B    xor ecx, ebx
0051D43D    add esi, eax
0051D43F    add edi, ecx
0051D441    xor ecx, 0xFFFFFFFF
0051D444    xor eax, 0xFFFFFFFF
0051D447    xor ecx, edi
0051D449    xor eax, esi
0051D44B    add edx, 0x04
0051D44E    and ecx, 0x81010100
0051D454    jnz 0x0051D477
0051D456    and eax, 0x81010100
0051D45B    jz 0x0051D430
0051D45D    and eax, 0x1010100
0051D462    jnz 0x0051D46C
0051D464    and esi, 0x80000000
0051D46A    jnz 0x0051D430
0051D46C    pop esi
0051D46D    pop edi
0051D46E    pop ebx
0051D46F    xor eax, eax
0051D471    ret
0051D472    lea eax, ds:[edx-0x01]
0051D475    pop ebx
0051D476    ret
0051D477    mov eax, dword ptr ds:[edx-0x04]
0051D47A    cmp al, bl
0051D47C    jz 0x0051D4B4
0051D47E    test al, al
0051D480    jz 0x0051D46C
0051D482    cmp ah, bl
0051D484    jz 0x0051D4AD
0051D486    test ah, ah
0051D488    jz 0x0051D46C
0051D48A    shr eax, 0x10
0051D48D    cmp al, bl
0051D48F    jz 0x0051D4A6
0051D491    test al, al
0051D493    jz 0x0051D46C
0051D495    cmp ah, bl
0051D497    jz 0x0051D49F
0051D499    test ah, ah
0051D49B    jz 0x0051D46C
0051D49D    jmp 0x0051D430
0051D49F    pop esi
0051D4A0    pop edi
0051D4A1    lea eax, ds:[edx-0x01]
0051D4A4    pop ebx
0051D4A5    ret
0051D4A6    lea eax, ds:[edx-0x02]
0051D4A9    pop esi
0051D4AA    pop edi
0051D4AB    pop ebx
0051D4AC    ret
0051D4AD    lea eax, ds:[edx-0x03]
0051D4B0    pop esi
0051D4B1    pop edi
0051D4B2    pop ebx
0051D4B3    ret
0051D4B4    lea eax, ds:[edx-0x04]
0051D4B7    pop esi
0051D4B8    pop edi
0051D4B9    pop ebx
// FUNCTION END
