// FUNCTION START: 0048C7F0 ~ 0048C930  [idx: 172]
// ============================================================
0048C7F0    push ebp
0048C7F1    mov ebp, esp
0048C7F3    and esp, 0xFFFFFFF0
0048C7F6    sub esp, 0x60
0048C7F9    lea eax, ss:[esp]
0048C7FC    mov dword ptr ss:[esp+0x18], 0x44
0048C804    push eax
0048C805    lea eax, ss:[esp+0x1C]
0048C809    xorps xmm0, xmm0
0048C80C    push eax
0048C80D    push 0x00
0048C80F    push 0x00
0048C811    push 0x8000000
0048C816    push 0x00
0048C818    push 0x00
0048C81A    push 0x00
0048C81C    push ecx
0048C81D    push 0x00
0048C81F    movlpd qword ptr ss:[esp+0x44], xmm0
0048C825    movlpd qword ptr ss:[esp+0x4C], xmm0
0048C82B    movlpd qword ptr ss:[esp+0x54], xmm0
0048C831    movlpd qword ptr ss:[esp+0x5C], xmm0
0048C837    movlpd qword ptr ss:[esp+0x64], xmm0
0048C83D    movlpd qword ptr ss:[esp+0x6C], xmm0
0048C843    movlpd qword ptr ss:[esp+0x74], xmm0
0048C849    movlpd qword ptr ss:[esp+0x7C], xmm0
0048C84F    movaps xmmword ptr ss:[esp+0x28], xmm0
0048C854    call dword ptr ds:[0x005481D8]
0048C85A    test eax, eax
0048C85C    jz 0x0048C881
0048C85E    push 0xFFFFFFFF
0048C860    push dword ptr ss:[esp+0x04]
0048C864    call dword ptr ds:[0x005481E0]
0048C86A    push dword ptr ss:[esp]
0048C86D    call dword ptr ds:[0x0054822C]
0048C873    push dword ptr ss:[esp+0x04]
0048C877    call dword ptr ds:[0x0054822C]
0048C87D    mov esp, ebp
0048C87F    pop ebp
0048C880    ret
0048C881    push 0x588194
0048C886    push 0x10C
0048C88B    push 0x588164
0048C890    mov edx, 0x5559B1
0048C895    mov ecx, 0x5854AC
0048C89A    call 0x0044E4D0
0048C89F    add esp, 0x0C
0048C8A2    call dword ptr ds:[0x0054821C]
0048C8A8    cmp eax, 0x01
0048C8AB    jnz 0x0048C8AE
0048C8AD    int3
0048C8AE    call 0x0044E680
0048C8B3    int3
0048C8B4    int3
0048C8B5    int3
0048C8B6    int3
0048C8B7    int3
0048C8B8    int3
0048C8B9    int3
0048C8BA    int3
0048C8BB    int3
0048C8BC    int3
0048C8BD    int3
0048C8BE    int3
0048C8BF    int3
0048C8C0    push ebp
0048C8C1    mov ebp, esp
0048C8C3    push 0xFFFFFFFF
0048C8C5    push 0x540D70
0048C8CA    mov eax, dword ptr fs:[0x00000000]
0048C8D0    push eax
0048C8D1    push esi
0048C8D2    mov eax, dword ptr ds:[0x005B006C]
0048C8D7    xor eax, ebp
0048C8D9    push eax
0048C8DA    lea eax, ss:[ebp-0x0C]
0048C8DD    mov dword ptr fs:[0x00000000], eax
0048C8E3    lea esi, ds:[ecx+0x18]
0048C8E6    mov dword ptr ss:[ebp-0x04], 0x00
0048C8ED    cmp dword ptr ds:[0x00CDF414], 0x00
0048C8F4    jz 0x0048C921
0048C8F6    mov eax, dword ptr ds:[esi]
0048C8F8    test eax, eax
0048C8FA    jz 0x0048C921
0048C8FC    cmp byte ptr ds:[eax], 0x00
0048C8FF    jz 0x0048C921
0048C901    mov ecx, esi
0048C903    call 0x0044F000
0048C908    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
0048C90C    jnz 0x0048C921
0048C90E    mov edx, dword ptr ds:[eax+0x0C]
0048C911    mov ecx, eax
0048C913    add edx, 0x10
0048C916    call 0x0045D050
0048C91B    mov dword ptr ds:[esi], 0x5559B1
0048C921    mov ecx, dword ptr ss:[ebp-0x0C]
0048C924    mov dword ptr fs:[0x00000000], ecx
0048C92B    pop ecx
0048C92C    pop esi
0048C92D    mov esp, ebp
0048C92F    pop ebp
// FUNCTION END
