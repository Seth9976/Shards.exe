// FUNCTION START: 00519F90 ~ 0051A030  [idx: 35F]
// ============================================================
00519F90    push ebp
00519F91    mov ebp, esp
00519F93    mov eax, 0x8864
00519F98    call 0x0051C920
00519F9D    mov eax, dword ptr ds:[0x005B006C]
00519FA2    xor eax, ebp
00519FA4    mov dword ptr ss:[ebp-0x04], eax
00519FA7    mov eax, dword ptr ss:[ebp+0x08]
00519FAA    push ebx
00519FAB    push esi
00519FAC    mov esi, dword ptr ss:[ebp+0x0C]
00519FAF    mov ebx, edx
00519FB1    push edi
00519FB2    push 0x8858
00519FB7    mov dword ptr ss:[ebp-0x8864], eax
00519FBD    mov edi, ecx
00519FBF    lea eax, ss:[ebp-0x8860]
00519FC5    push 0x00
00519FC7    push eax
00519FC8    call 0x0051DB30
00519FCD    add esp, 0x04
00519FD0    lea edx, ss:[ebp-0x8860]
00519FD6    mov ecx, edi
00519FD8    push esi
00519FD9    call 0x00519A50
00519FDE    mov esi, eax
00519FE0    add esp, 0x0C
00519FE3    cmp esi, edi
00519FE5    jnz 0x00519FEB
00519FE7    xor esi, esi
00519FE9    jmp 0x0051A005
00519FEB    test esi, esi
00519FED    jz 0x0051A005
00519FEF    mov ecx, dword ptr ss:[ebp-0x8864]
00519FF5    mov eax, dword ptr ss:[ebp-0x8860]
00519FFB    mov dword ptr ds:[ebx], eax
00519FFD    mov eax, dword ptr ss:[ebp-0x885C]
0051A003    mov dword ptr ds:[ecx], eax
0051A005    push dword ptr ss:[ebp-0x8850]
0051A00B    call 0x00529838
0051A010    push dword ptr ss:[ebp-0x8854]
0051A016    call 0x00529838
0051A01B    mov ecx, dword ptr ss:[ebp-0x04]
0051A01E    add esp, 0x08
0051A021    mov eax, esi
0051A023    xor ecx, ebp
0051A025    pop edi
0051A026    pop esi
0051A027    pop ebx
0051A028    call 0x0051B610
0051A02D    mov esp, ebp
0051A02F    pop ebp
// FUNCTION END
