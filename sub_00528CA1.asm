// FUNCTION START: 00528CA1 ~ 00528CF9  [idx: 49B]
// ============================================================
00528CA1    mov edi, edi
00528CA3    push ebp
00528CA4    mov ebp, esp
00528CA6    push ebx
00528CA7    push edi
00528CA8    mov edi, ecx
00528CAA    call 0x0052DF6F
00528CAF    mov bl, byte ptr ss:[ebp+0x08]
00528CB2    movzx edx, bl
00528CB5    cmp word ptr ds:[eax+edx*2], 0x00
00528CBA    jl 0x00528CC0
00528CBC    mov al, 0x01
00528CBE    jmp 0x00528CF6
00528CC0    push esi
00528CC1    lea esi, ds:[edi+0x08]
00528CC4    push dword ptr ds:[esi]
00528CC6    call 0x00531B7B
00528CCB    pop ecx
00528CCC    cmp eax, 0xFFFFFFFF
00528CCF    jz 0x00528CD4
00528CD1    inc dword ptr ds:[esi+0x04]
00528CD4    movzx edx, byte ptr ds:[edi+0x25]
00528CD8    cmp eax, edx
00528CDA    jz 0x00528CF3
00528CDC    push eax
00528CDD    mov ecx, esi
00528CDF    call 0x005294AF
00528CE4    movsx eax, bl
00528CE7    mov ecx, esi
00528CE9    push eax
00528CEA    call 0x005294AF
00528CEF    xor al, al
00528CF1    jmp 0x00528CF5
00528CF3    mov al, 0x01
00528CF5    pop esi
00528CF6    pop edi
00528CF7    pop ebx
00528CF8    pop ebp
// FUNCTION END
