// FUNCTION START: 00501620 ~ 00501680  [idx: 2E1]
// ============================================================
00501620    push esi
00501621    mov esi, ecx
00501623    push edi
00501624    test esi, esi
00501626    jz 0x0050162D
00501628    cmp byte ptr ds:[esi], 0x00
0050162B    jnz 0x00501632
0050162D    mov esi, 0x5559B1
00501632    mov ecx, esi
00501634    lea edx, ds:[ecx+0x01]
00501637    mov al, byte ptr ds:[ecx]
00501639    inc ecx
0050163A    test al, al
0050163C    jnz 0x00501637
0050163E    sub ecx, edx
00501640    push 0x01
00501642    lea eax, ds:[ecx+0x01]
00501645    push eax
00501646    call 0x0052D75D
0050164B    mov edi, eax
0050164D    add esp, 0x08
00501650    test edi, edi
00501652    jnz 0x00501663
00501654    push 0x01
00501656    push 0x01
00501658    call 0x0052D75D
0050165D    add esp, 0x08
00501660    pop edi
00501661    pop esi
00501662    ret
00501663    mov ecx, esi
00501665    lea edx, ds:[ecx+0x01]
00501668    mov al, byte ptr ds:[ecx]
0050166A    inc ecx
0050166B    test al, al
0050166D    jnz 0x00501668
0050166F    sub ecx, edx
00501671    push ecx
00501672    push esi
00501673    push edi
00501674    call 0x0051DD40
00501679    add esp, 0x0C
0050167C    mov eax, edi
0050167E    pop edi
0050167F    pop esi
// FUNCTION END
