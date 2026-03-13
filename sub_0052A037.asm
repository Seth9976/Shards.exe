// FUNCTION START: 0052A037 ~ 0052A0A0  [idx: 4CD]
// ============================================================
0052A037    mov edi, edi
0052A039    push ebp
0052A03A    mov ebp, esp
0052A03C    push ecx
0052A03D    push ecx
0052A03E    mov eax, dword ptr ds:[0x005B006C]
0052A043    xor eax, ebp
0052A045    mov dword ptr ss:[ebp-0x04], eax
0052A048    and dword ptr ss:[ebp-0x08], 0x00
0052A04C    lea eax, ss:[ebp-0x08]
0052A04F    push eax
0052A050    push 0x54DBF8
0052A055    push 0x00
0052A057    call dword ptr ds:[0x00548124]
0052A05D    test eax, eax
0052A05F    jz 0x0052A084
0052A061    push esi
0052A062    push 0x54DC10
0052A067    push dword ptr ss:[ebp-0x08]
0052A06A    call dword ptr ds:[0x005481D0]
0052A070    mov esi, eax
0052A072    test esi, esi
0052A074    jz 0x0052A083
0052A076    push dword ptr ss:[ebp+0x08]
0052A079    mov ecx, esi
0052A07B    call dword ptr ds:[0x005486E8]
0052A081    call esi
0052A083    pop esi
0052A084    cmp dword ptr ss:[ebp-0x08], 0x00
0052A088    jz 0x0052A093
0052A08A    push dword ptr ss:[ebp-0x08]
0052A08D    call dword ptr ds:[0x00548130]
0052A093    mov ecx, dword ptr ss:[ebp-0x04]
0052A096    xor ecx, ebp
0052A098    call 0x0051B610
0052A09D    mov esp, ebp
0052A09F    pop ebp
// FUNCTION END
