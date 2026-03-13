// FUNCTION START: 00481B30 ~ 00481C6B  [idx: 149]
// ============================================================
00481B30    push ebp
00481B31    mov ebp, esp
00481B33    sub esp, 0x08
00481B36    push ebx
00481B37    push esi
00481B38    push edi
00481B39    mov edi, dword ptr ss:[ebp+0x08]
00481B3C    mov ebx, ecx
00481B3E    push edi
00481B3F    mov dword ptr ss:[ebp-0x08], ebx
00481B42    call 0x0044F510
00481B47    lea eax, ds:[edi+0x04]
00481B4A    push eax
00481B4B    lea ecx, ds:[ebx+0x04]
00481B4E    call 0x0044F510
00481B53    mov ecx, edi
00481B55    lea esi, ds:[ebx+0x08]
00481B58    sub ecx, ebx
00481B5A    mov ebx, 0x08
00481B5F    mov dword ptr ss:[ebp-0x04], ecx
00481B62    mov edi, dword ptr ds:[esi]
00481B64    mov edx, 0x5559B1
00481B69    mov eax, dword ptr ds:[ecx+esi*1]
00481B6C    test edi, edi
00481B6E    mov ecx, 0x5559B1
00481B73    cmovnz edx, edi
00481B76    test eax, eax
00481B78    cmovnz ecx, eax
00481B7B    cmp edx, ecx
00481B7D    jz 0x00481BCC
00481B7F    cmp dword ptr ds:[0x00CDF414], 0x00
00481B86    jz 0x00481BB1
00481B88    test edi, edi
00481B8A    jz 0x00481BB1
00481B8C    cmp byte ptr ds:[edi], 0x00
00481B8F    jz 0x00481BB1
00481B91    mov ecx, esi
00481B93    call 0x0044F000
00481B98    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
00481B9C    jnz 0x00481BB1
00481B9E    mov edx, dword ptr ds:[eax+0x0C]
00481BA1    mov ecx, eax
00481BA3    add edx, 0x10
00481BA6    call 0x0045D050
00481BAB    mov dword ptr ds:[esi], 0x5559B1
00481BB1    mov ecx, dword ptr ss:[ebp-0x04]
00481BB4    mov eax, dword ptr ds:[ecx+esi*1]
00481BB7    mov dword ptr ds:[esi], eax
00481BB9    test eax, eax
00481BBB    jz 0x00481BCF
00481BBD    cmp byte ptr ds:[eax], 0x00
00481BC0    jz 0x00481BCF
00481BC2    mov ecx, esi
00481BC4    call 0x0044F000
00481BC9    inc dword ptr ds:[eax+0x04]
00481BCC    mov ecx, dword ptr ss:[ebp-0x04]
00481BCF    add esi, 0x04
00481BD2    sub ebx, 0x01
00481BD5    jnz 0x00481B62
00481BD7    mov esi, dword ptr ss:[ebp-0x08]
00481BDA    mov ebx, 0x08
00481BDF    add esi, 0x28
00481BE2    mov edi, dword ptr ds:[esi]
00481BE4    mov edx, 0x5559B1
00481BE9    mov eax, dword ptr ds:[esi+ecx*1]
00481BEC    test edi, edi
00481BEE    mov ecx, 0x5559B1
00481BF3    cmovnz edx, edi
00481BF6    test eax, eax
00481BF8    cmovnz ecx, eax
00481BFB    cmp edx, ecx
00481BFD    jz 0x00481C4C
00481BFF    cmp dword ptr ds:[0x00CDF414], 0x00
00481C06    jz 0x00481C31
00481C08    test edi, edi
00481C0A    jz 0x00481C31
00481C0C    cmp byte ptr ds:[edi], 0x00
00481C0F    jz 0x00481C31
00481C11    mov ecx, esi
00481C13    call 0x0044F000
00481C18    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
00481C1C    jnz 0x00481C31
00481C1E    mov edx, dword ptr ds:[eax+0x0C]
00481C21    mov ecx, eax
00481C23    add edx, 0x10
00481C26    call 0x0045D050
00481C2B    mov dword ptr ds:[esi], 0x5559B1
00481C31    mov ecx, dword ptr ss:[ebp-0x04]
00481C34    mov eax, dword ptr ds:[esi+ecx*1]
00481C37    mov dword ptr ds:[esi], eax
00481C39    test eax, eax
00481C3B    jz 0x00481C4F
00481C3D    cmp byte ptr ds:[eax], 0x00
00481C40    jz 0x00481C4F
00481C42    mov ecx, esi
00481C44    call 0x0044F000
00481C49    inc dword ptr ds:[eax+0x04]
00481C4C    mov ecx, dword ptr ss:[ebp-0x04]
00481C4F    add esi, 0x04
00481C52    sub ebx, 0x01
00481C55    jnz 0x00481BE2
00481C57    mov eax, dword ptr ss:[ebp+0x08]
00481C5A    mov ecx, dword ptr ss:[ebp-0x08]
00481C5D    pop edi
00481C5E    pop esi
00481C5F    mov eax, dword ptr ds:[eax+0x48]
00481C62    mov dword ptr ds:[ecx+0x48], eax
00481C65    mov eax, ecx
00481C67    pop ebx
00481C68    mov esp, ebp
00481C6A    pop ebp
// FUNCTION END
