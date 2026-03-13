// FUNCTION START: 00523B21 ~ 00523B43  [idx: 45C]
// ============================================================
00523B21    mov edi, edi
00523B23    push ebp
00523B24    mov ebp, esp
00523B26    push ecx
00523B27    push ecx
00523B28    mov eax, dword ptr ss:[ebp+0x0C]
00523B2B    mov dword ptr ss:[ebp-0x08], eax
00523B2E    lea eax, ss:[ebp-0x08]
00523B31    push eax
00523B32    push dword ptr ss:[ebp+0x08]
00523B35    mov byte ptr ss:[ebp-0x04], 0x00
00523B39    call 0x00526463
00523B3E    pop ecx
00523B3F    pop ecx
00523B40    mov esp, ebp
00523B42    pop ebp
// FUNCTION END
