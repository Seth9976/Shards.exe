// FUNCTION START: 00532889 ~ 005328BB  [idx: 5CA]
// ============================================================
00532889    mov edi, edi
0053288B    push ebp
0053288C    mov ebp, esp
0053288E    push ecx
0053288F    mov eax, dword ptr fs:[0x00000030]
00532895    push esi
00532896    xor esi, esi
00532898    mov dword ptr ss:[ebp-0x04], esi
0053289B    mov eax, dword ptr ds:[eax+0x10]
0053289E    cmp dword ptr ds:[eax+0x08], esi
005328A1    jl 0x005328B2
005328A3    lea eax, ss:[ebp-0x04]
005328A6    push eax
005328A7    call 0x0052F8A9
005328AC    cmp dword ptr ss:[ebp-0x04], 0x01
005328B0    jz 0x005328B5
005328B2    xor esi, esi
005328B4    inc esi
005328B5    mov eax, esi
005328B7    pop esi
005328B8    mov esp, ebp
005328BA    pop ebp
// FUNCTION END
