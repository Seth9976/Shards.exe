// FUNCTION START: 004CD5B0 ~ 004CD66A  [idx: 264]
// ============================================================
004CD5B0    push ebp
004CD5B1    mov ebp, esp
004CD5B3    push 0xFFFFFFFF
004CD5B5    push 0x542268
004CD5BA    mov eax, dword ptr fs:[0x00000000]
004CD5C0    push eax
004CD5C1    sub esp, 0x08
004CD5C4    push ebx
004CD5C5    push esi
004CD5C6    push edi
004CD5C7    mov eax, dword ptr ds:[0x005B006C]
004CD5CC    xor eax, ebp
004CD5CE    push eax
004CD5CF    lea eax, ss:[ebp-0x0C]
004CD5D2    mov dword ptr fs:[0x00000000], eax
004CD5D8    mov ebx, edx
004CD5DA    mov esi, ecx
004CD5DC    mov edx, dword ptr ds:[ebx]
004CD5DE    lea ecx, ss:[ebp-0x10]
004CD5E1    call 0x004A8D30
004CD5E6    mov dword ptr ss:[ebp-0x04], 0x00
004CD5ED    mov edi, 0x5559B1
004CD5F2    mov eax, dword ptr ss:[ebp-0x10]
004CD5F5    mov ecx, edi
004CD5F7    test eax, eax
004CD5F9    cmovnz ecx, eax
004CD5FC    call 0x004D26E0
004CD601    test eax, eax
004CD603    jz 0x004CD609
004CD605    mov dword ptr ds:[esi], eax
004CD607    jmp 0x004CD60B
004CD609    mov eax, dword ptr ds:[esi]
004CD60B    mov esi, dword ptr ss:[ebp+0x08]
004CD60E    add eax, 0x20
004CD611    push eax
004CD612    mov ecx, esi
004CD614    call 0x0044F510
004CD619    mov eax, dword ptr ds:[esi]
004CD61B    test eax, eax
004CD61D    cmovnz edi, eax
004CD620    mov dword ptr ds:[ebx], edi
004CD622    mov dword ptr ss:[ebp-0x04], 0x01
004CD629    cmp dword ptr ds:[0x00CDF414], 0x00
004CD630    jz 0x004CD659
004CD632    mov eax, dword ptr ss:[ebp-0x10]
004CD635    test eax, eax
004CD637    jz 0x004CD659
004CD639    cmp byte ptr ds:[eax], 0x00
004CD63C    jz 0x004CD659
004CD63E    lea ecx, ss:[ebp-0x10]
004CD641    call 0x0044F000
004CD646    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
004CD64A    jnz 0x004CD659
004CD64C    mov edx, dword ptr ds:[eax+0x0C]
004CD64F    mov ecx, eax
004CD651    add edx, 0x10
004CD654    call 0x0045D050
004CD659    mov ecx, dword ptr ss:[ebp-0x0C]
004CD65C    mov dword ptr fs:[0x00000000], ecx
004CD663    pop ecx
004CD664    pop edi
004CD665    pop esi
004CD666    pop ebx
004CD667    mov esp, ebp
004CD669    pop ebp
// FUNCTION END
