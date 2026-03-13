// FUNCTION START: 00534BD6 ~ 00534C7B  [idx: 5FB]
// ============================================================
00534BD6    mov edi, edi
00534BD8    push ebp
00534BD9    mov ebp, esp
00534BDB    sub esp, 0x210
00534BE1    mov eax, dword ptr ds:[0x005B006C]
00534BE6    xor eax, ebp
00534BE8    mov dword ptr ss:[ebp-0x04], eax
00534BEB    push edi
00534BEC    push 0x20A
00534BF1    xor edi, edi
00534BF3    lea eax, ss:[ebp-0x210]
00534BF9    push edi
00534BFA    push eax
00534BFB    call 0x0051DB30
00534C00    add esp, 0x0C
00534C03    lea eax, ss:[ebp-0x210]
00534C09    push eax
00534C0A    push 0x105
00534C0F    call dword ptr ds:[0x00548114]
00534C15    cmp eax, 0x104
00534C1A    jnbe 0x00534C2B
00534C1C    lea eax, ss:[ebp-0x210]
00534C22    push eax
00534C23    call 0x00534BA9
00534C28    pop ecx
00534C29    jmp 0x00534C6D
00534C2B    push ebx
00534C2C    push esi
00534C2D    lea ebx, ds:[eax+0x01]
00534C30    push 0x02
00534C32    push ebx
00534C33    call 0x00531B86
00534C38    mov esi, eax
00534C3A    pop ecx
00534C3B    pop ecx
00534C3C    test esi, esi
00534C3E    jz 0x00534C4C
00534C40    push esi
00534C41    push ebx
00534C42    call dword ptr ds:[0x00548114]
00534C48    test eax, eax
00534C4A    jnz 0x00534C59
00534C4C    call 0x0052DF5C
00534C51    mov dword ptr ds:[eax], 0x0C
00534C57    jmp 0x00534C62
00534C59    push esi
00534C5A    call 0x00534BA9
00534C5F    pop ecx
00534C60    mov edi, eax
00534C62    push esi
00534C63    call 0x0052FCD2
00534C68    pop ecx
00534C69    pop esi
00534C6A    mov eax, edi
00534C6C    pop ebx
00534C6D    mov ecx, dword ptr ss:[ebp-0x04]
00534C70    xor ecx, ebp
00534C72    pop edi
00534C73    call 0x0051B610
00534C78    mov esp, ebp
00534C7A    pop ebp
// FUNCTION END
