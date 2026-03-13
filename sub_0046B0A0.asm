// FUNCTION START: 0046B0A0 ~ 0046B205  [idx: 112]
// ============================================================
0046B0A0    push ebp
0046B0A1    mov ebp, esp
0046B0A3    push ebx
0046B0A4    mov ebx, dword ptr ss:[ebp+0x08]
0046B0A7    push esi
0046B0A8    push edi
0046B0A9    mov esi, edx
0046B0AB    mov edi, ecx
0046B0AD    push ebx
0046B0AE    push esi
0046B0AF    mov edx, edi
0046B0B1    mov ecx, 0x5B1D6C
0046B0B6    call 0x004B8610
0046B0BB    push esi
0046B0BC    push dword ptr ds:[0x00E4712C]
0046B0C2    mov edx, edi
0046B0C4    mov ecx, 0x5B1D6C
0046B0C9    call 0x004B8AC0
0046B0CE    movups xmm0, xmmword ptr ds:[ebx]
0046B0D1    add esp, 0x10
0046B0D4    movups xmmword ptr ds:[eax], xmm0
0046B0D7    test eax, eax
0046B0D9    jz 0x0046B0E0
0046B0DB    pop edi
0046B0DC    pop esi
0046B0DD    pop ebx
0046B0DE    pop ebp
0046B0DF    ret
0046B0E0    push 0x585700
0046B0E5    push 0x1C5D
0046B0EA    push 0x5841F8
0046B0EF    mov edx, 0x5559B1
0046B0F4    mov ecx, 0x585714
0046B0F9    call 0x0044E4D0
0046B0FE    add esp, 0x0C
0046B101    call dword ptr ds:[0x0054821C]
0046B107    cmp eax, 0x01
0046B10A    jnz 0x0046B10D
0046B10C    int3
0046B10D    call 0x0044E680
0046B112    int3
0046B113    int3
0046B114    int3
0046B115    int3
0046B116    int3
0046B117    int3
0046B118    int3
0046B119    int3
0046B11A    int3
0046B11B    int3
0046B11C    int3
0046B11D    int3
0046B11E    int3
0046B11F    int3
0046B120    push ebp
0046B121    mov ebp, esp
0046B123    push 0xFFFFFFFF
0046B125    push 0x5418C8
0046B12A    mov eax, dword ptr fs:[0x00000000]
0046B130    push eax
0046B131    push ecx
0046B132    push esi
0046B133    mov eax, dword ptr ds:[0x005B006C]
0046B138    xor eax, ebp
0046B13A    push eax
0046B13B    lea eax, ss:[ebp-0x0C]
0046B13E    mov dword ptr fs:[0x00000000], eax
0046B144    mov esi, ecx
0046B146    add edx, 0xFFFFFF9C
0046B149    cmp edx, 0x1B
0046B14C    jnbe 0x0046B15C
0046B14E    movzx eax, byte ptr ds:[edx+0x46B210]
0046B155    jmp dword ptr ds:[eax*4+0x46B208]
0046B15C    call 0x0046AF30
0046B161    test eax, eax
0046B163    jz 0x0046B178
0046B165    add eax, 0x04
0046B168    mov ecx, dword ptr ss:[ebp-0x0C]
0046B16B    mov dword ptr fs:[0x00000000], ecx
0046B172    pop ecx
0046B173    pop esi
0046B174    mov esp, ebp
0046B176    pop ebp
0046B177    ret
0046B178    lea edx, ss:[ebp-0x10]
0046B17B    mov ecx, esi
0046B17D    call 0x0046AE50
0046B182    cmp eax, 0x01
0046B185    jnz 0x0046B1EF
0046B187    push dword ptr ss:[ebp-0x10]
0046B18A    lea ecx, ss:[ebp-0x10]
0046B18D    call 0x0044F2D0
0046B192    lea edx, ss:[ebp-0x10]
0046B195    mov dword ptr ss:[ebp-0x04], 0x00
0046B19C    mov ecx, esi
0046B19E    call 0x0046AD40
0046B1A3    mov esi, eax
0046B1A5    mov dword ptr ss:[ebp-0x04], 0x01
0046B1AC    cmp dword ptr ds:[0x00CDF414], 0x00
0046B1B3    jz 0x0046B1DC
0046B1B5    mov ecx, dword ptr ss:[ebp-0x10]
0046B1B8    test ecx, ecx
0046B1BA    jz 0x0046B1DC
0046B1BC    cmp byte ptr ds:[ecx], 0x00
0046B1BF    jz 0x0046B1DC
0046B1C1    lea ecx, ss:[ebp-0x10]
0046B1C4    call 0x0044F000
0046B1C9    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
0046B1CD    jnz 0x0046B1DC
0046B1CF    mov edx, dword ptr ds:[eax+0x0C]
0046B1D2    mov ecx, eax
0046B1D4    add edx, 0x10
0046B1D7    call 0x0045D050
0046B1DC    lea eax, ds:[esi+0x04]
0046B1DF    mov ecx, dword ptr ss:[ebp-0x0C]
0046B1E2    mov dword ptr fs:[0x00000000], ecx
0046B1E9    pop ecx
0046B1EA    pop esi
0046B1EB    mov esp, ebp
0046B1ED    pop ebp
0046B1EE    ret
0046B1EF    mov ecx, esi
0046B1F1    call 0x0045D320
0046B1F6    mov ecx, dword ptr ss:[ebp-0x0C]
0046B1F9    mov dword ptr fs:[0x00000000], ecx
0046B200    pop ecx
0046B201    pop esi
0046B202    mov esp, ebp
0046B204    pop ebp
// FUNCTION END
