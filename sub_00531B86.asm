// FUNCTION START: 00531B86 ~ 00531BE2  [idx: 5BB]
// ============================================================
00531B86    mov edi, edi
00531B88    push ebp
00531B89    mov ebp, esp
00531B8B    push esi
00531B8C    mov esi, dword ptr ss:[ebp+0x08]
00531B8F    test esi, esi
00531B91    jz 0x00531B9F
00531B93    push 0xFFFFFFE0
00531B95    xor edx, edx
00531B97    pop eax
00531B98    div esi
00531B9A    cmp eax, dword ptr ss:[ebp+0x0C]
00531B9D    jb 0x00531BD3
00531B9F    imul esi, dword ptr ss:[ebp+0x0C]
00531BA3    test esi, esi
00531BA5    jnz 0x00531BBE
00531BA7    inc esi
00531BA8    jmp 0x00531BBE
00531BAA    call 0x0052F53E
00531BAF    test eax, eax
00531BB1    jz 0x00531BD3
00531BB3    push esi
00531BB4    call 0x0052F588
00531BB9    pop ecx
00531BBA    test eax, eax
00531BBC    jz 0x00531BD3
00531BBE    push esi
00531BBF    push 0x08
00531BC1    push dword ptr ds:[0x0065AA88]
00531BC7    call dword ptr ds:[0x005480F8]
00531BCD    test eax, eax
00531BCF    jz 0x00531BAA
00531BD1    jmp 0x00531BE0
00531BD3    call 0x0052DF5C
00531BD8    mov dword ptr ds:[eax], 0x0C
00531BDE    xor eax, eax
00531BE0    pop esi
00531BE1    pop ebp
// FUNCTION END
