// FUNCTION START: 00529632 ~ 0052969D  [idx: 4B0]
// ============================================================
00529632    mov edi, edi
00529634    push ebp
00529635    mov ebp, esp
00529637    add dword ptr ds:[ecx+0x64], 0x04
0052963B    mov eax, dword ptr ds:[ecx+0x64]
0052963E    push esi
0052963F    mov esi, dword ptr ds:[eax-0x04]
00529642    test esi, esi
00529644    jnz 0x0052965A
00529646    call 0x0052DF5C
0052964B    mov dword ptr ds:[eax], 0x16
00529651    call 0x0052D719
00529656    xor al, al
00529658    jmp 0x0052969B
0052965A    add ecx, 0x10
0052965D    call 0x00528888
00529662    sub eax, 0x01
00529665    jz 0x00529694
00529667    sub eax, 0x01
0052966A    jz 0x0052968B
0052966C    dec eax
0052966D    sub eax, 0x01
00529670    jz 0x00529684
00529672    sub eax, 0x04
00529675    jnz 0x00529656
00529677    mov eax, dword ptr ss:[ebp+0x08]
0052967A    mov dword ptr ds:[esi], eax
0052967C    mov eax, dword ptr ss:[ebp+0x0C]
0052967F    mov dword ptr ds:[esi+0x04], eax
00529682    jmp 0x00529699
00529684    mov eax, dword ptr ss:[ebp+0x08]
00529687    mov dword ptr ds:[esi], eax
00529689    jmp 0x00529699
0052968B    mov ax, word ptr ss:[ebp+0x08]
0052968F    mov word ptr ds:[esi], ax
00529692    jmp 0x00529699
00529694    mov al, byte ptr ss:[ebp+0x08]
00529697    mov byte ptr ds:[esi], al
00529699    mov al, 0x01
0052969B    pop esi
0052969C    pop ebp
// FUNCTION END
