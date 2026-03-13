// FUNCTION START: 00461A90 ~ 00461AFF  [idx: FF]
// ============================================================
00461A90    push ebp
00461A91    mov ebp, esp
00461A93    mov edx, ecx
00461A95    mov ecx, dword ptr ss:[ebp+0x08]
00461A98    mov eax, dword ptr ds:[ecx+0x04]
00461A9B    cmp eax, dword ptr ds:[edx+0x04]
00461A9E    jnz 0x00461AFC
00461AA0    cmp eax, 0x01
00461AA3    jnz 0x00461AF6
00461AA5    cmp dword ptr ds:[ecx], 0x07
00461AA8    jnz 0x00461AFC
00461AAA    movss xmm0, dword ptr ds:[ecx+0x2C]
00461AAF    ucomiss xmm0, dword ptr ds:[edx+0x2C]
00461AB3    lahf
00461AB4    test ah, 0x44
00461AB7    jp 0x00461AFC
00461AB9    movss xmm0, dword ptr ds:[ecx+0x20]
00461ABE    ucomiss xmm0, dword ptr ds:[edx+0x20]
00461AC2    lahf
00461AC3    test ah, 0x44
00461AC6    jp 0x00461AFC
00461AC8    movss xmm0, dword ptr ds:[ecx+0x24]
00461ACD    ucomiss xmm0, dword ptr ds:[edx+0x24]
00461AD1    lahf
00461AD2    test ah, 0x44
00461AD5    jp 0x00461AFC
00461AD7    movss xmm0, dword ptr ds:[ecx+0x28]
00461ADC    ucomiss xmm0, dword ptr ds:[edx+0x28]
00461AE0    lahf
00461AE1    test ah, 0x44
00461AE4    jp 0x00461AFC
00461AE6    lea eax, ds:[edx+0x30]
00461AE9    add ecx, 0x30
00461AEC    push eax
00461AED    call 0x0047BF40
00461AF2    test al, al
00461AF4    jz 0x00461AFC
00461AF6    xor al, al
00461AF8    pop ebp
00461AF9    ret 0x04
00461AFC    mov al, 0x01
00461AFE    pop ebp
// FUNCTION END
