// FUNCTION START: 0052046B ~ 005204A4  [idx: 3FA]
// ============================================================
0052046B    mov edi, edi
0052046D    push ebp
0052046E    mov ebp, esp
00520470    push esi
00520471    mov esi, ecx
00520473    call 0x00520424
00520478    mov eax, dword ptr ss:[ebp+0x08]
0052047B    mov eax, dword ptr ds:[eax]
0052047D    mov dword ptr ds:[esi+0x448], eax
00520483    mov eax, dword ptr ss:[ebp+0x0C]
00520486    mov dword ptr ds:[esi], eax
00520488    mov eax, dword ptr ss:[ebp+0x10]
0052048B    mov dword ptr ds:[esi+0x04], eax
0052048E    mov eax, dword ptr ss:[ebp+0x18]
00520491    mov dword ptr ds:[esi+0x08], eax
00520494    mov eax, dword ptr ss:[ebp+0x14]
00520497    mov dword ptr ds:[esi+0x10], eax
0052049A    mov eax, dword ptr ss:[ebp+0x1C]
0052049D    mov dword ptr ds:[esi+0x14], eax
005204A0    mov eax, esi
005204A2    pop esi
005204A3    pop ebp
// FUNCTION END
