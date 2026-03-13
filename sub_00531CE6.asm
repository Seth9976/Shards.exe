// FUNCTION START: 00531CE6 ~ 00531EB4  [idx: 5BE]
// ============================================================
00531CE6    mov edi, edi
00531CE8    push ebp
00531CE9    mov ebp, esp
00531CEB    sub esp, 0x40
00531CEE    mov eax, dword ptr ds:[0x005B006C]
00531CF3    xor eax, ebp
00531CF5    mov dword ptr ss:[ebp-0x04], eax
00531CF8    mov eax, dword ptr ss:[ebp+0x0C]
00531CFB    mov ecx, eax
00531CFD    mov edx, dword ptr ss:[ebp+0x10]
00531D00    and eax, 0x3F
00531D03    push ebx
00531D04    imul ebx, eax, 0x30
00531D07    sar ecx, 0x06
00531D0A    push esi
00531D0B    push edi
00531D0C    mov dword ptr ss:[ebp-0x30], edx
00531D0F    mov eax, dword ptr ds:[ecx*4+0x65A778]
00531D16    mov dword ptr ss:[ebp-0x38], ecx
00531D19    mov eax, dword ptr ds:[ebx+eax*1+0x18]
00531D1D    mov dword ptr ss:[ebp-0x34], eax
00531D20    mov eax, dword ptr ss:[ebp+0x14]
00531D23    add eax, edx
00531D25    mov dword ptr ss:[ebp-0x2C], eax
00531D28    call dword ptr ds:[0x005480EC]
00531D2E    mov esi, dword ptr ss:[ebp+0x08]
00531D31    mov edi, esi
00531D33    mov dword ptr ss:[ebp-0x3C], eax
00531D36    xor eax, eax
00531D38    stosd
00531D39    stosd
00531D3A    stosd
00531D3B    mov eax, dword ptr ss:[ebp-0x30]
00531D3E    mov edi, eax
00531D40    cmp eax, dword ptr ss:[ebp-0x2C]
00531D43    jnb 0x00531EA2
00531D49    inc eax
00531D4A    mov dword ptr ss:[ebp-0x24], eax
00531D4D    mov ch, byte ptr ds:[edi]
00531D4F    xor eax, eax
00531D51    mov word ptr ss:[ebp-0x18], ax
00531D55    mov eax, dword ptr ss:[ebp-0x38]
00531D58    mov byte ptr ss:[ebp-0x1F], ch
00531D5B    mov edx, dword ptr ds:[eax*4+0x65A778]
00531D62    mov cl, byte ptr ds:[ebx+edx*1+0x2D]
00531D66    test cl, 0x04
00531D69    jz 0x00531D84
00531D6B    mov al, byte ptr ds:[edx+ebx*1+0x2E]
00531D6F    and cl, 0xFB
00531D72    mov byte ptr ss:[ebp-0x0C], al
00531D75    lea eax, ss:[ebp-0x0C]
00531D78    push 0x02
00531D7A    mov byte ptr ss:[ebp-0x0B], ch
00531D7D    mov byte ptr ds:[ebx+edx*1+0x2D], cl
00531D81    push eax
00531D82    jmp 0x00531DCD
00531D84    mov al, byte ptr ds:[edi]
00531D86    mov byte ptr ss:[ebp-0x19], al
00531D89    call 0x0052DF6F
00531D8E    mov dl, byte ptr ss:[ebp-0x19]
00531D91    xor esi, esi
00531D93    movzx ecx, dl
00531D96    cmp word ptr ds:[eax+ecx*2], si
00531D9A    mov esi, dword ptr ss:[ebp+0x08]
00531D9D    jnl 0x00531DCA
00531D9F    mov eax, dword ptr ss:[ebp-0x2C]
00531DA2    cmp dword ptr ss:[ebp-0x24], eax
00531DA5    jnb 0x00531E7B
00531DAB    push 0x02
00531DAD    lea eax, ss:[ebp-0x18]
00531DB0    push edi
00531DB1    push eax
00531DB2    call 0x0052FE9E
00531DB7    add esp, 0x0C
00531DBA    cmp eax, 0xFFFFFFFF
00531DBD    jz 0x00531EA2
00531DC3    mov eax, dword ptr ss:[ebp-0x24]
00531DC6    inc edi
00531DC7    inc eax
00531DC8    jmp 0x00531DE5
00531DCA    push 0x01
00531DCC    push edi
00531DCD    lea eax, ss:[ebp-0x18]
00531DD0    push eax
00531DD1    call 0x0052FE9E
00531DD6    add esp, 0x0C
00531DD9    cmp eax, 0xFFFFFFFF
00531DDC    jz 0x00531EA2
00531DE2    mov eax, dword ptr ss:[ebp-0x24]
00531DE5    xor ecx, ecx
00531DE7    inc edi
00531DE8    push ecx
00531DE9    push ecx
00531DEA    inc eax
00531DEB    push 0x05
00531DED    mov dword ptr ss:[ebp-0x24], eax
00531DF0    lea eax, ss:[ebp-0x14]
00531DF3    push eax
00531DF4    push 0x01
00531DF6    lea eax, ss:[ebp-0x18]
00531DF9    push eax
00531DFA    push ecx
00531DFB    push dword ptr ss:[ebp-0x3C]
00531DFE    call 0x00534AFC
00531E03    add esp, 0x20
00531E06    mov dword ptr ss:[ebp-0x40], eax
00531E09    test eax, eax
00531E0B    jz 0x00531EA2
00531E11    xor ecx, ecx
00531E13    push ecx
00531E14    lea ecx, ss:[ebp-0x28]
00531E17    push ecx
00531E18    push eax
00531E19    lea eax, ss:[ebp-0x14]
00531E1C    push eax
00531E1D    push dword ptr ss:[ebp-0x34]
00531E20    call dword ptr ds:[0x00548100]
00531E26    test eax, eax
00531E28    jz 0x00531E9A
00531E2A    mov eax, dword ptr ds:[esi+0x08]
00531E2D    sub eax, dword ptr ss:[ebp-0x30]
00531E30    add eax, edi
00531E32    mov dword ptr ds:[esi+0x04], eax
00531E35    mov eax, dword ptr ss:[ebp-0x40]
00531E38    cmp dword ptr ss:[ebp-0x28], eax
00531E3B    jb 0x00531EA2
00531E3D    cmp byte ptr ss:[ebp-0x1F], 0x0A
00531E41    jnz 0x00531E70
00531E43    push 0x0D
00531E45    pop eax
00531E46    mov word ptr ss:[ebp-0x20], ax
00531E4A    xor eax, eax
00531E4C    push eax
00531E4D    lea eax, ss:[ebp-0x28]
00531E50    push eax
00531E51    push 0x01
00531E53    lea eax, ss:[ebp-0x20]
00531E56    push eax
00531E57    push dword ptr ss:[ebp-0x34]
00531E5A    call dword ptr ds:[0x00548100]
00531E60    test eax, eax
00531E62    jz 0x00531E9A
00531E64    cmp dword ptr ss:[ebp-0x28], 0x01
00531E68    jb 0x00531EA2
00531E6A    inc dword ptr ds:[esi+0x08]
00531E6D    inc dword ptr ds:[esi+0x04]
00531E70    cmp edi, dword ptr ss:[ebp-0x2C]
00531E73    jb 0x00531D4D
00531E79    jmp 0x00531EA2
00531E7B    mov ecx, dword ptr ss:[ebp-0x38]
00531E7E    mov eax, dword ptr ds:[ecx*4+0x65A778]
00531E85    mov byte ptr ds:[ebx+eax*1+0x2E], dl
00531E89    mov eax, dword ptr ds:[ecx*4+0x65A778]
00531E90    or byte ptr ds:[ebx+eax*1+0x2D], 0x04
00531E95    inc dword ptr ds:[esi+0x04]
00531E98    jmp 0x00531EA2
00531E9A    call dword ptr ds:[0x005481C0]
00531EA0    mov dword ptr ds:[esi], eax
00531EA2    mov ecx, dword ptr ss:[ebp-0x04]
00531EA5    mov eax, esi
00531EA7    pop edi
00531EA8    pop esi
00531EA9    xor ecx, ebp
00531EAB    pop ebx
00531EAC    call 0x0051B610
00531EB1    mov esp, ebp
00531EB3    pop ebp
// FUNCTION END
