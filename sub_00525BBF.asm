// FUNCTION START: 00525BBF ~ 00525C06  [idx: 47D]
// ============================================================
00525BBF    mov edi, edi
00525BC1    push ebp
00525BC2    mov ebp, esp
00525BC4    mov eax, dword ptr ss:[ebp+0x08]
00525BC7    mov edx, ecx
00525BC9    push ebx
00525BCA    xor ebx, ebx
00525BCC    push edi
00525BCD    mov dword ptr ds:[edx], eax
00525BCF    lea edi, ds:[edx+0x2C]
00525BD2    mov eax, dword ptr ss:[ebp+0x0C]
00525BD5    mov dword ptr ds:[edx+0x04], eax
00525BD8    mov eax, dword ptr ss:[ebp+0x10]
00525BDB    push 0x08
00525BDD    mov dword ptr ds:[edx+0x08], eax
00525BE0    xor eax, eax
00525BE2    pop ecx
00525BE3    mov dword ptr ds:[edx+0x0C], ebx
00525BE6    rep stosd
00525BE8    pop edi
00525BE9    mov dword ptr ds:[edx+0x10], ebx
00525BEC    mov eax, edx
00525BEE    mov word ptr ds:[edx+0x14], bx
00525BF2    mov byte ptr ds:[edx+0x16], bl
00525BF5    mov dword ptr ds:[edx+0x18], ebx
00525BF8    mov dword ptr ds:[edx+0x1C], ebx
00525BFB    mov dword ptr ds:[edx+0x20], ebx
00525BFE    mov byte ptr ds:[edx+0x24], bl
00525C01    mov dword ptr ds:[edx+0x28], ebx
00525C04    pop ebx
00525C05    pop ebp
// FUNCTION END
