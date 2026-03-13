// FUNCTION START: 005288E0 ~ 0052896F  [idx: 495]
// ============================================================
005288E0    mov edi, edi
005288E2    push ebx
005288E3    push esi
005288E4    mov esi, ecx
005288E6    lea ebx, ds:[esi+0x08]
005288E9    mov ecx, ebx
005288EB    call 0x005226D0
005288F0    test al, al
005288F2    jnz 0x005288F9
005288F4    or eax, 0xFFFFFFFF
005288F7    jmp 0x0052896D
005288F9    push edi
005288FA    lea edi, ds:[esi+0x10]
005288FD    mov ecx, edi
005288FF    call 0x005294EC
00528904    test al, al
00528906    jnz 0x00528918
00528908    or eax, 0xFFFFFFFF
0052890B    jmp 0x0052896C
0052890D    mov ecx, esi
0052890F    call 0x00528D4E
00528914    test al, al
00528916    jz 0x00528923
00528918    mov ecx, edi
0052891A    call 0x00525D9D
0052891F    test al, al
00528921    jnz 0x0052890D
00528923    mov edi, dword ptr ds:[esi+0x68]
00528926    test edi, edi
00528928    jnz 0x0052894D
0052892A    cmp dword ptr ds:[esi+0x20], 0x01
0052892E    jz 0x0052894D
00528930    push dword ptr ds:[ebx]
00528932    call 0x00531B7B
00528937    pop ecx
00528938    cmp eax, 0xFFFFFFFF
0052893B    jz 0x00528942
0052893D    inc dword ptr ds:[ebx+0x04]
00528940    jmp 0x00528945
00528942    or edi, 0xFFFFFFFF
00528945    push eax
00528946    mov ecx, ebx
00528948    call 0x005294AF
0052894D    mov eax, dword ptr ds:[esi]
0052894F    and eax, 0x01
00528952    or eax, 0x00
00528955    jz 0x0052896A
00528957    mov esi, dword ptr ds:[esi+0x1C]
0052895A    test esi, esi
0052895C    jz 0x0052896A
0052895E    call 0x0052DF5C
00528963    mov dword ptr ds:[eax], esi
00528965    call 0x0052D719
0052896A    mov eax, edi
0052896C    pop edi
0052896D    pop esi
0052896E    pop ebx
// FUNCTION END
