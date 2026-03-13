// FUNCTION START: 00532CBD ~ 00532FB2  [idx: 5D1]
// ============================================================
00532CBD    mov edi, edi
00532CBF    push ebp
00532CC0    mov ebp, esp
00532CC2    mov eax, dword ptr ss:[ebp+0x08]
00532CC5    xor ecx, ecx
00532CC7    push ebx
00532CC8    xor ebx, ebx
00532CCA    inc ebx
00532CCB    mov dword ptr ds:[eax+0x04], ecx
00532CCE    mov eax, dword ptr ss:[ebp+0x08]
00532CD1    push edi
00532CD2    mov edi, 0xC000000D
00532CD7    mov dword ptr ds:[eax+0x08], ecx
00532CDA    mov eax, dword ptr ss:[ebp+0x08]
00532CDD    mov dword ptr ds:[eax+0x0C], ecx
00532CE0    mov ecx, dword ptr ss:[ebp+0x10]
00532CE3    test cl, 0x10
00532CE6    jz 0x00532CF3
00532CE8    mov eax, dword ptr ss:[ebp+0x08]
00532CEB    mov edi, 0xC000008F
00532CF0    or dword ptr ds:[eax+0x04], ebx
00532CF3    test cl, 0x02
00532CF6    jz 0x00532D04
00532CF8    mov eax, dword ptr ss:[ebp+0x08]
00532CFB    mov edi, 0xC0000093
00532D00    or dword ptr ds:[eax+0x04], 0x02
00532D04    test cl, 0x01
00532D07    jz 0x00532D15
00532D09    mov eax, dword ptr ss:[ebp+0x08]
00532D0C    mov edi, 0xC0000091
00532D11    or dword ptr ds:[eax+0x04], 0x04
00532D15    test cl, 0x04
00532D18    jz 0x00532D26
00532D1A    mov eax, dword ptr ss:[ebp+0x08]
00532D1D    mov edi, 0xC000008E
00532D22    or dword ptr ds:[eax+0x04], 0x08
00532D26    test cl, 0x08
00532D29    jz 0x00532D37
00532D2B    mov eax, dword ptr ss:[ebp+0x08]
00532D2E    mov edi, 0xC0000090
00532D33    or dword ptr ds:[eax+0x04], 0x10
00532D37    mov ecx, dword ptr ss:[ebp+0x08]
00532D3A    push esi
00532D3B    mov esi, dword ptr ss:[ebp+0x0C]
00532D3E    mov eax, dword ptr ds:[esi]
00532D40    shl eax, 0x04
00532D43    not eax
00532D45    xor eax, dword ptr ds:[ecx+0x08]
00532D48    and eax, 0x10
00532D4B    xor dword ptr ds:[ecx+0x08], eax
00532D4E    mov ecx, dword ptr ss:[ebp+0x08]
00532D51    mov eax, dword ptr ds:[esi]
00532D53    add eax, eax
00532D55    not eax
00532D57    xor eax, dword ptr ds:[ecx+0x08]
00532D5A    and eax, 0x08
00532D5D    xor dword ptr ds:[ecx+0x08], eax
00532D60    mov ecx, dword ptr ss:[ebp+0x08]
00532D63    mov eax, dword ptr ds:[esi]
00532D65    shr eax, 0x01
00532D67    not eax
00532D69    xor eax, dword ptr ds:[ecx+0x08]
00532D6C    and eax, 0x04
00532D6F    xor dword ptr ds:[ecx+0x08], eax
00532D72    mov ecx, dword ptr ss:[ebp+0x08]
00532D75    mov eax, dword ptr ds:[esi]
00532D77    shr eax, 0x03
00532D7A    not eax
00532D7C    xor eax, dword ptr ds:[ecx+0x08]
00532D7F    and eax, 0x02
00532D82    xor dword ptr ds:[ecx+0x08], eax
00532D85    mov eax, dword ptr ds:[esi]
00532D87    mov ecx, dword ptr ss:[ebp+0x08]
00532D8A    shr eax, 0x05
00532D8D    not eax
00532D8F    xor eax, dword ptr ds:[ecx+0x08]
00532D92    and eax, ebx
00532D94    xor dword ptr ds:[ecx+0x08], eax
00532D97    call 0x005332FF
00532D9C    mov edx, eax
00532D9E    test dl, 0x01
00532DA1    jz 0x00532DAA
00532DA3    mov ecx, dword ptr ss:[ebp+0x08]
00532DA6    or dword ptr ds:[ecx+0x0C], 0x10
00532DAA    test dl, 0x04
00532DAD    jz 0x00532DB6
00532DAF    mov eax, dword ptr ss:[ebp+0x08]
00532DB2    or dword ptr ds:[eax+0x0C], 0x08
00532DB6    test dl, 0x08
00532DB9    jz 0x00532DC2
00532DBB    mov eax, dword ptr ss:[ebp+0x08]
00532DBE    or dword ptr ds:[eax+0x0C], 0x04
00532DC2    test dl, 0x10
00532DC5    jz 0x00532DCE
00532DC7    mov eax, dword ptr ss:[ebp+0x08]
00532DCA    or dword ptr ds:[eax+0x0C], 0x02
00532DCE    test dl, 0x20
00532DD1    jz 0x00532DD9
00532DD3    mov eax, dword ptr ss:[ebp+0x08]
00532DD6    or dword ptr ds:[eax+0x0C], ebx
00532DD9    mov eax, dword ptr ds:[esi]
00532DDB    mov ecx, 0xC00
00532DE0    and eax, ecx
00532DE2    jz 0x00532E19
00532DE4    cmp eax, 0x400
00532DE9    jz 0x00532E0D
00532DEB    cmp eax, 0x800
00532DF0    jz 0x00532DFE
00532DF2    cmp eax, ecx
00532DF4    jnz 0x00532E1F
00532DF6    mov eax, dword ptr ss:[ebp+0x08]
00532DF9    or dword ptr ds:[eax], 0x03
00532DFC    jmp 0x00532E1F
00532DFE    mov ecx, dword ptr ss:[ebp+0x08]
00532E01    mov eax, dword ptr ds:[ecx]
00532E03    and eax, 0xFFFFFFFE
00532E06    or eax, 0x02
00532E09    mov dword ptr ds:[ecx], eax
00532E0B    jmp 0x00532E1F
00532E0D    mov ecx, dword ptr ss:[ebp+0x08]
00532E10    mov eax, dword ptr ds:[ecx]
00532E12    and eax, 0xFFFFFFFD
00532E15    or eax, ebx
00532E17    jmp 0x00532E09
00532E19    mov eax, dword ptr ss:[ebp+0x08]
00532E1C    and dword ptr ds:[eax], 0xFFFFFFFC
00532E1F    mov eax, dword ptr ds:[esi]
00532E21    mov ecx, 0x300
00532E26    and eax, ecx
00532E28    jz 0x00532E4A
00532E2A    cmp eax, 0x200
00532E2F    jz 0x00532E3D
00532E31    cmp eax, ecx
00532E33    jnz 0x00532E57
00532E35    mov eax, dword ptr ss:[ebp+0x08]
00532E38    and dword ptr ds:[eax], 0xFFFFFFE3
00532E3B    jmp 0x00532E57
00532E3D    mov ecx, dword ptr ss:[ebp+0x08]
00532E40    mov eax, dword ptr ds:[ecx]
00532E42    and eax, 0xFFFFFFE7
00532E45    or eax, 0x04
00532E48    jmp 0x00532E55
00532E4A    mov ecx, dword ptr ss:[ebp+0x08]
00532E4D    mov eax, dword ptr ds:[ecx]
00532E4F    and eax, 0xFFFFFFEB
00532E52    or eax, 0x08
00532E55    mov dword ptr ds:[ecx], eax
00532E57    mov eax, dword ptr ss:[ebp+0x08]
00532E5A    mov ecx, dword ptr ss:[ebp+0x14]
00532E5D    shl ecx, 0x05
00532E60    xor ecx, dword ptr ds:[eax]
00532E62    and ecx, 0x1FFE0
00532E68    xor dword ptr ds:[eax], ecx
00532E6A    mov eax, dword ptr ss:[ebp+0x08]
00532E6D    or dword ptr ds:[eax+0x20], ebx
00532E70    cmp dword ptr ss:[ebp+0x20], 0x00
00532E74    jz 0x00532EA2
00532E76    mov eax, dword ptr ss:[ebp+0x08]
00532E79    and dword ptr ds:[eax+0x20], 0xFFFFFFE1
00532E7D    mov eax, dword ptr ss:[ebp+0x18]
00532E80    fld dword ptr ds:[eax]
00532E82    mov eax, dword ptr ss:[ebp+0x08]
00532E85    fstp dword ptr ds:[eax+0x10]
00532E88    mov eax, dword ptr ss:[ebp+0x08]
00532E8B    or dword ptr ds:[eax+0x60], ebx
00532E8E    mov eax, dword ptr ss:[ebp+0x08]
00532E91    mov ebx, dword ptr ss:[ebp+0x1C]
00532E94    and dword ptr ds:[eax+0x60], 0xFFFFFFE1
00532E98    mov eax, dword ptr ss:[ebp+0x08]
00532E9B    fld dword ptr ds:[ebx]
00532E9D    fstp dword ptr ds:[eax+0x50]
00532EA0    jmp 0x00532EDC
00532EA2    mov ecx, dword ptr ss:[ebp+0x08]
00532EA5    mov eax, dword ptr ds:[ecx+0x20]
00532EA8    and eax, 0xFFFFFFE3
00532EAB    or eax, 0x02
00532EAE    mov dword ptr ds:[ecx+0x20], eax
00532EB1    mov eax, dword ptr ss:[ebp+0x18]
00532EB4    fld qword ptr ds:[eax]
00532EB6    mov eax, dword ptr ss:[ebp+0x08]
00532EB9    fstp qword ptr ds:[eax+0x10]
00532EBC    mov eax, dword ptr ss:[ebp+0x08]
00532EBF    or dword ptr ds:[eax+0x60], ebx
00532EC2    mov ecx, dword ptr ss:[ebp+0x08]
00532EC5    mov ebx, dword ptr ss:[ebp+0x1C]
00532EC8    mov eax, dword ptr ds:[ecx+0x60]
00532ECB    and eax, 0xFFFFFFE3
00532ECE    or eax, 0x02
00532ED1    mov dword ptr ds:[ecx+0x60], eax
00532ED4    mov eax, dword ptr ss:[ebp+0x08]
00532ED7    fld qword ptr ds:[ebx]
00532ED9    fstp qword ptr ds:[eax+0x50]
00532EDC    call 0x00533265
00532EE1    lea eax, ss:[ebp+0x08]
00532EE4    push eax
00532EE5    push 0x01
00532EE7    push 0x00
00532EE9    push edi
00532EEA    call dword ptr ds:[0x00548220]
00532EF0    mov ecx, dword ptr ss:[ebp+0x08]
00532EF3    mov eax, dword ptr ds:[ecx+0x08]
00532EF6    test al, 0x10
00532EF8    jz 0x00532F00
00532EFA    and dword ptr ds:[esi], 0xFFFFFFFE
00532EFD    mov eax, dword ptr ds:[ecx+0x08]
00532F00    test al, 0x08
00532F02    jz 0x00532F0A
00532F04    and dword ptr ds:[esi], 0xFFFFFFFB
00532F07    mov eax, dword ptr ds:[ecx+0x08]
00532F0A    test al, 0x04
00532F0C    jz 0x00532F14
00532F0E    and dword ptr ds:[esi], 0xFFFFFFF7
00532F11    mov eax, dword ptr ds:[ecx+0x08]
00532F14    test al, 0x02
00532F16    jz 0x00532F1E
00532F18    and dword ptr ds:[esi], 0xFFFFFFEF
00532F1B    mov eax, dword ptr ds:[ecx+0x08]
00532F1E    test al, 0x01
00532F20    jz 0x00532F25
00532F22    and dword ptr ds:[esi], 0xFFFFFFDF
00532F25    mov eax, dword ptr ds:[ecx]
00532F27    mov edx, 0xFFFFF3FF
00532F2C    and eax, 0x03
00532F2F    sub eax, 0x00
00532F32    jz 0x00532F69
00532F34    sub eax, 0x01
00532F37    jz 0x00532F5B
00532F39    sub eax, 0x01
00532F3C    jz 0x00532F4B
00532F3E    sub eax, 0x01
00532F41    jnz 0x00532F6B
00532F43    or dword ptr ds:[esi], 0xC00
00532F49    jmp 0x00532F6B
00532F4B    mov eax, dword ptr ds:[esi]
00532F4D    and eax, 0xFFFFFBFF
00532F52    or eax, 0x800
00532F57    mov dword ptr ds:[esi], eax
00532F59    jmp 0x00532F6B
00532F5B    mov eax, dword ptr ds:[esi]
00532F5D    and eax, 0xFFFFF7FF
00532F62    or eax, 0x400
00532F67    jmp 0x00532F57
00532F69    and dword ptr ds:[esi], edx
00532F6B    mov eax, dword ptr ds:[ecx]
00532F6D    shr eax, 0x02
00532F70    and eax, 0x07
00532F73    sub eax, 0x00
00532F76    jz 0x00532F91
00532F78    sub eax, 0x01
00532F7B    jz 0x00532F86
00532F7D    sub eax, 0x01
00532F80    jnz 0x00532F9C
00532F82    and dword ptr ds:[esi], edx
00532F84    jmp 0x00532F9C
00532F86    mov eax, dword ptr ds:[esi]
00532F88    and eax, edx
00532F8A    or eax, 0x200
00532F8F    jmp 0x00532F9A
00532F91    mov eax, dword ptr ds:[esi]
00532F93    and eax, edx
00532F95    or eax, 0x300
00532F9A    mov dword ptr ds:[esi], eax
00532F9C    cmp dword ptr ss:[ebp+0x20], 0x00
00532FA0    pop esi
00532FA1    jz 0x00532FAA
00532FA3    fld dword ptr ds:[ecx+0x50]
00532FA6    fstp dword ptr ds:[ebx]
00532FA8    jmp 0x00532FAF
00532FAA    fld qword ptr ds:[ecx+0x50]
00532FAD    fstp qword ptr ds:[ebx]
00532FAF    pop edi
00532FB0    pop ebx
00532FB1    pop ebp
// FUNCTION END
