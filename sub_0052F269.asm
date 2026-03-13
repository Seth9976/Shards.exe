// FUNCTION START: 0052F269 ~ 0052F2C4  [idx: 55E]
// ============================================================
0052F269    mov edi, edi
0052F26B    push ebp
0052F26C    mov ebp, esp
0052F26E    push ecx
0052F26F    push ecx
0052F270    mov eax, dword ptr ds:[0x005B006C]
0052F275    xor eax, ebp
0052F277    mov dword ptr ss:[ebp-0x04], eax
0052F27A    mov eax, dword ptr ss:[ebp+0x0C]
0052F27D    push ebx
0052F27E    push esi
0052F27F    mov esi, dword ptr ss:[ebp+0x08]
0052F282    sub eax, esi
0052F284    add eax, 0x03
0052F287    push edi
0052F288    xor edi, edi
0052F28A    shr eax, 0x02
0052F28D    cmp dword ptr ss:[ebp+0x0C], esi
0052F290    sbb ebx, ebx
0052F292    not ebx
0052F294    and ebx, eax
0052F296    jz 0x0052F2B4
0052F298    mov eax, dword ptr ds:[esi]
0052F29A    mov dword ptr ss:[ebp-0x08], eax
0052F29D    test eax, eax
0052F29F    jz 0x0052F2AC
0052F2A1    mov ecx, eax
0052F2A3    call dword ptr ds:[0x005486E8]
0052F2A9    call dword ptr ss:[ebp-0x08]
0052F2AC    add esi, 0x04
0052F2AF    inc edi
0052F2B0    cmp edi, ebx
0052F2B2    jnz 0x0052F298
0052F2B4    mov ecx, dword ptr ss:[ebp-0x04]
0052F2B7    pop edi
0052F2B8    pop esi
0052F2B9    xor ecx, ebp
0052F2BB    pop ebx
0052F2BC    call 0x0051B610
0052F2C1    mov esp, ebp
0052F2C3    pop ebp
// FUNCTION END
