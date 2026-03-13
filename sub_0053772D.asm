// FUNCTION START: 0053772D ~ 00537774  [idx: 629]
// ============================================================
0053772D    mov edi, edi
0053772F    push ebp
00537730    mov ebp, esp
00537732    push ecx
00537733    mov eax, dword ptr ds:[0x005B006C]
00537738    xor eax, ebp
0053773A    mov dword ptr ss:[ebp-0x04], eax
0053773D    push esi
0053773E    mov esi, dword ptr ss:[ebp+0x0C]
00537741    cmp dword ptr ss:[ebp+0x08], esi
00537744    jz 0x00537764
00537746    push edi
00537747    mov edi, dword ptr ds:[esi-0x04]
0053774A    test edi, edi
0053774C    jz 0x0053775B
0053774E    push 0x00
00537750    mov ecx, edi
00537752    call dword ptr ds:[0x005486E8]
00537758    call edi
0053775A    pop ecx
0053775B    sub esi, 0x08
0053775E    cmp esi, dword ptr ss:[ebp+0x08]
00537761    jnz 0x00537747
00537763    pop edi
00537764    mov ecx, dword ptr ss:[ebp-0x04]
00537767    mov al, 0x01
00537769    xor ecx, ebp
0053776B    pop esi
0053776C    call 0x0051B610
00537771    mov esp, ebp
00537773    pop ebp
// FUNCTION END
