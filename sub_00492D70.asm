// FUNCTION START: 00492D70 ~ 00492E96  [idx: 198]
// ============================================================
00492D70    push ebp
00492D71    mov ebp, esp
00492D73    push 0xFFFFFFFF
00492D75    push 0x543828
00492D7A    mov eax, dword ptr fs:[0x00000000]
00492D80    push eax
00492D81    sub esp, 0x08
00492D84    push ebx
00492D85    push esi
00492D86    push edi
00492D87    mov eax, dword ptr ds:[0x005B006C]
00492D8C    xor eax, ebp
00492D8E    push eax
00492D8F    lea eax, ss:[ebp-0x0C]
00492D92    mov dword ptr fs:[0x00000000], eax
00492D98    mov ebx, ecx
00492D9A    mov dword ptr ss:[ebp-0x04], 0x00
00492DA1    mov esi, dword ptr ds:[0x00CDF47C]
00492DA7    inc dword ptr ds:[esi+0x0C]
00492DAA    mov edi, dword ptr ds:[esi]
00492DAC    test edi, edi
00492DAE    jnz 0x00492DB9
00492DB0    mov ecx, esi
00492DB2    call 0x00494390
00492DB7    mov edi, dword ptr ds:[esi]
00492DB9    mov eax, dword ptr ds:[edi]
00492DBB    lea ecx, ds:[ebx+0x04]
00492DBE    mov dword ptr ds:[esi], eax
00492DC0    lea eax, ss:[ebp-0x10]
00492DC3    mov dword ptr ds:[edi+0x08], 0x00
00492DCA    mov dword ptr ds:[edi+0x0C], 0x00
00492DD1    mov dword ptr ds:[edi+0x10], 0x00
00492DD8    mov dword ptr ds:[edi], 0x5559B1
00492DDE    push eax
00492DDF    mov dword ptr ds:[edi+0x04], 0x5559B1
00492DE6    mov dword ptr ss:[ebp-0x10], edi
00492DE9    call 0x00429090
00492DEE    lea eax, ss:[ebp+0x08]
00492DF1    mov ecx, edi
00492DF3    push eax
00492DF4    call 0x0044F510
00492DF9    mov ebx, dword ptr ds:[0x00CDF47C]
00492DFF    inc dword ptr ds:[ebx+0x1C]
00492E02    mov esi, dword ptr ds:[ebx+0x10]
00492E05    test esi, esi
00492E07    jnz 0x00492E14
00492E09    lea ecx, ds:[ebx+0x10]
00492E0C    call 0x00494310
00492E11    mov esi, dword ptr ds:[ebx+0x10]
00492E14    mov eax, dword ptr ds:[esi]
00492E16    mov dword ptr ds:[ebx+0x10], eax
00492E19    mov dword ptr ds:[esi+0x08], 0x00
00492E20    mov dword ptr ds:[esi+0x0C], 0x00
00492E27    mov dword ptr ds:[esi+0x10], 0x00
00492E2E    mov dword ptr ds:[esi], 0x5559B1
00492E34    mov dword ptr ds:[esi+0x04], 0x00
00492E3B    mov dword ptr ds:[esi+0x08], 0x00
00492E42    mov dword ptr ds:[esi+0x0C], 0x00
00492E49    mov dword ptr ds:[edi+0x08], esi
00492E4C    mov dword ptr ss:[ebp-0x04], 0x01
00492E53    cmp dword ptr ds:[0x00CDF414], 0x00
00492E5A    jz 0x00492E83
00492E5C    mov eax, dword ptr ss:[ebp+0x08]
00492E5F    test eax, eax
00492E61    jz 0x00492E83
00492E63    cmp byte ptr ds:[eax], 0x00
00492E66    jz 0x00492E83
00492E68    lea ecx, ss:[ebp+0x08]
00492E6B    call 0x0044F000
00492E70    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
00492E74    jnz 0x00492E83
00492E76    mov edx, dword ptr ds:[eax+0x0C]
00492E79    mov ecx, eax
00492E7B    add edx, 0x10
00492E7E    call 0x0045D050
00492E83    mov eax, esi
00492E85    mov ecx, dword ptr ss:[ebp-0x0C]
00492E88    mov dword ptr fs:[0x00000000], ecx
00492E8F    pop ecx
00492E90    pop edi
00492E91    pop esi
00492E92    pop ebx
00492E93    mov esp, ebp
00492E95    pop ebp
// FUNCTION END
