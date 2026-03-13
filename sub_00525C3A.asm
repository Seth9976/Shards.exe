// FUNCTION START: 00525C3A ~ 00525C80  [idx: 47F]
// ============================================================
00525C3A    mov edi, edi
00525C3C    push ebp
00525C3D    mov ebp, esp
00525C3F    mov edx, dword ptr ss:[ebp+0x08]
00525C42    push ebx
00525C43    push esi
00525C44    mov esi, dword ptr ss:[ebp+0x10]
00525C47    mov ebx, ecx
00525C49    push edi
00525C4A    push dword ptr ss:[ebp+0x14]
00525C4D    mov edi, dword ptr ss:[ebp+0x0C]
00525C50    mov dword ptr ds:[ebx], edi
00525C52    lea ecx, ds:[ebx+0x10]
00525C55    mov dword ptr ds:[ebx+0x04], esi
00525C58    mov eax, dword ptr ds:[edx]
00525C5A    push esi
00525C5B    mov dword ptr ds:[ebx+0x08], eax
00525C5E    mov eax, dword ptr ds:[edx+0x04]
00525C61    push edi
00525C62    mov dword ptr ds:[ebx+0x0C], eax
00525C65    call 0x00525BBF
00525C6A    mov eax, dword ptr ss:[ebp+0x18]
00525C6D    and dword ptr ds:[ebx+0x68], 0x00
00525C71    mov dword ptr ds:[ebx+0x60], eax
00525C74    mov eax, dword ptr ss:[ebp+0x1C]
00525C77    pop edi
00525C78    mov dword ptr ds:[ebx+0x64], eax
00525C7B    mov eax, ebx
00525C7D    pop esi
00525C7E    pop ebx
00525C7F    pop ebp
// FUNCTION END
