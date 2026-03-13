// FUNCTION START: 00525EE7 ~ 00525F4E  [idx: 485]
// ============================================================
00525EE7    cmp byte ptr ds:[ecx+0x04], 0x00
00525EEB    jnz 0x00525EF0
00525EED    mov eax, dword ptr ds:[ecx]
00525EEF    ret
00525EF0    push 0x00
00525EF2    push 0x1A5
00525EF7    push 0x54D9B8
00525EFC    push 0x54DA98
00525F01    push 0x54DAF4
00525F06    call 0x0052D729
00525F0B    int3
00525F0C    mov edi, edi
00525F0E    push ebp
00525F0F    mov ebp, esp
00525F11    mov ecx, dword ptr ss:[ebp+0x0C]
00525F14    push ebx
00525F15    mov bl, byte ptr ss:[ebp+0x08]
00525F18    cmp byte ptr ds:[ecx+0x04], 0x00
00525F1C    jz 0x00525F39
00525F1E    call 0x00525EC2
00525F23    mov ecx, eax
00525F25    movzx eax, bl
00525F28    cdq
00525F29    shl eax, 0x1F
00525F2C    or eax, 0x7FF00000
00525F31    and dword ptr ds:[ecx], 0x00
00525F34    mov dword ptr ds:[ecx+0x04], eax
00525F37    jmp 0x00525F4C
00525F39    call 0x00525EE7
00525F3E    movzx ecx, bl
00525F41    shl ecx, 0x1F
00525F44    or ecx, 0x7F800000
00525F4A    mov dword ptr ds:[eax], ecx
00525F4C    pop ebx
00525F4D    pop ebp
// FUNCTION END
