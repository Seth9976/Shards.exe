// FUNCTION START: 0046FD80 ~ 0046FE16  [idx: 11D]
// ============================================================
0046FD80    push ebp
0046FD81    mov ebp, esp
0046FD83    push ecx
0046FD84    push ebx
0046FD85    push esi
0046FD86    mov eax, ecx
0046FD88    mov esi, edx
0046FD8A    push edi
0046FD8B    mov dword ptr ss:[ebp-0x04], eax
0046FD8E    call 0x0045D320
0046FD93    mov edi, dword ptr ds:[esi]
0046FD95    mov ebx, eax
0046FD97    mov esi, 0x5559B1
0046FD9C    test edi, edi
0046FD9E    mov edx, esi
0046FDA0    mov ecx, esi
0046FDA2    cmovnz edx, edi
0046FDA5    mov al, byte ptr ds:[edx]
0046FDA7    cmp al, byte ptr ds:[ecx]
0046FDA9    jnz 0x0046FDC5
0046FDAB    test al, al
0046FDAD    jz 0x0046FDC1
0046FDAF    mov al, byte ptr ds:[edx+0x01]
0046FDB2    cmp al, byte ptr ds:[ecx+0x01]
0046FDB5    jnz 0x0046FDC5
0046FDB7    add edx, 0x02
0046FDBA    add ecx, 0x02
0046FDBD    test al, al
0046FDBF    jnz 0x0046FDA5
0046FDC1    xor eax, eax
0046FDC3    jmp 0x0046FDCA
0046FDC5    sbb eax, eax
0046FDC7    or eax, 0x01
0046FDCA    test eax, eax
0046FDCC    jnz 0x0046FDF9
0046FDCE    mov ecx, dword ptr ss:[ebp-0x04]
0046FDD1    push 0x5559B1
0046FDD6    add ecx, 0x798
0046FDDC    call 0x0044F590
0046FDE1    push 0x6B
0046FDE3    mov edx, ebx
0046FDE5    mov ecx, 0x5B1D6C
0046FDEA    call 0x004B8790
0046FDEF    add esp, 0x04
0046FDF2    pop edi
0046FDF3    pop esi
0046FDF4    pop ebx
0046FDF5    mov esp, ebp
0046FDF7    pop ebp
0046FDF8    ret
0046FDF9    test edi, edi
0046FDFB    mov edx, ebx
0046FDFD    mov ecx, 0x5B1D6C
0046FE02    cmovnz esi, edi
0046FE05    push esi
0046FE06    push 0x6B
0046FE08    call 0x004B8610
0046FE0D    add esp, 0x08
0046FE10    pop edi
0046FE11    pop esi
0046FE12    pop ebx
0046FE13    mov esp, ebp
0046FE15    pop ebp
// FUNCTION END
