// FUNCTION START: 0052B4AF ~ 0052B4EB  [idx: 4F6]
// ============================================================
0052B4AF    mov edi, edi
0052B4B1    push ebp
0052B4B2    mov ebp, esp
0052B4B4    push esi
0052B4B5    push edi
0052B4B6    mov esi, ecx
0052B4B8    call 0x0052B495
0052B4BD    mov edi, dword ptr ss:[ebp+0x08]
0052B4C0    push esi
0052B4C1    lea eax, ds:[edi+edi*1]
0052B4C4    push eax
0052B4C5    lea eax, ds:[esi+0x08]
0052B4C8    push eax
0052B4C9    call 0x0052B4EE
0052B4CE    add esp, 0x0C
0052B4D1    test eax, eax
0052B4D3    jz 0x0052B4DF
0052B4D5    and dword ptr ds:[esi+0x0C], 0x00
0052B4D9    mov byte ptr ds:[esi+0x14], 0x00
0052B4DD    jmp 0x0052B4E8
0052B4DF    mov byte ptr ds:[esi+0x14], 0x01
0052B4E3    xor eax, eax
0052B4E5    mov dword ptr ds:[esi+0x0C], edi
0052B4E8    pop edi
0052B4E9    pop esi
0052B4EA    pop ebp
// FUNCTION END
