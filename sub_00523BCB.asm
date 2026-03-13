// FUNCTION START: 00523BCB ~ 00523C45  [idx: 461]
// ============================================================
00523BCB    mov edi, edi
00523BCD    push ebp
00523BCE    mov ebp, esp
00523BD0    sub esp, 0x310
00523BD6    mov eax, dword ptr ds:[0x005B006C]
00523BDB    xor eax, ebp
00523BDD    mov dword ptr ss:[ebp-0x04], eax
00523BE0    mov eax, dword ptr ss:[ebp+0x08]
00523BE3    push esi
00523BE4    mov esi, dword ptr ss:[ebp+0x2C]
00523BE7    test esi, esi
00523BE9    jz 0x00523BEF
00523BEB    test eax, eax
00523BED    jnz 0x00523C04
00523BEF    call 0x0052DF5C
00523BF4    mov dword ptr ds:[eax], 0x16
00523BFA    call 0x0052D719
00523BFF    xor eax, eax
00523C01    inc eax
00523C02    jmp 0x00523C26
00523C04    lea ecx, ss:[ebp-0x310]
00523C0A    push ecx
00523C0B    lea ecx, ss:[ebp+0x0C]
00523C0E    push ecx
00523C0F    push eax
00523C10    call 0x00523DB7
00523C15    push esi
00523C16    lea ecx, ss:[ebp-0x310]
00523C1C    push ecx
00523C1D    push eax
00523C1E    call 0x00524B17
00523C23    add esp, 0x18
00523C26    mov edx, dword ptr ss:[ebp+0x24]
00523C29    pop esi
00523C2A    test edx, edx
00523C2C    jz 0x00523C38
00523C2E    mov ecx, dword ptr ss:[ebp+0x1C]
00523C31    or ecx, dword ptr ss:[ebp+0x20]
00523C34    jnz 0x00523C38
00523C36    mov byte ptr ds:[edx], cl
00523C38    mov ecx, dword ptr ss:[ebp-0x04]
00523C3B    xor ecx, ebp
00523C3D    call 0x0051B610
00523C42    mov esp, ebp
00523C44    pop ebp
// FUNCTION END
