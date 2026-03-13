// FUNCTION START: 00531B3F ~ 00531B81  [idx: 5BA]
// ============================================================
00531B3F    mov edi, edi
00531B41    push ebp
00531B42    mov ebp, esp
00531B44    mov edx, dword ptr ss:[ebp+0x08]
00531B47    test edx, edx
00531B49    jnz 0x00531B60
00531B4B    call 0x0052DF5C
00531B50    mov dword ptr ds:[eax], 0x16
00531B56    call 0x0052D719
00531B5B    or eax, 0xFFFFFFFF
00531B5E    pop ebp
00531B5F    ret
00531B60    sub dword ptr ds:[edx+0x08], 0x01
00531B64    jns 0x00531B6F
00531B66    push edx
00531B67    call 0x0053432E
00531B6C    pop ecx
00531B6D    pop ebp
00531B6E    ret
00531B6F    mov eax, dword ptr ds:[edx]
00531B71    mov cl, byte ptr ds:[eax]
00531B73    inc eax
00531B74    mov dword ptr ds:[edx], eax
00531B76    movzx eax, cl
00531B79    pop ebp
00531B7A    ret
00531B7B    mov edi, edi
00531B7D    push ebp
00531B7E    mov ebp, esp
00531B80    pop ebp
// FUNCTION END
