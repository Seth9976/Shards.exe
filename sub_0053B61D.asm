// FUNCTION START: 0053B61D ~ 0053B7AD  [idx: 669]
// ============================================================
0053B61D    mov edi, edi
0053B61F    push ebp
0053B620    mov ebp, esp
0053B622    sub esp, 0x10
0053B625    push esi
0053B626    push edi
0053B627    mov edi, dword ptr ss:[ebp+0x08]
0053B62A    xor esi, esi
0053B62C    push 0x01
0053B62E    push esi
0053B62F    push esi
0053B630    push edi
0053B631    call 0x005337CA
0053B636    mov ecx, eax
0053B638    mov dword ptr ss:[ebp-0x10], eax
0053B63B    and ecx, edx
0053B63D    mov dword ptr ss:[ebp-0x0C], edx
0053B640    add esp, 0x10
0053B643    cmp ecx, 0xFFFFFFFF
0053B646    jnz 0x0053B654
0053B648    call 0x0052DF5C
0053B64D    mov eax, dword ptr ds:[eax]
0053B64F    jmp 0x0053B7A8
0053B654    push 0x02
0053B656    push esi
0053B657    push esi
0053B658    push edi
0053B659    call 0x005337CA
0053B65E    mov ecx, eax
0053B660    add esp, 0x10
0053B663    and ecx, edx
0053B665    cmp ecx, 0xFFFFFFFF
0053B668    jz 0x0053B648
0053B66A    push ebx
0053B66B    mov ebx, dword ptr ss:[ebp+0x0C]
0053B66E    sub ebx, eax
0053B670    mov eax, dword ptr ss:[ebp+0x10]
0053B673    sbb eax, edx
0053B675    mov dword ptr ss:[ebp-0x04], eax
0053B678    js 0x0053B756
0053B67E    jnle 0x0053B688
0053B680    cmp ebx, esi
0053B682    jbe 0x0053B756
0053B688    push 0x01
0053B68A    push 0x1000
0053B68F    call 0x00531B86
0053B694    mov esi, eax
0053B696    pop ecx
0053B697    pop ecx
0053B698    test esi, esi
0053B69A    jnz 0x0053B6AC
0053B69C    call 0x0052DF5C
0053B6A1    mov dword ptr ds:[eax], 0x0C
0053B6A7    jmp 0x0053B744
0053B6AC    push 0x8000
0053B6B1    push edi
0053B6B2    call 0x0052F373
0053B6B7    pop ecx
0053B6B8    mov dword ptr ss:[ebp-0x08], eax
0053B6BB    mov eax, dword ptr ss:[ebp-0x04]
0053B6BE    pop ecx
0053B6BF    test eax, eax
0053B6C1    jl 0x0053B6D4
0053B6C3    jnle 0x0053B6CD
0053B6C5    cmp ebx, 0x1000
0053B6CB    jb 0x0053B6D4
0053B6CD    mov eax, 0x1000
0053B6D2    jmp 0x0053B6D6
0053B6D4    mov eax, ebx
0053B6D6    push eax
0053B6D7    push esi
0053B6D8    push edi
0053B6D9    call 0x00532379
0053B6DE    add esp, 0x0C
0053B6E1    cmp eax, 0xFFFFFFFF
0053B6E4    jz 0x0053B72F
0053B6E6    cdq
0053B6E7    sub ebx, eax
0053B6E9    mov eax, dword ptr ss:[ebp-0x04]
0053B6EC    sbb eax, edx
0053B6EE    mov dword ptr ss:[ebp-0x04], eax
0053B6F1    test eax, eax
0053B6F3    jnle 0x0053B6CD
0053B6F5    jl 0x0053B6FB
0053B6F7    test ebx, ebx
0053B6F9    jnz 0x0053B6BF
0053B6FB    push dword ptr ss:[ebp-0x08]
0053B6FE    push edi
0053B6FF    call 0x0052F373
0053B704    push esi
0053B705    call 0x0052FCD2
0053B70A    add esp, 0x0C
0053B70D    xor esi, esi
0053B70F    push esi
0053B710    push dword ptr ss:[ebp-0x0C]
0053B713    push dword ptr ss:[ebp-0x10]
0053B716    push edi
0053B717    call 0x005337CA
0053B71C    and eax, edx
0053B71E    add esp, 0x10
0053B721    cmp eax, 0xFFFFFFFF
0053B724    jnz 0x0053B7A5
0053B726    call 0x0052DF5C
0053B72B    mov eax, dword ptr ds:[eax]
0053B72D    jmp 0x0053B7A7
0053B72F    call 0x0052DF49
0053B734    cmp dword ptr ds:[eax], 0x05
0053B737    jnz 0x0053B744
0053B739    call 0x0052DF5C
0053B73E    mov dword ptr ds:[eax], 0x0D
0053B744    call 0x0052DF5C
0053B749    push esi
0053B74A    mov edi, dword ptr ds:[eax]
0053B74C    call 0x0052FCD2
0053B751    pop ecx
0053B752    mov eax, edi
0053B754    jmp 0x0053B7A7
0053B756    cmp eax, esi
0053B758    jnle 0x0053B70F
0053B75A    jl 0x0053B760
0053B75C    cmp ebx, esi
0053B75E    jnb 0x0053B70F
0053B760    push esi
0053B761    push dword ptr ss:[ebp+0x10]
0053B764    push dword ptr ss:[ebp+0x0C]
0053B767    push edi
0053B768    call 0x005337CA
0053B76D    and eax, edx
0053B76F    add esp, 0x10
0053B772    cmp eax, 0xFFFFFFFF
0053B775    jz 0x0053B726
0053B777    push edi
0053B778    call 0x00537B2C
0053B77D    pop ecx
0053B77E    push eax
0053B77F    call dword ptr ds:[0x0054824C]
0053B785    test eax, eax
0053B787    jnz 0x0053B70F
0053B789    call 0x0052DF5C
0053B78E    mov dword ptr ds:[eax], 0x0D
0053B794    call 0x0052DF49
0053B799    mov esi, eax
0053B79B    call dword ptr ds:[0x005481C0]
0053B7A1    mov dword ptr ds:[esi], eax
0053B7A3    jmp 0x0053B726
0053B7A5    xor eax, eax
0053B7A7    pop ebx
0053B7A8    pop edi
0053B7A9    pop esi
0053B7AA    mov esp, ebp
0053B7AC    pop ebp
// FUNCTION END
