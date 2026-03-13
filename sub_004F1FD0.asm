// FUNCTION START: 004F1FD0 ~ 004F2188  [idx: 2C6]
// ============================================================
004F1FD0    push ebp
004F1FD1    mov ebp, esp
004F1FD3    sub esp, 0x14
004F1FD6    push ebx
004F1FD7    mov ebx, edx
004F1FD9    mov dword ptr ss:[ebp-0x14], ecx
004F1FDC    mov ecx, dword ptr ss:[ebp+0x08]
004F1FDF    mov eax, ecx
004F1FE1    sub eax, ebx
004F1FE3    mov dword ptr ss:[ebp-0x0C], ebx
004F1FE6    sar eax, 0x03
004F1FE9    push esi
004F1FEA    mov esi, dword ptr ss:[ebp+0x0C]
004F1FED    push edi
004F1FEE    lea edi, ds:[ebx+eax*4]
004F1FF1    lea eax, ds:[ecx-0x04]
004F1FF4    mov edx, edi
004F1FF6    push esi
004F1FF7    push eax
004F1FF8    mov ecx, ebx
004F1FFA    call 0x004F2190
004F1FFF    add esp, 0x08
004F2002    lea ebx, ds:[edi+0x04]
004F2005    mov dword ptr ss:[ebp-0x04], ebx
004F2008    cmp dword ptr ss:[ebp-0x0C], edi
004F200B    jnb 0x004F2033
004F200D    mov ebx, edi
004F200F    nop
004F2010    add ebx, 0xFFFFFFFC
004F2013    push edi
004F2014    push ebx
004F2015    call esi
004F2017    add esp, 0x08
004F201A    test al, al
004F201C    jnz 0x004F2030
004F201E    push ebx
004F201F    push edi
004F2020    call esi
004F2022    add esp, 0x08
004F2025    test al, al
004F2027    jnz 0x004F2030
004F2029    mov edi, ebx
004F202B    cmp dword ptr ss:[ebp-0x0C], edi
004F202E    jb 0x004F2010
004F2030    mov ebx, dword ptr ss:[ebp-0x04]
004F2033    mov eax, dword ptr ss:[ebp+0x08]
004F2036    cmp ebx, eax
004F2038    jnb 0x004F2068
004F203A    nop word ptr ds:[eax+eax*1], ax
004F2040    push edi
004F2041    push ebx
004F2042    call esi
004F2044    add esp, 0x08
004F2047    test al, al
004F2049    jnz 0x004F2062
004F204B    push ebx
004F204C    push edi
004F204D    call esi
004F204F    add esp, 0x08
004F2052    test al, al
004F2054    mov eax, dword ptr ss:[ebp+0x08]
004F2057    jnz 0x004F2065
004F2059    add ebx, 0x04
004F205C    cmp ebx, eax
004F205E    jb 0x004F2040
004F2060    jmp 0x004F2065
004F2062    mov eax, dword ptr ss:[ebp+0x08]
004F2065    mov dword ptr ss:[ebp-0x04], ebx
004F2068    mov esi, ebx
004F206A    mov edx, edi
004F206C    mov dword ptr ss:[ebp-0x08], edx
004F206F    mov dword ptr ss:[ebp-0x10], esi
004F2072    cmp esi, eax
004F2074    jnb 0x004F20AE
004F2076    push esi
004F2077    push edi
004F2078    call dword ptr ss:[ebp+0x0C]
004F207B    add esp, 0x08
004F207E    test al, al
004F2080    jnz 0x004F209D
004F2082    push edi
004F2083    push esi
004F2084    call dword ptr ss:[ebp+0x0C]
004F2087    add esp, 0x08
004F208A    test al, al
004F208C    jnz 0x004F20A5
004F208E    cmp ebx, esi
004F2090    jz 0x004F209A
004F2092    mov ecx, dword ptr ds:[ebx]
004F2094    mov eax, dword ptr ds:[esi]
004F2096    mov dword ptr ds:[ebx], eax
004F2098    mov dword ptr ds:[esi], ecx
004F209A    add ebx, 0x04
004F209D    add esi, 0x04
004F20A0    cmp esi, dword ptr ss:[ebp+0x08]
004F20A3    jb 0x004F2076
004F20A5    mov edx, dword ptr ss:[ebp-0x08]
004F20A8    mov dword ptr ss:[ebp-0x04], ebx
004F20AB    mov dword ptr ss:[ebp-0x10], esi
004F20AE    mov eax, dword ptr ss:[ebp-0x0C]
004F20B1    cmp edx, eax
004F20B3    jbe 0x004F2107
004F20B5    mov ebx, dword ptr ss:[ebp-0x08]
004F20B8    lea esi, ds:[ebx-0x04]
004F20BB    nop dword ptr ds:[eax+eax*1], eax
004F20C0    push edi
004F20C1    push esi
004F20C2    call dword ptr ss:[ebp+0x0C]
004F20C5    add esp, 0x08
004F20C8    test al, al
004F20CA    jnz 0x004F20E7
004F20CC    push esi
004F20CD    push edi
004F20CE    call dword ptr ss:[ebp+0x0C]
004F20D1    add esp, 0x08
004F20D4    test al, al
004F20D6    jnz 0x004F20F6
004F20D8    sub edi, 0x04
004F20DB    cmp edi, esi
004F20DD    jz 0x004F20E7
004F20DF    mov ecx, dword ptr ds:[edi]
004F20E1    mov eax, dword ptr ds:[esi]
004F20E3    mov dword ptr ds:[edi], eax
004F20E5    mov dword ptr ds:[esi], ecx
004F20E7    mov eax, dword ptr ss:[ebp-0x0C]
004F20EA    sub ebx, 0x04
004F20ED    sub esi, 0x04
004F20F0    cmp eax, ebx
004F20F2    jb 0x004F20C0
004F20F4    jmp 0x004F20F9
004F20F6    mov eax, dword ptr ss:[ebp-0x0C]
004F20F9    mov esi, dword ptr ss:[ebp-0x10]
004F20FC    mov dword ptr ss:[ebp-0x08], ebx
004F20FF    mov edx, dword ptr ss:[ebp-0x08]
004F2102    cmp edx, eax
004F2104    mov ebx, dword ptr ss:[ebp-0x04]
004F2107    jnz 0x004F2136
004F2109    cmp esi, dword ptr ss:[ebp+0x08]
004F210C    jz 0x004F217A
004F210E    cmp ebx, esi
004F2110    jz 0x004F211A
004F2112    mov ecx, dword ptr ds:[edi]
004F2114    mov eax, dword ptr ds:[ebx]
004F2116    mov dword ptr ds:[edi], eax
004F2118    mov dword ptr ds:[ebx], ecx
004F211A    mov eax, dword ptr ds:[esi]
004F211C    add ebx, 0x04
004F211F    mov ecx, dword ptr ds:[edi]
004F2121    mov dword ptr ds:[edi], eax
004F2123    add edi, 0x04
004F2126    mov eax, dword ptr ss:[ebp+0x08]
004F2129    mov dword ptr ds:[esi], ecx
004F212B    add esi, 0x04
004F212E    mov dword ptr ss:[ebp-0x04], ebx
004F2131    jmp 0x004F206F
004F2136    add edx, 0xFFFFFFFC
004F2139    mov dword ptr ss:[ebp-0x08], edx
004F213C    cmp esi, dword ptr ss:[ebp+0x08]
004F213F    jnz 0x004F2167
004F2141    sub edi, 0x04
004F2144    cmp edx, edi
004F2146    jz 0x004F2150
004F2148    mov ecx, dword ptr ds:[edx]
004F214A    mov eax, dword ptr ds:[edi]
004F214C    mov dword ptr ds:[edx], eax
004F214E    mov dword ptr ds:[edi], ecx
004F2150    mov eax, dword ptr ds:[ebx-0x04]
004F2153    sub ebx, 0x04
004F2156    mov ecx, dword ptr ds:[edi]
004F2158    mov dword ptr ds:[edi], eax
004F215A    mov eax, dword ptr ss:[ebp+0x08]
004F215D    mov dword ptr ss:[ebp-0x04], ebx
004F2160    mov dword ptr ds:[ebx], ecx
004F2162    jmp 0x004F2072
004F2167    mov ecx, dword ptr ds:[esi]
004F2169    mov eax, dword ptr ds:[edx]
004F216B    mov dword ptr ds:[esi], eax
004F216D    add esi, 0x04
004F2170    mov eax, dword ptr ss:[ebp+0x08]
004F2173    mov dword ptr ds:[edx], ecx
004F2175    jmp 0x004F206C
004F217A    mov eax, dword ptr ss:[ebp-0x14]
004F217D    mov dword ptr ds:[eax], edi
004F217F    pop edi
004F2180    pop esi
004F2181    mov dword ptr ds:[eax+0x04], ebx
004F2184    pop ebx
004F2185    mov esp, ebp
004F2187    pop ebp
// FUNCTION END
