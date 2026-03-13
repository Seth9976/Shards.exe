// FUNCTION START: 00470B90 ~ 00470E12  [idx: 120]
// ============================================================
00470B90    push ebp
00470B91    mov ebp, esp
00470B93    push 0xFFFFFFFF
00470B95    push 0x542B5B
00470B9A    mov eax, dword ptr fs:[0x00000000]
00470BA0    push eax
00470BA1    sub esp, 0x40C
00470BA7    mov eax, dword ptr ds:[0x005B006C]
00470BAC    xor eax, ebp
00470BAE    mov dword ptr ss:[ebp-0x10], eax
00470BB1    push ebx
00470BB2    push esi
00470BB3    push edi
00470BB4    push eax
00470BB5    lea eax, ss:[ebp-0x0C]
00470BB8    mov dword ptr fs:[0x00000000], eax
00470BBE    mov ebx, edx
00470BC0    mov esi, ecx
00470BC2    call 0x0046AF30
00470BC7    test eax, eax
00470BC9    jz 0x00470BD3
00470BCB    lea edi, ds:[eax+0x04]
00470BCE    jmp 0x00470C68
00470BD3    lea edx, ss:[ebp-0x414]
00470BD9    mov ecx, esi
00470BDB    call 0x0046AE50
00470BE0    cmp eax, 0x01
00470BE3    jnz 0x00470C5F
00470BE5    push dword ptr ss:[ebp-0x414]
00470BEB    lea ecx, ss:[ebp-0x414]
00470BF1    call 0x0044F2D0
00470BF6    lea edx, ss:[ebp-0x414]
00470BFC    mov dword ptr ss:[ebp-0x04], 0x00
00470C03    mov ecx, esi
00470C05    call 0x0046AD40
00470C0A    mov edi, eax
00470C0C    mov dword ptr ss:[ebp-0x04], 0x01
00470C13    cmp dword ptr ds:[0x00CDF414], 0x00
00470C1A    jz 0x00470C53
00470C1C    mov ecx, dword ptr ss:[ebp-0x414]
00470C22    test ecx, ecx
00470C24    jz 0x00470C53
00470C26    cmp byte ptr ds:[ecx], 0x00
00470C29    jz 0x00470C53
00470C2B    lea ecx, ss:[ebp-0x414]
00470C31    call 0x0044F000
00470C36    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
00470C3A    jnz 0x00470C53
00470C3C    mov edx, dword ptr ds:[eax+0x0C]
00470C3F    mov ecx, eax
00470C41    add edx, 0x10
00470C44    call 0x0045D050
00470C49    mov dword ptr ss:[ebp-0x414], 0x5559B1
00470C53    mov dword ptr ss:[ebp-0x04], 0xFFFFFFFF
00470C5A    add edi, 0x04
00470C5D    jmp 0x00470C68
00470C5F    mov ecx, esi
00470C61    call 0x0045D320
00470C66    mov edi, eax
00470C68    lea eax, ss:[ebp-0x414]
00470C6E    mov dword ptr ds:[esi+0x648], 0x00
00470C78    push eax
00470C79    lea edx, ss:[ebp-0x410]
00470C7F    mov ecx, esi
00470C81    call 0x0046D960
00470C86    sub ebx, dword ptr ss:[ebp-0x414]
00470C8C    mov eax, 0x66666667
00470C91    imul ebx
00470C93    add esp, 0x04
00470C96    sar edx, 0x01
00470C98    mov ebx, edx
00470C9A    shr ebx, 0x1F
00470C9D    add ebx, edx
00470C9F    js 0x00470D09
00470CA1    push 0x6C
00470CA3    push dword ptr ds:[0x00DFF698]
00470CA9    mov edx, edi
00470CAB    mov ecx, 0x5B1D6C
00470CB0    call 0x004B8AC0
00470CB5    mov esi, eax
00470CB7    add esp, 0x08
00470CBA    test esi, esi
00470CBC    jz 0x00470D3B
00470CBE    cmp dword ptr ds:[esi+0x08], ebx
00470CC1    jle 0x00470D6D
00470CC7    mov ecx, dword ptr ds:[0x00DFF698]
00470CCD    mov edx, 0x04
00470CD2    push 0x00
00470CD4    push ebx
00470CD5    call 0x0048C3C0
00470CDA    mov edx, eax
00470CDC    mov ecx, esi
00470CDE    call 0x004D2D50
00470CE3    add esp, 0x08
00470CE6    mov cl, 0x01
00470CE8    call 0x00469210
00470CED    mov ecx, dword ptr ss:[ebp-0x0C]
00470CF0    mov dword ptr fs:[0x00000000], ecx
00470CF7    pop ecx
00470CF8    pop edi
00470CF9    pop esi
00470CFA    pop ebx
00470CFB    mov ecx, dword ptr ss:[ebp-0x10]
00470CFE    xor ecx, ebp
00470D00    call 0x0051B610
00470D05    mov esp, ebp
00470D07    pop ebp
00470D08    ret
00470D09    push 0x585B90
00470D0E    push 0x2646
00470D13    push 0x5841F8
00470D18    mov edx, 0x5559B1
00470D1D    mov ecx, 0x585BA4
00470D22    call 0x0044E4D0
00470D27    add esp, 0x0C
00470D2A    call dword ptr ds:[0x0054821C]
00470D30    cmp eax, 0x01
00470D33    jnz 0x00470D36
00470D35    int3
00470D36    call 0x0044E680
00470D3B    push 0x585B90
00470D40    push 0x2649
00470D45    push 0x5841F8
00470D4A    mov edx, 0x5559B1
00470D4F    mov ecx, 0x585B74
00470D54    call 0x0044E4D0
00470D59    add esp, 0x0C
00470D5C    call dword ptr ds:[0x0054821C]
00470D62    cmp eax, 0x01
00470D65    jnz 0x00470D68
00470D67    int3
00470D68    call 0x0044E680
00470D6D    push 0x585B90
00470D72    push 0x264A
00470D77    push 0x5841F8
00470D7C    mov edx, 0x5559B1
00470D81    mov ecx, 0x585BB4
00470D86    call 0x0044E4D0
00470D8B    add esp, 0x0C
00470D8E    call dword ptr ds:[0x0054821C]
00470D94    cmp eax, 0x01
00470D97    jnz 0x00470D9A
00470D99    int3
00470D9A    call 0x0044E680
00470D9F    int3
00470DA0    push ebp
00470DA1    mov ebp, esp
00470DA3    and esp, 0xFFFFFFF8
00470DA6    push ecx
00470DA7    push ebx
00470DA8    push esi
00470DA9    push edi
00470DAA    mov edi, edx
00470DAC    mov ebx, ecx
00470DAE    mov edx, 0x7F
00470DB3    mov ecx, edi
00470DB5    call 0x0046B120
00470DBA    mov ecx, dword ptr ss:[ebp+0x08]
00470DBD    mov edx, eax
00470DBF    movzx esi, cl
00470DC2    mov ecx, 0x5B1D6C
00470DC7    push esi
00470DC8    push 0x7F
00470DCA    call 0x004B8610
00470DCF    add esp, 0x08
00470DD2    mov ecx, edi
00470DD4    call 0x0046E560
00470DD9    xor esi, esi
00470DDB    cmp dword ptr ds:[edi+0x7F4], esi
00470DE1    jle 0x00470E0C
00470DE3    mov edx, esi
00470DE5    mov ecx, edi
00470DE7    call 0x00462970
00470DEC    cmp dword ptr ds:[eax+0x6A4], ebx
00470DF2    jnz 0x00470E03
00470DF4    push dword ptr ss:[ebp+0x08]
00470DF7    mov edx, eax
00470DF9    mov ecx, ebx
00470DFB    call 0x00470DA0
00470E00    add esp, 0x04
00470E03    inc esi
00470E04    cmp esi, dword ptr ds:[edi+0x7F4]
00470E0A    jl 0x00470DE3
00470E0C    pop edi
00470E0D    pop esi
00470E0E    pop ebx
00470E0F    mov esp, ebp
00470E11    pop ebp
// FUNCTION END
