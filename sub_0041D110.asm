// FUNCTION START: 0041D110 ~ 0041D276  [idx: 2C]
// ============================================================
0041D110    push ebp
0041D111    mov ebp, esp
0041D113    push 0xFFFFFFFF
0041D115    push 0x5412A1
0041D11A    mov eax, dword ptr fs:[0x00000000]
0041D120    push eax
0041D121    sub esp, 0x0C
0041D124    push esi
0041D125    push edi
0041D126    mov eax, dword ptr ds:[0x005B006C]
0041D12B    xor eax, ebp
0041D12D    push eax
0041D12E    lea eax, ss:[ebp-0x0C]
0041D131    mov dword ptr fs:[0x00000000], eax
0041D137    mov esi, edx
0041D139    mov edi, ecx
0041D13B    mov dword ptr ss:[ebp-0x18], edi
0041D13E    mov dword ptr ss:[ebp-0x14], 0x00
0041D145    mov dword ptr ds:[edi], 0x5559B1
0041D14B    mov dword ptr ss:[ebp-0x04], 0x00
0041D152    mov dword ptr ss:[ebp-0x14], 0x01
0041D159    cmp esi, 0x15180
0041D15F    jle 0x0041D1A7
0041D161    lea ecx, ds:[esi+0xA8C0]
0041D167    mov eax, 0xC22E4507
0041D16C    imul ecx
0041D16E    add edx, ecx
0041D170    sar edx, 0x10
0041D173    mov eax, edx
0041D175    shr eax, 0x1F
0041D178    add eax, edx
0041D17A    push eax
0041D17B    lea eax, ss:[ebp-0x10]
0041D17E    push 0x556AD4
0041D183    push eax
0041D184    call 0x0044F980
0041D189    add esp, 0x0C
0041D18C    push eax
0041D18D    mov ecx, edi
0041D18F    mov dword ptr ss:[ebp-0x04], 0x03
0041D196    call 0x0044F510
0041D19B    mov dword ptr ss:[ebp-0x04], 0x04
0041D1A2    jmp 0x0041D234
0041D1A7    cmp esi, 0xE10
0041D1AD    jle 0x0041D1EC
0041D1AF    mov eax, 0x91A2B3C5
0041D1B4    imul esi
0041D1B6    add edx, esi
0041D1B8    sar edx, 0x0B
0041D1BB    mov eax, edx
0041D1BD    shr eax, 0x1F
0041D1C0    add eax, edx
0041D1C2    push eax
0041D1C3    lea eax, ss:[ebp-0x10]
0041D1C6    push 0x556ADC
0041D1CB    push eax
0041D1CC    call 0x0044F980
0041D1D1    add esp, 0x0C
0041D1D4    push eax
0041D1D5    mov ecx, edi
0041D1D7    mov dword ptr ss:[ebp-0x04], 0x05
0041D1DE    call 0x0044F510
0041D1E3    mov dword ptr ss:[ebp-0x04], 0x06
0041D1EA    jmp 0x0041D234
0041D1EC    mov eax, 0x88888889
0041D1F1    imul esi
0041D1F3    add edx, esi
0041D1F5    sar edx, 0x05
0041D1F8    mov ecx, edx
0041D1FA    shr ecx, 0x1F
0041D1FD    add ecx, edx
0041D1FF    mov eax, ecx
0041D201    shl eax, 0x04
0041D204    sub eax, ecx
0041D206    shl eax, 0x02
0041D209    sub esi, eax
0041D20B    lea eax, ss:[ebp-0x10]
0041D20E    push esi
0041D20F    push ecx
0041D210    push 0x556AE8
0041D215    push eax
0041D216    call 0x0044F980
0041D21B    add esp, 0x10
0041D21E    push eax
0041D21F    mov ecx, edi
0041D221    mov dword ptr ss:[ebp-0x04], 0x07
0041D228    call 0x0044F510
0041D22D    mov dword ptr ss:[ebp-0x04], 0x08
0041D234    cmp dword ptr ds:[0x00CDF414], 0x00
0041D23B    jz 0x0041D264
0041D23D    mov eax, dword ptr ss:[ebp-0x10]
0041D240    test eax, eax
0041D242    jz 0x0041D264
0041D244    cmp byte ptr ds:[eax], 0x00
0041D247    jz 0x0041D264
0041D249    lea ecx, ss:[ebp-0x10]
0041D24C    call 0x0044F000
0041D251    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
0041D255    jnz 0x0041D264
0041D257    mov edx, dword ptr ds:[eax+0x0C]
0041D25A    mov ecx, eax
0041D25C    add edx, 0x10
0041D25F    call 0x0045D050
0041D264    mov eax, edi
0041D266    mov ecx, dword ptr ss:[ebp-0x0C]
0041D269    mov dword ptr fs:[0x00000000], ecx
0041D270    pop ecx
0041D271    pop edi
0041D272    pop esi
0041D273    mov esp, ebp
0041D275    pop ebp
// FUNCTION END
