// FUNCTION START: 004C4770 ~ 004C4869  [idx: 243]
// ============================================================
004C4770    push ebp
004C4771    mov ebp, esp
004C4773    push 0xFFFFFFFF
004C4775    push 0x541528
004C477A    mov eax, dword ptr fs:[0x00000000]
004C4780    push eax
004C4781    push ecx
004C4782    push ebx
004C4783    push esi
004C4784    push edi
004C4785    mov eax, dword ptr ds:[0x005B006C]
004C478A    xor eax, ebp
004C478C    push eax
004C478D    lea eax, ss:[ebp-0x0C]
004C4790    mov dword ptr fs:[0x00000000], eax
004C4796    mov esi, ecx
004C4798    mov edi, dword ptr ds:[esi+0x04]
004C479B    mov eax, edi
004C479D    mov ecx, dword ptr ds:[esi+0x0C]
004C47A0    sub eax, ecx
004C47A2    cdq
004C47A3    mov ebx, eax
004C47A5    xor ebx, edx
004C47A7    sub ebx, edx
004C47A9    jz 0x004C4858
004C47AF    cmp edi, ecx
004C47B1    mov dword ptr ss:[ebp-0x10], 0x5559B1
004C47B8    cmovnl edi, ecx
004C47BB    mov dword ptr ss:[ebp-0x04], 0x00
004C47C2    mov ecx, 0x5559B1
004C47C7    mov eax, dword ptr ds:[esi]
004C47C9    test eax, eax
004C47CB    push edi
004C47CC    cmovnz ecx, eax
004C47CF    push ecx
004C47D0    lea ecx, ss:[ebp-0x10]
004C47D3    call 0x0044F690
004C47D8    mov ecx, dword ptr ds:[esi]
004C47DA    test ecx, ecx
004C47DC    jz 0x004C47F1
004C47DE    cmp byte ptr ds:[ecx], 0x00
004C47E1    jz 0x004C47F1
004C47E3    mov ecx, esi
004C47E5    call 0x0044F000
004C47EA    mov ecx, dword ptr ds:[esi]
004C47EC    mov eax, dword ptr ds:[eax+0x08]
004C47EF    jmp 0x004C47F3
004C47F1    xor eax, eax
004C47F3    test ecx, ecx
004C47F5    mov edx, 0x5559B1
004C47FA    cmovnz edx, ecx
004C47FD    sub eax, edi
004C47FF    sub eax, ebx
004C4801    lea ecx, ss:[ebp-0x10]
004C4804    push eax
004C4805    lea eax, ds:[edi+edx*1]
004C4808    add eax, ebx
004C480A    push eax
004C480B    call 0x0044F690
004C4810    lea eax, ss:[ebp-0x10]
004C4813    mov ecx, esi
004C4815    push eax
004C4816    call 0x0044F510
004C481B    mov dword ptr ds:[esi+0x04], edi
004C481E    mov dword ptr ds:[esi+0x0C], edi
004C4821    mov dword ptr ss:[ebp-0x04], 0x01
004C4828    cmp dword ptr ds:[0x00CDF414], 0x00
004C482F    jz 0x004C4858
004C4831    mov eax, dword ptr ss:[ebp-0x10]
004C4834    test eax, eax
004C4836    jz 0x004C4858
004C4838    cmp byte ptr ds:[eax], 0x00
004C483B    jz 0x004C4858
004C483D    lea ecx, ss:[ebp-0x10]
004C4840    call 0x0044F000
004C4845    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
004C4849    jnz 0x004C4858
004C484B    mov edx, dword ptr ds:[eax+0x0C]
004C484E    mov ecx, eax
004C4850    add edx, 0x10
004C4853    call 0x0045D050
004C4858    mov ecx, dword ptr ss:[ebp-0x0C]
004C485B    mov dword ptr fs:[0x00000000], ecx
004C4862    pop ecx
004C4863    pop edi
004C4864    pop esi
004C4865    pop ebx
004C4866    mov esp, ebp
004C4868    pop ebp
// FUNCTION END
