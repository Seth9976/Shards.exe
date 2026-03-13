// FUNCTION START: 00490CE0 ~ 00490E3C  [idx: 18A]
// ============================================================
00490CE0    push ebp
00490CE1    mov ebp, esp
00490CE3    push 0xFFFFFFFF
00490CE5    push 0x5437A1
00490CEA    mov eax, dword ptr fs:[0x00000000]
00490CF0    push eax
00490CF1    sub esp, 0x10
00490CF4    push ebx
00490CF5    push esi
00490CF6    push edi
00490CF7    mov eax, dword ptr ds:[0x005B006C]
00490CFC    xor eax, ebp
00490CFE    push eax
00490CFF    lea eax, ss:[ebp-0x0C]
00490D02    mov dword ptr fs:[0x00000000], eax
00490D08    mov edi, ecx
00490D0A    mov dword ptr ss:[ebp-0x1C], edi
00490D0D    push 0x587590
00490D12    push edx
00490D13    mov dword ptr ss:[ebp-0x18], 0x00
00490D1A    call 0x005236EE
00490D1F    mov esi, eax
00490D21    add esp, 0x08
00490D24    mov dword ptr ss:[ebp-0x14], esi
00490D27    test esi, esi
00490D29    jnz 0x00490D45
00490D2B    mov dword ptr ds:[edi], 0x5559B1
00490D31    mov eax, edi
00490D33    mov ecx, dword ptr ss:[ebp-0x0C]
00490D36    mov dword ptr fs:[0x00000000], ecx
00490D3D    pop ecx
00490D3E    pop edi
00490D3F    pop esi
00490D40    pop ebx
00490D41    mov esp, ebp
00490D43    pop ebp
00490D44    ret
00490D45    push 0x02
00490D47    push 0x00
00490D49    push esi
00490D4A    call 0x0052AB00
00490D4F    push esi
00490D50    call 0x0052B118
00490D55    push 0x00
00490D57    mov ebx, eax
00490D59    push 0x00
00490D5B    push esi
00490D5C    mov dword ptr ss:[ebp-0x10], ebx
00490D5F    call 0x0052AB00
00490D64    lea ecx, ds:[ebx+0x01]
00490D67    call 0x0045CD70
00490D6C    push esi
00490D6D    push dword ptr ss:[ebp-0x10]
00490D70    mov ebx, eax
00490D72    push 0x01
00490D74    push ebx
00490D75    call 0x0052B2FC
00490D7A    push dword ptr ss:[ebp-0x14]
00490D7D    mov esi, eax
00490D7F    call 0x005237C2
00490D84    mov eax, dword ptr ss:[ebp-0x10]
00490D87    add esp, 0x30
00490D8A    cmp esi, eax
00490D8C    jz 0x00490DB5
00490D8E    test ebx, ebx
00490D90    jz 0x00490D9B
00490D92    push ebx
00490D93    call 0x0052A33E
00490D98    add esp, 0x04
00490D9B    mov dword ptr ds:[edi], 0x5559B1
00490DA1    mov eax, edi
00490DA3    mov ecx, dword ptr ss:[ebp-0x0C]
00490DA6    mov dword ptr fs:[0x00000000], ecx
00490DAD    pop ecx
00490DAE    pop edi
00490DAF    pop esi
00490DB0    pop ebx
00490DB1    mov esp, ebp
00490DB3    pop ebp
00490DB4    ret
00490DB5    push ebx
00490DB6    lea ecx, ss:[ebp-0x10]
00490DB9    mov byte ptr ds:[ebx+eax*1], 0x00
00490DBD    call 0x0044F2D0
00490DC2    mov dword ptr ss:[ebp-0x04], 0x01
00490DC9    test ebx, ebx
00490DCB    jz 0x00490DD6
00490DCD    push ebx
00490DCE    call 0x0052A33E
00490DD3    add esp, 0x04
00490DD6    mov esi, dword ptr ss:[ebp-0x10]
00490DD9    mov dword ptr ds:[edi], esi
00490DDB    test esi, esi
00490DDD    jz 0x00490DEE
00490DDF    cmp byte ptr ds:[esi], 0x00
00490DE2    jz 0x00490DEE
00490DE4    mov ecx, edi
00490DE6    call 0x0044F000
00490DEB    inc dword ptr ds:[eax+0x04]
00490DEE    mov dword ptr ss:[ebp-0x18], 0x01
00490DF5    mov dword ptr ss:[ebp-0x04], 0x02
00490DFC    cmp dword ptr ds:[0x00CDF414], 0x00
00490E03    jz 0x00490E29
00490E05    test esi, esi
00490E07    jz 0x00490E29
00490E09    cmp byte ptr ds:[esi], 0x00
00490E0C    jz 0x00490E29
00490E0E    lea ecx, ss:[ebp-0x10]
00490E11    call 0x0044F000
00490E16    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
00490E1A    jnz 0x00490E29
00490E1C    mov edx, dword ptr ds:[eax+0x0C]
00490E1F    mov ecx, eax
00490E21    add edx, 0x10
00490E24    call 0x0045D050
00490E29    mov eax, edi
00490E2B    mov ecx, dword ptr ss:[ebp-0x0C]
00490E2E    mov dword ptr fs:[0x00000000], ecx
00490E35    pop ecx
00490E36    pop edi
00490E37    pop esi
00490E38    pop ebx
00490E39    mov esp, ebp
00490E3B    pop ebp
// FUNCTION END
