// FUNCTION START: 0051CCF8 ~ 0051CD8E  [idx: 3A5]
// ============================================================
0051CCF8    push 0x08
0051CCFA    push 0x5AC358
0051CCFF    call 0x0051C6F0
0051CD04    mov eax, dword ptr ss:[ebp+0x08]
0051CD07    test eax, eax
0051CD09    jz 0x0051CD7F
0051CD0B    cmp dword ptr ds:[eax], 0xE06D7363
0051CD11    jnz 0x0051CD7F
0051CD13    cmp dword ptr ds:[eax+0x10], 0x03
0051CD17    jnz 0x0051CD7F
0051CD19    cmp dword ptr ds:[eax+0x14], 0x19930520
0051CD20    jz 0x0051CD34
0051CD22    cmp dword ptr ds:[eax+0x14], 0x19930521
0051CD29    jz 0x0051CD34
0051CD2B    cmp dword ptr ds:[eax+0x14], 0x19930522
0051CD32    jnz 0x0051CD7F
0051CD34    mov ecx, dword ptr ds:[eax+0x1C]
0051CD37    test ecx, ecx
0051CD39    jz 0x0051CD7F
0051CD3B    mov edx, dword ptr ds:[ecx+0x04]
0051CD3E    test edx, edx
0051CD40    jz 0x0051CD61
0051CD42    and dword ptr ss:[ebp-0x04], 0x00
0051CD46    push edx
0051CD47    push dword ptr ds:[eax+0x18]
0051CD4A    call 0x0051CD98
0051CD4F    mov dword ptr ss:[ebp-0x04], 0xFFFFFFFE
0051CD56    jmp 0x0051CD7F
0051CD58    xor eax, eax
0051CD5A    cmp byte ptr ss:[ebp+0x0C], al
0051CD5D    setnz al
0051CD60    ret
0051CD61    test byte ptr ds:[ecx], 0x10
0051CD64    jz 0x0051CD7F
0051CD66    mov eax, dword ptr ds:[eax+0x18]
0051CD69    mov ecx, dword ptr ds:[eax]
0051CD6B    test ecx, ecx
0051CD6D    jz 0x0051CD7F
0051CD6F    mov eax, dword ptr ds:[ecx]
0051CD71    push ecx
0051CD72    mov esi, dword ptr ds:[eax+0x08]
0051CD75    mov ecx, esi
0051CD77    call dword ptr ds:[0x005486E8]
0051CD7D    call esi
0051CD7F    mov ecx, dword ptr ss:[ebp-0x10]
0051CD82    mov dword ptr fs:[0x00000000], ecx
0051CD89    pop ecx
0051CD8A    pop edi
0051CD8B    pop esi
0051CD8C    pop ebx
0051CD8D    leave
// FUNCTION END
