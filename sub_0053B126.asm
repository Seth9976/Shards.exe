// FUNCTION START: 0053B126 ~ 0053B1C7  [idx: 663]
// ============================================================
0053B126    mov edi, edi
0053B128    push ebp
0053B129    mov ebp, esp
0053B12B    push ecx
0053B12C    mov eax, dword ptr ds:[0x005B006C]
0053B131    xor eax, ebp
0053B133    mov dword ptr ss:[ebp-0x04], eax
0053B136    cmp dword ptr ss:[ebp+0x08], 0x00
0053B13A    jnz 0x0053B148
0053B13C    mov ecx, dword ptr ss:[ebp+0x0C]
0053B13F    call 0x0053B1C8
0053B144    xor eax, eax
0053B146    jmp 0x0053B1BA
0053B148    push dword ptr ss:[ebp+0x14]
0053B14B    mov ecx, dword ptr ss:[ebp+0x10]
0053B14E    push 0x00
0053B150    push dword ptr ss:[ebp+0x08]
0053B153    push 0x00
0053B155    call dword ptr ds:[0x005486E8]
0053B15B    call dword ptr ss:[ebp+0x10]
0053B15E    add esp, 0x10
0053B161    cmp eax, 0xFFFFFFFF
0053B164    jnz 0x0053B16F
0053B166    call 0x0052DF5C
0053B16B    mov eax, dword ptr ds:[eax]
0053B16D    jmp 0x0053B1BA
0053B16F    push esi
0053B170    mov esi, dword ptr ss:[ebp+0x0C]
0053B173    inc eax
0053B174    cmp eax, dword ptr ds:[esi+0x0C]
0053B177    jbe 0x0053B185
0053B179    push eax
0053B17A    mov ecx, esi
0053B17C    call 0x0052C443
0053B181    test eax, eax
0053B183    jnz 0x0053B1B9
0053B185    push dword ptr ss:[ebp+0x14]
0053B188    mov ecx, dword ptr ss:[ebp+0x10]
0053B18B    push dword ptr ds:[esi+0x0C]
0053B18E    push dword ptr ss:[ebp+0x08]
0053B191    push dword ptr ds:[esi+0x08]
0053B194    call dword ptr ds:[0x005486E8]
0053B19A    call dword ptr ss:[ebp+0x10]
0053B19D    add esp, 0x10
0053B1A0    cmp eax, 0xFFFFFFFF
0053B1A3    jz 0x0053B1B2
0053B1A5    cmp eax, dword ptr ds:[esi+0x0C]
0053B1A8    jz 0x0053B1B2
0053B1AA    inc eax
0053B1AB    mov dword ptr ds:[esi+0x10], eax
0053B1AE    xor eax, eax
0053B1B0    jmp 0x0053B1B9
0053B1B2    call 0x0052DF5C
0053B1B7    mov eax, dword ptr ds:[eax]
0053B1B9    pop esi
0053B1BA    mov ecx, dword ptr ss:[ebp-0x04]
0053B1BD    xor ecx, ebp
0053B1BF    call 0x0051B610
0053B1C4    mov esp, ebp
0053B1C6    pop ebp
// FUNCTION END
