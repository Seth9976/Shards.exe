// FUNCTION START: 0051ED1B ~ 0051EE5C  [idx: 3BD]
// ============================================================
0051ED1B    push 0x3C
0051ED1D    push 0x5AC3A0
0051ED22    call 0x0051C6F0
0051ED27    mov eax, dword ptr ss:[ebp+0x18]
0051ED2A    mov dword ptr ss:[ebp-0x1C], eax
0051ED2D    and dword ptr ss:[ebp-0x40], 0x00
0051ED31    mov ebx, dword ptr ss:[ebp+0x0C]
0051ED34    mov eax, dword ptr ds:[ebx-0x04]
0051ED37    mov dword ptr ss:[ebp-0x30], eax
0051ED3A    mov edi, dword ptr ss:[ebp+0x08]
0051ED3D    push dword ptr ds:[edi+0x18]
0051ED40    lea eax, ss:[ebp-0x4C]
0051ED43    push eax
0051ED44    call 0x0051CBBC
0051ED49    pop ecx
0051ED4A    pop ecx
0051ED4B    mov dword ptr ss:[ebp-0x34], eax
0051ED4E    call 0x0051E354
0051ED53    mov eax, dword ptr ds:[eax+0x10]
0051ED56    mov dword ptr ss:[ebp-0x38], eax
0051ED59    call 0x0051E354
0051ED5E    mov eax, dword ptr ds:[eax+0x14]
0051ED61    mov dword ptr ss:[ebp-0x3C], eax
0051ED64    call 0x0051E354
0051ED69    mov dword ptr ds:[eax+0x10], edi
0051ED6C    call 0x0051E354
0051ED71    mov ecx, dword ptr ss:[ebp+0x10]
0051ED74    mov dword ptr ds:[eax+0x14], ecx
0051ED77    and dword ptr ss:[ebp-0x04], 0x00
0051ED7B    xor eax, eax
0051ED7D    inc eax
0051ED7E    mov dword ptr ss:[ebp-0x44], eax
0051ED81    mov dword ptr ss:[ebp-0x04], eax
0051ED84    push dword ptr ss:[ebp+0x20]
0051ED87    push dword ptr ss:[ebp+0x1C]
0051ED8A    push dword ptr ss:[ebp+0x18]
0051ED8D    push dword ptr ss:[ebp+0x14]
0051ED90    push ebx
0051ED91    call 0x0051C9CF
0051ED96    add esp, 0x14
0051ED99    mov ebx, eax
0051ED9B    mov dword ptr ss:[ebp-0x1C], ebx
0051ED9E    and dword ptr ss:[ebp-0x04], 0x00
0051EDA2    jmp 0x0051EE38
0051EDA7    push dword ptr ss:[ebp-0x14]
0051EDAA    call 0x0051EF19
0051EDAF    pop ecx
0051EDB0    ret
0051EDB1    mov esp, dword ptr ss:[ebp-0x18]
0051EDB4    call 0x0051E354
0051EDB9    and dword ptr ds:[eax+0x20], 0x00
0051EDBD    mov edi, dword ptr ss:[ebp+0x14]
0051EDC0    mov eax, dword ptr ds:[edi+0x08]
0051EDC3    mov dword ptr ss:[ebp-0x28], eax
0051EDC6    push edi
0051EDC7    push dword ptr ss:[ebp+0x18]
0051EDCA    mov ebx, dword ptr ss:[ebp+0x0C]
0051EDCD    push ebx
0051EDCE    call 0x0051F6A3
0051EDD3    add esp, 0x0C
0051EDD6    mov dword ptr ss:[ebp-0x20], eax
0051EDD9    mov edx, dword ptr ds:[edi+0x10]
0051EDDC    xor ecx, ecx
0051EDDE    mov dword ptr ss:[ebp-0x2C], ecx
0051EDE1    cmp dword ptr ds:[edi+0x0C], ecx
0051EDE4    jbe 0x0051EE20
0051EDE6    imul ebx, ecx, 0x14
0051EDE9    mov dword ptr ss:[ebp-0x24], ebx
0051EDEC    cmp eax, dword ptr ds:[ebx+edx*1+0x04]
0051EDF0    mov ebx, dword ptr ss:[ebp+0x0C]
0051EDF3    jle 0x0051EE17
0051EDF5    mov edi, dword ptr ss:[ebp-0x24]
0051EDF8    cmp eax, dword ptr ds:[edi+edx*1+0x08]
0051EDFC    mov edi, dword ptr ss:[ebp+0x14]
0051EDFF    jnle 0x0051EE17
0051EE01    imul eax, ecx, 0x14
0051EE04    mov eax, dword ptr ds:[eax+edx*1+0x04]
0051EE08    inc eax
0051EE09    mov dword ptr ss:[ebp-0x20], eax
0051EE0C    mov ecx, dword ptr ss:[ebp-0x28]
0051EE0F    mov eax, dword ptr ds:[ecx+eax*8]
0051EE12    mov dword ptr ss:[ebp-0x20], eax
0051EE15    jmp 0x0051EE20
0051EE17    inc ecx
0051EE18    mov dword ptr ss:[ebp-0x2C], ecx
0051EE1B    cmp ecx, dword ptr ds:[edi+0x0C]
0051EE1E    jb 0x0051EDE6
0051EE20    push eax
0051EE21    push edi
0051EE22    push 0x00
0051EE24    push ebx
0051EE25    call 0x0051EF7B
0051EE2A    add esp, 0x10
0051EE2D    xor ebx, ebx
0051EE2F    mov dword ptr ss:[ebp-0x1C], ebx
0051EE32    and dword ptr ss:[ebp-0x04], ebx
0051EE35    mov edi, dword ptr ss:[ebp+0x08]
0051EE38    mov dword ptr ss:[ebp-0x04], 0xFFFFFFFE
0051EE3F    mov dword ptr ss:[ebp-0x44], 0x00
0051EE46    call 0x0051EE63
0051EE4B    mov eax, ebx
0051EE4D    mov ecx, dword ptr ss:[ebp-0x10]
0051EE50    mov dword ptr fs:[0x00000000], ecx
0051EE57    pop ecx
0051EE58    pop edi
0051EE59    pop esi
0051EE5A    pop ebx
0051EE5B    leave
// FUNCTION END
