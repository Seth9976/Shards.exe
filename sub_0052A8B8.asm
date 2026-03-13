// FUNCTION START: 0052A8B8 ~ 0052A92B  [idx: 4E4]
// ============================================================
0052A8B8    push 0x0C
0052A8BA    push 0x5AC5F8
0052A8BF    call 0x0051C6F0
0052A8C4    cmp dword ptr ss:[ebp+0x08], 0x00
0052A8C8    jnz 0x0052A8DF
0052A8CA    call 0x0052DF5C
0052A8CF    mov dword ptr ds:[eax], 0x16
0052A8D5    call 0x0052D719
0052A8DA    or eax, 0xFFFFFFFF
0052A8DD    jmp 0x0052A926
0052A8DF    mov esi, dword ptr ss:[ebp+0x14]
0052A8E2    test esi, esi
0052A8E4    jz 0x0052A8F0
0052A8E6    cmp esi, 0x01
0052A8E9    jz 0x0052A8F0
0052A8EB    cmp esi, 0x02
0052A8EE    jnz 0x0052A8CA
0052A8F0    or dword ptr ss:[ebp-0x1C], 0xFFFFFFFF
0052A8F4    push dword ptr ss:[ebp+0x08]
0052A8F7    call 0x0052BC1C
0052A8FC    pop ecx
0052A8FD    and dword ptr ss:[ebp-0x04], 0x00
0052A901    push esi
0052A902    push dword ptr ss:[ebp+0x10]
0052A905    push dword ptr ss:[ebp+0x0C]
0052A908    push dword ptr ss:[ebp+0x08]
0052A90B    call 0x0052AA12
0052A910    add esp, 0x10
0052A913    mov esi, eax
0052A915    mov dword ptr ss:[ebp-0x1C], esi
0052A918    mov dword ptr ss:[ebp-0x04], 0xFFFFFFFE
0052A91F    call 0x0052A92F
0052A924    mov eax, esi
0052A926    call 0x0051C736
// FUNCTION END
