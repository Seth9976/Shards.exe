// FUNCTION START: 00537617 ~ 0053768E  [idx: 627]
// ============================================================
00537617    mov edi, edi
00537619    push ebp
0053761A    mov ebp, esp
0053761C    pop ebp
0053761D    jmp 0x00537622
00537622    mov edi, edi
00537624    push ebp
00537625    mov ebp, esp
00537627    push esi
00537628    mov esi, dword ptr ss:[ebp+0x0C]
0053762B    test esi, esi
0053762D    jz 0x0053764A
0053762F    push 0xFFFFFFE0
00537631    xor edx, edx
00537633    pop eax
00537634    div esi
00537636    cmp eax, dword ptr ss:[ebp+0x10]
00537639    jnb 0x0053764A
0053763B    call 0x0052DF5C
00537640    mov dword ptr ds:[eax], 0x0C
00537646    xor eax, eax
00537648    jmp 0x0053768C
0053764A    push ebx
0053764B    mov ebx, dword ptr ss:[ebp+0x08]
0053764E    push edi
0053764F    test ebx, ebx
00537651    jz 0x0053765E
00537653    push ebx
00537654    call 0x00533381
00537659    pop ecx
0053765A    mov edi, eax
0053765C    jmp 0x00537660
0053765E    xor edi, edi
00537660    imul esi, dword ptr ss:[ebp+0x10]
00537664    push esi
00537665    push ebx
00537666    call 0x00531AD6
0053766B    mov ebx, eax
0053766D    pop ecx
0053766E    pop ecx
0053766F    test ebx, ebx
00537671    jz 0x00537688
00537673    cmp edi, esi
00537675    jnb 0x00537688
00537677    sub esi, edi
00537679    lea eax, ds:[ebx+edi*1]
0053767C    push esi
0053767D    push 0x00
0053767F    push eax
00537680    call 0x0051DB30
00537685    add esp, 0x0C
00537688    pop edi
00537689    mov eax, ebx
0053768B    pop ebx
0053768C    pop esi
0053768D    pop ebp
// FUNCTION END
