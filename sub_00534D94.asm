// FUNCTION START: 00534D94 ~ 00534FAB  [idx: 5FC]
// ============================================================
00534D94    mov edi, edi
00534D96    push ebp
00534D97    mov ebp, esp
00534D99    sub esp, 0x24
00534D9C    mov eax, dword ptr ds:[0x005B006C]
00534DA1    xor eax, ebp
00534DA3    mov dword ptr ss:[ebp-0x04], eax
00534DA6    cmp dword ptr ds:[0x0065A97C], 0x00
00534DAD    push esi
00534DAE    push edi
00534DAF    jz 0x00534DC1
00534DB1    push dword ptr ds:[0x00E4ABB0]
00534DB7    call dword ptr ds:[0x00548180]
00534DBD    mov edi, eax
00534DBF    jmp 0x00534DC6
00534DC1    mov edi, 0x52F1B8
00534DC6    mov eax, dword ptr ss:[ebp+0x14]
00534DC9    cmp eax, 0x1A
00534DCC    jnle 0x00534EF3
00534DD2    jz 0x00534EE7
00534DD8    cmp eax, 0x0E
00534DDB    jnle 0x00534E88
00534DE1    jz 0x00534E75
00534DE7    push 0x02
00534DE9    pop ecx
00534DEA    sub eax, ecx
00534DEC    jz 0x00534E66
00534DEE    sub eax, 0x01
00534DF1    jz 0x00534E5D
00534DF3    sub eax, 0x05
00534DF6    jz 0x00534E4E
00534DF8    sub eax, 0x01
00534DFB    jnz 0x00534F9C
00534E01    mov dword ptr ss:[ebp-0x20], 0x54F194
00534E08    mov eax, dword ptr ss:[ebp+0x08]
00534E0B    mov ecx, edi
00534E0D    mov esi, dword ptr ss:[ebp+0x10]
00534E10    mov dword ptr ss:[ebp-0x24], 0x01
00534E17    fld qword ptr ds:[eax]
00534E19    mov eax, dword ptr ss:[ebp+0x0C]
00534E1C    fstp qword ptr ss:[ebp-0x1C]
00534E1F    fld qword ptr ds:[eax]
00534E21    lea eax, ss:[ebp-0x24]
00534E24    fstp qword ptr ss:[ebp-0x14]
00534E27    fld qword ptr ds:[esi]
00534E29    push eax
00534E2A    fstp qword ptr ss:[ebp-0x0C]
00534E2D    call dword ptr ds:[0x005486E8]
00534E33    call edi
00534E35    pop ecx
00534E36    test eax, eax
00534E38    jnz 0x00534F97
00534E3E    call 0x0052DF5C
00534E43    mov dword ptr ds:[eax], 0x21
00534E49    jmp 0x00534F97
00534E4E    mov dword ptr ss:[ebp-0x24], ecx
00534E51    mov dword ptr ss:[ebp-0x20], 0x54F194
00534E58    jmp 0x00534F61
00534E5D    mov dword ptr ss:[ebp-0x20], 0x54F190
00534E64    jmp 0x00534E08
00534E66    mov dword ptr ss:[ebp-0x24], ecx
00534E69    mov dword ptr ss:[ebp-0x20], 0x54F190
00534E70    jmp 0x00534F61
00534E75    mov dword ptr ss:[ebp-0x24], 0x03
00534E7C    mov dword ptr ss:[ebp-0x20], 0x54F188
00534E83    jmp 0x00534F61
00534E88    sub eax, 0x0F
00534E8B    jz 0x00534EDE
00534E8D    sub eax, 0x09
00534E90    jz 0x00534ED5
00534E92    sub eax, 0x01
00534E95    jnz 0x00534F9C
00534E9B    mov dword ptr ss:[ebp-0x20], 0x54F18C
00534EA2    mov eax, dword ptr ss:[ebp+0x08]
00534EA5    mov ecx, edi
00534EA7    mov esi, dword ptr ss:[ebp+0x10]
00534EAA    mov dword ptr ss:[ebp-0x24], 0x04
00534EB1    fld qword ptr ds:[eax]
00534EB3    mov eax, dword ptr ss:[ebp+0x0C]
00534EB6    fstp qword ptr ss:[ebp-0x1C]
00534EB9    fld qword ptr ds:[eax]
00534EBB    lea eax, ss:[ebp-0x24]
00534EBE    fstp qword ptr ss:[ebp-0x14]
00534EC1    fld qword ptr ds:[esi]
00534EC3    push eax
00534EC4    fstp qword ptr ss:[ebp-0x0C]
00534EC7    call dword ptr ds:[0x005486E8]
00534ECD    call edi
00534ECF    pop ecx
00534ED0    jmp 0x00534F97
00534ED5    mov dword ptr ss:[ebp-0x24], 0x03
00534EDC    jmp 0x00534F5A
00534EDE    mov dword ptr ss:[ebp-0x20], 0x54F188
00534EE5    jmp 0x00534EA2
00534EE7    fld1
00534EE9    mov eax, dword ptr ss:[ebp+0x10]
00534EEC    fstp qword ptr ds:[eax]
00534EEE    jmp 0x00534F9C
00534EF3    sub eax, 0x1B
00534EF6    jz 0x00534F53
00534EF8    sub eax, 0x01
00534EFB    jz 0x00534F47
00534EFD    sub eax, 0x15
00534F00    jz 0x00534F3B
00534F02    sub eax, 0x09
00534F05    jz 0x00534F2F
00534F07    sub eax, 0x03
00534F0A    jz 0x00534F23
00534F0C    sub eax, 0x3AB
00534F11    jz 0x00534F1C
00534F13    sub eax, 0x01
00534F16    jnz 0x00534F9C
00534F1C    mov eax, dword ptr ss:[ebp+0x08]
00534F1F    fld qword ptr ds:[eax]
00534F21    jmp 0x00534EE9
00534F23    mov dword ptr ss:[ebp-0x20], 0x54F1B4
00534F2A    jmp 0x00534E08
00534F2F    mov dword ptr ss:[ebp-0x20], 0x54F1BC
00534F36    jmp 0x00534E08
00534F3B    mov dword ptr ss:[ebp-0x20], 0x54F1D4
00534F42    jmp 0x00534E08
00534F47    mov dword ptr ss:[ebp-0x20], 0x54F18C
00534F4E    jmp 0x00534E08
00534F53    mov dword ptr ss:[ebp-0x24], 0x02
00534F5A    mov dword ptr ss:[ebp-0x20], 0x54F18C
00534F61    mov eax, dword ptr ss:[ebp+0x08]
00534F64    mov ecx, edi
00534F66    mov esi, dword ptr ss:[ebp+0x10]
00534F69    fld qword ptr ds:[eax]
00534F6B    mov eax, dword ptr ss:[ebp+0x0C]
00534F6E    fstp qword ptr ss:[ebp-0x1C]
00534F71    fld qword ptr ds:[eax]
00534F73    lea eax, ss:[ebp-0x24]
00534F76    fstp qword ptr ss:[ebp-0x14]
00534F79    fld qword ptr ds:[esi]
00534F7B    push eax
00534F7C    fstp qword ptr ss:[ebp-0x0C]
00534F7F    call dword ptr ds:[0x005486E8]
00534F85    call edi
00534F87    pop ecx
00534F88    test eax, eax
00534F8A    jnz 0x00534F97
00534F8C    call 0x0052DF5C
00534F91    mov dword ptr ds:[eax], 0x22
00534F97    fld qword ptr ss:[ebp-0x0C]
00534F9A    fstp qword ptr ds:[esi]
00534F9C    mov ecx, dword ptr ss:[ebp-0x04]
00534F9F    pop edi
00534FA0    xor ecx, ebp
00534FA2    pop esi
00534FA3    call 0x0051B610
00534FA8    mov esp, ebp
00534FAA    pop ebp
// FUNCTION END
