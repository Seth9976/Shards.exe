// FUNCTION START: 00530C7A ~ 00530D3C  [idx: 59B]
// ============================================================
00530C7A    mov edi, edi
00530C7C    push ebp
00530C7D    mov ebp, esp
00530C7F    sub esp, 0x10
00530C82    push ebx
00530C83    push esi
00530C84    push edi
00530C85    push dword ptr ss:[ebp+0x18]
00530C88    xor eax, eax
00530C8A    lea edi, ss:[ebp-0x10]
00530C8D    push dword ptr ss:[ebp+0x14]
00530C90    stosd
00530C91    stosd
00530C92    stosd
00530C93    lea eax, ss:[ebp-0x10]
00530C96    mov edi, dword ptr ss:[ebp+0x1C]
00530C99    push eax
00530C9A    mov eax, dword ptr ss:[ebp+0x08]
00530C9D    push edi
00530C9E    push dword ptr ds:[eax+0x04]
00530CA1    push dword ptr ds:[eax]
00530CA3    call 0x0053886E
00530CA8    mov eax, dword ptr ss:[ebp-0x0C]
00530CAB    xor ecx, ecx
00530CAD    mov ebx, dword ptr ss:[ebp+0x0C]
00530CB0    add esp, 0x18
00530CB3    cmp dword ptr ss:[ebp-0x10], 0x2D
00530CB7    setz cl
00530CBA    dec eax
00530CBB    mov dword ptr ss:[ebp-0x04], eax
00530CBE    or eax, 0xFFFFFFFF
00530CC1    lea esi, ds:[ecx+ebx*1]
00530CC4    cmp dword ptr ss:[ebp+0x10], eax
00530CC7    jz 0x00530CCE
00530CC9    mov eax, dword ptr ss:[ebp+0x10]
00530CCC    sub eax, ecx
00530CCE    lea ecx, ss:[ebp-0x10]
00530CD1    push ecx
00530CD2    push edi
00530CD3    push eax
00530CD4    push esi
00530CD5    call 0x005387AE
00530CDA    add esp, 0x10
00530CDD    test eax, eax
00530CDF    jz 0x00530CE6
00530CE1    mov byte ptr ds:[ebx], 0x00
00530CE4    jmp 0x00530D36
00530CE6    mov eax, dword ptr ss:[ebp-0x0C]
00530CE9    dec eax
00530CEA    cmp eax, 0xFFFFFFFC
00530CED    jl 0x00530D1A
00530CEF    cmp eax, edi
00530CF1    jnl 0x00530D1A
00530CF3    cmp dword ptr ss:[ebp-0x04], eax
00530CF6    jnl 0x00530D02
00530CF8    mov al, byte ptr ds:[esi]
00530CFA    inc esi
00530CFB    test al, al
00530CFD    jnz 0x00530CF8
00530CFF    mov byte ptr ds:[esi-0x02], al
00530D02    push dword ptr ss:[ebp+0x28]
00530D05    lea eax, ss:[ebp-0x10]
00530D08    push 0x01
00530D0A    push eax
00530D0B    push edi
00530D0C    push dword ptr ss:[ebp+0x10]
00530D0F    push ebx
00530D10    call 0x00530BA7
00530D15    add esp, 0x18
00530D18    jmp 0x00530D36
00530D1A    push dword ptr ss:[ebp+0x28]
00530D1D    lea eax, ss:[ebp-0x10]
00530D20    push 0x01
00530D22    push eax
00530D23    push dword ptr ss:[ebp+0x24]
00530D26    push dword ptr ss:[ebp+0x20]
00530D29    push edi
00530D2A    push dword ptr ss:[ebp+0x10]
00530D2D    push ebx
00530D2E    call 0x005309D0
00530D33    add esp, 0x20
00530D36    pop edi
00530D37    pop esi
00530D38    pop ebx
00530D39    mov esp, ebp
00530D3B    pop ebp
// FUNCTION END
