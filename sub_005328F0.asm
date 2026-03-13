// FUNCTION START: 005328F0 ~ 005329BD  [idx: 5CC]
// ============================================================
005328F0    mov edi, edi
005328F2    push ebx
005328F3    mov ebx, esp
005328F5    push ecx
005328F6    push ecx
005328F7    and esp, 0xFFFFFFF0
005328FA    add esp, 0x04
005328FD    push ebp
005328FE    mov ebp, dword ptr ds:[ebx+0x04]
00532901    mov dword ptr ss:[esp+0x04], ebp
00532905    mov ebp, esp
00532907    sub esp, 0x88
0053290D    mov eax, dword ptr ds:[0x005B006C]
00532912    xor eax, ebp
00532914    mov dword ptr ss:[ebp-0x04], eax
00532917    push esi
00532918    mov esi, dword ptr ds:[ebx+0x20]
0053291B    lea eax, ds:[ebx+0x18]
0053291E    push edi
0053291F    push esi
00532920    push eax
00532921    push dword ptr ds:[ebx+0x08]
00532924    call 0x00532AA0
00532929    add esp, 0x0C
0053292C    test eax, eax
0053292E    jnz 0x00532956
00532930    and dword ptr ss:[ebp-0x40], 0xFFFFFFFE
00532934    push eax
00532935    lea eax, ds:[ebx+0x18]
00532938    push eax
00532939    lea eax, ds:[ebx+0x10]
0053293C    push eax
0053293D    push dword ptr ds:[ebx+0x0C]
00532940    lea eax, ds:[ebx+0x20]
00532943    push dword ptr ds:[ebx+0x08]
00532946    push eax
00532947    lea eax, ss:[ebp-0x80]
0053294A    push eax
0053294B    call 0x00532CBD
00532950    mov esi, dword ptr ds:[ebx+0x20]
00532953    add esp, 0x1C
00532956    push dword ptr ds:[ebx+0x08]
00532959    call 0x005328BC
0053295E    pop ecx
0053295F    mov edi, eax
00532961    call 0x0052F191
00532966    test al, al
00532968    jz 0x00532993
0053296A    test edi, edi
0053296C    jz 0x00532993
0053296E    fld qword ptr ds:[ebx+0x18]
00532971    push esi
00532972    sub esp, 0x18
00532975    fstp qword ptr ss:[esp+0x10]
00532979    fldz
0053297B    fstp qword ptr ss:[esp+0x08]
0053297F    fld qword ptr ds:[ebx+0x10]
00532982    fstp qword ptr ss:[esp]
00532985    push dword ptr ds:[ebx+0x0C]
00532988    push edi
00532989    call 0x00532FE2
0053298E    add esp, 0x24
00532991    jmp 0x005329AB
00532993    push edi
00532994    call 0x00532FB3
00532999    mov dword ptr ss:[esp], 0xFFFF
005329A0    push esi
005329A1    call 0x00533278
005329A6    fld qword ptr ds:[ebx+0x18]
005329A9    pop ecx
005329AA    pop ecx
005329AB    mov ecx, dword ptr ss:[ebp-0x04]
005329AE    pop edi
005329AF    xor ecx, ebp
005329B1    pop esi
005329B2    call 0x0051B610
005329B7    mov esp, ebp
005329B9    pop ebp
005329BA    mov esp, ebx
005329BC    pop ebx
// FUNCTION END
