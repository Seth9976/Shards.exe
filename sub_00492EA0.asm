// FUNCTION START: 00492EA0 ~ 00492EDE  [idx: 199]
// ============================================================
00492EA0    push ebx
00492EA1    mov ebx, edx
00492EA3    push esi
00492EA4    push edi
00492EA5    test ecx, ecx
00492EA7    jz 0x00492ED3
00492EA9    mov esi, dword ptr ds:[ecx+0x04]
00492EAC    test esi, esi
00492EAE    jz 0x00492ED3
00492EB0    mov edi, dword ptr ds:[esi]
00492EB2    mov ecx, 0x5559B1
00492EB7    mov esi, dword ptr ds:[esi+0x04]
00492EBA    push ebx
00492EBB    mov eax, dword ptr ds:[edi]
00492EBD    test eax, eax
00492EBF    cmovnz ecx, eax
00492EC2    push ecx
00492EC3    call 0x0052A3FB
00492EC8    add esp, 0x08
00492ECB    test eax, eax
00492ECD    jz 0x00492ED9
00492ECF    test esi, esi
00492ED1    jnz 0x00492EB0
00492ED3    xor eax, eax
00492ED5    pop edi
00492ED6    pop esi
00492ED7    pop ebx
00492ED8    ret
00492ED9    mov eax, edi
00492EDB    pop edi
00492EDC    pop esi
00492EDD    pop ebx
// FUNCTION END
