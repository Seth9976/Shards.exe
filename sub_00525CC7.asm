// FUNCTION START: 00525CC7 ~ 00525CF0  [idx: 481]
// ============================================================
00525CC7    mov edi, edi
00525CC9    push esi
00525CCA    mov esi, ecx
00525CCC    mov eax, dword ptr ds:[esi+0x04]
00525CCF    mov ecx, dword ptr ds:[esi]
00525CD1    movzx eax, byte ptr ds:[eax]
00525CD4    push eax
00525CD5    call 0x00529421
00525CDA    mov eax, dword ptr ds:[esi+0x04]
00525CDD    mov byte ptr ds:[eax], 0x00
00525CE0    mov eax, dword ptr ds:[esi+0x08]
00525CE3    mov ecx, dword ptr ds:[esi]
00525CE5    push dword ptr ds:[eax+0x04]
00525CE8    push dword ptr ds:[eax]
00525CEA    call 0x00528E9C
00525CEF    pop esi
// FUNCTION END
