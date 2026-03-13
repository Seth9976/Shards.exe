// FUNCTION START: 00505C70 ~ 00506007  [idx: 2FC]
// ============================================================
00505C70    push ebp
00505C71    mov ebp, esp
00505C73    sub esp, 0x18
00505C76    mov eax, dword ptr ds:[0x005B006C]
00505C7B    xor eax, ebp
00505C7D    mov dword ptr ss:[ebp-0x04], eax
00505C80    mov eax, dword ptr ds:[0x00E47264]
00505C85    push esi
00505C86    push edi
00505C87    push 0x00
00505C89    push ecx
00505C8A    push 0x199
00505C8F    push dword ptr ds:[eax+0x18]
00505C92    call dword ptr ds:[0x005483E4]
00505C98    mov esi, eax
00505C9A    cmp esi, 0xFFFFFFFF
00505C9D    jz 0x00505FF5
00505CA3    test esi, esi
00505CA5    jz 0x00505FF5
00505CAB    cmp dword ptr ds:[esi+0x14], 0x63
00505CAF    jz 0x00505FE0
00505CB5    mov eax, dword ptr ds:[esi]
00505CB7    mov dword ptr ds:[0x00E4A96C], eax
00505CBC    mov eax, dword ptr ds:[esi+0x04]
00505CBF    mov dword ptr ds:[0x00E4A970], eax
00505CC4    mov edi, dword ptr ds:[esi+0x08]
00505CC7    mov dword ptr ds:[0x00E4A974], edi
00505CCD    mov eax, dword ptr ds:[esi+0x0C]
00505CD0    mov dword ptr ds:[0x00E4A978], eax
00505CD5    mov eax, dword ptr ds:[esi+0x14]
00505CD8    mov dword ptr ds:[0x00E4A980], eax
00505CDD    cmp eax, 0x0C
00505CE0    jnbe 0x00505FE0
00505CE6    jmp dword ptr ds:[eax*4+0x506008]
00505CED    mov eax, dword ptr ds:[esi+0x10]
00505CF0    mov dword ptr ds:[0x00E4A97C], eax
00505CF5    mov eax, 0xE4A96C
00505CFA    pop edi
00505CFB    pop esi
00505CFC    mov ecx, dword ptr ss:[ebp-0x04]
00505CFF    xor ecx, ebp
00505D01    call 0x0051B610
00505D06    mov esp, ebp
00505D08    pop ebp
00505D09    ret
00505D0A    mov ecx, dword ptr ds:[esi+0x10]
00505D0D    call 0x00501920
00505D12    mov dword ptr ds:[0x00E4A97C], eax
00505D17    mov eax, 0xE4A96C
00505D1C    pop edi
00505D1D    pop esi
00505D1E    mov ecx, dword ptr ss:[ebp-0x04]
00505D21    xor ecx, ebp
00505D23    call 0x0051B610
00505D28    mov esp, ebp
00505D2A    pop ebp
00505D2B    ret
00505D2C    mov edx, dword ptr ds:[esi+0x10]
00505D2F    mov ecx, 0xE4A410
00505D34    call 0x00502EA0
00505D39    mov dword ptr ds:[0x00E4A97C], 0xE4A410
00505D43    mov eax, 0xE4A96C
00505D48    pop edi
00505D49    pop esi
00505D4A    mov ecx, dword ptr ss:[ebp-0x04]
00505D4D    xor ecx, ebp
00505D4F    call 0x0051B610
00505D54    mov esp, ebp
00505D56    pop ebp
00505D57    ret
00505D58    push dword ptr ds:[esi+0x10]
00505D5B    push 0x59D250
00505D60    call 0x0052DA91
00505D65    add esp, 0x08
00505D68    neg eax
00505D6A    sbb eax, eax
00505D6C    inc eax
00505D6D    mov dword ptr ds:[0x00E4A97C], eax
00505D72    mov eax, 0xE4A96C
00505D77    pop edi
00505D78    pop esi
00505D79    mov ecx, dword ptr ss:[ebp-0x04]
00505D7C    xor ecx, ebp
00505D7E    call 0x0051B610
00505D83    mov esp, ebp
00505D85    pop ebp
00505D86    ret
00505D87    push 0x410
00505D8C    push 0x00
00505D8E    push 0xE4A000
00505D93    call 0x0051DB30
00505D98    add esp, 0x0C
00505D9B    push 0xE4A30C
00505DA0    push 0xE4A208
00505DA5    push 0xE4A104
00505DAA    push 0xE4A000
00505DAF    push 0x59D1C8
00505DB4    push edi
00505DB5    call 0x004529C0
00505DBA    add esp, 0x18
00505DBD    xor esi, esi
00505DBF    nop
00505DC0    imul eax, esi, 0x104
00505DC6    lea edi, ds:[eax+0xE4A000]
00505DCC    push edi
00505DCD    push 0x59D214
00505DD2    call 0x0052D89E
00505DD7    add esp, 0x08
00505DDA    test eax, eax
00505DDC    jnz 0x00505DE2
00505DDE    mov byte ptr ds:[edi], al
00505DE0    jmp 0x00505E06
00505DE2    cmp esi, 0x02
00505DE5    jnz 0x00505E06
00505DE7    mov cl, byte ptr ds:[0x00E4A208]
00505DED    mov eax, 0xE4A208
00505DF2    test cl, cl
00505DF4    jz 0x00505E06
00505DF6    cmp cl, 0x09
00505DF9    jnz 0x00505DFE
00505DFB    mov byte ptr ds:[eax], 0x00
00505DFE    mov cl, byte ptr ds:[eax+0x01]
00505E01    inc eax
00505E02    test cl, cl
00505E04    jnz 0x00505DF6
00505E06    inc esi
00505E07    cmp esi, 0x04
00505E0A    jb 0x00505DC0
00505E0C    mov dword ptr ds:[0x00E49ED4], 0xE4A000
00505E16    mov eax, 0xE4A96C
00505E1B    mov dword ptr ds:[0x00E49ED8], 0xE4A104
00505E25    mov dword ptr ds:[0x00E49EDC], 0xE4A208
00505E2F    mov dword ptr ds:[0x00E49EE0], 0xE4A30C
00505E39    mov dword ptr ds:[0x00E4A97C], 0xE49ED4
00505E43    pop edi
00505E44    pop esi
00505E45    mov ecx, dword ptr ss:[ebp-0x04]
00505E48    xor ecx, ebp
00505E4A    call 0x0051B610
00505E4F    mov esp, ebp
00505E51    pop ebp
00505E52    ret
00505E53    lea eax, ss:[ebp-0x08]
00505E56    mov dword ptr ss:[ebp-0x14], 0x00
00505E5D    push eax
00505E5E    lea eax, ss:[ebp-0x0C]
00505E61    mov dword ptr ss:[ebp-0x10], 0x00
00505E68    push eax
00505E69    lea eax, ss:[ebp-0x10]
00505E6C    mov dword ptr ss:[ebp-0x0C], 0x00
00505E73    push eax
00505E74    lea eax, ss:[ebp-0x14]
00505E77    mov dword ptr ss:[ebp-0x08], 0x00
00505E7E    push eax
00505E7F    push 0x59D328
00505E84    push dword ptr ds:[esi+0x10]
00505E87    call 0x004529C0
00505E8C    mov eax, dword ptr ss:[ebp-0x14]
00505E8F    add esp, 0x18
00505E92    shl eax, 0x08
00505E95    add eax, dword ptr ss:[ebp-0x10]
00505E98    shl eax, 0x08
00505E9B    add eax, dword ptr ss:[ebp-0x0C]
00505E9E    shl eax, 0x08
00505EA1    add eax, dword ptr ss:[ebp-0x08]
00505EA4    mov dword ptr ds:[0x00E4A97C], eax
00505EA9    mov eax, 0xE4A96C
00505EAE    pop edi
00505EAF    pop esi
00505EB0    mov ecx, dword ptr ss:[ebp-0x04]
00505EB3    xor ecx, ebp
00505EB5    call 0x0051B610
00505EBA    mov esp, ebp
00505EBC    pop ebp
00505EBD    ret
00505EBE    push 0xE477C8
00505EC3    push 0xE477CE
00505EC8    push 0xE477CA
00505ECD    xorps xmm0, xmm0
00505ED0    movups xmmword ptr ds:[0x00E477C8], xmm0
00505ED7    push 0x59D270
00505EDC    push dword ptr ds:[esi+0x10]
00505EDF    call 0x004529C0
00505EE4    add esp, 0x14
00505EE7    mov dword ptr ds:[0x00E4A97C], 0xE477C8
00505EF1    mov eax, 0xE4A96C
00505EF6    pop edi
00505EF7    pop esi
00505EF8    mov ecx, dword ptr ss:[ebp-0x04]
00505EFB    xor ecx, ebp
00505EFD    call 0x0051B610
00505F02    mov esp, ebp
00505F04    pop ebp
00505F05    ret
00505F06    push 0x104
00505F0B    xorps xmm0, xmm0
00505F0E    push 0x00
00505F10    push 0xE4AA90
00505F15    movups xmmword ptr ds:[0x00E477C8], xmm0
00505F1C    call 0x0051DB30
00505F21    add esp, 0x0C
00505F24    push 0xE4AA90
00505F29    push 0xE477D4
00505F2E    push 0xE477D2
00505F33    push 0xE477D0
00505F38    push 0x59D27C
00505F3D    push dword ptr ds:[esi+0x10]
00505F40    call 0x004529C0
00505F45    push 0xE4AA90
00505F4A    push 0x59D28C
00505F4F    call 0x0052DA91
00505F54    add esp, 0x20
00505F57    jmp 0x00505FBC
00505F59    push 0x104
00505F5E    xorps xmm0, xmm0
00505F61    push 0x00
00505F63    push 0xE4AA90
00505F68    movups xmmword ptr ds:[0x00E477C8], xmm0
00505F6F    call 0x0051DB30
00505F74    add esp, 0x0C
00505F77    push 0xE4AA90
00505F7C    push 0xE477D4
00505F81    push 0xE477D2
00505F86    push 0xE477D0
00505F8B    push 0xE477C8
00505F90    push 0xE477CE
00505F95    push 0xE477CA
00505F9A    push 0x59D290
00505F9F    push dword ptr ds:[esi+0x10]
00505FA2    call 0x004529C0
00505FA7    add esp, 0x24
00505FAA    push 0xE4AA90
00505FAF    push 0x59D28C
00505FB4    call 0x0052DA91
00505FB9    add esp, 0x08
00505FBC    test eax, eax
00505FBE    jnz 0x00505FD6
00505FC0    mov ax, word ptr ds:[0x00E477D0]
00505FC6    cmp ax, 0x0C
00505FCA    jz 0x00505FD6
00505FCC    add ax, 0x0C
00505FD0    mov word ptr ds:[0x00E477D0], ax
00505FD6    mov dword ptr ds:[0x00E4A97C], 0xE477C8
00505FE0    mov eax, 0xE4A96C
00505FE5    pop edi
00505FE6    pop esi
00505FE7    mov ecx, dword ptr ss:[ebp-0x04]
00505FEA    xor ecx, ebp
00505FEC    call 0x0051B610
00505FF1    mov esp, ebp
00505FF3    pop ebp
00505FF4    ret
00505FF5    mov ecx, dword ptr ss:[ebp-0x04]
00505FF8    or eax, 0xFFFFFFFF
00505FFB    pop edi
00505FFC    xor ecx, ebp
00505FFE    pop esi
00505FFF    call 0x0051B610
00506004    mov esp, ebp
00506006    pop ebp
// FUNCTION END
