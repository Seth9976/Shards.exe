// FUNCTION START: 005296A0 ~ 0052970B  [idx: 4B1]
// ============================================================
005296A0    mov edi, edi
005296A2    push ebp
005296A3    mov ebp, esp
005296A5    add dword ptr ds:[ecx+0x6C], 0x04
005296A9    mov eax, dword ptr ds:[ecx+0x6C]
005296AC    push esi
005296AD    mov esi, dword ptr ds:[eax-0x04]
005296B0    test esi, esi
005296B2    jnz 0x005296C8
005296B4    call 0x0052DF5C
005296B9    mov dword ptr ds:[eax], 0x16
005296BF    call 0x0052D719
005296C4    xor al, al
005296C6    jmp 0x00529709
005296C8    add ecx, 0x18
005296CB    call 0x00528888
005296D0    sub eax, 0x01
005296D3    jz 0x00529702
005296D5    sub eax, 0x01
005296D8    jz 0x005296F9
005296DA    dec eax
005296DB    sub eax, 0x01
005296DE    jz 0x005296F2
005296E0    sub eax, 0x04
005296E3    jnz 0x005296C4
005296E5    mov eax, dword ptr ss:[ebp+0x08]
005296E8    mov dword ptr ds:[esi], eax
005296EA    mov eax, dword ptr ss:[ebp+0x0C]
005296ED    mov dword ptr ds:[esi+0x04], eax
005296F0    jmp 0x00529707
005296F2    mov eax, dword ptr ss:[ebp+0x08]
005296F5    mov dword ptr ds:[esi], eax
005296F7    jmp 0x00529707
005296F9    mov ax, word ptr ss:[ebp+0x08]
005296FD    mov word ptr ds:[esi], ax
00529700    jmp 0x00529707
00529702    mov al, byte ptr ss:[ebp+0x08]
00529705    mov byte ptr ds:[esi], al
00529707    mov al, 0x01
00529709    pop esi
0052970A    pop ebp
// FUNCTION END
