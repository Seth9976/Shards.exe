// FUNCTION START: 0052A358 ~ 0052A3BF  [idx: 4D8]
// ============================================================
0052A358    mov edi, edi
0052A35A    push ebp
0052A35B    mov ebp, esp
0052A35D    mov ecx, dword ptr ss:[ebp+0x0C]
0052A360    push esi
0052A361    test ecx, ecx
0052A363    jz 0x0052A3AB
0052A365    lea eax, ds:[ecx-0x01]
0052A368    test ecx, eax
0052A36A    jnz 0x0052A3AB
0052A36C    cmp ecx, 0x04
0052A36F    jnbe 0x0052A374
0052A371    push 0x04
0052A373    pop ecx
0052A374    mov eax, dword ptr ss:[ebp+0x08]
0052A377    lea esi, ds:[ecx-0x01]
0052A37A    lea ecx, ds:[eax+0x04]
0052A37D    add ecx, esi
0052A37F    cmp eax, ecx
0052A381    jbe 0x0052A390
0052A383    call 0x0052DF5C
0052A388    mov dword ptr ds:[eax], 0x0C
0052A38E    jmp 0x0052A3BB
0052A390    push ecx
0052A391    call 0x00529855
0052A396    pop ecx
0052A397    mov ecx, eax
0052A399    test ecx, ecx
0052A39B    jz 0x0052A3BB
0052A39D    lea eax, ds:[esi+0x04]
0052A3A0    not esi
0052A3A2    add eax, ecx
0052A3A4    and eax, esi
0052A3A6    mov dword ptr ds:[eax-0x04], ecx
0052A3A9    jmp 0x0052A3BD
0052A3AB    call 0x0052DF5C
0052A3B0    mov dword ptr ds:[eax], 0x16
0052A3B6    call 0x0052D719
0052A3BB    xor eax, eax
0052A3BD    pop esi
0052A3BE    pop ebp
// FUNCTION END
