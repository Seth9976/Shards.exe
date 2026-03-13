// FUNCTION START: 0053B080 ~ 0053B0BF  [idx: 661]
// ============================================================
0053B080    push ebp
0053B081    mov ebp, esp
0053B083    push esi
0053B084    xor eax, eax
0053B086    push eax
0053B087    push eax
0053B088    push eax
0053B089    push eax
0053B08A    push eax
0053B08B    push eax
0053B08C    push eax
0053B08D    push eax
0053B08E    mov edx, dword ptr ss:[ebp+0x0C]
0053B091    lea ecx, ds:[ecx]
0053B094    mov al, byte ptr ds:[edx]
0053B096    or al, al
0053B098    jz 0x0053B0A3
0053B09A    add edx, 0x01
0053B09D    bts dword ptr ss:[esp], eax
0053B0A1    jmp 0x0053B094
0053B0A3    mov esi, dword ptr ss:[ebp+0x08]
0053B0A6    mov edi, edi
0053B0A8    mov al, byte ptr ds:[esi]
0053B0AA    or al, al
0053B0AC    jz 0x0053B0BA
0053B0AE    add esi, 0x01
0053B0B1    bt dword ptr ss:[esp], eax
0053B0B5    jnb 0x0053B0A8
0053B0B7    lea eax, ds:[esi-0x01]
0053B0BA    add esp, 0x20
0053B0BD    pop esi
0053B0BE    leave
// FUNCTION END
