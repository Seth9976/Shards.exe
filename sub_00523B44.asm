// FUNCTION START: 00523B44 ~ 00523B66  [idx: 45D]
// ============================================================
00523B44    mov edi, edi
00523B46    push ebp
00523B47    mov ebp, esp
00523B49    push ecx
00523B4A    push ecx
00523B4B    mov eax, dword ptr ss:[ebp+0x0C]
00523B4E    mov dword ptr ss:[ebp-0x08], eax
00523B51    lea eax, ss:[ebp-0x08]
00523B54    push eax
00523B55    push dword ptr ss:[ebp+0x08]
00523B58    mov byte ptr ss:[ebp-0x04], 0x01
00523B5C    call 0x00526463
00523B61    pop ecx
00523B62    pop ecx
00523B63    mov esp, ebp
00523B65    pop ebp
// FUNCTION END
