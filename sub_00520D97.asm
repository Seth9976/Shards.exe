// FUNCTION START: 00520D97 ~ 00520DC7  [idx: 40E]
// ============================================================
00520D97    mov edi, edi
00520D99    push esi
00520D9A    mov esi, ecx
00520D9C    call 0x00520CFC
00520DA1    test al, al
00520DA3    jnz 0x00520DC4
00520DA5    mov ecx, esi
00520DA7    call 0x00520E23
00520DAC    test al, al
00520DAE    jnz 0x00520DC4
00520DB0    call 0x0052DF5C
00520DB5    mov dword ptr ds:[eax], 0x16
00520DBB    call 0x0052D719
00520DC0    xor al, al
00520DC2    pop esi
00520DC3    ret
00520DC4    mov al, 0x01
00520DC6    pop esi
// FUNCTION END
