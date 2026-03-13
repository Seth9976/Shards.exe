// FUNCTION START: 004C0410 ~ 004C0558  [idx: 235]
// ============================================================
004C0410    push ebp
004C0411    mov ebp, esp
004C0413    push 0xFFFFFFFF
004C0415    push 0x544CE1
004C041A    mov eax, dword ptr fs:[0x00000000]
004C0420    push eax
004C0421    sub esp, 0x14
004C0424    push ebx
004C0425    push esi
004C0426    push edi
004C0427    mov eax, dword ptr ds:[0x005B006C]
004C042C    xor eax, ebp
004C042E    push eax
004C042F    lea eax, ss:[ebp-0x0C]
004C0432    mov dword ptr fs:[0x00000000], eax
004C0438    mov ebx, edx
004C043A    mov esi, ecx
004C043C    mov dword ptr ss:[ebp-0x14], esi
004C043F    lea ecx, ss:[ebp-0x20]
004C0442    mov dword ptr ss:[ebp-0x10], 0x00
004C0449    call 0x004BD940
004C044E    mov dword ptr ss:[ebp-0x04], 0x01
004C0455    mov eax, dword ptr ss:[ebp-0x20]
004C0458    cmp eax, 0x02
004C045B    jz 0x004C04A8
004C045D    cmp eax, 0x03
004C0460    jz 0x004C04A8
004C0462    cmp eax, 0x04
004C0465    jz 0x004C04A8
004C0467    mov dword ptr ds:[esi], eax
004C0469    lea ecx, ds:[esi+0x08]
004C046C    mov eax, dword ptr ss:[ebp-0x1C]
004C046F    mov dword ptr ds:[esi+0x04], eax
004C0472    mov eax, dword ptr ss:[ebp-0x18]
004C0475    mov dword ptr ds:[ecx], eax
004C0477    test eax, eax
004C0479    jz 0x004C048B
004C047B    cmp byte ptr ds:[eax], 0x00
004C047E    jz 0x004C048B
004C0480    call 0x0044F000
004C0485    inc dword ptr ds:[eax+0x04]
004C0488    mov eax, dword ptr ss:[ebp-0x18]
004C048B    mov dword ptr ss:[ebp-0x10], 0x01
004C0492    mov dword ptr ss:[ebp-0x04], 0x02
004C0499    cmp dword ptr ds:[0x00CDF414], 0x00
004C04A0    jz 0x004C0545
004C04A6    jmp 0x004C0521
004C04A8    mov eax, dword ptr ss:[ebp-0x1C]
004C04AB    mov edi, 0x01
004C04B0    push dword ptr ds:[eax+0x08]
004C04B3    push 0x5968F8
004C04B8    push dword ptr ds:[eax+0x04]
004C04BB    call 0x0052A21A
004C04C0    add esp, 0x0C
004C04C3    test eax, eax
004C04C5    jz 0x004C04E7
004C04C7    mov eax, dword ptr ss:[ebp-0x1C]
004C04CA    push dword ptr ds:[eax+0x08]
004C04CD    push 0x596900
004C04D2    push dword ptr ds:[eax+0x04]
004C04D5    call 0x0052A21A
004C04DA    add esp, 0x0C
004C04DD    mov ecx, 0x18
004C04E2    test eax, eax
004C04E4    cmovz edi, ecx
004C04E7    mov ecx, dword ptr ds:[ebx]
004C04E9    call 0x004BD420
004C04EE    mov dword ptr ss:[ebp-0x10], 0x01
004C04F5    mov dword ptr ds:[eax], 0x0C
004C04FB    mov dword ptr ds:[eax+0x04], edi
004C04FE    mov dword ptr ds:[esi+0x08], 0x5559B1
004C0505    mov dword ptr ds:[esi], 0x03
004C050B    mov dword ptr ds:[esi+0x04], eax
004C050E    mov dword ptr ss:[ebp-0x04], 0x03
004C0515    cmp dword ptr ds:[0x00CDF414], 0x00
004C051C    jz 0x004C0545
004C051E    mov eax, dword ptr ss:[ebp-0x18]
004C0521    test eax, eax
004C0523    jz 0x004C0545
004C0525    cmp byte ptr ds:[eax], 0x00
004C0528    jz 0x004C0545
004C052A    lea ecx, ss:[ebp-0x18]
004C052D    call 0x0044F000
004C0532    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
004C0536    jnz 0x004C0545
004C0538    mov edx, dword ptr ds:[eax+0x0C]
004C053B    mov ecx, eax
004C053D    add edx, 0x10
004C0540    call 0x0045D050
004C0545    mov eax, esi
004C0547    mov ecx, dword ptr ss:[ebp-0x0C]
004C054A    mov dword ptr fs:[0x00000000], ecx
004C0551    pop ecx
004C0552    pop edi
004C0553    pop esi
004C0554    pop ebx
004C0555    mov esp, ebp
004C0557    pop ebp
// FUNCTION END
