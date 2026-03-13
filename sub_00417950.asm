// FUNCTION START: 00417950 ~ 00417BAE  [idx: 21]
// ============================================================
00417950    push ebp
00417951    mov ebp, esp
00417953    sub esp, 0x08
00417956    push esi
00417957    mov esi, dword ptr ds:[0x0065AABC]
0041795D    test esi, esi
0041795F    jnz 0x00417977
00417961    push 0x555860
00417966    push 0x74
00417968    push 0x555824
0041796D    mov ecx, 0x55586C
00417972    jmp 0x00417AFD
00417977    movss xmm1, dword ptr ds:[0x005B0F3C]
0041797F    xorps xmm2, xmm2
00417982    movaps xmm0, xmm1
00417985    mulss xmm0, dword ptr ds:[0x0059DB60]
0041798D    comiss xmm2, xmm0
00417990    jbe 0x0041799C
00417992    subss xmm0, dword ptr ds:[0x0059D9C8]
0041799A    jmp 0x004179A4
0041799C    addss xmm0, dword ptr ds:[0x0059D9C8]
004179A4    cvttss2si eax, xmm0
004179A8    cdq
004179A9    add dword ptr ds:[esi], eax
004179AB    mov eax, dword ptr ds:[esi+0x18]
004179AE    adc dword ptr ds:[esi+0x04], edx
004179B1    cmp eax, 0x03
004179B4    jnbe 0x00417AE9
004179BA    jmp dword ptr ds:[eax*4+0x417B1C]
004179C1    mov ecx, dword ptr ds:[0x0065AC38]
004179C7    mov ecx, dword ptr ds:[ecx+0xB24]
004179CD    call 0x0042AAA0
004179D2    cmp dword ptr ds:[eax+0x244], 0x00
004179D9    jnz 0x00417A9D
004179DF    cmp dword ptr ds:[esi+0x18], 0x03
004179E3    jnz 0x00417A21
004179E5    mov eax, dword ptr ds:[esi+0x14]
004179E8    cmp eax, dword ptr ds:[esi+0x64C]
004179EE    jnz 0x00417A21
004179F0    mov ecx, dword ptr ds:[esi]
004179F2    sub ecx, dword ptr ds:[esi+0x650]
004179F8    mov eax, dword ptr ds:[esi+0x04]
004179FB    sbb eax, dword ptr ds:[esi+0x654]
00417A01    mov dword ptr ss:[ebp-0x04], eax
00417A04    js 0x00417A21
00417A06    jnle 0x00417A10
00417A08    cmp ecx, 0x3A98
00417A0E    jbe 0x00417A21
00417A10    mov dl, 0x01
00417A12    mov cl, dl
00417A14    call 0x00415330
00417A19    movss xmm1, dword ptr ds:[0x005B0F3C]
00417A21    movss xmm0, dword ptr ds:[esi+0x658]
00417A29    subss xmm0, xmm1
00417A2D    xorps xmm1, xmm1
00417A30    maxss xmm0, xmm1
00417A34    ucomiss xmm0, xmm1
00417A37    movss dword ptr ds:[esi+0x658], xmm0
00417A3F    lahf
00417A40    test ah, 0x44
00417A43    jp 0x00417A9D
00417A45    mov eax, dword ptr ds:[esi+0x18]
00417A48    test eax, eax
00417A4A    jnz 0x00417A89
00417A4C    mov eax, dword ptr ds:[esi+0x1C]
00417A4F    cmp eax, 0x06
00417A52    jnbe 0x00417A7D
00417A54    jmp dword ptr ds:[eax*4+0x417B2C]
00417A5B    call 0x00415240
00417A60    mov dword ptr ds:[esi+0x658], 0x3F800000
00417A6A    jmp 0x00417A9D
00417A6C    call 0x00415240
00417A71    mov dword ptr ds:[esi+0x658], 0x41700000
00417A7B    jmp 0x00417A9D
00417A7D    push 0x555CD0
00417A82    push 0x15A
00417A87    jmp 0x00417AF3
00417A89    cmp eax, 0x03
00417A8C    jnz 0x00417A9D
00417A8E    cmp dword ptr ds:[0x005BB244], 0x11
00417A95    setz cl
00417A98    call 0x004156C0
00417A9D    mov ecx, esi
00417A9F    call 0x004170D0
00417AA4    mov eax, dword ptr ds:[0x0065AABC]
00417AA9    test eax, eax
00417AAB    jz 0x00417961
00417AB1    cmp dword ptr ds:[eax+0x434], 0x02
00417AB8    jz 0x00417ABE
00417ABA    xor ecx, ecx
00417ABC    jmp 0x00417AC5
00417ABE    call 0x0041AD20
00417AC3    mov ecx, dword ptr ds:[eax]
00417AC5    call 0x00417490
00417ACA    push ecx
00417ACB    call 0x0041B220
00417AD0    add esp, 0x04
00417AD3    call 0x00428E90
00417AD8    call 0x00437C10
00417ADD    mov byte ptr ds:[esi+0x65C], 0x00
00417AE4    pop esi
00417AE5    mov esp, ebp
00417AE7    pop ebp
00417AE8    ret
00417AE9    push 0x555CE4
00417AEE    push 0x171
00417AF3    mov ecx, 0x5559AC
00417AF8    push 0x555C74
00417AFD    mov edx, 0x5559B1
00417B02    call 0x0044E4D0
00417B07    add esp, 0x0C
00417B0A    call dword ptr ds:[0x0054821C]
00417B10    cmp eax, 0x01
00417B13    jnz 0x00417B16
00417B15    int3
00417B16    call 0x0044E680
00417B1B    nop
00417B1C    sar dword ptr ds:[ecx+0x41], 0x00
00417B20    popfd
00417B21    jp 0x00417B64
00417B23    add byte ptr ss:[ebp-0x3EFFBE86], bl
00417B29    jns 0x00417B6C
00417B2B    add byte ptr ds:[ebx+0x7A], bl
00417B2E    inc ecx
00417B2F    add byte ptr ds:[ebx+0x7A], bl
00417B32    inc ecx
00417B33    add byte ptr ds:[ebx+0x7A], bl
00417B36    inc ecx
00417B37    add byte ptr ss:[ebp+0x6C00417A], bl
00417B3D    jp 0x00417B80
00417B3F    add byte ptr ds:[edx+edi*2+0x41], ch
00417B43    add byte ptr ds:[edx+edi*2+0x41], ch
00417B47    add ah, cl
00417B49    int3
00417B4A    int3
00417B4B    int3
00417B4C    int3
00417B4D    int3
00417B4E    int3
00417B4F    int3
00417B50    push ecx
00417B51    mov ecx, 0x5BB1F4
00417B56    call 0x0045E9A0
00417B5B    mov eax, dword ptr ds:[0x005BB1EC]
00417B60    movq xmm0, qword ptr ds:[0x005BB1E4]
00417B68    mov dword ptr ds:[0x005BB1F8], eax
00417B6D    mov eax, dword ptr ds:[0x005BB1FC]
00417B72    mov dword ptr ds:[0x005BB1EC], eax
00417B77    inc eax
00417B78    movq qword ptr ds:[0x005BB1F0], xmm0
00417B80    mov dword ptr ds:[0x005BB1E8], 0x00
00417B8A    mov dword ptr ds:[0x005BB1E4], 0x00
00417B94    mov dword ptr ds:[0x005BB1FC], eax
00417B99    mov dword ptr ds:[0x005BB1E0], 0x02
00417BA3    mov dword ptr ds:[0x005BB240], 0x03
00417BAD    pop ecx
// FUNCTION END
