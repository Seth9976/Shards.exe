// FUNCTION START: 00525C09 ~ 00525C37  [idx: 47E]
// ============================================================
00525C09    mov edi, edi
00525C0B    push ebp
00525C0C    mov ebp, esp
00525C0E    mov eax, dword ptr ss:[ebp+0x08]
00525C11    and dword ptr ds:[ecx+0x10], 0x00
00525C15    and dword ptr ds:[ecx+0x14], 0x00
00525C19    mov dword ptr ds:[ecx], eax
00525C1B    mov eax, dword ptr ss:[ebp+0x0C]
00525C1E    mov dword ptr ds:[ecx+0x08], eax
00525C21    mov eax, dword ptr ss:[ebp+0x10]
00525C24    mov dword ptr ds:[ecx+0x0C], eax
00525C27    mov eax, dword ptr ss:[ebp+0x14]
00525C2A    mov dword ptr ds:[ecx+0x18], eax
00525C2D    test eax, eax
00525C2F    jz 0x00525C34
00525C31    mov byte ptr ds:[eax], 0x01
00525C34    mov eax, ecx
00525C36    pop ebp
// FUNCTION END
