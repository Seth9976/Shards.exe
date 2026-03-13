// FUNCTION START: 0048BCD0 ~ 0048BE1C  [idx: 16D]
// ============================================================
0048BCD0    push ebp
0048BCD1    mov ebp, esp
0048BCD3    sub esp, 0x0C
0048BCD6    mov eax, ecx
0048BCD8    mov dword ptr ss:[ebp-0x0C], eax
0048BCDB    push esi
0048BCDC    mov esi, edx
0048BCDE    test eax, eax
0048BCE0    jnz 0x0048BCE7
0048BCE2    pop esi
0048BCE3    mov esp, ebp
0048BCE5    pop ebp
0048BCE6    ret
0048BCE7    cmp dword ptr ds:[eax+0x08], 0x00
0048BCEB    mov dword ptr ss:[ebp-0x04], 0x00
0048BCF2    jle 0x0048BE16
0048BCF8    xor ecx, ecx
0048BCFA    push ebx
0048BCFB    mov dword ptr ss:[ebp-0x08], ecx
0048BCFE    push edi
0048BCFF    nop
0048BD00    mov ebx, dword ptr ds:[eax+0x04]
0048BD03    add ebx, ecx
0048BD05    cmp byte ptr ss:[ebp+0x0C], 0x00
0048BD09    jz 0x0048BD1D
0048BD0B    push dword ptr ds:[ebx]
0048BD0D    push dword ptr ds:[ebx+0x04]
0048BD10    push 0x587FF0
0048BD15    call 0x0044E260
0048BD1A    add esp, 0x0C
0048BD1D    mov ecx, ebx
0048BD1F    mov edx, 0x04
0048BD24    movzx eax, byte ptr ds:[ecx]
0048BD27    lea ecx, ds:[ecx+0x01]
0048BD2A    xor eax, esi
0048BD2C    shr esi, 0x08
0048BD2F    movzx eax, al
0048BD32    xor esi, dword ptr ds:[eax*4+0x5720F8]
0048BD39    sub edx, 0x01
0048BD3C    jnz 0x0048BD24
0048BD3E    mov edx, dword ptr ds:[ebx+0x04]
0048BD41    mov ecx, edx
0048BD43    lea edi, ds:[ecx+0x01]
0048BD46    mov al, byte ptr ds:[ecx]
0048BD48    inc ecx
0048BD49    test al, al
0048BD4B    jnz 0x0048BD46
0048BD4D    sub ecx, edi
0048BD4F    jz 0x0048BD6B
0048BD51    movzx eax, byte ptr ds:[edx]
0048BD54    lea edx, ds:[edx+0x01]
0048BD57    xor eax, esi
0048BD59    shr esi, 0x08
0048BD5C    movzx eax, al
0048BD5F    xor esi, dword ptr ds:[eax*4+0x5720F8]
0048BD66    sub ecx, 0x01
0048BD69    jnz 0x0048BD51
0048BD6B    push dword ptr ss:[ebp+0x0C]
0048BD6E    mov ecx, dword ptr ds:[ebx+0x0C]
0048BD71    lea edi, ds:[ebx+0x20]
0048BD74    push dword ptr ss:[ebp+0x08]
0048BD77    mov edx, esi
0048BD79    call 0x0048C040
0048BD7E    add esp, 0x08
0048BD81    mov esi, eax
0048BD83    mov ecx, 0x04
0048BD88    movzx eax, byte ptr ds:[edi]
0048BD8B    lea edi, ds:[edi+0x01]
0048BD8E    xor eax, esi
0048BD90    shr esi, 0x08
0048BD93    movzx eax, al
0048BD96    xor esi, dword ptr ds:[eax*4+0x5720F8]
0048BD9D    sub ecx, 0x01
0048BDA0    jnz 0x0048BD88
0048BDA2    lea ecx, ds:[ebx+0x28]
0048BDA5    mov edx, 0x04
0048BDAA    nop word ptr ds:[eax+eax*1], ax
0048BDB0    movzx eax, byte ptr ds:[ecx]
0048BDB3    lea ecx, ds:[ecx+0x01]
0048BDB6    xor eax, esi
0048BDB8    shr esi, 0x08
0048BDBB    movzx eax, al
0048BDBE    xor esi, dword ptr ds:[eax*4+0x5720F8]
0048BDC5    sub edx, 0x01
0048BDC8    jnz 0x0048BDB0
0048BDCA    mov eax, dword ptr ds:[ebx+0x28]
0048BDCD    test al, 0x03
0048BDCF    jnz 0x0048BDEA
0048BDD1    test al, 0x20
0048BDD3    jz 0x0048BDF6
0048BDD5    push dword ptr ss:[ebp+0x0C]
0048BDD8    mov ecx, dword ptr ds:[ebx+0x1C]
0048BDDB    mov edx, esi
0048BDDD    push dword ptr ss:[ebp+0x08]
0048BDE0    call 0x0048BCD0
0048BDE5    add esp, 0x08
0048BDE8    jmp 0x0048BDF4
0048BDEA    mov ecx, dword ptr ds:[ebx+0x1C]
0048BDED    mov edx, esi
0048BDEF    call 0x0048BC60
0048BDF4    mov esi, eax
0048BDF6    mov edx, dword ptr ss:[ebp-0x0C]
0048BDF9    mov eax, dword ptr ss:[ebp-0x04]
0048BDFC    mov ecx, dword ptr ss:[ebp-0x08]
0048BDFF    inc eax
0048BE00    add ecx, 0x3C
0048BE03    mov dword ptr ss:[ebp-0x04], eax
0048BE06    cmp eax, dword ptr ds:[edx+0x08]
0048BE09    mov eax, edx
0048BE0B    mov dword ptr ss:[ebp-0x08], ecx
0048BE0E    jl 0x0048BD00
0048BE14    pop edi
0048BE15    pop ebx
0048BE16    mov eax, esi
0048BE18    pop esi
0048BE19    mov esp, ebp
0048BE1B    pop ebp
// FUNCTION END
