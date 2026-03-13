// FUNCTION START: 00484C40 ~ 00484F32  [idx: 15B]
// ============================================================
00484C40    push ebp
00484C41    mov ebp, esp
00484C43    push 0xFFFFFFFF
00484C45    push 0x5431A8
00484C4A    mov eax, dword ptr fs:[0x00000000]
00484C50    push eax
00484C51    sub esp, 0x1C
00484C54    push ebx
00484C55    push esi
00484C56    push edi
00484C57    mov eax, dword ptr ds:[0x005B006C]
00484C5C    xor eax, ebp
00484C5E    push eax
00484C5F    lea eax, ss:[ebp-0x0C]
00484C62    mov dword ptr fs:[0x00000000], eax
00484C68    mov dword ptr ss:[ebp-0x18], ecx
00484C6B    mov dword ptr ss:[ebp-0x28], 0x00
00484C72    mov dword ptr ss:[ebp-0x24], 0x00
00484C79    mov dword ptr ss:[ebp-0x20], 0x00
00484C80    xor al, al
00484C82    mov dword ptr ss:[ebp-0x04], 0x00
00484C89    cmp byte ptr ds:[0x005B2E40], 0x00
00484C90    mov edx, 0x01
00484C95    movzx eax, al
00484C98    cmovnz eax, edx
00484C9B    lea edx, ss:[ebp-0x28]
00484C9E    mov byte ptr ss:[ebp-0x14], al
00484CA1    push dword ptr ss:[ebp-0x14]
00484CA4    call 0x00484AB0
00484CA9    mov edi, dword ptr ss:[ebp-0x28]
00484CAC    add esp, 0x04
00484CAF    test al, al
00484CB1    jnz 0x00484CBA
00484CB3    xor bl, bl
00484CB5    jmp 0x00484DA7
00484CBA    mov ebx, edi
00484CBC    test ebx, ebx
00484CBE    jz 0x00484DA5
00484CC4    mov edi, ebx
00484CC6    mov ebx, dword ptr ds:[ebx+0x28]
00484CC9    mov esi, dword ptr ds:[edi]
00484CCB    mov dword ptr ss:[ebp-0x10], esi
00484CCE    test esi, esi
00484CD0    jz 0x00484CE2
00484CD2    cmp byte ptr ds:[esi], 0x00
00484CD5    jz 0x00484CE2
00484CD7    lea ecx, ss:[ebp-0x10]
00484CDA    call 0x0044F000
00484CDF    inc dword ptr ds:[eax+0x04]
00484CE2    mov byte ptr ss:[ebp-0x04], 0x03
00484CE6    push ecx
00484CE7    mov ecx, esp
00484CE9    mov dword ptr ds:[ecx], esi
00484CEB    test esi, esi
00484CED    jz 0x00484CFC
00484CEF    cmp byte ptr ds:[esi], 0x00
00484CF2    jz 0x00484CFC
00484CF4    call 0x0044F000
00484CF9    inc dword ptr ds:[eax+0x04]
00484CFC    call 0x0048D4C0
00484D01    add esp, 0x04
00484D04    test eax, eax
00484D06    jnz 0x00484E17
00484D0C    mov byte ptr ss:[ebp-0x04], 0x04
00484D10    cmp dword ptr ds:[0x00CDF414], eax
00484D16    jz 0x00484D42
00484D18    test esi, esi
00484D1A    jz 0x00484D42
00484D1C    cmp byte ptr ds:[esi], al
00484D1E    jz 0x00484D42
00484D20    lea ecx, ss:[ebp-0x10]
00484D23    call 0x0044F000
00484D28    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
00484D2C    jnz 0x00484D42
00484D2E    mov edx, dword ptr ds:[eax+0x0C]
00484D31    mov ecx, eax
00484D33    add edx, 0x10
00484D36    call 0x0045D050
00484D3B    mov dword ptr ss:[ebp-0x10], 0x5559B1
00484D42    mov byte ptr ss:[ebp-0x04], 0x00
00484D46    push dword ptr ds:[edi+0x10]
00484D49    mov eax, dword ptr ss:[ebp-0x18]
00484D4C    mov esi, dword ptr ds:[edi+0x08]
00484D4F    push dword ptr ds:[edi+0x0C]
00484D52    push ecx
00484D53    mov dword ptr ss:[ebp-0x10], esp
00484D56    mov ecx, esp
00484D58    test eax, eax
00484D5A    jz 0x00484E82
00484D60    mov edx, eax
00484D62    call 0x0044F240
00484D67    mov byte ptr ss:[ebp-0x04], 0x06
00484D6B    mov eax, dword ptr ds:[edi+0x04]
00484D6E    push ecx
00484D6F    mov ecx, esp
00484D71    mov dword ptr ss:[ebp-0x14], eax
00484D74    mov eax, dword ptr ds:[edi]
00484D76    mov dword ptr ds:[ecx], eax
00484D78    test eax, eax
00484D7A    jz 0x00484D89
00484D7C    cmp byte ptr ds:[eax], 0x00
00484D7F    jz 0x00484D89
00484D81    call 0x0044F000
00484D86    inc dword ptr ds:[eax+0x04]
00484D89    mov ecx, dword ptr ss:[ebp-0x14]
00484D8C    mov edx, esi
00484D8E    mov byte ptr ss:[ebp-0x04], 0x00
00484D92    call 0x0048DE50
00484D97    add esp, 0x10
00484D9A    test ebx, ebx
00484D9C    jnz 0x00484CC4
00484DA2    mov edi, dword ptr ss:[ebp-0x28]
00484DA5    mov bl, 0x01
00484DA7    mov dword ptr ss:[ebp-0x04], 0x07
00484DAE    test edi, edi
00484DB0    jz 0x00484E03
00484DB2    mov esi, edi
00484DB4    mov edi, dword ptr ds:[edi+0x28]
00484DB7    mov byte ptr ss:[ebp-0x04], 0x08
00484DBB    cmp dword ptr ds:[0x00CDF414], 0x00
00484DC2    jz 0x00484DEF
00484DC4    mov eax, dword ptr ds:[esi]
00484DC6    test eax, eax
00484DC8    jz 0x00484DEF
00484DCA    cmp byte ptr ds:[eax], 0x00
00484DCD    jz 0x00484DEF
00484DCF    mov ecx, esi
00484DD1    call 0x0044F000
00484DD6    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
00484DDA    jnz 0x00484DEF
00484DDC    mov edx, dword ptr ds:[eax+0x0C]
00484DDF    mov ecx, eax
00484DE1    add edx, 0x10
00484DE4    call 0x0045D050
00484DE9    mov dword ptr ds:[esi], 0x5559B1
00484DEF    mov edx, 0x30
00484DF4    mov byte ptr ss:[ebp-0x04], 0x07
00484DF8    mov ecx, esi
00484DFA    call 0x0045D050
00484DFF    test edi, edi
00484E01    jnz 0x00484DB2
00484E03    mov al, bl
00484E05    mov ecx, dword ptr ss:[ebp-0x0C]
00484E08    mov dword ptr fs:[0x00000000], ecx
00484E0F    pop ecx
00484E10    pop edi
00484E11    pop esi
00484E12    pop ebx
00484E13    mov esp, ebp
00484E15    pop ebp
00484E16    ret
00484E17    mov eax, dword ptr ds:[eax]
00484E19    mov dword ptr ss:[ebp-0x14], eax
00484E1C    mov byte ptr ss:[ebp-0x04], 0x05
00484E20    cmp dword ptr ds:[0x00CDF414], 0x00
00484E27    jz 0x00484E57
00484E29    test esi, esi
00484E2B    jz 0x00484E57
00484E2D    cmp byte ptr ds:[esi], 0x00
00484E30    jz 0x00484E57
00484E32    lea ecx, ss:[ebp-0x10]
00484E35    call 0x0044F000
00484E3A    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
00484E3E    jnz 0x00484E54
00484E40    mov edx, dword ptr ds:[eax+0x0C]
00484E43    mov ecx, eax
00484E45    add edx, 0x10
00484E48    call 0x0045D050
00484E4D    mov dword ptr ss:[ebp-0x10], 0x5559B1
00484E54    mov eax, dword ptr ss:[ebp-0x14]
00484E57    mov byte ptr ss:[ebp-0x04], 0x00
00484E5B    test eax, eax
00484E5D    jz 0x00484D46
00484E63    mov eax, dword ptr ds:[edi]
00484E65    mov ecx, 0x5559B1
00484E6A    test eax, eax
00484E6C    cmovnz ecx, eax
00484E6F    push ecx
00484E70    push 0x587718
00484E75    call 0x0044E260
00484E7A    add esp, 0x08
00484E7D    jmp 0x00484D9A
00484E82    push 0x582844
00484E87    push 0x94
00484E8C    push 0x5827B0
00484E91    mov edx, 0x5559B1
00484E96    mov ecx, 0x582858
00484E9B    call 0x0044E4D0
00484EA0    add esp, 0x0C
00484EA3    call dword ptr ds:[0x0054821C]
00484EA9    cmp eax, 0x01
00484EAC    jnz 0x00484EAF
00484EAE    int3
00484EAF    call 0x0044E680
00484EB4    int3
00484EB5    int3
00484EB6    int3
00484EB7    int3
00484EB8    int3
00484EB9    int3
00484EBA    int3
00484EBB    int3
00484EBC    int3
00484EBD    int3
00484EBE    int3
00484EBF    int3
00484EC0    push ebp
00484EC1    mov ebp, esp
00484EC3    and esp, 0xFFFFFFF8
00484EC6    sub esp, 0x0C
00484EC9    push ebx
00484ECA    push esi
00484ECB    push edi
00484ECC    mov edi, edx
00484ECE    lea edx, ss:[esp+0x10]
00484ED2    call 0x00482970
00484ED7    test al, al
00484ED9    jnz 0x00484EE2
00484EDB    pop edi
00484EDC    pop esi
00484EDD    pop ebx
00484EDE    mov esp, ebp
00484EE0    pop ebp
00484EE1    ret
00484EE2    mov esi, dword ptr ss:[esp+0x10]
00484EE6    push 0x00
00484EE8    push dword ptr ss:[ebp+0x08]
00484EEB    push esi
00484EEC    call 0x0052AB00
00484EF1    add esp, 0x0C
00484EF4    test eax, eax
00484EF6    jz 0x00484F0C
00484EF8    push esi
00484EF9    xor bl, bl
00484EFB    call 0x005237C2
00484F00    add esp, 0x04
00484F03    mov al, bl
00484F05    pop edi
00484F06    pop esi
00484F07    pop ebx
00484F08    mov esp, ebp
00484F0A    pop ebp
00484F0B    ret
00484F0C    push esi
00484F0D    push 0x01
00484F0F    push dword ptr ss:[ebp+0x0C]
00484F12    push edi
00484F13    call 0x0052B2FC
00484F18    add esp, 0x10
00484F1B    cmp eax, 0x01
00484F1E    setz bl
00484F21    push esi
00484F22    call 0x005237C2
00484F27    add esp, 0x04
00484F2A    mov al, bl
00484F2C    pop edi
00484F2D    pop esi
00484F2E    pop ebx
00484F2F    mov esp, ebp
00484F31    pop ebp
// FUNCTION END
