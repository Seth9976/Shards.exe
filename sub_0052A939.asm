// FUNCTION START: 0052A939 ~ 0052AA10  [idx: 4E6]
// ============================================================
0052A939    mov edi, edi
0052A93B    push ebp
0052A93C    mov ebp, esp
0052A93E    cmp dword ptr ss:[ebp+0x14], 0x02
0052A942    push edi
0052A943    jnz 0x0052A94C
0052A945    xor al, al
0052A947    jmp 0x0052A9D9
0052A94C    mov eax, dword ptr ss:[ebp+0x08]
0052A94F    mov eax, dword ptr ds:[eax+0x0C]
0052A952    test eax, 0x4C0
0052A957    jz 0x0052A945
0052A959    mov eax, dword ptr ss:[ebp+0x08]
0052A95C    mov eax, dword ptr ds:[eax+0x0C]
0052A95F    test al, 0x06
0052A961    jnz 0x0052A945
0052A963    mov eax, dword ptr ss:[ebp+0x08]
0052A966    push esi
0052A967    xor esi, esi
0052A969    cmp dword ptr ds:[eax+0x08], esi
0052A96C    jle 0x0052A9D6
0052A96E    mov edx, dword ptr ds:[eax+0x10]
0052A971    mov eax, edx
0052A973    mov ecx, edx
0052A975    and eax, 0x3F
0052A978    sar ecx, 0x06
0052A97B    imul eax, eax, 0x30
0052A97E    mov ecx, dword ptr ds:[ecx*4+0x65A778]
0052A985    cmp byte ptr ds:[ecx+eax*1+0x28], 0x00
0052A98A    jl 0x0052A9D6
0052A98C    cmp byte ptr ds:[ecx+eax*1+0x29], 0x00
0052A991    jnz 0x0052A9D6
0052A993    cmp dword ptr ss:[ebp+0x14], esi
0052A996    jnz 0x0052A9DC
0052A998    push 0x01
0052A99A    push esi
0052A99B    push esi
0052A99C    push edx
0052A99D    call 0x005337CA
0052A9A2    mov edi, edx
0052A9A4    add esp, 0x10
0052A9A7    mov ecx, eax
0052A9A9    cmp edi, esi
0052A9AB    jnle 0x0052A9B3
0052A9AD    jl 0x0052A9D6
0052A9AF    cmp ecx, esi
0052A9B1    jb 0x0052A9D6
0052A9B3    mov esi, dword ptr ss:[ebp+0x08]
0052A9B6    lea eax, ss:[ebp+0x0C]
0052A9B9    push eax
0052A9BA    mov eax, dword ptr ds:[esi+0x08]
0052A9BD    cdq
0052A9BE    sub ecx, eax
0052A9C0    sbb edi, edx
0052A9C2    push edi
0052A9C3    push ecx
0052A9C4    push dword ptr ss:[ebp+0x10]
0052A9C7    push dword ptr ss:[ebp+0x0C]
0052A9CA    call 0x0052A83E
0052A9CF    add esp, 0x14
0052A9D2    test eax, eax
0052A9D4    jns 0x0052A9DF
0052A9D6    xor al, al
0052A9D8    pop esi
0052A9D9    pop edi
0052A9DA    pop ebp
0052A9DB    ret
0052A9DC    mov esi, dword ptr ss:[ebp+0x08]
0052A9DF    mov eax, dword ptr ds:[esi+0x04]
0052A9E2    mov ecx, dword ptr ds:[esi]
0052A9E4    sub eax, ecx
0052A9E6    cdq
0052A9E7    cmp edx, dword ptr ss:[ebp+0x10]
0052A9EA    jnle 0x0052A9D6
0052A9EC    mov edi, dword ptr ss:[ebp+0x0C]
0052A9EF    jl 0x0052A9F5
0052A9F1    cmp eax, edi
0052A9F3    jnbe 0x0052A9D6
0052A9F5    mov eax, dword ptr ds:[esi+0x08]
0052A9F8    cdq
0052A9F9    cmp dword ptr ss:[ebp+0x10], edx
0052A9FC    jnle 0x0052A9D6
0052A9FE    jl 0x0052AA04
0052AA00    cmp edi, eax
0052AA02    jnbe 0x0052A9D6
0052AA04    add ecx, edi
0052AA06    mov al, 0x01
0052AA08    mov dword ptr ds:[esi], ecx
0052AA0A    mov ecx, dword ptr ss:[ebp+0x08]
0052AA0D    sub dword ptr ds:[ecx+0x08], edi
// FUNCTION END
