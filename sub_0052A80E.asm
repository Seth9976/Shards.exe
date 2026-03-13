// FUNCTION START: 0052A80E ~ 0052A83D  [idx: 4E2]
// ============================================================
0052A80E    mov edi, edi
0052A810    push ebp
0052A811    mov ebp, esp
0052A813    cmp dword ptr ds:[0x0065A674], 0x00
0052A81A    jz 0x0052A82C
0052A81C    push 0x00
0052A81E    push dword ptr ss:[ebp+0x08]
0052A821    call 0x0052A7C4
0052A826    pop ecx
0052A827    pop ecx
0052A828    mov ecx, eax
0052A82A    jmp 0x0052A83A
0052A82C    mov ecx, dword ptr ss:[ebp+0x08]
0052A82F    lea eax, ds:[ecx-0x61]
0052A832    cmp eax, 0x19
0052A835    jnbe 0x0052A83A
0052A837    add ecx, 0xFFFFFFE0
0052A83A    mov eax, ecx
0052A83C    pop ebp
// FUNCTION END
