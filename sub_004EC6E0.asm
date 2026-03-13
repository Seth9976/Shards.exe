// FUNCTION START: 004EC6E0 ~ 004EC81B  [idx: 2B7]
// ============================================================
004EC6E0    push ebp
004EC6E1    mov ebp, esp
004EC6E3    push 0xFFFFFFFF
004EC6E5    push 0x546298
004EC6EA    mov eax, dword ptr fs:[0x00000000]
004EC6F0    push eax
004EC6F1    sub esp, 0x10
004EC6F4    push ebx
004EC6F5    push esi
004EC6F6    push edi
004EC6F7    mov eax, dword ptr ds:[0x005B006C]
004EC6FC    xor eax, ebp
004EC6FE    push eax
004EC6FF    lea eax, ss:[ebp-0x0C]
004EC702    mov dword ptr fs:[0x00000000], eax
004EC708    mov dword ptr ss:[ebp-0x14], edx
004EC70B    mov edi, ecx
004EC70D    mov esi, 0x5559B1
004EC712    mov dword ptr ss:[ebp-0x10], esi
004EC715    push 0x2A
004EC717    push edi
004EC718    mov dword ptr ss:[ebp-0x04], 0x00
004EC71F    call 0x0051D250
004EC724    mov ebx, eax
004EC726    add esp, 0x08
004EC729    mov ecx, esi
004EC72B    test ebx, ebx
004EC72D    jz 0x004EC7BE
004EC733    cmp byte ptr ds:[ebx+0x01], 0x00
004EC737    lea eax, ds:[ebx+0x01]
004EC73A    mov dword ptr ss:[ebp-0x1C], eax
004EC73D    jz 0x004EC7BE
004EC73F    mov edx, edi
004EC741    sub ebx, edi
004EC743    inc ebx
004EC744    lea eax, ds:[edx+0x01]
004EC747    mov dword ptr ss:[ebp-0x18], eax
004EC74A    nop word ptr ds:[eax+eax*1], ax
004EC750    mov al, byte ptr ds:[edx]
004EC752    inc edx
004EC753    test al, al
004EC755    jnz 0x004EC750
004EC757    mov eax, dword ptr ss:[ebp-0x14]
004EC75A    sub edx, dword ptr ss:[ebp-0x18]
004EC75D    sub edx, ebx
004EC75F    mov eax, dword ptr ds:[eax+0x20]
004EC762    test eax, eax
004EC764    cmovnz ecx, eax
004EC767    lea eax, ds:[ecx+0x01]
004EC76A    mov dword ptr ss:[ebp-0x18], eax
004EC76D    nop dword ptr ds:[eax], eax
004EC770    mov al, byte ptr ds:[ecx]
004EC772    inc ecx
004EC773    test al, al
004EC775    jnz 0x004EC770
004EC777    mov esi, dword ptr ss:[ebp-0x14]
004EC77A    mov eax, 0x5559B1
004EC77F    sub ecx, dword ptr ss:[ebp-0x18]
004EC782    push dword ptr ss:[ebp-0x1C]
004EC785    cmp dword ptr ds:[esi+0x20], 0x00
004EC789    cmovnz eax, dword ptr ds:[esi+0x20]
004EC78D    sub ecx, edx
004EC78F    add ecx, eax
004EC791    push ecx
004EC792    call 0x0052A3FB
004EC797    mov esi, dword ptr ss:[ebp-0x10]
004EC79A    add esp, 0x08
004EC79D    test eax, eax
004EC79F    jz 0x004EC7A5
004EC7A1    xor bl, bl
004EC7A3    jmp 0x004EC7D4
004EC7A5    push ebx
004EC7A6    push edi
004EC7A7    lea ecx, ss:[ebp-0x10]
004EC7AA    call 0x0044F690
004EC7AF    mov esi, dword ptr ss:[ebp-0x10]
004EC7B2    mov ecx, 0x5559B1
004EC7B7    test esi, esi
004EC7B9    mov edi, ecx
004EC7BB    cmovnz edi, esi
004EC7BE    mov eax, dword ptr ss:[ebp-0x14]
004EC7C1    mov eax, dword ptr ds:[eax+0x20]
004EC7C4    test eax, eax
004EC7C6    cmovnz ecx, eax
004EC7C9    mov edx, ecx
004EC7CB    mov ecx, edi
004EC7CD    call 0x004EC630
004EC7D2    mov bl, al
004EC7D4    mov dword ptr ss:[ebp-0x04], 0x02
004EC7DB    cmp dword ptr ds:[0x00CDF414], 0x00
004EC7E2    jz 0x004EC808
004EC7E4    test esi, esi
004EC7E6    jz 0x004EC808
004EC7E8    cmp byte ptr ds:[esi], 0x00
004EC7EB    jz 0x004EC808
004EC7ED    lea ecx, ss:[ebp-0x10]
004EC7F0    call 0x0044F000
004EC7F5    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
004EC7F9    jnz 0x004EC808
004EC7FB    mov edx, dword ptr ds:[eax+0x0C]
004EC7FE    mov ecx, eax
004EC800    add edx, 0x10
004EC803    call 0x0045D050
004EC808    mov al, bl
004EC80A    mov ecx, dword ptr ss:[ebp-0x0C]
004EC80D    mov dword ptr fs:[0x00000000], ecx
004EC814    pop ecx
004EC815    pop edi
004EC816    pop esi
004EC817    pop ebx
004EC818    mov esp, ebp
004EC81A    pop ebp
// FUNCTION END
