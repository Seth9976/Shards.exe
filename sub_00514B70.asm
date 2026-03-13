// FUNCTION START: 00514B70 ~ 005159D5  [idx: 349]
// ============================================================
00514B70    push ebp
00514B71    mov ebp, esp
00514B73    sub esp, 0x60
00514B76    mov eax, ecx
00514B78    xor ecx, ecx
00514B7A    cmp dword ptr ss:[ebp+0x18], 0x10
00514B7E    push ebx
00514B7F    setz cl
00514B82    mov dword ptr ss:[ebp-0x48], eax
00514B85    mov eax, dword ptr ds:[eax]
00514B87    inc ecx
00514B88    push esi
00514B89    mov esi, ecx
00514B8B    imul esi, dword ptr ss:[ebp+0x0C]
00514B8F    mov eax, dword ptr ds:[eax+0x08]
00514B92    mov ebx, eax
00514B94    push edi
00514B95    mov edi, edx
00514B97    imul ebx, ecx
00514B9A    mov ecx, dword ptr ss:[ebp+0x10]
00514B9D    mov edx, esi
00514B9F    mov dword ptr ss:[ebp-0x10], esi
00514BA2    imul edx, dword ptr ss:[ebp+0x10]
00514BA6    mov dword ptr ss:[ebp-0x24], eax
00514BA9    mov dword ptr ss:[ebp-0x08], ebx
00514BAC    mov dword ptr ss:[ebp-0x44], ecx
00514BAF    mov dword ptr ss:[ebp-0x30], edx
00514BB2    test ecx, ecx
00514BB4    js 0x00514BFF
00514BB6    mov eax, dword ptr ss:[ebp+0x14]
00514BB9    test eax, eax
00514BBB    js 0x00514BFF
00514BBD    jz 0x00514BCF
00514BBF    mov eax, 0x7FFFFFFF
00514BC4    cdq
00514BC5    idiv dword ptr ss:[ebp+0x14]
00514BC8    cmp ecx, eax
00514BCA    jnle 0x00514BFF
00514BCC    mov eax, dword ptr ss:[ebp+0x14]
00514BCF    imul ecx, eax
00514BD2    test ecx, ecx
00514BD4    js 0x00514BFF
00514BD6    test esi, esi
00514BD8    js 0x00514BFF
00514BDA    jz 0x00514BE8
00514BDC    mov eax, 0x7FFFFFFF
00514BE1    cdq
00514BE2    idiv esi
00514BE4    cmp ecx, eax
00514BE6    jnle 0x00514BFF
00514BE8    mov eax, dword ptr ss:[ebp-0x30]
00514BEB    imul eax, dword ptr ss:[ebp+0x14]
00514BEF    push eax
00514BF0    call 0x00529855
00514BF5    add esp, 0x04
00514BF8    mov dword ptr ss:[ebp-0x1C], eax
00514BFB    mov esi, eax
00514BFD    jmp 0x00514C04
00514BFF    xor esi, esi
00514C01    mov dword ptr ss:[ebp-0x1C], esi
00514C04    mov eax, dword ptr ss:[ebp-0x48]
00514C07    mov dword ptr ds:[eax+0x0C], esi
00514C0A    test esi, esi
00514C0C    jz 0x005159CD
00514C12    mov eax, dword ptr ss:[ebp-0x24]
00514C15    test eax, eax
00514C17    js 0x005159CD
00514C1D    mov ecx, dword ptr ss:[ebp+0x10]
00514C20    test ecx, ecx
00514C22    js 0x005159CD
00514C28    jz 0x00514C3E
00514C2A    mov eax, 0x7FFFFFFF
00514C2F    cdq
00514C30    idiv ecx
00514C32    cmp dword ptr ss:[ebp-0x24], eax
00514C35    jnle 0x005159CD
00514C3B    mov eax, dword ptr ss:[ebp-0x24]
00514C3E    imul eax, ecx
00514C41    mov dword ptr ss:[ebp-0x2C], eax
00514C44    test eax, eax
00514C46    js 0x005159CD
00514C4C    mov ecx, dword ptr ss:[ebp+0x18]
00514C4F    test ecx, ecx
00514C51    js 0x005159CD
00514C57    jz 0x00514C6D
00514C59    mov eax, 0x7FFFFFFF
00514C5E    cdq
00514C5F    idiv ecx
00514C61    cmp dword ptr ss:[ebp-0x2C], eax
00514C64    jnle 0x005159CD
00514C6A    mov eax, dword ptr ss:[ebp-0x2C]
00514C6D    imul eax, ecx
00514C70    cmp eax, 0x7FFFFFF8
00514C75    jnle 0x005159CD
00514C7B    lea edx, ds:[eax+0x07]
00514C7E    shr edx, 0x03
00514C81    mov dword ptr ss:[ebp-0x48], edx
00514C84    lea eax, ds:[edx+0x01]
00514C87    imul eax, dword ptr ss:[ebp+0x14]
00514C8B    cmp dword ptr ss:[ebp+0x08], eax
00514C8E    jb 0x005159CD
00514C94    xor eax, eax
00514C96    mov dword ptr ss:[ebp-0x34], eax
00514C99    cmp dword ptr ss:[ebp+0x14], eax
00514C9C    jbe 0x00515623
00514CA2    imul eax, dword ptr ss:[ebp-0x30]
00514CA6    movzx edx, byte ptr ds:[edi]
00514CA9    inc edi
00514CAA    mov dword ptr ss:[ebp-0x28], edx
00514CAD    add eax, esi
00514CAF    mov dword ptr ss:[ebp-0x60], eax
00514CB2    mov ecx, eax
00514CB4    mov dword ptr ss:[ebp-0x0C], ecx
00514CB7    cmp edx, 0x04
00514CBA    jnbe 0x005159CD
00514CC0    cmp dword ptr ss:[ebp+0x18], 0x08
00514CC4    jnl 0x00514CE2
00514CC6    mov eax, dword ptr ss:[ebp+0x0C]
00514CC9    mov ebx, 0x01
00514CCE    imul eax, dword ptr ss:[ebp+0x10]
00514CD2    mov esi, dword ptr ss:[ebp-0x48]
00514CD5    mov dword ptr ss:[ebp-0x08], ebx
00514CD8    mov dword ptr ss:[ebp-0x44], esi
00514CDB    sub eax, esi
00514CDD    add ecx, eax
00514CDF    mov dword ptr ss:[ebp-0x0C], ecx
00514CE2    mov eax, ecx
00514CE4    sub eax, dword ptr ss:[ebp-0x30]
00514CE7    cmp dword ptr ss:[ebp-0x34], 0x00
00514CEB    mov dword ptr ss:[ebp-0x3C], eax
00514CEE    jnz 0x00514CFA
00514CF0    movzx edx, byte ptr ds:[edx+0x572DC8]
00514CF7    mov dword ptr ss:[ebp-0x28], edx
00514CFA    test ebx, ebx
00514CFC    jle 0x00514DF1
00514D02    sub eax, edi
00514D04    mov edx, edi
00514D06    sub ecx, edi
00514D08    mov dword ptr ss:[ebp-0x20], eax
00514D0B    mov dword ptr ss:[ebp-0x40], ecx
00514D0E    mov esi, ebx
00514D10    cmp dword ptr ss:[ebp-0x28], 0x06
00514D14    jnbe 0x00514D20
00514D16    mov ebx, dword ptr ss:[ebp-0x28]
00514D19    jmp dword ptr ds:[ebx*4+0x5159D8]
00514D20    mov ebx, dword ptr ss:[ebp-0x08]
00514D23    inc edx
00514D24    sub esi, 0x01
00514D27    jnz 0x00514D10
00514D29    jmp 0x00514DEE
00514D2E    mov ebx, dword ptr ss:[ebp-0x08]
00514D31    mov al, byte ptr ds:[edx]
00514D33    lea edx, ds:[edx+0x01]
00514D36    mov byte ptr ds:[ecx+edx*1-0x01], al
00514D3A    sub esi, 0x01
00514D3D    jnz 0x00514D31
00514D3F    jmp 0x00514DEE
00514D44    mov ebx, dword ptr ss:[ebp-0x08]
00514D47    mov al, byte ptr ds:[edx]
00514D49    lea edx, ds:[edx+0x01]
00514D4C    mov byte ptr ds:[ecx+edx*1-0x01], al
00514D50    sub esi, 0x01
00514D53    jnz 0x00514D47
00514D55    jmp 0x00514DEE
00514D5A    mov ebx, dword ptr ss:[ebp-0x08]
00514D5D    nop dword ptr ds:[eax], eax
00514D60    mov al, byte ptr ds:[eax+edx*1]
00514D63    lea edx, ds:[edx+0x01]
00514D66    add al, byte ptr ds:[edx-0x01]
00514D69    mov byte ptr ds:[ecx+edx*1-0x01], al
00514D6D    sub esi, 0x01
00514D70    jz 0x00514DEE
00514D76    mov eax, dword ptr ss:[ebp-0x20]
00514D79    jmp 0x00514D60
00514D7B    mov ebx, dword ptr ss:[ebp-0x08]
00514D7E    nop
00514D80    mov al, byte ptr ds:[eax+edx*1]
00514D83    lea edx, ds:[edx+0x01]
00514D86    shr al, 0x01
00514D88    add al, byte ptr ds:[edx-0x01]
00514D8B    mov byte ptr ds:[ecx+edx*1-0x01], al
00514D8F    sub esi, 0x01
00514D92    jz 0x00514DEE
00514D94    mov eax, dword ptr ss:[ebp-0x20]
00514D97    jmp 0x00514D80
00514D99    mov ebx, dword ptr ss:[ebp-0x08]
00514D9C    nop dword ptr ds:[eax], eax
00514DA0    mov cl, byte ptr ds:[eax+edx*1]
00514DA3    lea edx, ds:[edx+0x01]
00514DA6    xor al, al
00514DA8    cmp al, cl
00514DAA    sbb al, al
00514DAC    and al, cl
00514DAE    mov ecx, dword ptr ss:[ebp-0x40]
00514DB1    add al, byte ptr ds:[edx-0x01]
00514DB4    mov byte ptr ds:[ecx+edx*1-0x01], al
00514DB8    sub esi, 0x01
00514DBB    jz 0x00514DEE
00514DBD    mov eax, dword ptr ss:[ebp-0x20]
00514DC0    jmp 0x00514DA0
00514DC2    mov ebx, dword ptr ss:[ebp-0x08]
00514DC5    mov al, byte ptr ds:[edx]
00514DC7    lea edx, ds:[edx+0x01]
00514DCA    mov byte ptr ds:[ecx+edx*1-0x01], al
00514DCE    sub esi, 0x01
00514DD1    jnz 0x00514DC5
00514DD3    jmp 0x00514DEE
00514DD5    mov ebx, dword ptr ss:[ebp-0x08]
00514DD8    nop dword ptr ds:[eax+eax*1], eax
00514DE0    mov al, byte ptr ds:[edx]
00514DE2    lea edx, ds:[edx+0x01]
00514DE5    mov byte ptr ds:[ecx+edx*1-0x01], al
00514DE9    sub esi, 0x01
00514DEC    jnz 0x00514DE0
00514DEE    mov ecx, dword ptr ss:[ebp-0x0C]
00514DF1    mov eax, dword ptr ss:[ebp+0x18]
00514DF4    cmp eax, 0x08
00514DF7    jnz 0x00514E0D
00514DF9    mov eax, dword ptr ss:[ebp+0x0C]
00514DFC    mov edx, dword ptr ss:[ebp-0x24]
00514DFF    cmp edx, eax
00514E01    jz 0x00514E07
00514E03    mov byte ptr ds:[ecx+edx*1], 0xFF
00514E07    mov ecx, eax
00514E09    mov esi, edx
00514E0B    jmp 0x00514E30
00514E0D    cmp eax, 0x10
00514E10    jnz 0x00514E29
00514E12    mov eax, dword ptr ss:[ebp-0x24]
00514E15    cmp eax, dword ptr ss:[ebp+0x0C]
00514E18    jz 0x00514E20
00514E1A    mov word ptr ds:[ecx+ebx*1], 0xFFFF
00514E20    mov eax, dword ptr ss:[ebp-0x10]
00514E23    mov esi, ebx
00514E25    mov ecx, eax
00514E27    jmp 0x00514E33
00514E29    mov ecx, 0x01
00514E2E    mov esi, ecx
00514E30    mov eax, dword ptr ss:[ebp-0x10]
00514E33    mov edx, dword ptr ss:[ebp-0x28]
00514E36    add edi, esi
00514E38    mov esi, dword ptr ss:[ebp-0x3C]
00514E3B    add esi, ecx
00514E3D    mov dword ptr ss:[ebp-0x04], edi
00514E40    add ecx, dword ptr ss:[ebp-0x0C]
00514E43    cmp dword ptr ss:[ebp+0x18], 0x08
00514E47    mov dword ptr ss:[ebp-0x14], edi
00514E4A    mov dword ptr ss:[ebp-0x18], esi
00514E4D    mov dword ptr ss:[ebp-0x20], ecx
00514E50    jl 0x0051532F
00514E56    mov ebx, dword ptr ss:[ebp-0x24]
00514E59    cmp ebx, dword ptr ss:[ebp+0x0C]
00514E5C    mov ebx, dword ptr ss:[ebp-0x08]
00514E5F    jz 0x0051532F
00514E65    cmp edx, 0x06
00514E68    jnbe 0x005152FF
00514E6E    jmp dword ptr ds:[edx*4+0x5159F4]
00514E75    mov edx, dword ptr ss:[ebp+0x10]
00514E78    mov esi, dword ptr ss:[ebp-0x14]
00514E7B    dec edx
00514E7C    mov dword ptr ss:[ebp-0x28], edx
00514E7F    mov edi, esi
00514E81    cmp edx, 0x01
00514E84    jb 0x005152FF
00514E8A    nop word ptr ds:[eax+eax*1], ax
00514E90    test ebx, ebx
00514E92    jle 0x00514EB8
00514E94    mov eax, edi
00514E96    mov esi, ebx
00514E98    sub eax, ecx
00514E9A    mov edx, ecx
00514E9C    mov dword ptr ss:[ebp-0x40], eax
00514E9F    mov ebx, eax
00514EA1    mov al, byte ptr ds:[ebx+edx*1]
00514EA4    lea edx, ds:[edx+0x01]
00514EA7    mov byte ptr ds:[edx-0x01], al
00514EAA    sub esi, 0x01
00514EAD    jnz 0x00514EA1
00514EAF    mov ebx, dword ptr ss:[ebp-0x08]
00514EB2    mov eax, dword ptr ss:[ebp-0x10]
00514EB5    mov edx, dword ptr ss:[ebp-0x28]
00514EB8    mov byte ptr ds:[ecx+ebx*1], 0xFF
00514EBC    add edi, ebx
00514EBE    add ecx, eax
00514EC0    sub edx, 0x01
00514EC3    mov dword ptr ss:[ebp-0x28], edx
00514EC6    jnz 0x00514E90
00514EC8    jmp 0x005152FF
00514ECD    mov edx, dword ptr ss:[ebp+0x10]
00514ED0    mov esi, dword ptr ss:[ebp-0x14]
00514ED3    dec edx
00514ED4    mov dword ptr ss:[ebp-0x20], edx
00514ED7    mov edi, esi
00514ED9    cmp edx, 0x01
00514EDC    jb 0x005152FF
00514EE2    mov edx, ecx
00514EE4    mov dword ptr ss:[ebp-0x04], edi
00514EE7    sub edx, eax
00514EE9    mov dword ptr ss:[ebp-0x28], edx
00514EEC    nop dword ptr ds:[eax], eax
00514EF0    xor esi, esi
00514EF2    test ebx, ebx
00514EF4    jle 0x00514F1C
00514EF6    sub edi, ecx
00514EF8    mov dword ptr ss:[ebp-0x40], edi
00514EFB    nop dword ptr ds:[eax+eax*1], eax
00514F00    mov eax, dword ptr ss:[ebp-0x28]
00514F03    lea edx, ds:[esi+ecx*1]
00514F06    mov al, byte ptr ds:[eax+esi*1]
00514F09    inc esi
00514F0A    add al, byte ptr ds:[edi+edx*1]
00514F0D    mov byte ptr ds:[edx], al
00514F0F    cmp esi, ebx
00514F11    jl 0x00514F00
00514F13    mov edi, dword ptr ss:[ebp-0x04]
00514F16    mov eax, dword ptr ss:[ebp-0x10]
00514F19    mov edx, dword ptr ss:[ebp-0x28]
00514F1C    mov byte ptr ds:[ecx+ebx*1], 0xFF
00514F20    add edi, ebx
00514F22    add edx, eax
00514F24    mov dword ptr ss:[ebp-0x04], edi
00514F27    add ecx, eax
00514F29    mov dword ptr ss:[ebp-0x28], edx
00514F2C    sub dword ptr ss:[ebp-0x20], 0x01
00514F30    jnz 0x00514EF0
00514F32    jmp 0x005152FF
00514F37    mov edx, dword ptr ss:[ebp+0x10]
00514F3A    dec edx
00514F3B    mov dword ptr ss:[ebp-0x0C], edx
00514F3E    cmp dword ptr ss:[ebp-0x0C], 0x01
00514F42    mov edx, dword ptr ss:[ebp-0x14]
00514F45    mov edi, edx
00514F47    jb 0x005152FF
00514F4D    lea edx, ds:[ecx+ebx*1]
00514F50    mov dword ptr ss:[ebp-0x04], edi
00514F53    mov dword ptr ss:[ebp-0x14], edx
00514F56    mov edx, 0x10
00514F5B    sub edx, ebx
00514F5D    mov dword ptr ss:[ebp-0x40], edx
00514F60    xor edx, edx
00514F62    mov dword ptr ss:[ebp-0x28], edx
00514F65    test ebx, ebx
00514F67    jle 0x0051507E
00514F6D    cmp ebx, 0x40
00514F70    jb 0x00515047
00514F76    lea eax, ds:[edi-0x01]
00514F79    mov dword ptr ss:[ebp-0x28], edx
00514F7C    add eax, ebx
00514F7E    cmp ecx, eax
00514F80    jnbe 0x00514F8F
00514F82    lea eax, ds:[ecx-0x01]
00514F85    add eax, ebx
00514F87    cmp eax, edi
00514F89    jnb 0x00515047
00514F8F    lea eax, ds:[esi-0x01]
00514F92    add eax, ebx
00514F94    cmp ecx, eax
00514F96    jnbe 0x00514FA5
00514F98    lea eax, ds:[ecx-0x01]
00514F9B    add eax, ebx
00514F9D    cmp eax, esi
00514F9F    jnb 0x00515047
00514FA5    mov eax, ebx
00514FA7    and eax, 0x8000003F
00514FAC    jns 0x00514FB3
00514FAE    dec eax
00514FAF    or eax, 0xFFFFFFC0
00514FB2    inc eax
00514FB3    mov dword ptr ss:[ebp-0x28], ebx
00514FB6    mov ebx, edi
00514FB8    sub dword ptr ss:[ebp-0x28], eax
00514FBB    sub ebx, ecx
00514FBD    mov dword ptr ss:[ebp-0x38], ebx
00514FC0    lea eax, ds:[edi+0x30]
00514FC3    mov dword ptr ss:[ebp-0x3C], eax
00514FC6    mov ebx, esi
00514FC8    mov eax, dword ptr ss:[ebp-0x14]
00514FCB    sub ebx, ecx
00514FCD    add eax, dword ptr ss:[ebp-0x40]
00514FD0    mov ecx, esi
00514FD2    sub ecx, edi
00514FD4    mov dword ptr ss:[ebp-0x4C], ebx
00514FD7    mov ebx, dword ptr ss:[ebp-0x3C]
00514FDA    mov edi, dword ptr ss:[ebp-0x4C]
00514FDD    mov dword ptr ss:[ebp-0x50], ecx
00514FE0    mov ecx, dword ptr ss:[ebp-0x38]
00514FE3    movups xmm0, xmmword ptr ds:[ebx-0x30]
00514FE7    lea ebx, ds:[ebx+0x40]
00514FEA    movups xmm1, xmmword ptr ds:[edx+esi*1]
00514FEE    lea eax, ds:[eax+0x40]
00514FF1    paddb xmm1, xmm0
00514FF5    movups xmm0, xmmword ptr ds:[edi+eax*1-0x40]
00514FFA    movups xmmword ptr ds:[eax-0x50], xmm1
00514FFE    movups xmm1, xmmword ptr ds:[ecx+eax*1-0x40]
00515003    mov ecx, dword ptr ss:[ebp-0x50]
00515006    paddb xmm1, xmm0
0051500A    movups xmm0, xmmword ptr ds:[ebx-0x50]
0051500E    movups xmmword ptr ds:[eax-0x40], xmm1
00515012    movups xmm1, xmmword ptr ds:[esi+edx*1+0x20]
00515017    add edx, 0x40
0051501A    paddb xmm1, xmm0
0051501E    movups xmm0, xmmword ptr ds:[ebx-0x40]
00515022    movups xmmword ptr ds:[eax-0x30], xmm1
00515026    movups xmm1, xmmword ptr ds:[ecx+ebx*1-0x40]
0051502B    mov ecx, dword ptr ss:[ebp-0x38]
0051502E    paddb xmm1, xmm0
00515032    movups xmmword ptr ds:[eax-0x20], xmm1
00515036    cmp edx, dword ptr ss:[ebp-0x28]
00515039    jl 0x00514FE3
0051503B    mov ecx, dword ptr ss:[ebp-0x20]
0051503E    mov ebx, dword ptr ss:[ebp-0x08]
00515041    mov edi, dword ptr ss:[ebp-0x04]
00515044    mov dword ptr ss:[ebp-0x28], edx
00515047    cmp edx, ebx
00515049    jnl 0x0051507B
0051504B    mov dword ptr ss:[ebp-0x50], esi
0051504E    sub ecx, edi
00515050    add edx, edi
00515052    mov dword ptr ss:[ebp-0x50], ebx
00515055    sub esi, edi
00515057    mov dword ptr ss:[ebp-0x4C], ecx
0051505A    sub ebx, dword ptr ss:[ebp-0x28]
0051505D    nop dword ptr ds:[eax], eax
00515060    mov al, byte ptr ds:[esi+edx*1]
00515063    lea edx, ds:[edx+0x01]
00515066    add al, byte ptr ds:[edx-0x01]
00515069    mov byte ptr ds:[ecx+edx*1-0x01], al
0051506D    sub ebx, 0x01
00515070    jnz 0x00515060
00515072    mov ecx, dword ptr ss:[ebp-0x20]
00515075    mov ebx, dword ptr ss:[ebp-0x08]
00515078    mov esi, dword ptr ss:[ebp-0x18]
0051507B    mov eax, dword ptr ss:[ebp-0x10]
0051507E    mov edx, dword ptr ss:[ebp-0x14]
00515081    add edi, ebx
00515083    add ecx, eax
00515085    mov dword ptr ss:[ebp-0x04], edi
00515088    add esi, eax
0051508A    mov dword ptr ss:[ebp-0x20], ecx
0051508D    mov dword ptr ss:[ebp-0x18], esi
00515090    mov byte ptr ds:[edx], 0xFF
00515093    add edx, eax
00515095    sub dword ptr ss:[ebp-0x0C], 0x01
00515099    mov dword ptr ss:[ebp-0x14], edx
0051509C    jnz 0x00514F60
005150A2    jmp 0x005152FF
005150A7    mov edx, dword ptr ss:[ebp+0x10]
005150AA    mov edi, dword ptr ss:[ebp-0x14]
005150AD    dec edx
005150AE    mov dword ptr ss:[ebp-0x38], edx
005150B1    cmp edx, 0x01
005150B4    jb 0x005152FF
005150BA    mov edx, ecx
005150BC    mov dword ptr ss:[ebp-0x04], edi
005150BF    sub edx, eax
005150C1    mov dword ptr ss:[ebp-0x28], edx
005150C4    mov dword ptr ss:[ebp-0x50], 0x00
005150CB    test ebx, ebx
005150CD    jle 0x00515114
005150CF    mov eax, dword ptr ss:[ebp-0x18]
005150D2    mov esi, edi
005150D4    sub eax, edi
005150D6    sub ecx, edi
005150D8    mov dword ptr ss:[ebp-0x40], ecx
005150DB    mov edi, eax
005150DD    mov ecx, dword ptr ss:[ebp-0x50]
005150E0    mov dword ptr ss:[ebp-0x4C], eax
005150E3    mov eax, dword ptr ss:[ebp-0x28]
005150E6    lea esi, ds:[esi+0x01]
005150E9    movzx edx, byte ptr ds:[edi+esi*1-0x01]
005150EE    movzx eax, byte ptr ds:[eax+ecx*1]
005150F2    inc ecx
005150F3    add edx, eax
005150F5    mov eax, dword ptr ss:[ebp-0x40]
005150F8    shr edx, 0x01
005150FA    add dl, byte ptr ds:[esi-0x01]
005150FD    mov byte ptr ds:[eax+esi*1-0x01], dl
00515101    cmp ecx, ebx
00515103    jl 0x005150E3
00515105    mov ecx, dword ptr ss:[ebp-0x20]
00515108    mov edi, dword ptr ss:[ebp-0x04]
0051510B    mov esi, dword ptr ss:[ebp-0x18]
0051510E    mov eax, dword ptr ss:[ebp-0x10]
00515111    mov edx, dword ptr ss:[ebp-0x28]
00515114    mov byte ptr ds:[ecx+ebx*1], 0xFF
00515118    add edi, ebx
0051511A    add ecx, eax
0051511C    mov dword ptr ss:[ebp-0x04], edi
0051511F    add edx, eax
00515121    mov dword ptr ss:[ebp-0x20], ecx
00515124    add esi, eax
00515126    mov dword ptr ss:[ebp-0x28], edx
00515129    sub dword ptr ss:[ebp-0x38], 0x01
0051512D    mov dword ptr ss:[ebp-0x18], esi
00515130    jnz 0x005150C4
00515132    jmp 0x005152FF
00515137    mov edx, dword ptr ss:[ebp+0x10]
0051513A    dec edx
0051513B    mov dword ptr ss:[ebp-0x0C], edx
0051513E    cmp dword ptr ss:[ebp-0x0C], 0x01
00515142    mov edx, dword ptr ss:[ebp-0x14]
00515145    mov edi, edx
00515147    jb 0x005152FF
0051514D    mov edx, ecx
0051514F    mov dword ptr ss:[ebp-0x04], edi
00515152    sub edx, eax
00515154    mov dword ptr ss:[ebp-0x28], edx
00515157    test ebx, ebx
00515159    jle 0x00515204
0051515F    mov eax, esi
00515161    mov dword ptr ss:[ebp-0x40], ebx
00515164    mov ebx, dword ptr ss:[ebp-0x10]
00515167    sub eax, ecx
00515169    mov ecx, dword ptr ss:[ebp-0x28]
0051516C    mov edx, edi
0051516E    sub esi, edi
00515170    mov dword ptr ss:[ebp-0x3C], edx
00515173    mov dword ptr ss:[ebp-0x58], eax
00515176    mov dword ptr ss:[ebp-0x5C], esi
00515179    nop dword ptr ds:[eax], eax
00515180    movzx edi, byte ptr ds:[esi+edx*1]
00515184    movzx eax, byte ptr ds:[ecx+eax*1]
00515188    movzx edx, byte ptr ds:[ecx]
0051518B    mov dword ptr ss:[ebp-0x38], eax
0051518E    mov esi, edx
00515190    sub esi, eax
00515192    mov dword ptr ss:[ebp-0x54], edi
00515195    add edi, esi
00515197    mov dword ptr ss:[ebp-0x14], edx
0051519A    mov eax, edi
0051519C    sub edi, dword ptr ss:[ebp-0x38]
0051519F    sub eax, edx
005151A1    cdq
005151A2    xor eax, edx
005151A4    sub eax, edx
005151A6    mov dword ptr ss:[ebp-0x50], eax
005151A9    mov eax, esi
005151AB    cdq
005151AC    xor eax, edx
005151AE    sub eax, edx
005151B0    mov dword ptr ss:[ebp-0x4C], eax
005151B3    mov eax, edi
005151B5    cdq
005151B6    mov esi, eax
005151B8    mov eax, dword ptr ss:[ebp-0x50]
005151BB    xor esi, edx
005151BD    sub esi, edx
005151BF    mov edx, dword ptr ss:[ebp-0x4C]
005151C2    cmp eax, edx
005151C4    jnle 0x005151CA
005151C6    cmp eax, esi
005151C8    jle 0x005151D6
005151CA    mov eax, dword ptr ss:[ebp-0x38]
005151CD    cmp edx, esi
005151CF    cmovle eax, dword ptr ss:[ebp-0x54]
005151D3    mov dword ptr ss:[ebp-0x14], eax
005151D6    mov edx, dword ptr ss:[ebp-0x3C]
005151D9    mov esi, dword ptr ss:[ebp-0x5C]
005151DC    mov al, byte ptr ds:[edx]
005151DE    inc edx
005151DF    add al, byte ptr ss:[ebp-0x14]
005151E2    mov byte ptr ds:[ecx+ebx*1], al
005151E5    inc ecx
005151E6    sub dword ptr ss:[ebp-0x40], 0x01
005151EA    mov eax, dword ptr ss:[ebp-0x58]
005151ED    mov dword ptr ss:[ebp-0x3C], edx
005151F0    jnz 0x00515180
005151F2    mov ecx, dword ptr ss:[ebp-0x20]
005151F5    mov ebx, dword ptr ss:[ebp-0x08]
005151F8    mov edi, dword ptr ss:[ebp-0x04]
005151FB    mov esi, dword ptr ss:[ebp-0x18]
005151FE    mov eax, dword ptr ss:[ebp-0x10]
00515201    mov edx, dword ptr ss:[ebp-0x28]
00515204    mov byte ptr ds:[ecx+ebx*1], 0xFF
00515208    add edi, ebx
0051520A    add ecx, eax
0051520C    mov dword ptr ss:[ebp-0x04], edi
0051520F    add edx, eax
00515211    mov dword ptr ss:[ebp-0x20], ecx
00515214    add esi, eax
00515216    mov dword ptr ss:[ebp-0x28], edx
00515219    sub dword ptr ss:[ebp-0x0C], 0x01
0051521D    mov dword ptr ss:[ebp-0x18], esi
00515220    jnz 0x00515157
00515226    jmp 0x005152FF
0051522B    mov edx, dword ptr ss:[ebp+0x10]
0051522E    mov esi, dword ptr ss:[ebp-0x14]
00515231    dec edx
00515232    mov dword ptr ss:[ebp-0x40], edx
00515235    mov edi, esi
00515237    cmp edx, 0x01
0051523A    jb 0x005152FF
00515240    mov edx, ecx
00515242    mov dword ptr ss:[ebp-0x04], edi
00515245    sub edx, eax
00515247    mov dword ptr ss:[ebp-0x28], edx
0051524A    nop word ptr ds:[eax+eax*1], ax
00515250    xor esi, esi
00515252    test ebx, ebx
00515254    jle 0x0051527E
00515256    sub edi, ecx
00515258    mov dword ptr ss:[ebp-0x5C], edi
0051525B    nop dword ptr ds:[eax+eax*1], eax
00515260    mov eax, dword ptr ss:[ebp-0x28]
00515263    lea edx, ds:[esi+ecx*1]
00515266    mov al, byte ptr ds:[eax+esi*1]
00515269    inc esi
0051526A    shr al, 0x01
0051526C    add al, byte ptr ds:[edi+edx*1]
0051526F    mov byte ptr ds:[edx], al
00515271    cmp esi, ebx
00515273    jl 0x00515260
00515275    mov edi, dword ptr ss:[ebp-0x04]
00515278    mov eax, dword ptr ss:[ebp-0x10]
0051527B    mov edx, dword ptr ss:[ebp-0x28]
0051527E    mov byte ptr ds:[ecx+ebx*1], 0xFF
00515282    add edi, ebx
00515284    add edx, eax
00515286    mov dword ptr ss:[ebp-0x04], edi
00515289    add ecx, eax
0051528B    mov dword ptr ss:[ebp-0x28], edx
0051528E    sub dword ptr ss:[ebp-0x40], 0x01
00515292    jnz 0x00515250
00515294    jmp 0x005152FF
00515296    mov esi, dword ptr ss:[ebp+0x10]
00515299    mov edx, dword ptr ss:[ebp-0x14]
0051529C    dec esi
0051529D    mov dword ptr ss:[ebp-0x40], esi
005152A0    mov edi, edx
005152A2    cmp esi, 0x01
005152A5    jb 0x005152FF
005152A7    mov edx, ecx
005152A9    mov dword ptr ss:[ebp-0x04], edi
005152AC    sub edx, eax
005152AE    mov dword ptr ss:[ebp-0x28], edx
005152B1    mov dword ptr ss:[ebp-0x5C], 0x00
005152B8    test ebx, ebx
005152BA    jle 0x005152E7
005152BC    mov eax, edi
005152BE    mov edi, dword ptr ss:[ebp-0x5C]
005152C1    sub eax, ecx
005152C3    mov dword ptr ss:[ebp-0x58], eax
005152C6    mov dl, byte ptr ds:[edx+edi*1]
005152C9    lea esi, ds:[edi+ecx*1]
005152CC    mov al, byte ptr ds:[eax+esi*1]
005152CF    inc edi
005152D0    add al, dl
005152D2    mov edx, dword ptr ss:[ebp-0x28]
005152D5    mov byte ptr ds:[esi], al
005152D7    mov eax, dword ptr ss:[ebp-0x58]
005152DA    cmp edi, ebx
005152DC    jl 0x005152C6
005152DE    mov edi, dword ptr ss:[ebp-0x04]
005152E1    mov eax, dword ptr ss:[ebp-0x10]
005152E4    mov esi, dword ptr ss:[ebp-0x40]
005152E7    mov byte ptr ds:[ecx+ebx*1], 0xFF
005152EB    add edi, ebx
005152ED    add edx, eax
005152EF    mov dword ptr ss:[ebp-0x04], edi
005152F2    add ecx, eax
005152F4    mov dword ptr ss:[ebp-0x28], edx
005152F7    sub esi, 0x01
005152FA    mov dword ptr ss:[ebp-0x40], esi
005152FD    jnz 0x005152B1
005152FF    mov ecx, dword ptr ss:[ebp+0x18]
00515302    cmp ecx, 0x10
00515305    jnz 0x0051560D
0051530B    mov edx, dword ptr ss:[ebp+0x10]
0051530E    test edx, edx
00515310    jz 0x0051560D
00515316    mov ecx, dword ptr ss:[ebp-0x60]
00515319    inc ecx
0051531A    add ecx, ebx
0051531C    nop dword ptr ds:[eax], eax
00515320    mov byte ptr ds:[ecx], 0xFF
00515323    add ecx, eax
00515325    sub edx, 0x01
00515328    jnz 0x00515320
0051532A    jmp 0x0051560A
0051532F    mov edx, dword ptr ss:[ebp-0x44]
00515332    mov eax, dword ptr ss:[ebp-0x28]
00515335    dec edx
00515336    imul edx, ebx
00515339    mov dword ptr ss:[ebp-0x0C], edx
0051533C    cmp eax, 0x06
0051533F    jnbe 0x00515608
00515345    jmp dword ptr ds:[eax*4+0x515A10]
0051534C    push edx
0051534D    push edi
0051534E    push ecx
0051534F    call 0x0051D5B0
00515354    add esp, 0x0C
00515357    jmp 0x00515605
0051535C    xor esi, esi
0051535E    test edx, edx
00515360    jle 0x00515608
00515366    mov eax, ecx
00515368    sub eax, ebx
0051536A    mov dword ptr ss:[ebp-0x60], eax
0051536D    mov eax, edi
0051536F    mov edi, dword ptr ss:[ebp-0x60]
00515372    sub eax, ecx
00515374    mov dword ptr ss:[ebp-0x5C], eax
00515377    mov ebx, dword ptr ss:[ebp-0x5C]
0051537A    lea edx, ds:[ecx+esi*1]
0051537D    mov al, byte ptr ds:[edi+esi*1]
00515380    inc esi
00515381    add al, byte ptr ds:[edx+ebx*1]
00515384    mov byte ptr ds:[edx], al
00515386    cmp esi, dword ptr ss:[ebp-0x0C]
00515389    jl 0x00515377
0051538B    jmp 0x005155FF
00515390    xor eax, eax
00515392    test edx, edx
00515394    jle 0x00515608
0051539A    cmp edx, 0x40
0051539D    jb 0x0051547A
005153A3    mov dword ptr ss:[ebp-0x28], eax
005153A6    lea eax, ds:[edi-0x01]
005153A9    add eax, edx
005153AB    cmp ecx, eax
005153AD    jnbe 0x005153BC
005153AF    lea eax, ds:[ecx-0x01]
005153B2    add eax, edx
005153B4    cmp eax, edi
005153B6    jnb 0x00515477
005153BC    lea eax, ds:[esi-0x01]
005153BF    add eax, edx
005153C1    cmp ecx, eax
005153C3    jnbe 0x005153D2
005153C5    lea eax, ds:[ecx-0x01]
005153C8    add eax, edx
005153CA    cmp eax, esi
005153CC    jnb 0x00515477
005153D2    mov eax, edx
005153D4    and eax, 0x8000003F
005153D9    jns 0x005153E0
005153DB    dec eax
005153DC    or eax, 0xFFFFFFC0
005153DF    inc eax
005153E0    mov ebx, edx
005153E2    mov edx, esi
005153E4    sub edx, edi
005153E6    sub ebx, eax
005153E8    mov dword ptr ss:[ebp-0x40], edx
005153EB    lea eax, ds:[ecx+0x10]
005153EE    mov edx, ecx
005153F0    mov dword ptr ss:[ebp-0x60], eax
005153F3    sub edx, edi
005153F5    mov dword ptr ss:[ebp-0x54], ebx
005153F8    mov ebx, dword ptr ss:[ebp-0x60]
005153FB    mov eax, edi
005153FD    mov dword ptr ss:[ebp-0x5C], edx
00515400    mov edx, esi
00515402    mov edi, dword ptr ss:[ebp-0x5C]
00515405    sub edx, ecx
00515407    mov ecx, dword ptr ss:[ebp-0x40]
0051540A    mov dword ptr ss:[ebp-0x58], edx
0051540D    mov edx, dword ptr ss:[ebp-0x28]
00515410    movups xmm1, xmmword ptr ds:[ecx+eax*1]
00515414    mov ecx, dword ptr ss:[ebp-0x58]
00515417    lea eax, ds:[eax+0x40]
0051541A    movups xmm0, xmmword ptr ds:[eax-0x40]
0051541E    lea ebx, ds:[ebx+0x40]
00515421    paddb xmm1, xmm0
00515425    movups xmm0, xmmword ptr ds:[eax-0x30]
00515429    movups xmmword ptr ds:[edi+eax*1-0x40], xmm1
0051542E    movups xmm1, xmmword ptr ds:[ecx+ebx*1-0x40]
00515433    mov ecx, dword ptr ss:[ebp-0x40]
00515436    paddb xmm1, xmm0
0051543A    movups xmm0, xmmword ptr ds:[eax-0x20]
0051543E    movups xmmword ptr ds:[ebx-0x40], xmm1
00515442    movups xmm1, xmmword ptr ds:[esi+edx*1+0x20]
00515447    paddb xmm1, xmm0
0051544B    movups xmm0, xmmword ptr ds:[eax-0x10]
0051544F    movups xmmword ptr ds:[ebx-0x30], xmm1
00515453    movups xmm1, xmmword ptr ds:[esi+edx*1+0x30]
00515458    add edx, 0x40
0051545B    paddb xmm1, xmm0
0051545F    movups xmmword ptr ds:[ebx-0x20], xmm1
00515463    cmp edx, dword ptr ss:[ebp-0x54]
00515466    jl 0x00515410
00515468    mov ecx, dword ptr ss:[ebp-0x20]
0051546B    mov ebx, dword ptr ss:[ebp-0x08]
0051546E    mov edi, dword ptr ss:[ebp-0x04]
00515471    mov dword ptr ss:[ebp-0x28], edx
00515474    mov edx, dword ptr ss:[ebp-0x0C]
00515477    mov eax, dword ptr ss:[ebp-0x28]
0051547A    cmp eax, edx
0051547C    jnl 0x00515608
00515482    mov ebx, dword ptr ss:[ebp-0x0C]
00515485    lea edx, ds:[edi+eax*1]
00515488    sub esi, edi
0051548A    sub ecx, edi
0051548C    sub ebx, eax
0051548E    nop
00515490    mov al, byte ptr ds:[edx+esi*1]
00515493    lea edx, ds:[edx+0x01]
00515496    add al, byte ptr ds:[edx-0x01]
00515499    mov byte ptr ds:[edx+ecx*1-0x01], al
0051549D    sub ebx, 0x01
005154A0    jnz 0x00515490
005154A2    jmp 0x00515602
005154A7    xor eax, eax
005154A9    mov dword ptr ss:[ebp-0x40], eax
005154AC    test edx, edx
005154AE    jle 0x00515608
005154B4    mov edx, ecx
005154B6    mov dword ptr ss:[ebp-0x60], edi
005154B9    sub edx, ebx
005154BB    sub esi, edi
005154BD    mov ebx, dword ptr ss:[ebp-0x0C]
005154C0    sub ecx, edi
005154C2    mov dword ptr ss:[ebp-0x5C], edx
005154C5    nop word ptr ds:[eax+eax*1], ax
005154D0    movzx edx, byte ptr ds:[edx+eax*1]
005154D4    lea edi, ds:[edi+0x01]
005154D7    movzx eax, byte ptr ds:[edi+esi*1-0x01]
005154DC    add edx, eax
005154DE    mov eax, dword ptr ss:[ebp-0x40]
005154E1    shr edx, 0x01
005154E3    inc eax
005154E4    add dl, byte ptr ds:[edi-0x01]
005154E7    mov byte ptr ds:[edi+ecx*1-0x01], dl
005154EB    mov edx, dword ptr ss:[ebp-0x5C]
005154EE    mov dword ptr ss:[ebp-0x40], eax
005154F1    cmp eax, ebx
005154F3    jl 0x005154D0
005154F5    jmp 0x005155FF
005154FA    test edx, edx
005154FC    jle 0x00515608
00515502    mov eax, ecx
00515504    mov dword ptr ss:[ebp-0x28], edi
00515507    sub eax, ebx
00515509    mov dword ptr ss:[ebp-0x38], edx
0051550C    mov dword ptr ss:[ebp-0x60], eax
0051550F    mov eax, esi
00515511    sub eax, ecx
00515513    mov ecx, dword ptr ss:[ebp-0x28]
00515516    sub esi, edi
00515518    mov dword ptr ss:[ebp-0x54], eax
0051551B    mov edi, dword ptr ss:[ebp-0x60]
0051551E    mov dword ptr ss:[ebp-0x18], esi
00515521    movzx eax, byte ptr ds:[eax+edi*1]
00515525    movzx esi, byte ptr ds:[esi+ecx*1]
00515529    movzx edx, byte ptr ds:[edi]
0051552C    mov dword ptr ss:[ebp-0x40], eax
0051552F    mov ecx, edx
00515531    sub ecx, eax
00515533    mov dword ptr ss:[ebp-0x58], esi
00515536    add esi, ecx
00515538    mov dword ptr ss:[ebp-0x3C], edx
0051553B    mov eax, esi
0051553D    sub esi, dword ptr ss:[ebp-0x40]
00515540    sub eax, edx
00515542    cdq
00515543    xor eax, edx
00515545    sub eax, edx
00515547    mov dword ptr ss:[ebp-0x60], eax
0051554A    mov eax, ecx
0051554C    cdq
0051554D    xor eax, edx
0051554F    sub eax, edx
00515551    mov dword ptr ss:[ebp-0x5C], eax
00515554    mov eax, esi
00515556    cdq
00515557    mov ecx, eax
00515559    mov eax, dword ptr ss:[ebp-0x60]
0051555C    xor ecx, edx
0051555E    sub ecx, edx
00515560    mov edx, dword ptr ss:[ebp-0x5C]
00515563    cmp eax, edx
00515565    jnle 0x0051556B
00515567    cmp eax, ecx
00515569    jle 0x00515577
0051556B    mov eax, dword ptr ss:[ebp-0x40]
0051556E    cmp edx, ecx
00515570    cmovle eax, dword ptr ss:[ebp-0x58]
00515574    mov dword ptr ss:[ebp-0x3C], eax
00515577    mov ecx, dword ptr ss:[ebp-0x28]
0051557A    mov esi, dword ptr ss:[ebp-0x18]
0051557D    mov al, byte ptr ds:[ecx]
0051557F    inc ecx
00515580    add al, byte ptr ss:[ebp-0x3C]
00515583    mov byte ptr ds:[edi+ebx*1], al
00515586    inc edi
00515587    sub dword ptr ss:[ebp-0x38], 0x01
0051558B    mov eax, dword ptr ss:[ebp-0x54]
0051558E    mov dword ptr ss:[ebp-0x28], ecx
00515591    jnz 0x00515521
00515593    mov edi, dword ptr ss:[ebp-0x04]
00515596    jmp 0x00515605
00515598    xor esi, esi
0051559A    test edx, edx
0051559C    jle 0x00515608
0051559E    mov eax, ecx
005155A0    sub eax, ebx
005155A2    mov dword ptr ss:[ebp-0x60], eax
005155A5    mov eax, edi
005155A7    mov edi, dword ptr ss:[ebp-0x60]
005155AA    sub eax, ecx
005155AC    mov dword ptr ss:[ebp-0x5C], eax
005155AF    nop
005155B0    mov al, byte ptr ds:[edi+esi*1]
005155B3    lea edx, ds:[ecx+esi*1]
005155B6    mov ebx, dword ptr ss:[ebp-0x5C]
005155B9    inc esi
005155BA    shr al, 0x01
005155BC    add al, byte ptr ds:[edx+ebx*1]
005155BF    mov byte ptr ds:[edx], al
005155C1    cmp esi, dword ptr ss:[ebp-0x0C]
005155C4    jl 0x005155B0
005155C6    jmp 0x005155FF
005155C8    mov dword ptr ss:[ebp-0x60], 0x00
005155CF    test edx, edx
005155D1    jle 0x00515608
005155D3    mov eax, ecx
005155D5    mov edx, edi
005155D7    mov edi, dword ptr ss:[ebp-0x60]
005155DA    sub eax, ebx
005155DC    mov ebx, dword ptr ss:[ebp-0x0C]
005155DF    sub edx, ecx
005155E1    mov dword ptr ss:[ebp-0x58], eax
005155E4    mov dword ptr ss:[ebp-0x5C], edx
005155E7    mov dl, byte ptr ds:[eax+edi*1]
005155EA    lea esi, ds:[ecx+edi*1]
005155ED    mov eax, dword ptr ss:[ebp-0x5C]
005155F0    inc edi
005155F1    mov al, byte ptr ds:[esi+eax*1]
005155F4    add al, dl
005155F6    mov byte ptr ds:[esi], al
005155F8    mov eax, dword ptr ss:[ebp-0x58]
005155FB    cmp edi, ebx
005155FD    jl 0x005155E7
005155FF    mov edi, dword ptr ss:[ebp-0x04]
00515602    mov ebx, dword ptr ss:[ebp-0x08]
00515605    mov edx, dword ptr ss:[ebp-0x0C]
00515608    add edi, edx
0051560A    mov ecx, dword ptr ss:[ebp+0x18]
0051560D    mov eax, dword ptr ss:[ebp-0x34]
00515610    mov esi, dword ptr ss:[ebp-0x1C]
00515613    inc eax
00515614    mov dword ptr ss:[ebp-0x34], eax
00515617    cmp eax, dword ptr ss:[ebp+0x14]
0051561A    jb 0x00514CA2
00515620    mov edx, dword ptr ss:[ebp-0x48]
00515623    cmp ecx, 0x08
00515626    jnl 0x0051598E
0051562C    cmp dword ptr ss:[ebp+0x14], 0x00
00515630    jbe 0x005159C1
00515636    mov eax, dword ptr ss:[ebp+0x0C]
00515639    imul eax, dword ptr ss:[ebp+0x10]
0051563D    sub eax, edx
0051563F    add eax, esi
00515641    mov dword ptr ss:[ebp-0x48], eax
00515644    cmp dword ptr ss:[ebp+0x1C], 0x00
00515648    mov edx, esi
0051564A    mov esi, eax
0051564C    jnz 0x00515656
0051564E    mov bl, byte ptr ds:[ecx+0x572DBC]
00515654    jmp 0x00515658
00515656    mov bl, 0x01
00515658    cmp ecx, 0x04
0051565B    jnz 0x005156B4
0051565D    mov ecx, dword ptr ss:[ebp-0x2C]
00515660    cmp ecx, 0x02
00515663    jl 0x005156A2
00515665    mov edi, ecx
00515667    shr edi, 0x01
00515669    mov eax, edi
0051566B    neg eax
0051566D    lea ecx, ds:[ecx+eax*2]
00515670    mov dword ptr ss:[ebp-0x60], ecx
00515673    movzx ecx, byte ptr ds:[esi]
00515676    shr cl, 0x04
00515679    movzx ecx, cl
0051567C    movzx eax, bl
0051567F    imul ecx, eax
00515682    movzx eax, bl
00515685    mov byte ptr ds:[edx], cl
00515687    movzx ecx, byte ptr ds:[esi]
0051568A    inc esi
0051568B    and cl, 0x0F
0051568E    movzx ecx, cl
00515691    imul ecx, eax
00515694    mov byte ptr ds:[edx+0x01], cl
00515697    add edx, 0x02
0051569A    sub edi, 0x01
0051569D    jnz 0x00515673
0051569F    mov ecx, dword ptr ss:[ebp-0x60]
005156A2    test ecx, ecx
005156A4    jle 0x005158FB
005156AA    mov cl, byte ptr ds:[esi]
005156AC    shr cl, 0x04
005156AF    jmp 0x005158F0
005156B4    cmp ecx, 0x02
005156B7    jnz 0x0051577A
005156BD    mov ecx, dword ptr ss:[ebp-0x2C]
005156C0    mov dword ptr ss:[ebp-0x28], ecx
005156C3    cmp ecx, 0x04
005156C6    jl 0x00515730
005156C8    mov edi, ecx
005156CA    shr edi, 0x02
005156CD    mov eax, edi
005156CF    neg eax
005156D1    lea ecx, ds:[ecx+eax*4]
005156D4    mov dword ptr ss:[ebp-0x28], ecx
005156D7    movzx ecx, byte ptr ds:[esi]
005156DA    shr cl, 0x06
005156DD    movzx ecx, cl
005156E0    movzx eax, bl
005156E3    imul ecx, eax
005156E6    movzx eax, bl
005156E9    mov byte ptr ds:[edx], cl
005156EB    movzx ecx, byte ptr ds:[esi]
005156EE    shr cl, 0x04
005156F1    and cl, 0x03
005156F4    movzx ecx, cl
005156F7    imul ecx, eax
005156FA    movzx eax, bl
005156FD    mov byte ptr ds:[edx+0x01], cl
00515700    movzx ecx, byte ptr ds:[esi]
00515703    shr cl, 0x02
00515706    and cl, 0x03
00515709    movzx ecx, cl
0051570C    imul ecx, eax
0051570F    movzx eax, bl
00515712    mov byte ptr ds:[edx+0x02], cl
00515715    movzx ecx, byte ptr ds:[esi]
00515718    inc esi
00515719    and cl, 0x03
0051571C    movzx ecx, cl
0051571F    imul ecx, eax
00515722    mov byte ptr ds:[edx+0x03], cl
00515725    add edx, 0x04
00515728    sub edi, 0x01
0051572B    jnz 0x005156D7
0051572D    mov ecx, dword ptr ss:[ebp-0x28]
00515730    test ecx, ecx
00515732    jle 0x00515748
00515734    mov cl, byte ptr ds:[esi]
00515736    shr cl, 0x06
00515739    movzx ecx, cl
0051573C    movzx eax, bl
0051573F    imul ecx, eax
00515742    mov byte ptr ds:[edx], cl
00515744    inc edx
00515745    mov ecx, dword ptr ss:[ebp-0x28]
00515748    cmp ecx, 0x01
0051574B    jle 0x00515764
0051574D    mov cl, byte ptr ds:[esi]
0051574F    shr cl, 0x04
00515752    and cl, 0x03
00515755    movzx eax, bl
00515758    movzx ecx, cl
0051575B    imul ecx, eax
0051575E    mov byte ptr ds:[edx], cl
00515760    inc edx
00515761    mov ecx, dword ptr ss:[ebp-0x28]
00515764    cmp ecx, 0x02
00515767    jle 0x005158FB
0051576D    mov cl, byte ptr ds:[esi]
0051576F    shr cl, 0x02
00515772    and cl, 0x03
00515775    jmp 0x005158F0
0051577A    cmp ecx, 0x01
0051577D    jnz 0x005158FB
00515783    mov edi, dword ptr ss:[ebp-0x2C]
00515786    cmp edi, 0x08
00515789    jl 0x00515852
0051578F    mov eax, edi
00515791    shr eax, 0x03
00515794    mov dword ptr ss:[ebp-0x60], eax
00515797    neg eax
00515799    lea edi, ds:[edi+eax*8]
0051579C    mov dword ptr ss:[ebp-0x5C], edi
0051579F    mov edi, dword ptr ss:[ebp-0x60]
005157A2    movzx ecx, byte ptr ds:[esi]
005157A5    shr cl, 0x07
005157A8    movzx ecx, cl
005157AB    movzx eax, bl
005157AE    imul ecx, eax
005157B1    movzx eax, bl
005157B4    mov byte ptr ds:[edx], cl
005157B6    movzx ecx, byte ptr ds:[esi]
005157B9    shr cl, 0x06
005157BC    and cl, 0x01
005157BF    movzx ecx, cl
005157C2    imul ecx, eax
005157C5    movzx eax, bl
005157C8    mov byte ptr ds:[edx+0x01], cl
005157CB    movzx ecx, byte ptr ds:[esi]
005157CE    shr cl, 0x05
005157D1    and cl, 0x01
005157D4    movzx ecx, cl
005157D7    imul ecx, eax
005157DA    movzx eax, bl
005157DD    mov byte ptr ds:[edx+0x02], cl
005157E0    movzx ecx, byte ptr ds:[esi]
005157E3    shr cl, 0x04
005157E6    and cl, 0x01
005157E9    movzx ecx, cl
005157EC    imul ecx, eax
005157EF    movzx eax, bl
005157F2    mov byte ptr ds:[edx+0x03], cl
005157F5    movzx ecx, byte ptr ds:[esi]
005157F8    shr cl, 0x03
005157FB    and cl, 0x01
005157FE    movzx ecx, cl
00515801    imul ecx, eax
00515804    movzx eax, bl
00515807    mov byte ptr ds:[edx+0x04], cl
0051580A    movzx ecx, byte ptr ds:[esi]
0051580D    shr cl, 0x02
00515810    and cl, 0x01
00515813    movzx ecx, cl
00515816    imul ecx, eax
00515819    movzx eax, bl
0051581C    mov byte ptr ds:[edx+0x05], cl
0051581F    movzx ecx, byte ptr ds:[esi]
00515822    shr cl, 0x01
00515824    and cl, 0x01
00515827    movzx ecx, cl
0051582A    imul ecx, eax
0051582D    movzx eax, bl
00515830    mov byte ptr ds:[edx+0x06], cl
00515833    movzx ecx, byte ptr ds:[esi]
00515836    inc esi
00515837    and cl, 0x01
0051583A    movzx ecx, cl
0051583D    imul ecx, eax
00515840    mov byte ptr ds:[edx+0x07], cl
00515843    add edx, 0x08
00515846    sub edi, 0x01
00515849    jnz 0x005157A2
0051584F    mov edi, dword ptr ss:[ebp-0x5C]
00515852    test edi, edi
00515854    jle 0x00515867
00515856    mov cl, byte ptr ds:[esi]
00515858    shr cl, 0x07
0051585B    movzx eax, bl
0051585E    movzx ecx, cl
00515861    imul ecx, eax
00515864    mov byte ptr ds:[edx], cl
00515866    inc edx
00515867    cmp edi, 0x01
0051586A    jle 0x00515880
0051586C    mov cl, byte ptr ds:[esi]
0051586E    shr cl, 0x06
00515871    and cl, 0x01
00515874    movzx eax, bl
00515877    movzx ecx, cl
0051587A    imul ecx, eax
0051587D    mov byte ptr ds:[edx], cl
0051587F    inc edx
00515880    cmp edi, 0x02
00515883    jle 0x00515899
00515885    mov cl, byte ptr ds:[esi]
00515887    shr cl, 0x05
0051588A    and cl, 0x01
0051588D    movzx eax, bl
00515890    movzx ecx, cl
00515893    imul ecx, eax
00515896    mov byte ptr ds:[edx], cl
00515898    inc edx
00515899    cmp edi, 0x03
0051589C    jle 0x005158B2
0051589E    mov cl, byte ptr ds:[esi]
005158A0    shr cl, 0x04
005158A3    and cl, 0x01
005158A6    movzx eax, bl
005158A9    movzx ecx, cl
005158AC    imul ecx, eax
005158AF    mov byte ptr ds:[edx], cl
005158B1    inc edx
005158B2    cmp edi, 0x04
005158B5    jle 0x005158CB
005158B7    mov cl, byte ptr ds:[esi]
005158B9    shr cl, 0x03
005158BC    and cl, 0x01
005158BF    movzx eax, bl
005158C2    movzx ecx, cl
005158C5    imul ecx, eax
005158C8    mov byte ptr ds:[edx], cl
005158CA    inc edx
005158CB    cmp edi, 0x05
005158CE    jle 0x005158E4
005158D0    mov cl, byte ptr ds:[esi]
005158D2    shr cl, 0x02
005158D5    and cl, 0x01
005158D8    movzx eax, bl
005158DB    movzx ecx, cl
005158DE    imul ecx, eax
005158E1    mov byte ptr ds:[edx], cl
005158E3    inc edx
005158E4    cmp edi, 0x06
005158E7    jle 0x005158FB
005158E9    mov cl, byte ptr ds:[esi]
005158EB    shr cl, 0x01
005158ED    and cl, 0x01
005158F0    movzx eax, bl
005158F3    movzx ecx, cl
005158F6    imul ecx, eax
005158F9    mov byte ptr ds:[edx], cl
005158FB    mov edx, dword ptr ss:[ebp-0x24]
005158FE    cmp edx, dword ptr ss:[ebp+0x0C]
00515901    jz 0x00515963
00515903    mov ecx, dword ptr ss:[ebp+0x10]
00515906    dec ecx
00515907    cmp edx, 0x01
0051590A    jnz 0x00515925
0051590C    mov esi, dword ptr ss:[ebp-0x1C]
0051590F    test ecx, ecx
00515911    js 0x00515966
00515913    mov byte ptr ds:[esi+ecx*2+0x01], 0xFF
00515918    mov al, byte ptr ds:[esi+ecx*1]
0051591B    mov byte ptr ds:[esi+ecx*2], al
0051591E    sub ecx, 0x01
00515921    jns 0x00515913
00515923    jmp 0x00515966
00515925    test ecx, ecx
00515927    js 0x00515963
00515929    mov edx, dword ptr ss:[ebp-0x1C]
0051592C    lea esi, ds:[edx+0x01]
0051592F    lea esi, ds:[esi+ecx*2]
00515932    lea edx, ds:[edx+ecx*4]
00515935    add esi, ecx
00515937    add edx, 0x02
0051593A    nop word ptr ds:[eax+eax*1], ax
00515940    sub ecx, 0x01
00515943    mov byte ptr ds:[edx+0x01], 0xFF
00515947    movzx eax, byte ptr ds:[esi+0x01]
0051594B    lea esi, ds:[esi-0x03]
0051594E    mov byte ptr ds:[edx], al
00515950    lea edx, ds:[edx-0x04]
00515953    movzx eax, byte ptr ds:[esi+0x03]
00515957    mov byte ptr ds:[edx+0x03], al
0051595A    movzx eax, byte ptr ds:[esi+0x02]
0051595E    mov byte ptr ds:[edx+0x02], al
00515961    jns 0x00515940
00515963    mov esi, dword ptr ss:[ebp-0x1C]
00515966    mov eax, dword ptr ss:[ebp-0x48]
00515969    add esi, dword ptr ss:[ebp-0x30]
0051596C    add eax, dword ptr ss:[ebp-0x30]
0051596F    sub dword ptr ss:[ebp+0x14], 0x01
00515973    mov ecx, dword ptr ss:[ebp+0x18]
00515976    mov dword ptr ss:[ebp-0x1C], esi
00515979    mov dword ptr ss:[ebp-0x48], eax
0051597C    jnz 0x00515644
00515982    pop edi
00515983    pop esi
00515984    mov eax, 0x01
00515989    pop ebx
0051598A    mov esp, ebp
0051598C    pop ebp
0051598D    ret
0051598E    cmp ecx, 0x10
00515991    jnz 0x005159C1
00515993    mov ebx, dword ptr ss:[ebp+0x0C]
00515996    mov edx, esi
00515998    imul ebx, dword ptr ss:[ebp+0x10]
0051599C    imul ebx, dword ptr ss:[ebp+0x14]
005159A0    test ebx, ebx
005159A2    jz 0x005159C1
005159A4    movzx ecx, byte ptr ds:[esi]
005159A7    lea edx, ds:[edx+0x02]
005159AA    movzx eax, byte ptr ds:[edx-0x01]
005159AE    lea esi, ds:[esi+0x02]
005159B1    shl cx, 0x08
005159B5    or cx, ax
005159B8    mov word ptr ds:[edx-0x02], cx
005159BC    sub ebx, 0x01
005159BF    jnz 0x005159A4
005159C1    pop edi
005159C2    pop esi
005159C3    mov eax, 0x01
005159C8    pop ebx
005159C9    mov esp, ebp
005159CB    pop ebp
005159CC    ret
005159CD    pop edi
005159CE    pop esi
005159CF    xor eax, eax
005159D1    pop ebx
005159D2    mov esp, ebp
005159D4    pop ebp
// FUNCTION END
