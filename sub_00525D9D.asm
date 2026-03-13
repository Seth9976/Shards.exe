// FUNCTION START: 00525D9D ~ 00525EC1  [idx: 484]
// ============================================================
00525D9D    mov edi, edi
00525D9F    push ebx
00525DA0    push esi
00525DA1    mov esi, ecx
00525DA3    xor ebx, ebx
00525DA5    cmp dword ptr ds:[esi+0x0C], ebx
00525DA8    jz 0x00525DB1
00525DAA    xor al, al
00525DAC    jmp 0x00525EBF
00525DB1    mov eax, dword ptr ds:[esi+0x08]
00525DB4    mov dword ptr ds:[esi+0x10], ebx
00525DB7    mov word ptr ds:[esi+0x14], bx
00525DBB    mov byte ptr ds:[esi+0x16], bl
00525DBE    mov dword ptr ds:[esi+0x18], ebx
00525DC1    mov dword ptr ds:[esi+0x1C], ebx
00525DC4    mov dword ptr ds:[esi+0x20], ebx
00525DC7    mov byte ptr ds:[esi+0x24], bl
00525DCA    mov dword ptr ds:[esi+0x28], ebx
00525DCD    mov al, byte ptr ds:[eax]
00525DCF    test al, al
00525DD1    jnz 0x00525DDC
00525DD3    mov dword ptr ds:[esi+0x10], 0x01
00525DDA    jmp 0x00525DAA
00525DDC    movzx eax, al
00525DDF    push eax
00525DE0    call 0x005235E5
00525DE5    pop ecx
00525DE6    mov ecx, dword ptr ds:[esi+0x08]
00525DE9    test eax, eax
00525DEB    jz 0x00525E14
00525DED    mov dword ptr ds:[esi+0x10], 0x02
00525DF4    movzx eax, byte ptr ds:[ecx]
00525DF7    jmp 0x00525E02
00525DF9    inc dword ptr ds:[esi+0x08]
00525DFC    mov eax, dword ptr ds:[esi+0x08]
00525DFF    movzx eax, byte ptr ds:[eax]
00525E02    push eax
00525E03    call 0x005235E5
00525E08    pop ecx
00525E09    test eax, eax
00525E0B    jnz 0x00525DF9
00525E0D    mov al, 0x01
00525E0F    jmp 0x00525EBF
00525E14    cmp byte ptr ds:[ecx], 0x25
00525E17    jnz 0x00525E9D
00525E1D    lea eax, ds:[ecx+0x01]
00525E20    cmp byte ptr ds:[eax], 0x25
00525E23    jz 0x00525E9D
00525E25    mov dword ptr ds:[esi+0x10], 0x04
00525E2C    mov dword ptr ds:[esi+0x08], eax
00525E2F    cmp byte ptr ds:[eax], 0x2A
00525E32    jnz 0x00525E3C
00525E34    inc eax
00525E35    mov byte ptr ds:[esi+0x16], 0x01
00525E39    mov dword ptr ds:[esi+0x08], eax
00525E3C    mov ecx, esi
00525E3E    call 0x00529031
00525E43    test al, al
00525E45    jz 0x00525DAA
00525E4B    mov ecx, esi
00525E4D    call 0x005290D0
00525E52    mov ecx, esi
00525E54    call 0x0052923A
00525E59    mov ecx, esi
00525E5B    call 0x00528EC1
00525E60    test al, al
00525E62    jz 0x00525DAA
00525E68    imul ecx, dword ptr ds:[esi+0x28], 0x0C
00525E6C    mov eax, dword ptr ds:[esi+0x20]
00525E6F    cmp byte ptr ds:[ecx+eax*1+0x54DB10], bl
00525E76    jnz 0x00525E0D
00525E78    mov dword ptr ds:[esi+0x10], ebx
00525E7B    mov word ptr ds:[esi+0x14], bx
00525E7F    mov byte ptr ds:[esi+0x16], bl
00525E82    mov dword ptr ds:[esi+0x18], ebx
00525E85    mov dword ptr ds:[esi+0x1C], ebx
00525E88    mov dword ptr ds:[esi+0x20], ebx
00525E8B    mov byte ptr ds:[esi+0x24], bl
00525E8E    mov dword ptr ds:[esi+0x28], ebx
00525E91    mov dword ptr ds:[esi+0x0C], 0x16
00525E98    jmp 0x00525DAA
00525E9D    mov dword ptr ds:[esi+0x10], 0x03
00525EA4    mov al, byte ptr ds:[ecx]
00525EA6    mov byte ptr ds:[esi+0x14], al
00525EA9    xor eax, eax
00525EAB    cmp byte ptr ds:[ecx], 0x25
00525EAE    push ebx
00525EAF    setz al
00525EB2    inc ecx
00525EB3    add eax, ecx
00525EB5    mov ecx, esi
00525EB7    mov dword ptr ds:[esi+0x08], eax
00525EBA    call 0x005291E8
00525EBF    pop esi
00525EC0    pop ebx
// FUNCTION END
