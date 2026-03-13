// FUNCTION START: 00460D80 ~ 00460F1F  [idx: FA]
// ============================================================
00460D80    push ebp
00460D81    mov ebp, esp
00460D83    sub esp, 0x08
00460D86    push ebx
00460D87    mov ebx, dword ptr ss:[ebp+0x08]
00460D8A    push esi
00460D8B    push edi
00460D8C    mov dword ptr ss:[ebp-0x08], ecx
00460D8F    lea esi, ds:[ecx+0x10]
00460D92    mov eax, dword ptr ds:[ebx]
00460D94    mov dword ptr ds:[ecx], eax
00460D96    mov eax, dword ptr ds:[ebx+0x04]
00460D99    mov dword ptr ds:[ecx+0x04], eax
00460D9C    mov eax, dword ptr ds:[ebx+0x08]
00460D9F    mov dword ptr ds:[ecx+0x08], eax
00460DA2    mov eax, dword ptr ds:[ebx+0x0C]
00460DA5    sub ebx, ecx
00460DA7    mov dword ptr ds:[ecx+0x0C], eax
00460DAA    mov dword ptr ss:[ebp-0x04], 0x04
00460DB1    mov edi, dword ptr ds:[esi]
00460DB3    mov edx, 0x5559B1
00460DB8    mov eax, dword ptr ds:[ebx+esi*1]
00460DBB    test edi, edi
00460DBD    mov ecx, 0x5559B1
00460DC2    cmovnz edx, edi
00460DC5    test eax, eax
00460DC7    cmovnz ecx, eax
00460DCA    cmp edx, ecx
00460DCC    jz 0x00460E18
00460DCE    cmp dword ptr ds:[0x00CDF414], 0x00
00460DD5    jz 0x00460E00
00460DD7    test edi, edi
00460DD9    jz 0x00460E00
00460DDB    cmp byte ptr ds:[edi], 0x00
00460DDE    jz 0x00460E00
00460DE0    mov ecx, esi
00460DE2    call 0x0044F000
00460DE7    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
00460DEB    jnz 0x00460E00
00460DED    mov edx, dword ptr ds:[eax+0x0C]
00460DF0    mov ecx, eax
00460DF2    add edx, 0x10
00460DF5    call 0x0045D050
00460DFA    mov dword ptr ds:[esi], 0x5559B1
00460E00    mov eax, dword ptr ds:[ebx+esi*1]
00460E03    mov dword ptr ds:[esi], eax
00460E05    test eax, eax
00460E07    jz 0x00460E18
00460E09    cmp byte ptr ds:[eax], 0x00
00460E0C    jz 0x00460E18
00460E0E    mov ecx, esi
00460E10    call 0x0044F000
00460E15    inc dword ptr ds:[eax+0x04]
00460E18    add esi, 0x04
00460E1B    sub dword ptr ss:[ebp-0x04], 0x01
00460E1F    jnz 0x00460DB1
00460E21    mov edx, dword ptr ss:[ebp+0x08]
00460E24    mov ecx, dword ptr ss:[ebp-0x08]
00460E27    pop edi
00460E28    pop esi
00460E29    mov eax, dword ptr ds:[edx+0x20]
00460E2C    mov dword ptr ds:[ecx+0x20], eax
00460E2F    mov eax, dword ptr ds:[edx+0x24]
00460E32    mov dword ptr ds:[ecx+0x24], eax
00460E35    mov eax, dword ptr ds:[edx+0x28]
00460E38    mov dword ptr ds:[ecx+0x28], eax
00460E3B    mov eax, dword ptr ds:[edx+0x2C]
00460E3E    mov dword ptr ds:[ecx+0x2C], eax
00460E41    mov eax, dword ptr ds:[edx+0x20]
00460E44    mov dword ptr ds:[ecx+0x20], eax
00460E47    mov eax, dword ptr ds:[edx+0x24]
00460E4A    mov dword ptr ds:[ecx+0x24], eax
00460E4D    mov eax, dword ptr ds:[edx+0x28]
00460E50    mov dword ptr ds:[ecx+0x28], eax
00460E53    mov eax, dword ptr ds:[edx+0x2C]
00460E56    mov dword ptr ds:[ecx+0x2C], eax
00460E59    movups xmm0, xmmword ptr ds:[edx+0x20]
00460E5D    pop ebx
00460E5E    movups xmmword ptr ds:[ecx+0x20], xmm0
00460E62    movups xmm0, xmmword ptr ds:[edx+0x30]
00460E66    movups xmmword ptr ds:[ecx+0x30], xmm0
00460E6A    movups xmm0, xmmword ptr ds:[edx+0x40]
00460E6E    movups xmmword ptr ds:[ecx+0x40], xmm0
00460E72    movups xmm0, xmmword ptr ds:[edx+0x50]
00460E76    movups xmmword ptr ds:[ecx+0x50], xmm0
00460E7A    movq xmm0, qword ptr ds:[edx+0x20]
00460E7F    movq qword ptr ds:[ecx+0x20], xmm0
00460E84    mov eax, dword ptr ds:[edx+0x28]
00460E87    mov dword ptr ds:[ecx+0x28], eax
00460E8A    movq xmm0, qword ptr ds:[edx+0x2C]
00460E8F    movq qword ptr ds:[ecx+0x2C], xmm0
00460E94    mov eax, dword ptr ds:[edx+0x34]
00460E97    mov dword ptr ds:[ecx+0x34], eax
00460E9A    movq xmm0, qword ptr ds:[edx+0x38]
00460E9F    movq qword ptr ds:[ecx+0x38], xmm0
00460EA4    mov eax, dword ptr ds:[edx+0x40]
00460EA7    mov dword ptr ds:[ecx+0x40], eax
00460EAA    movq xmm0, qword ptr ds:[edx+0x44]
00460EAF    movq qword ptr ds:[ecx+0x44], xmm0
00460EB4    mov eax, dword ptr ds:[edx+0x4C]
00460EB7    mov dword ptr ds:[ecx+0x4C], eax
00460EBA    mov eax, dword ptr ds:[edx+0x20]
00460EBD    mov dword ptr ds:[ecx+0x20], eax
00460EC0    mov eax, dword ptr ds:[edx+0x24]
00460EC3    mov dword ptr ds:[ecx+0x24], eax
00460EC6    mov eax, dword ptr ds:[edx+0x28]
00460EC9    mov dword ptr ds:[ecx+0x28], eax
00460ECC    mov eax, dword ptr ds:[edx+0x2C]
00460ECF    mov dword ptr ds:[ecx+0x2C], eax
00460ED2    mov eax, dword ptr ds:[edx+0x30]
00460ED5    mov dword ptr ds:[ecx+0x30], eax
00460ED8    mov eax, dword ptr ds:[edx+0x34]
00460EDB    mov dword ptr ds:[ecx+0x34], eax
00460EDE    mov eax, dword ptr ds:[edx+0x38]
00460EE1    mov dword ptr ds:[ecx+0x38], eax
00460EE4    mov eax, dword ptr ds:[edx+0x3C]
00460EE7    mov dword ptr ds:[ecx+0x3C], eax
00460EEA    mov eax, dword ptr ds:[edx+0x20]
00460EED    mov dword ptr ds:[ecx+0x20], eax
00460EF0    mov eax, dword ptr ds:[edx+0x24]
00460EF3    mov dword ptr ds:[ecx+0x24], eax
00460EF6    mov eax, dword ptr ds:[edx+0x28]
00460EF9    mov dword ptr ds:[ecx+0x28], eax
00460EFC    mov eax, dword ptr ds:[edx+0x2C]
00460EFF    mov dword ptr ds:[ecx+0x2C], eax
00460F02    mov eax, dword ptr ds:[edx+0x20]
00460F05    mov dword ptr ds:[ecx+0x20], eax
00460F08    mov eax, dword ptr ds:[edx+0x24]
00460F0B    mov dword ptr ds:[ecx+0x24], eax
00460F0E    mov eax, dword ptr ds:[edx+0x28]
00460F11    mov dword ptr ds:[ecx+0x28], eax
00460F14    mov eax, dword ptr ds:[edx+0x2C]
00460F17    mov dword ptr ds:[ecx+0x2C], eax
00460F1A    mov eax, ecx
00460F1C    mov esp, ebp
00460F1E    pop ebp
// FUNCTION END
