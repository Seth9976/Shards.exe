// FUNCTION START: 00525C83 ~ 00525CC4  [idx: 480]
// ============================================================
00525C83    mov edi, edi
00525C85    push ebp
00525C86    mov ebp, esp
00525C88    mov edx, dword ptr ss:[ebp+0x0C]
00525C8B    mov eax, dword ptr ss:[ebp+0x10]
00525C8E    push ebx
00525C8F    push esi
00525C90    mov esi, dword ptr ss:[ebp+0x08]
00525C93    mov ebx, ecx
00525C95    push edi
00525C96    push dword ptr ss:[ebp+0x14]
00525C99    mov dword ptr ds:[ebx], edx
00525C9B    lea edi, ds:[ebx+0x08]
00525C9E    mov dword ptr ds:[ebx+0x04], eax
00525CA1    lea ecx, ds:[ebx+0x18]
00525CA4    movsd
00525CA5    push eax
00525CA6    push edx
00525CA7    movsd
00525CA8    movsd
00525CA9    call 0x00525BBF
00525CAE    mov eax, dword ptr ss:[ebp+0x18]
00525CB1    and dword ptr ds:[ebx+0x70], 0x00
00525CB5    mov dword ptr ds:[ebx+0x68], eax
00525CB8    mov eax, dword ptr ss:[ebp+0x1C]
00525CBB    pop edi
00525CBC    mov dword ptr ds:[ebx+0x6C], eax
00525CBF    mov eax, ebx
00525CC1    pop esi
00525CC2    pop ebx
00525CC3    pop ebp
// FUNCTION END
