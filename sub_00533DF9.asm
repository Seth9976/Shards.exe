// FUNCTION START: 00533DF9 ~ 005341AA  [idx: 5E9]
// ============================================================
00533DF9    mov edi, edi
00533DFB    push ebp
00533DFC    mov ebp, esp
00533DFE    sub esp, 0x28
00533E01    push ebx
00533E02    mov ebx, dword ptr ss:[ebp+0x08]
00533E05    push edi
00533E06    cmp ebx, 0xFFFFFFFE
00533E09    jnz 0x00533E23
00533E0B    call 0x0052DF49
00533E10    and dword ptr ds:[eax], 0x00
00533E13    call 0x0052DF5C
00533E18    mov dword ptr ds:[eax], 0x09
00533E1E    jmp 0x005341A2
00533E23    test ebx, ebx
00533E25    js 0x0053418A
00533E2B    cmp ebx, dword ptr ds:[0x0065A978]
00533E31    jnb 0x0053418A
00533E37    mov eax, ebx
00533E39    mov ecx, ebx
00533E3B    sar ecx, 0x06
00533E3E    and eax, 0x3F
00533E41    imul edi, eax, 0x30
00533E44    mov dword ptr ss:[ebp-0x08], ecx
00533E47    mov eax, dword ptr ds:[ecx*4+0x65A778]
00533E4E    xor ecx, ecx
00533E50    inc ecx
00533E51    mov dword ptr ss:[ebp-0x10], edi
00533E54    mov dword ptr ss:[ebp-0x20], ecx
00533E57    mov dl, byte ptr ds:[eax+edi*1+0x28]
00533E5B    test cl, dl
00533E5D    jz 0x0053418A
00533E63    mov ecx, dword ptr ss:[ebp+0x10]
00533E66    cmp ecx, 0x7FFFFFFF
00533E6C    jbe 0x00533E86
00533E6E    call 0x0052DF49
00533E73    and dword ptr ds:[eax], 0x00
00533E76    call 0x0052DF5C
00533E7B    mov dword ptr ds:[eax], 0x16
00533E81    jmp 0x0053419D
00533E86    test ecx, ecx
00533E88    jz 0x00534186
00533E8E    test dl, 0x02
00533E91    jnz 0x00534186
00533E97    cmp dword ptr ss:[ebp+0x0C], 0x00
00533E9B    jz 0x00533E6E
00533E9D    mov edx, dword ptr ds:[eax+edi*1+0x18]
00533EA1    mov dword ptr ss:[ebp-0x18], edx
00533EA4    mov dl, byte ptr ds:[eax+edi*1+0x29]
00533EA8    mov byte ptr ss:[ebp-0x01], dl
00533EAB    push esi
00533EAC    movsx edx, dl
00533EAF    xor esi, esi
00533EB1    sub edx, 0x01
00533EB4    jz 0x00533F05
00533EB6    sub edx, 0x01
00533EB9    jz 0x00533EC9
00533EBB    mov edx, dword ptr ss:[ebp+0x0C]
00533EBE    mov dword ptr ss:[ebp-0x0C], ecx
00533EC1    mov dword ptr ss:[ebp-0x14], edx
00533EC4    jmp 0x00533F89
00533EC9    mov eax, ecx
00533ECB    not eax
00533ECD    test al, 0x01
00533ECF    jnz 0x00533EED
00533ED1    call 0x0052DF49
00533ED6    and dword ptr ds:[eax], esi
00533ED8    call 0x0052DF5C
00533EDD    mov dword ptr ds:[eax], 0x16
00533EE3    call 0x0052D719
00533EE8    jmp 0x005340BD
00533EED    mov edi, dword ptr ss:[ebp-0x08]
00533EF0    mov edx, dword ptr ss:[ebp+0x0C]
00533EF3    mov dword ptr ss:[ebp-0x0C], ecx
00533EF6    mov dword ptr ss:[ebp-0x14], edx
00533EF9    mov eax, dword ptr ds:[edi*4+0x65A778]
00533F00    jmp 0x00533F89
00533F05    mov eax, ecx
00533F07    not eax
00533F09    test al, 0x01
00533F0B    jz 0x00533ED1
00533F0D    push 0x04
00533F0F    pop eax
00533F10    shr ecx, 0x01
00533F12    mov dword ptr ss:[ebp-0x0C], eax
00533F15    cmp ecx, eax
00533F17    jb 0x00533F1E
00533F19    mov eax, ecx
00533F1B    mov dword ptr ss:[ebp-0x0C], ecx
00533F1E    push eax
00533F1F    call 0x0052FD0C
00533F24    push 0x00
00533F26    mov esi, eax
00533F28    call 0x0052FCD2
00533F2D    push 0x00
00533F2F    call 0x0052FCD2
00533F34    add esp, 0x0C
00533F37    mov dword ptr ss:[ebp-0x14], esi
00533F3A    test esi, esi
00533F3C    jnz 0x00533F59
00533F3E    call 0x0052DF5C
00533F43    mov dword ptr ds:[eax], 0x0C
00533F49    call 0x0052DF49
00533F4E    mov dword ptr ds:[eax], 0x08
00533F54    jmp 0x005340BD
00533F59    push 0x01
00533F5B    push 0x00
00533F5D    push 0x00
00533F5F    push ebx
00533F60    call 0x005337CA
00533F65    mov ecx, dword ptr ss:[ebp-0x08]
00533F68    add esp, 0x10
00533F6B    mov ecx, dword ptr ds:[ecx*4+0x65A778]
00533F72    mov dword ptr ds:[edi+ecx*1+0x20], eax
00533F76    mov eax, dword ptr ss:[ebp-0x08]
00533F79    mov dword ptr ds:[edi+ecx*1+0x24], edx
00533F7D    mov edx, esi
00533F7F    mov ecx, dword ptr ss:[ebp-0x0C]
00533F82    mov eax, dword ptr ds:[eax*4+0x65A778]
00533F89    mov ebx, dword ptr ss:[ebp-0x10]
00533F8C    xor edi, edi
00533F8E    mov dword ptr ss:[ebp-0x24], edx
00533F91    test byte ptr ds:[ebx+eax*1+0x28], 0x48
00533F96    mov ebx, dword ptr ss:[ebp+0x08]
00533F99    jz 0x0053405E
00533F9F    mov ebx, dword ptr ss:[ebp-0x10]
00533FA2    mov al, byte ptr ds:[ebx+eax*1+0x2A]
00533FA6    mov ebx, dword ptr ss:[ebp+0x08]
00533FA9    cmp al, 0x0A
00533FAB    jz 0x0053405E
00533FB1    test ecx, ecx
00533FB3    jz 0x0053405E
00533FB9    mov ebx, dword ptr ss:[ebp-0x10]
00533FBC    inc edi
00533FBD    mov byte ptr ds:[edx], al
00533FBF    inc edx
00533FC0    mov eax, dword ptr ss:[ebp-0x08]
00533FC3    dec ecx
00533FC4    cmp byte ptr ss:[ebp-0x01], 0x00
00533FC8    mov dword ptr ss:[ebp-0x14], edx
00533FCB    mov dword ptr ss:[ebp-0x0C], ecx
00533FCE    mov eax, dword ptr ds:[eax*4+0x65A778]
00533FD5    mov byte ptr ds:[ebx+eax*1+0x2A], 0x0A
00533FDA    mov ebx, dword ptr ss:[ebp+0x08]
00533FDD    jz 0x0053405E
00533FDF    mov eax, dword ptr ss:[ebp-0x08]
00533FE2    mov ebx, dword ptr ss:[ebp-0x10]
00533FE5    mov eax, dword ptr ds:[eax*4+0x65A778]
00533FEC    mov al, byte ptr ds:[ebx+eax*1+0x2B]
00533FF0    mov ebx, dword ptr ss:[ebp+0x08]
00533FF3    cmp al, 0x0A
00533FF5    jz 0x0053405E
00533FF7    test ecx, ecx
00533FF9    jz 0x0053405E
00533FFB    mov ebx, dword ptr ss:[ebp-0x10]
00533FFE    mov byte ptr ds:[edx], al
00534000    inc edx
00534001    mov eax, dword ptr ss:[ebp-0x08]
00534004    dec ecx
00534005    cmp byte ptr ss:[ebp-0x01], 0x01
00534009    push 0x02
0053400B    mov dword ptr ss:[ebp-0x14], edx
0053400E    mov eax, dword ptr ds:[eax*4+0x65A778]
00534015    pop edi
00534016    mov dword ptr ss:[ebp-0x0C], ecx
00534019    mov byte ptr ds:[ebx+eax*1+0x2B], 0x0A
0053401E    mov ebx, dword ptr ss:[ebp+0x08]
00534021    jnz 0x0053405E
00534023    mov eax, dword ptr ss:[ebp-0x08]
00534026    mov ebx, dword ptr ss:[ebp-0x10]
00534029    mov eax, dword ptr ds:[eax*4+0x65A778]
00534030    mov al, byte ptr ds:[ebx+eax*1+0x2C]
00534034    mov ebx, dword ptr ss:[ebp+0x08]
00534037    cmp al, 0x0A
00534039    jz 0x0053405E
0053403B    test ecx, ecx
0053403D    jz 0x0053405E
0053403F    mov byte ptr ds:[edx], al
00534041    inc edx
00534042    mov eax, dword ptr ss:[ebp-0x08]
00534045    dec ecx
00534046    mov dword ptr ss:[ebp-0x0C], ecx
00534049    mov ecx, dword ptr ss:[ebp-0x10]
0053404C    push 0x03
0053404E    mov eax, dword ptr ds:[eax*4+0x65A778]
00534055    mov dword ptr ss:[ebp-0x14], edx
00534058    pop edi
00534059    mov byte ptr ds:[ecx+eax*1+0x2C], 0x0A
0053405E    push ebx
0053405F    call 0x00539BDD
00534064    pop ecx
00534065    test eax, eax
00534067    jz 0x005340DA
00534069    mov eax, dword ptr ss:[ebp-0x08]
0053406C    mov ecx, dword ptr ss:[ebp-0x10]
0053406F    mov eax, dword ptr ds:[eax*4+0x65A778]
00534076    cmp byte ptr ds:[ecx+eax*1+0x28], 0x00
0053407B    jnl 0x005340DA
0053407D    lea eax, ss:[ebp-0x28]
00534080    push eax
00534081    push dword ptr ss:[ebp-0x18]
00534084    call dword ptr ds:[0x005480E8]
0053408A    test eax, eax
0053408C    jz 0x005340DA
0053408E    cmp byte ptr ss:[ebp-0x01], 0x02
00534092    jnz 0x005340DE
00534094    push 0x00
00534096    lea eax, ss:[ebp-0x1C]
00534099    push eax
0053409A    mov eax, dword ptr ss:[ebp-0x0C]
0053409D    shr eax, 0x01
0053409F    push eax
005340A0    push dword ptr ss:[ebp-0x14]
005340A3    push dword ptr ss:[ebp-0x18]
005340A6    call dword ptr ds:[0x005480D8]
005340AC    test eax, eax
005340AE    jnz 0x005340CF
005340B0    call dword ptr ds:[0x005481C0]
005340B6    push eax
005340B7    call 0x0052DF26
005340BC    pop ecx
005340BD    or edi, 0xFFFFFFFF
005340C0    push esi
005340C1    call 0x0052FCD2
005340C6    pop ecx
005340C7    mov eax, edi
005340C9    pop esi
005340CA    jmp 0x005341A5
005340CF    mov eax, dword ptr ss:[ebp-0x1C]
005340D2    mov ecx, dword ptr ss:[ebp+0x10]
005340D5    lea edi, ds:[edi+eax*2]
005340D8    jmp 0x00534103
005340DA    mov byte ptr ss:[ebp-0x20], 0x00
005340DE    push 0x00
005340E0    lea eax, ss:[ebp-0x1C]
005340E3    push eax
005340E4    mov eax, dword ptr ss:[ebp-0x0C]
005340E7    push eax
005340E8    push dword ptr ss:[ebp-0x14]
005340EB    push dword ptr ss:[ebp-0x18]
005340EE    call dword ptr ds:[0x00548254]
005340F4    test eax, eax
005340F6    jz 0x00534152
005340F8    mov ecx, dword ptr ss:[ebp+0x10]
005340FB    cmp dword ptr ss:[ebp-0x1C], ecx
005340FE    jnbe 0x00534152
00534100    add edi, dword ptr ss:[ebp-0x1C]
00534103    mov eax, dword ptr ss:[ebp-0x08]
00534106    mov edx, dword ptr ss:[ebp-0x10]
00534109    mov eax, dword ptr ds:[eax*4+0x65A778]
00534110    cmp byte ptr ds:[edx+eax*1+0x28], 0x00
00534115    jnl 0x005340C0
00534117    cmp byte ptr ss:[ebp-0x01], 0x02
0053411B    jz 0x00534134
0053411D    shr ecx, 0x01
0053411F    push ecx
00534120    push dword ptr ss:[ebp+0x0C]
00534123    push edi
00534124    push dword ptr ss:[ebp-0x14]
00534127    push ebx
00534128    call 0x00533B1B
0053412D    add esp, 0x14
00534130    mov edi, eax
00534132    jmp 0x005340C0
00534134    shr edi, 0x01
00534136    cmp byte ptr ss:[ebp-0x20], 0x00
0053413A    push edi
0053413B    push dword ptr ss:[ebp-0x24]
0053413E    push ebx
0053413F    jz 0x0053414B
00534141    call 0x00533C74
00534146    add esp, 0x0C
00534149    jmp 0x00534130
0053414B    call 0x00533948
00534150    jmp 0x00534146
00534152    call dword ptr ds:[0x005481C0]
00534158    push 0x05
0053415A    pop edi
0053415B    cmp eax, edi
0053415D    jnz 0x00534176
0053415F    call 0x0052DF5C
00534164    mov dword ptr ds:[eax], 0x09
0053416A    call 0x0052DF49
0053416F    mov dword ptr ds:[eax], edi
00534171    jmp 0x005340BD
00534176    cmp eax, 0x6D
00534179    jnz 0x005340B6
0053417F    xor edi, edi
00534181    jmp 0x005340C0
00534186    xor eax, eax
00534188    jmp 0x005341A5
0053418A    call 0x0052DF49
0053418F    and dword ptr ds:[eax], 0x00
00534192    call 0x0052DF5C
00534197    mov dword ptr ds:[eax], 0x09
0053419D    call 0x0052D719
005341A2    or eax, 0xFFFFFFFF
005341A5    pop edi
005341A6    pop ebx
005341A7    mov esp, ebp
005341A9    pop ebp
// FUNCTION END
