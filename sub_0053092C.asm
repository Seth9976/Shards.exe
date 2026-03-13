// FUNCTION START: 0053092C ~ 005309CF  [idx: 598]
// ============================================================
0053092C    mov edi, edi
0053092E    push ebp
0053092F    mov ebp, esp
00530931    sub esp, 0x0C
00530934    push esi
00530935    mov esi, dword ptr ss:[ebp+0x1C]
00530938    push edi
00530939    lea edi, ds:[esi+0x01]
0053093C    lea eax, ds:[edi+0x02]
0053093F    cmp eax, dword ptr ss:[ebp+0x18]
00530942    jb 0x00530947
00530944    mov eax, dword ptr ss:[ebp+0x18]
00530947    push eax
00530948    push dword ptr ss:[ebp+0x14]
0053094B    lea eax, ss:[ebp-0x0C]
0053094E    push eax
0053094F    mov eax, dword ptr ss:[ebp+0x08]
00530952    push edi
00530953    push dword ptr ds:[eax+0x04]
00530956    push dword ptr ds:[eax]
00530958    call 0x0053886E
0053095D    or ecx, 0xFFFFFFFF
00530960    add esp, 0x18
00530963    cmp dword ptr ss:[ebp+0x10], ecx
00530966    jz 0x0053097F
00530968    mov ecx, dword ptr ss:[ebp+0x10]
0053096B    xor eax, eax
0053096D    cmp dword ptr ss:[ebp-0x0C], 0x2D
00530971    setz al
00530974    sub ecx, eax
00530976    xor eax, eax
00530978    test esi, esi
0053097A    setnle al
0053097D    sub ecx, eax
0053097F    lea eax, ss:[ebp-0x0C]
00530982    push eax
00530983    push edi
00530984    mov edi, dword ptr ss:[ebp+0x0C]
00530987    push ecx
00530988    xor ecx, ecx
0053098A    cmp dword ptr ss:[ebp-0x0C], 0x2D
0053098E    setz cl
00530991    xor eax, eax
00530993    test esi, esi
00530995    setnle al
00530998    add ecx, edi
0053099A    add eax, ecx
0053099C    push eax
0053099D    call 0x005387AE
005309A2    add esp, 0x10
005309A5    test eax, eax
005309A7    jz 0x005309AE
005309A9    mov byte ptr ds:[edi], 0x00
005309AC    jmp 0x005309CA
005309AE    push dword ptr ss:[ebp+0x28]
005309B1    lea eax, ss:[ebp-0x0C]
005309B4    push 0x00
005309B6    push eax
005309B7    push dword ptr ss:[ebp+0x24]
005309BA    push dword ptr ss:[ebp+0x20]
005309BD    push esi
005309BE    push dword ptr ss:[ebp+0x10]
005309C1    push edi
005309C2    call 0x005309D0
005309C7    add esp, 0x20
005309CA    pop edi
005309CB    pop esi
005309CC    mov esp, ebp
005309CE    pop ebp
// FUNCTION END
