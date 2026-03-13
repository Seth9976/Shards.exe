// FUNCTION START: 0052270C ~ 00522755  [idx: 42E]
// ============================================================
0052270C    mov edi, edi
0052270E    push ebp
0052270F    mov ebp, esp
00522711    mov edx, dword ptr ss:[ebp+0x08]
00522714    cmp dword ptr ds:[edx], 0x00
00522717    jnz 0x00522730
00522719    mov eax, dword ptr ss:[ebp+0x0C]
0052271C    mov dword ptr ds:[edx], eax
0052271E    mov al, byte ptr ss:[ebp+0x10]
00522721    mov byte ptr ds:[edx+0x04], al
00522724    mov eax, dword ptr ss:[ebp+0x14]
00522727    mov dword ptr ds:[edx+0x0C], eax
0052272A    mov al, 0x01
0052272C    pop ebp
0052272D    ret 0x10
00522730    push dword ptr ss:[ebp+0x14]
00522733    push dword ptr ss:[ebp+0x10]
00522736    push dword ptr ss:[ebp+0x0C]
00522739    push edx
0052273A    call 0x005207C2
0052273F    test al, al
00522741    jnz 0x0052272A
00522743    call 0x0052DF5C
00522748    mov dword ptr ds:[eax], 0x16
0052274E    call 0x0052D719
00522753    xor al, al
// FUNCTION END
