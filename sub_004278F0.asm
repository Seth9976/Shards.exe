// FUNCTION START: 004278F0 ~ 00427B03  [idx: 39]
// ============================================================
004278F0    push ebp
004278F1    mov ebp, esp
004278F3    push 0xFFFFFFFF
004278F5    push 0x541840
004278FA    mov eax, dword ptr fs:[0x00000000]
00427900    push eax
00427901    sub esp, 0x24
00427904    mov eax, dword ptr ds:[0x005B006C]
00427909    xor eax, ebp
0042790B    mov dword ptr ss:[ebp-0x10], eax
0042790E    push esi
0042790F    push eax
00427910    lea eax, ss:[ebp-0x0C]
00427913    mov dword ptr fs:[0x00000000], eax
00427919    mov dword ptr ss:[ebp-0x30], 0x5559B1
00427920    mov dword ptr ss:[ebp-0x04], 0x00
00427927    mov dword ptr ss:[ebp-0x2C], 0x5559B1
0042792E    mov dword ptr ss:[ebp-0x28], 0x5559B1
00427935    push 0x44F380
0042793A    push 0x44F290
0042793F    push 0x04
00427941    push 0x04
00427943    lea eax, ss:[ebp-0x24]
00427946    mov byte ptr ss:[ebp-0x04], 0x02
0042794A    push eax
0042794B    call 0x0051B8BB
00427950    mov dword ptr ss:[ebp-0x04], 0x03
00427957    mov esi, 0x5559B1
0042795C    mov eax, dword ptr ss:[ebp-0x30]
0042795F    mov ecx, esi
00427961    test eax, eax
00427963    cmovnz ecx, eax
00427966    cmp ecx, 0x557AE0
0042796C    jz 0x00427999
0042796E    push 0x00
00427970    mov edx, 0x10
00427975    lea ecx, ss:[ebp-0x30]
00427978    call 0x0044F100
0042797D    mov eax, dword ptr ss:[ebp-0x30]
00427980    add esp, 0x04
00427983    movups xmm0, xmmword ptr ds:[0x00557AE0]
0042798A    movups xmmword ptr ds:[eax], xmm0
0042798D    mov eax, dword ptr ss:[ebp-0x30]
00427990    mov cl, byte ptr ds:[0x00557AF0]
00427996    mov byte ptr ds:[eax+0x10], cl
00427999    mov eax, dword ptr ss:[ebp-0x2C]
0042799C    test eax, eax
0042799E    cmovnz esi, eax
004279A1    cmp esi, 0x557AF4
004279A7    jz 0x004279CA
004279A9    push 0x00
004279AB    mov edx, 0x1D
004279B0    lea ecx, ss:[ebp-0x2C]
004279B3    call 0x0044F100
004279B8    push 0x1E
004279BA    push 0x557AF4
004279BF    push dword ptr ss:[ebp-0x2C]
004279C2    call 0x0051D5B0
004279C7    add esp, 0x10
004279CA    mov eax, dword ptr ss:[ebp-0x28]
004279CD    test eax, eax
004279CF    jz 0x00427A08
004279D1    cmp eax, 0x5559B1
004279D6    jz 0x00427A08
004279D8    cmp dword ptr ds:[0x00CDF414], 0x00
004279DF    jz 0x00427A01
004279E1    cmp byte ptr ds:[eax], 0x00
004279E4    jz 0x00427A01
004279E6    lea ecx, ss:[ebp-0x28]
004279E9    call 0x0044F000
004279EE    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
004279F2    jnz 0x00427A01
004279F4    mov edx, dword ptr ds:[eax+0x0C]
004279F7    mov ecx, eax
004279F9    add edx, 0x10
004279FC    call 0x0045D050
00427A01    mov dword ptr ss:[ebp-0x28], 0x5559B1
00427A08    lea ecx, ss:[ebp-0x24]
00427A0B    call 0x0042B7E0
00427A10    lea ecx, ss:[ebp-0x2C]
00427A13    mov dword ptr ss:[ebp-0x14], eax
00427A16    push ecx
00427A17    push eax
00427A18    lea eax, ss:[ebp-0x24]
00427A1B    push eax
00427A1C    lea edx, ss:[ebp-0x30]
00427A1F    call 0x00490E80
00427A24    add esp, 0x0C
00427A27    push 0x44F380
00427A2C    push 0x04
00427A2E    push 0x04
00427A30    lea eax, ss:[ebp-0x24]
00427A33    mov dword ptr ss:[ebp-0x04], 0x04
00427A3A    push eax
00427A3B    call 0x0051B92F
00427A40    mov byte ptr ss:[ebp-0x04], 0x05
00427A44    cmp dword ptr ds:[0x00CDF414], 0x00
00427A4B    jz 0x00427A7B
00427A4D    mov eax, dword ptr ss:[ebp-0x28]
00427A50    test eax, eax
00427A52    jz 0x00427A7B
00427A54    cmp byte ptr ds:[eax], 0x00
00427A57    jz 0x00427A7B
00427A59    lea ecx, ss:[ebp-0x28]
00427A5C    call 0x0044F000
00427A61    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
00427A65    jnz 0x00427A7B
00427A67    mov edx, dword ptr ds:[eax+0x0C]
00427A6A    mov ecx, eax
00427A6C    add edx, 0x10
00427A6F    call 0x0045D050
00427A74    mov dword ptr ss:[ebp-0x28], 0x5559B1
00427A7B    mov byte ptr ss:[ebp-0x04], 0x06
00427A7F    cmp dword ptr ds:[0x00CDF414], 0x00
00427A86    jz 0x00427AB6
00427A88    mov eax, dword ptr ss:[ebp-0x2C]
00427A8B    test eax, eax
00427A8D    jz 0x00427AB6
00427A8F    cmp byte ptr ds:[eax], 0x00
00427A92    jz 0x00427AB6
00427A94    lea ecx, ss:[ebp-0x2C]
00427A97    call 0x0044F000
00427A9C    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
00427AA0    jnz 0x00427AB6
00427AA2    mov edx, dword ptr ds:[eax+0x0C]
00427AA5    mov ecx, eax
00427AA7    add edx, 0x10
00427AAA    call 0x0045D050
00427AAF    mov dword ptr ss:[ebp-0x2C], 0x5559B1
00427AB6    mov byte ptr ss:[ebp-0x04], 0x07
00427ABA    cmp dword ptr ds:[0x00CDF414], 0x00
00427AC1    jz 0x00427AEA
00427AC3    mov eax, dword ptr ss:[ebp-0x30]
00427AC6    test eax, eax
00427AC8    jz 0x00427AEA
00427ACA    cmp byte ptr ds:[eax], 0x00
00427ACD    jz 0x00427AEA
00427ACF    lea ecx, ss:[ebp-0x30]
00427AD2    call 0x0044F000
00427AD7    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
00427ADB    jnz 0x00427AEA
00427ADD    mov edx, dword ptr ds:[eax+0x0C]
00427AE0    mov ecx, eax
00427AE2    add edx, 0x10
00427AE5    call 0x0045D050
00427AEA    mov ecx, dword ptr ss:[ebp-0x0C]
00427AED    mov dword ptr fs:[0x00000000], ecx
00427AF4    pop ecx
00427AF5    pop esi
00427AF6    mov ecx, dword ptr ss:[ebp-0x10]
00427AF9    xor ecx, ebp
00427AFB    call 0x0051B610
00427B00    mov esp, ebp
00427B02    pop ebp
// FUNCTION END
