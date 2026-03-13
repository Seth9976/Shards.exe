// FUNCTION START: 00429BA0 ~ 00429D80  [idx: 46]
// ============================================================
00429BA0    push ebp
00429BA1    mov ebp, esp
00429BA3    push 0xFFFFFFFF
00429BA5    push 0x541938
00429BAA    mov eax, dword ptr fs:[0x00000000]
00429BB0    push eax
00429BB1    sub esp, 0x0C
00429BB4    push ebx
00429BB5    push esi
00429BB6    push edi
00429BB7    mov eax, dword ptr ds:[0x005B006C]
00429BBC    xor eax, ebp
00429BBE    push eax
00429BBF    lea eax, ss:[ebp-0x0C]
00429BC2    mov dword ptr fs:[0x00000000], eax
00429BC8    mov edi, ecx
00429BCA    push ecx
00429BCB    mov ecx, esp
00429BCD    mov edx, 0x573F3C
00429BD2    call 0x0044F240
00429BD7    xor edx, edx
00429BD9    lea ecx, ss:[ebp-0x14]
00429BDC    call 0x0048C750
00429BE1    add esp, 0x04
00429BE4    mov dword ptr ss:[ebp-0x04], 0x00
00429BEB    cmp dword ptr ds:[edi], 0x00
00429BEE    jnz 0x00429CD5
00429BF4    mov esi, dword ptr ds:[0x00DFC524]
00429BFA    lea edx, ss:[ebp-0x14]
00429BFD    mov ecx, esi
00429BFF    call 0x00494AD0
00429C04    mov ebx, eax
00429C06    test ebx, ebx
00429C08    jnz 0x00429C0E
00429C0A    xor esi, esi
00429C0C    jmp 0x00429C20
00429C0E    mov edx, esi
00429C10    mov ecx, ebx
00429C12    call 0x00492A80
00429C17    mov ecx, ebx
00429C19    mov esi, eax
00429C1B    call 0x00491590
00429C20    mov dword ptr ds:[edi], esi
00429C22    test esi, esi
00429C24    jnz 0x00429C35
00429C26    mov ecx, dword ptr ds:[0x00DFC524]
00429C2C    call 0x0048BB90
00429C31    mov esi, eax
00429C33    mov dword ptr ds:[edi], esi
00429C35    mov ecx, dword ptr ds:[esi+0x1C]
00429C38    cmp ecx, 0x300
00429C3E    jnl 0x00429C47
00429C40    mov ecx, 0x300
00429C45    jmp 0x00429C51
00429C47    mov eax, 0x1000
00429C4C    cmp ecx, eax
00429C4E    cmovnle ecx, eax
00429C51    mov esi, dword ptr ds:[0x0065AE00]
00429C57    mov dword ptr ds:[esi+0x18], ecx
00429C5A    mov eax, dword ptr ds:[edi]
00429C5C    cmp dword ptr ds:[eax+0x14], 0x00
00429C60    jz 0x00429C70
00429C62    shl ecx, 0x04
00429C65    mov eax, 0x38E38E39
00429C6A    imul ecx
00429C6C    sar edx, 0x01
00429C6E    jmp 0x00429C7A
00429C70    shl ecx, 0x02
00429C73    mov eax, 0x55555556
00429C78    imul ecx
00429C7A    mov eax, edx
00429C7C    shr eax, 0x1F
00429C7F    add eax, edx
00429C81    mov dword ptr ds:[esi+0x14], eax
00429C84    mov eax, dword ptr ds:[edi]
00429C86    mov al, byte ptr ds:[eax+0x18]
00429C89    mov byte ptr ds:[esi+0x23], al
00429C8C    mov dword ptr ss:[ebp-0x04], 0x01
00429C93    cmp dword ptr ds:[0x00CDF414], 0x00
00429C9A    jz 0x00429CC3
00429C9C    mov eax, dword ptr ss:[ebp-0x10]
00429C9F    test eax, eax
00429CA1    jz 0x00429CC3
00429CA3    cmp byte ptr ds:[eax], 0x00
00429CA6    jz 0x00429CC3
00429CA8    lea ecx, ss:[ebp-0x10]
00429CAB    call 0x0044F000
00429CB0    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
00429CB4    jnz 0x00429CC3
00429CB6    mov edx, dword ptr ds:[eax+0x0C]
00429CB9    mov ecx, eax
00429CBB    add edx, 0x10
00429CBE    call 0x0045D050
00429CC3    mov ecx, dword ptr ss:[ebp-0x0C]
00429CC6    mov dword ptr fs:[0x00000000], ecx
00429CCD    pop ecx
00429CCE    pop edi
00429CCF    pop esi
00429CD0    pop ebx
00429CD1    mov esp, ebp
00429CD3    pop ebp
00429CD4    ret
00429CD5    push 0x573F50
00429CDA    push 0xF2
00429CDF    push 0x573ED8
00429CE4    mov edx, 0x5559B1
00429CE9    mov ecx, 0x573F64
00429CEE    call 0x0044E4D0
00429CF3    add esp, 0x0C
00429CF6    call dword ptr ds:[0x0054821C]
00429CFC    cmp eax, 0x01
00429CFF    jnz 0x00429D02
00429D01    int3
00429D02    call 0x0044E680
00429D07    int3
00429D08    int3
00429D09    int3
00429D0A    int3
00429D0B    int3
00429D0C    int3
00429D0D    int3
00429D0E    int3
00429D0F    int3
00429D10    push ebp
00429D11    mov ebp, esp
00429D13    push 0xFFFFFFFF
00429D15    push 0x540D70
00429D1A    mov eax, dword ptr fs:[0x00000000]
00429D20    push eax
00429D21    push esi
00429D22    mov eax, dword ptr ds:[0x005B006C]
00429D27    xor eax, ebp
00429D29    push eax
00429D2A    lea eax, ss:[ebp-0x0C]
00429D2D    mov dword ptr fs:[0x00000000], eax
00429D33    lea esi, ds:[ecx+0x04]
00429D36    mov dword ptr ss:[ebp-0x04], 0x00
00429D3D    cmp dword ptr ds:[0x00CDF414], 0x00
00429D44    jz 0x00429D71
00429D46    mov eax, dword ptr ds:[esi]
00429D48    test eax, eax
00429D4A    jz 0x00429D71
00429D4C    cmp byte ptr ds:[eax], 0x00
00429D4F    jz 0x00429D71
00429D51    mov ecx, esi
00429D53    call 0x0044F000
00429D58    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
00429D5C    jnz 0x00429D71
00429D5E    mov edx, dword ptr ds:[eax+0x0C]
00429D61    mov ecx, eax
00429D63    add edx, 0x10
00429D66    call 0x0045D050
00429D6B    mov dword ptr ds:[esi], 0x5559B1
00429D71    mov ecx, dword ptr ss:[ebp-0x0C]
00429D74    mov dword ptr fs:[0x00000000], ecx
00429D7B    pop ecx
00429D7C    pop esi
00429D7D    mov esp, ebp
00429D7F    pop ebp
// FUNCTION END
