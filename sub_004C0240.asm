// FUNCTION START: 004C0240 ~ 004C02C4  [idx: 234]
// ============================================================
004C0240    push ebp
004C0241    mov ebp, esp
004C0243    push 0xFFFFFFFF
004C0245    push 0x540D70
004C024A    mov eax, dword ptr fs:[0x00000000]
004C0250    push eax
004C0251    push esi
004C0252    mov eax, dword ptr ds:[0x005B006C]
004C0257    xor eax, ebp
004C0259    push eax
004C025A    lea eax, ss:[ebp-0x0C]
004C025D    mov dword ptr fs:[0x00000000], eax
004C0263    mov esi, ecx
004C0265    push 0x411610
004C026A    push 0x04
004C026C    push 0x0C
004C026E    lea eax, ds:[esi+0x10]
004C0271    push eax
004C0272    call 0x0051B92F
004C0277    mov dword ptr ss:[ebp-0x04], 0x00
004C027E    cmp dword ptr ds:[0x00CDF414], 0x00
004C0285    jz 0x004C02B5
004C0287    mov eax, dword ptr ds:[esi+0x0C]
004C028A    test eax, eax
004C028C    jz 0x004C02B5
004C028E    cmp byte ptr ds:[eax], 0x00
004C0291    jz 0x004C02B5
004C0293    lea ecx, ds:[esi+0x0C]
004C0296    call 0x0044F000
004C029B    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
004C029F    jnz 0x004C02B5
004C02A1    mov edx, dword ptr ds:[eax+0x0C]
004C02A4    mov ecx, eax
004C02A6    add edx, 0x10
004C02A9    call 0x0045D050
004C02AE    mov dword ptr ds:[esi+0x0C], 0x5559B1
004C02B5    mov ecx, dword ptr ss:[ebp-0x0C]
004C02B8    mov dword ptr fs:[0x00000000], ecx
004C02BF    pop ecx
004C02C0    pop esi
004C02C1    mov esp, ebp
004C02C3    pop ebp
// FUNCTION END
