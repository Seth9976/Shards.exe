// FUNCTION START: 00483990 ~ 00483D60  [idx: 156]
// ============================================================
00483990    push ebp
00483991    mov ebp, esp
00483993    push 0xFFFFFFFF
00483995    push 0x543090
0048399A    mov eax, dword ptr fs:[0x00000000]
004839A0    push eax
004839A1    sub esp, 0x48
004839A4    mov eax, dword ptr ds:[0x005B006C]
004839A9    xor eax, ebp
004839AB    mov dword ptr ss:[ebp-0x10], eax
004839AE    push ebx
004839AF    push esi
004839B0    push edi
004839B1    push eax
004839B2    lea eax, ss:[ebp-0x0C]
004839B5    mov dword ptr fs:[0x00000000], eax
004839BB    mov edi, edx
004839BD    mov esi, ecx
004839BF    mov edx, dword ptr ds:[edi+0x04]
004839C2    cmp edx, 0x22
004839C5    jnbe 0x00483C3F
004839CB    mov ecx, dword ptr ds:[0x00CDF880]
004839D1    mov eax, edx
004839D3    shl eax, 0x05
004839D6    mov ebx, 0x5559B1
004839DB    shl edx, 0x05
004839DE    add edx, ecx
004839E0    mov dword ptr ss:[ebp-0x3C], edx
004839E3    mov edx, ebx
004839E5    mov eax, dword ptr ds:[eax+ecx*1+0x1C]
004839E9    lea ecx, ss:[ebp-0x38]
004839EC    mov dword ptr ss:[ebp-0x4C], eax
004839EF    mov eax, dword ptr ds:[edi+0x20]
004839F2    test eax, eax
004839F4    cmovnz edx, eax
004839F7    call 0x0048E4D0
004839FC    mov ecx, edi
004839FE    mov dword ptr ss:[ebp-0x04], 0x00
00483A05    call 0x004459F0
00483A0A    mov dword ptr ss:[ebp-0x48], eax
00483A0D    mov eax, dword ptr ss:[ebp-0x4C]
00483A10    mov ecx, dword ptr ds:[eax+0x0C]
00483A13    test ecx, ecx
00483A15    jz 0x00483C71
00483A1B    mov dword ptr ss:[ebp-0x1C], ecx
00483A1E    mov edx, eax
00483A20    lea ecx, ss:[ebp-0x50]
00483A23    mov dword ptr ss:[ebp-0x50], 0x00
00483A2A    mov dword ptr ss:[ebp-0x14], ecx
00483A2D    lea ecx, ss:[ebp-0x24]
00483A30    push ecx
00483A31    mov ecx, dword ptr ss:[ebp-0x48]
00483A34    push 0x00
00483A36    mov dword ptr ss:[ebp-0x24], 0x00
00483A3D    mov dword ptr ss:[ebp-0x20], 0x00
00483A44    mov byte ptr ss:[ebp-0x18], 0x01
00483A48    call 0x00483010
00483A4D    push 0xA8
00483A52    push 0x00
00483A54    push esi
00483A55    call 0x0051DB30
00483A5A    mov eax, dword ptr ds:[edi+0x04]
00483A5D    add esp, 0x14
00483A60    mov ecx, dword ptr ss:[ebp-0x38]
00483A63    mov dword ptr ds:[esi], eax
00483A65    mov eax, dword ptr ss:[ebp-0x4C]
00483A68    mov eax, dword ptr ds:[eax+0x18]
00483A6B    mov dword ptr ds:[esi+0x04], eax
00483A6E    mov eax, dword ptr ss:[ebp-0x3C]
00483A71    mov eax, dword ptr ds:[eax+0x14]
00483A74    mov dword ptr ds:[esi+0x08], eax
00483A77    mov eax, dword ptr ss:[ebp+0x08]
00483A7A    mov dword ptr ds:[esi+0x0C], eax
00483A7D    mov eax, dword ptr ss:[ebp-0x1C]
00483A80    mov dword ptr ds:[esi+0x10], eax
00483A83    mov eax, dword ptr ss:[ebp-0x50]
00483A86    mov dword ptr ds:[esi+0x14], eax
00483A89    test ecx, ecx
00483A8B    jz 0x00483AAE
00483A8D    cmp byte ptr ds:[ecx], 0x00
00483A90    jz 0x00483AAA
00483A92    lea ecx, ss:[ebp-0x38]
00483A95    call 0x0044F000
00483A9A    cmp dword ptr ds:[eax+0x08], 0x80
00483AA1    jnl 0x00483C9D
00483AA7    mov ecx, dword ptr ss:[ebp-0x38]
00483AAA    test ecx, ecx
00483AAC    jnz 0x00483AB3
00483AAE    mov ecx, 0x5559B1
00483AB3    mov edx, esi
00483AB5    sub edx, ecx
00483AB7    mov al, byte ptr ds:[ecx]
00483AB9    mov byte ptr ds:[edx+ecx*1+0x28], al
00483ABD    inc ecx
00483ABE    test al, al
00483AC0    jnz 0x00483AB7
00483AC2    mov eax, dword ptr ds:[edi+0x04]
00483AC5    push ecx
00483AC6    mov ecx, esp
00483AC8    mov dword ptr ss:[ebp-0x3C], eax
00483ACB    mov eax, dword ptr ds:[edi+0x20]
00483ACE    mov dword ptr ds:[ecx], eax
00483AD0    test eax, eax
00483AD2    jz 0x00483AE1
00483AD4    cmp byte ptr ds:[eax], 0x00
00483AD7    jz 0x00483AE1
00483AD9    call 0x0044F000
00483ADE    inc dword ptr ds:[eax+0x04]
00483AE1    mov edx, dword ptr ss:[ebp-0x3C]
00483AE4    lea ecx, ss:[ebp-0x44]
00483AE7    call 0x004A9620
00483AEC    mov byte ptr ss:[ebp-0x04], 0x01
00483AF0    mov ecx, esp
00483AF2    mov eax, dword ptr ds:[edi+0x04]
00483AF5    mov dword ptr ss:[ebp-0x3C], eax
00483AF8    mov eax, dword ptr ds:[edi+0x20]
00483AFB    mov dword ptr ds:[ecx], eax
00483AFD    test eax, eax
00483AFF    jz 0x00483B0E
00483B01    cmp byte ptr ds:[eax], 0x00
00483B04    jz 0x00483B0E
00483B06    call 0x0044F000
00483B0B    inc dword ptr ds:[eax+0x04]
00483B0E    mov edx, dword ptr ss:[ebp-0x3C]
00483B11    lea ecx, ss:[ebp-0x40]
00483B14    call 0x004A9B60
00483B19    mov eax, dword ptr ss:[ebp-0x44]
00483B1C    add esp, 0x04
00483B1F    mov edi, dword ptr ds:[0x00548204]
00483B25    test eax, eax
00483B27    mov ecx, ebx
00483B29    cmovnz ecx, eax
00483B2C    lea eax, ss:[ebp-0x34]
00483B2F    push eax
00483B30    push 0x00
00483B32    push ecx
00483B33    call edi
00483B35    test eax, eax
00483B37    jnz 0x00483B41
00483B39    mov dword ptr ds:[esi+0x18], eax
00483B3C    mov dword ptr ds:[esi+0x1C], eax
00483B3F    jmp 0x00483B4D
00483B41    mov eax, dword ptr ss:[ebp-0x20]
00483B44    mov dword ptr ds:[esi+0x18], eax
00483B47    mov eax, dword ptr ss:[ebp-0x1C]
00483B4A    mov dword ptr ds:[esi+0x1C], eax
00483B4D    mov eax, dword ptr ss:[ebp-0x40]
00483B50    test eax, eax
00483B52    cmovnz ebx, eax
00483B55    lea eax, ss:[ebp-0x34]
00483B58    push eax
00483B59    push 0x00
00483B5B    push ebx
00483B5C    call edi
00483B5E    test eax, eax
00483B60    jnz 0x00483B6A
00483B62    mov dword ptr ds:[esi+0x20], eax
00483B65    mov dword ptr ds:[esi+0x24], eax
00483B68    jmp 0x00483B76
00483B6A    mov eax, dword ptr ss:[ebp-0x20]
00483B6D    mov dword ptr ds:[esi+0x20], eax
00483B70    mov eax, dword ptr ss:[ebp-0x1C]
00483B73    mov dword ptr ds:[esi+0x24], eax
00483B76    mov byte ptr ss:[ebp-0x04], 0x02
00483B7A    cmp dword ptr ds:[0x00CDF414], 0x00
00483B81    jz 0x00483BB1
00483B83    mov eax, dword ptr ss:[ebp-0x40]
00483B86    test eax, eax
00483B88    jz 0x00483BB1
00483B8A    cmp byte ptr ds:[eax], 0x00
00483B8D    jz 0x00483BB1
00483B8F    lea ecx, ss:[ebp-0x40]
00483B92    call 0x0044F000
00483B97    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
00483B9B    jnz 0x00483BB1
00483B9D    mov edx, dword ptr ds:[eax+0x0C]
00483BA0    mov ecx, eax
00483BA2    add edx, 0x10
00483BA5    call 0x0045D050
00483BAA    mov dword ptr ss:[ebp-0x40], 0x5559B1
00483BB1    mov byte ptr ss:[ebp-0x04], 0x03
00483BB5    cmp dword ptr ds:[0x00CDF414], 0x00
00483BBC    jz 0x00483BEC
00483BBE    mov eax, dword ptr ss:[ebp-0x44]
00483BC1    test eax, eax
00483BC3    jz 0x00483BEC
00483BC5    cmp byte ptr ds:[eax], 0x00
00483BC8    jz 0x00483BEC
00483BCA    lea ecx, ss:[ebp-0x44]
00483BCD    call 0x0044F000
00483BD2    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
00483BD6    jnz 0x00483BEC
00483BD8    mov edx, dword ptr ds:[eax+0x0C]
00483BDB    mov ecx, eax
00483BDD    add edx, 0x10
00483BE0    call 0x0045D050
00483BE5    mov dword ptr ss:[ebp-0x44], 0x5559B1
00483BEC    mov dword ptr ss:[ebp-0x04], 0x04
00483BF3    cmp dword ptr ds:[0x00CDF414], 0x00
00483BFA    jz 0x00483C23
00483BFC    mov eax, dword ptr ss:[ebp-0x38]
00483BFF    test eax, eax
00483C01    jz 0x00483C23
00483C03    cmp byte ptr ds:[eax], 0x00
00483C06    jz 0x00483C23
00483C08    lea ecx, ss:[ebp-0x38]
00483C0B    call 0x0044F000
00483C10    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
00483C14    jnz 0x00483C23
00483C16    mov edx, dword ptr ds:[eax+0x0C]
00483C19    mov ecx, eax
00483C1B    add edx, 0x10
00483C1E    call 0x0045D050
00483C23    mov ecx, dword ptr ss:[ebp-0x0C]
00483C26    mov dword ptr fs:[0x00000000], ecx
00483C2D    pop ecx
00483C2E    pop edi
00483C2F    pop esi
00483C30    pop ebx
00483C31    mov ecx, dword ptr ss:[ebp-0x10]
00483C34    xor ecx, ebp
00483C36    call 0x0051B610
00483C3B    mov esp, ebp
00483C3D    pop ebp
00483C3E    ret
00483C3F    push 0x5899E4
00483C44    push 0xB6
00483C49    push 0x58971C
00483C4E    mov edx, 0x5559B1
00483C53    mov ecx, 0x5899F8
00483C58    call 0x0044E4D0
00483C5D    add esp, 0x0C
00483C60    call dword ptr ds:[0x0054821C]
00483C66    cmp eax, 0x01
00483C69    jnz 0x00483C6C
00483C6B    int3
00483C6C    call 0x0044E680
00483C71    push 0x587DF0
00483C76    push 0x6D
00483C78    push 0x587DBC
00483C7D    mov edx, ebx
00483C7F    mov ecx, 0x587E04
00483C84    call 0x0044E4D0
00483C89    add esp, 0x0C
00483C8C    call dword ptr ds:[0x0054821C]
00483C92    cmp eax, 0x01
00483C95    jnz 0x00483C98
00483C97    int3
00483C98    call 0x0044E680
00483C9D    push 0x58754C
00483CA2    push 0x45D
00483CA7    push 0x58722C
00483CAC    mov edx, ebx
00483CAE    mov ecx, 0x587568
00483CB3    call 0x0044E4D0
00483CB8    add esp, 0x0C
00483CBB    call dword ptr ds:[0x0054821C]
00483CC1    cmp eax, 0x01
00483CC4    jnz 0x00483CC7
00483CC6    int3
00483CC7    call 0x0044E680
00483CCC    int3
00483CCD    int3
00483CCE    int3
00483CCF    int3
00483CD0    push ebp
00483CD1    mov ebp, esp
00483CD3    and esp, 0xFFFFFFF8
00483CD6    sub esp, 0xB4
00483CDC    mov eax, dword ptr ds:[0x005B006C]
00483CE1    xor eax, esp
00483CE3    mov dword ptr ss:[esp+0xB0], eax
00483CEA    push ebx
00483CEB    push esi
00483CEC    mov esi, dword ptr ds:[ecx]
00483CEE    mov ebx, edx
00483CF0    push edi
00483CF1    imul edi, dword ptr ds:[ecx+0x08], 0xA8
00483CF8    add edi, 0x0C
00483CFB    test esi, esi
00483CFD    jz 0x00483D33
00483CFF    mov edx, dword ptr ds:[esi]
00483D01    lea ecx, ss:[esp+0x10]
00483D05    mov esi, dword ptr ds:[esi+0x04]
00483D08    push edi
00483D09    call 0x00483990
00483D0E    add esp, 0x04
00483D11    lea eax, ss:[esp+0x10]
00483D15    push ebx
00483D16    push 0x01
00483D18    push 0xA8
00483D1D    push eax
00483D1E    call 0x00529A71
00483D23    add esp, 0x10
00483D26    cmp eax, 0x01
00483D29    jnz 0x00483D4A
00483D2B    add edi, dword ptr ss:[esp+0x20]
00483D2F    test esi, esi
00483D31    jnz 0x00483CFF
00483D33    mov al, 0x01
00483D35    pop edi
00483D36    pop esi
00483D37    pop ebx
00483D38    mov ecx, dword ptr ss:[esp+0xB0]
00483D3F    xor ecx, esp
00483D41    call 0x0051B610
00483D46    mov esp, ebp
00483D48    pop ebp
00483D49    ret
00483D4A    mov ecx, dword ptr ss:[esp+0xBC]
00483D51    xor al, al
00483D53    pop edi
00483D54    pop esi
00483D55    pop ebx
00483D56    xor ecx, esp
00483D58    call 0x0051B610
00483D5D    mov esp, ebp
00483D5F    pop ebp
// FUNCTION END
