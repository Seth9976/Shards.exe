// FUNCTION START: 004BD8A0 ~ 004BDA30  [idx: 229]
// ============================================================
004BD8A0    push ebp
004BD8A1    mov ebp, esp
004BD8A3    push esi
004BD8A4    mov esi, edx
004BD8A6    call 0x004BD420
004BD8AB    mov ecx, eax
004BD8AD    mov dword ptr ds:[ecx], 0x0D
004BD8B3    cmp dword ptr ds:[esi], 0x03
004BD8B6    jz 0x004BD8C9
004BD8B8    push 0x5967B8
004BD8BD    push 0xDF
004BD8C2    mov ecx, 0x5967D4
004BD8C7    jmp 0x004BD910
004BD8C9    mov eax, dword ptr ds:[esi+0x04]
004BD8CC    mov dword ptr ds:[ecx+0x0C], eax
004BD8CF    mov eax, dword ptr ss:[ebp+0x08]
004BD8D2    cmp dword ptr ds:[eax], 0x03
004BD8D5    jz 0x004BD8E8
004BD8D7    push 0x5967B8
004BD8DC    push 0xE1
004BD8E1    mov ecx, 0x59680C
004BD8E6    jmp 0x004BD910
004BD8E8    mov eax, dword ptr ds:[eax+0x04]
004BD8EB    mov dword ptr ds:[ecx+0x10], eax
004BD8EE    mov eax, dword ptr ss:[ebp+0x0C]
004BD8F1    cmp dword ptr ds:[eax], 0x03
004BD8F4    jnz 0x004BD901
004BD8F6    mov eax, dword ptr ds:[eax+0x04]
004BD8F9    mov dword ptr ds:[ecx+0x14], eax
004BD8FC    mov eax, ecx
004BD8FE    pop esi
004BD8FF    pop ebp
004BD900    ret
004BD901    push 0x5967B8
004BD906    push 0xE3
004BD90B    mov ecx, 0x596844
004BD910    push 0x5966DC
004BD915    mov edx, 0x5559B1
004BD91A    call 0x0044E4D0
004BD91F    add esp, 0x0C
004BD922    call dword ptr ds:[0x0054821C]
004BD928    cmp eax, 0x01
004BD92B    jnz 0x004BD92E
004BD92D    int3
004BD92E    call 0x0044E680
004BD933    int3
004BD934    int3
004BD935    int3
004BD936    int3
004BD937    int3
004BD938    int3
004BD939    int3
004BD93A    int3
004BD93B    int3
004BD93C    int3
004BD93D    int3
004BD93E    int3
004BD93F    int3
004BD940    push ebp
004BD941    mov ebp, esp
004BD943    push 0xFFFFFFFF
004BD945    push 0x544C51
004BD94A    mov eax, dword ptr fs:[0x00000000]
004BD950    push eax
004BD951    sub esp, 0x1C
004BD954    push ebx
004BD955    push esi
004BD956    push edi
004BD957    mov eax, dword ptr ds:[0x005B006C]
004BD95C    xor eax, ebp
004BD95E    push eax
004BD95F    lea eax, ss:[ebp-0x0C]
004BD962    mov dword ptr fs:[0x00000000], eax
004BD968    mov edi, edx
004BD96A    mov dword ptr ss:[ebp-0x10], edi
004BD96D    mov ebx, ecx
004BD96F    mov dword ptr ss:[ebp-0x14], ebx
004BD972    mov dword ptr ss:[ebp-0x1C], 0x00
004BD979    mov esi, dword ptr ds:[edi+0x04]
004BD97C    movsx eax, byte ptr ds:[esi]
004BD97F    push eax
004BD980    call 0x00523587
004BD985    add esp, 0x04
004BD988    test eax, eax
004BD98A    jnz 0x004BD9B2
004BD98C    cmp byte ptr ds:[esi], 0x5F
004BD98F    jz 0x004BD9B2
004BD991    mov dword ptr ds:[ebx+0x08], 0x5559B1
004BD998    mov dword ptr ds:[ebx], 0x01
004BD99E    mov eax, ebx
004BD9A0    mov ecx, dword ptr ss:[ebp-0x0C]
004BD9A3    mov dword ptr fs:[0x00000000], ecx
004BD9AA    pop ecx
004BD9AB    pop edi
004BD9AC    pop esi
004BD9AD    pop ebx
004BD9AE    mov esp, ebp
004BD9B0    pop ebp
004BD9B1    ret
004BD9B2    movsx eax, byte ptr ds:[esi+0x01]
004BD9B6    inc esi
004BD9B7    push eax
004BD9B8    call 0x00523587
004BD9BD    add esp, 0x04
004BD9C0    test eax, eax
004BD9C2    jnz 0x004BD9B2
004BD9C4    mov al, byte ptr ds:[esi]
004BD9C6    cmp al, 0x5F
004BD9C8    jz 0x004BD9B2
004BD9CA    movsx eax, al
004BD9CD    push eax
004BD9CE    call 0x005235B7
004BD9D3    add esp, 0x04
004BD9D6    test eax, eax
004BD9D8    jnz 0x004BD9B2
004BD9DA    mov ecx, dword ptr ss:[ebp-0x10]
004BD9DD    mov ebx, esi
004BD9DF    mov edi, dword ptr ds:[edi+0x04]
004BD9E2    sub ebx, edi
004BD9E4    mov ecx, dword ptr ds:[ecx]
004BD9E6    call 0x004BD420
004BD9EB    mov dword ptr ss:[ebp-0x18], eax
004BD9EE    mov dword ptr ds:[eax], 0x0A
004BD9F4    mov dword ptr ds:[eax+0x04], edi
004BD9F7    mov dword ptr ds:[eax+0x08], ebx
004BD9FA    mov eax, dword ptr ss:[ebp-0x10]
004BD9FD    mov ecx, eax
004BD9FF    mov dword ptr ds:[eax+0x04], esi
004BDA02    call 0x004BD480
004BDA07    mov ecx, dword ptr ss:[ebp-0x14]
004BDA0A    mov eax, dword ptr ss:[ebp-0x18]
004BDA0D    mov dword ptr ds:[ecx], 0x03
004BDA13    mov dword ptr ds:[ecx+0x04], eax
004BDA16    mov dword ptr ds:[ecx+0x08], 0x5559B1
004BDA1D    mov eax, ecx
004BDA1F    mov ecx, dword ptr ss:[ebp-0x0C]
004BDA22    mov dword ptr fs:[0x00000000], ecx
004BDA29    pop ecx
004BDA2A    pop edi
004BDA2B    pop esi
004BDA2C    pop ebx
004BDA2D    mov esp, ebp
004BDA2F    pop ebp
// FUNCTION END
