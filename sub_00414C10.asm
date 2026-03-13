// FUNCTION START: 00414C10 ~ 00414C3F  [idx: 1A]
// ============================================================
00414C10    push ebp
00414C11    mov ebp, esp
00414C13    push ebx
00414C14    push esi
00414C15    mov esi, ecx
00414C17    push edi
00414C18    mov eax, dword ptr ds:[esi]
00414C1A    call dword ptr ds:[eax]
00414C1C    mov edi, dword ptr ss:[ebp+0x08]
00414C1F    mov ebx, eax
00414C21    mov ecx, edi
00414C23    mov edx, dword ptr ds:[edi]
00414C25    call dword ptr ds:[edx]
00414C27    cmp ebx, eax
00414C29    jz 0x00414C34
00414C2B    pop edi
00414C2C    pop esi
00414C2D    xor al, al
00414C2F    pop ebx
00414C30    pop ebp
00414C31    ret 0x04
00414C34    push edi
00414C35    push esi
00414C36    call ebx
00414C38    add esp, 0x08
00414C3B    pop edi
00414C3C    pop esi
00414C3D    pop ebx
00414C3E    pop ebp
// FUNCTION END
