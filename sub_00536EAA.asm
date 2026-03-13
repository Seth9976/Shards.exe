// FUNCTION START: 00536EAA ~ 00536F1C  [idx: 61D]
// ============================================================
00536EAA    mov edi, edi
00536EAC    push ebp
00536EAD    mov ebp, esp
00536EAF    sub esp, 0x10
00536EB2    lea ecx, ss:[ebp-0x10]
00536EB5    push 0x00
00536EB7    call 0x005204A7
00536EBC    and dword ptr ds:[0x0065AA68], 0x00
00536EC3    mov eax, dword ptr ss:[ebp+0x08]
00536EC6    cmp eax, 0xFFFFFFFE
00536EC9    jnz 0x00536EDD
00536ECB    mov dword ptr ds:[0x0065AA68], 0x01
00536ED5    call dword ptr ds:[0x005480C0]
00536EDB    jmp 0x00536F09
00536EDD    cmp eax, 0xFFFFFFFD
00536EE0    jnz 0x00536EF4
00536EE2    mov dword ptr ds:[0x0065AA68], 0x01
00536EEC    call dword ptr ds:[0x005480BC]
00536EF2    jmp 0x00536F09
00536EF4    cmp eax, 0xFFFFFFFC
00536EF7    jnz 0x00536F09
00536EF9    mov eax, dword ptr ss:[ebp-0x0C]
00536EFC    mov dword ptr ds:[0x0065AA68], 0x01
00536F06    mov eax, dword ptr ds:[eax+0x08]
00536F09    cmp byte ptr ss:[ebp-0x04], 0x00
00536F0D    jz 0x00536F19
00536F0F    mov ecx, dword ptr ss:[ebp-0x10]
00536F12    and dword ptr ds:[ecx+0x350], 0xFFFFFFFD
00536F19    mov esp, ebp
00536F1B    pop ebp
// FUNCTION END
