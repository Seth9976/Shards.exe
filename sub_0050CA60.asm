// FUNCTION START: 0050CA60 ~ 0050CAE0  [idx: 317]
// ============================================================
0050CA60    push ebp
0050CA61    mov ebp, esp
0050CA63    push ecx
0050CA64    mov eax, dword ptr ss:[ebp+0x08]
0050CA67    push esi
0050CA68    mov dword ptr ss:[ebp-0x04], edx
0050CA6B    mov esi, ecx
0050CA6D    cmp dword ptr ds:[eax], 0x08
0050CA70    jl 0x0050CADA
0050CA72    push ebx
0050CA73    push edi
0050CA74    lea ebx, ds:[esi-0x08]
0050CA77    test esi, esi
0050CA79    jz 0x0050CA8E
0050CA7B    mov eax, dword ptr ds:[esi-0x04]
0050CA7E    mov edi, dword ptr ds:[ebx]
0050CA80    inc eax
0050CA81    cmp eax, edi
0050CA83    jl 0x0050CABC
0050CA85    lea edi, ds:[edi*2+0x01]
0050CA8C    jmp 0x0050CA93
0050CA8E    mov edi, 0x02
0050CA93    lea eax, ds:[edi+0x08]
0050CA96    xor ecx, ecx
0050CA98    push eax
0050CA99    test esi, esi
0050CA9B    mov eax, ebx
0050CA9D    cmovz eax, ecx
0050CAA0    push eax
0050CAA1    call 0x0052383B
0050CAA6    add esp, 0x08
0050CAA9    test eax, eax
0050CAAB    jz 0x0050CABC
0050CAAD    test esi, esi
0050CAAF    jnz 0x0050CAB4
0050CAB1    mov dword ptr ds:[eax+0x04], esi
0050CAB4    lea esi, ds:[eax+0x08]
0050CAB7    lea ebx, ds:[esi-0x08]
0050CABA    mov dword ptr ds:[ebx], edi
0050CABC    mov edi, dword ptr ss:[ebp-0x04]
0050CABF    mov ecx, dword ptr ds:[esi-0x04]
0050CAC2    mov al, byte ptr ds:[edi]
0050CAC4    shr dword ptr ds:[edi], 0x08
0050CAC7    mov byte ptr ds:[esi+ecx*1], al
0050CACA    mov eax, dword ptr ss:[ebp+0x08]
0050CACD    inc dword ptr ds:[esi-0x04]
0050CAD0    add dword ptr ds:[eax], 0xFFFFFFF8
0050CAD3    cmp dword ptr ds:[eax], 0x08
0050CAD6    jnl 0x0050CA77
0050CAD8    pop edi
0050CAD9    pop ebx
0050CADA    mov eax, esi
0050CADC    pop esi
0050CADD    mov esp, ebp
0050CADF    pop ebp
// FUNCTION END
