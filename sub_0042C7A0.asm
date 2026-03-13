// FUNCTION START: 0042C7A0 ~ 0042CA1F  [idx: 54]
// ============================================================
0042C7A0    push ebx
0042C7A1    mov ebx, esp
0042C7A3    sub esp, 0x08
0042C7A6    and esp, 0xFFFFFFF8
0042C7A9    add esp, 0x04
0042C7AC    push ebp
0042C7AD    mov ebp, dword ptr ds:[ebx+0x04]
0042C7B0    mov dword ptr ss:[esp+0x04], ebp
0042C7B4    mov ebp, esp
0042C7B6    sub esp, 0x30
0042C7B9    mov eax, dword ptr ds:[ecx+0x28]
0042C7BC    xor edx, edx
0042C7BE    inc eax
0042C7BF    mov dword ptr ss:[ebp-0x04], ecx
0042C7C2    mov dword ptr ss:[ebp-0x08], edx
0042C7C5    xorps xmm1, xmm1
0042C7C8    movsd qword ptr ss:[ebp-0x28], xmm1
0042C7CD    xorps xmm2, xmm2
0042C7D0    movsd qword ptr ss:[ebp-0x30], xmm2
0042C7D5    push esi
0042C7D6    push edi
0042C7D7    test eax, eax
0042C7D9    jle 0x0042C8AA
0042C7DF    nop
0042C7E0    mov edi, dword ptr ds:[ecx+0x64]
0042C7E3    mov eax, dword ptr ds:[ecx+0x68]
0042C7E6    mov dword ptr ss:[ebp-0x1C], eax
0042C7E9    movsd xmm0, qword ptr ds:[edi+edx*8]
0042C7EE    ucomisd xmm0, qword ptr ds:[eax+edx*8]
0042C7F3    lahf
0042C7F4    test ah, 0x44
0042C7F7    jnp 0x0042C89A
0042C7FD    mov eax, dword ptr ds:[ecx+0x44]
0042C800    mov eax, dword ptr ds:[eax+edx*4]
0042C803    mov dword ptr ss:[ebp-0x18], eax
0042C806    mov eax, dword ptr ds:[ecx+0x40]
0042C809    mov eax, dword ptr ds:[eax+edx*4]
0042C80C    mov dword ptr ss:[ebp-0x10], eax
0042C80F    test eax, eax
0042C811    jns 0x0042C81A
0042C813    mov eax, dword ptr ds:[ecx+0x2C]
0042C816    xor esi, esi
0042C818    jmp 0x0042C825
0042C81A    mov eax, dword ptr ds:[ecx+0x3C]
0042C81D    mov esi, eax
0042C81F    imul esi, dword ptr ss:[ebp-0x10]
0042C823    add eax, esi
0042C825    mov dword ptr ss:[ebp-0x10], eax
0042C828    mov dword ptr ss:[ebp-0x0C], esi
0042C82B    cmp esi, eax
0042C82D    jnl 0x0042C88D
0042C82F    lea eax, ds:[ecx+0x3C]
0042C832    mov dword ptr ss:[ebp-0x14], eax
0042C835    mov eax, esi
0042C837    mov edi, dword ptr ds:[ecx+0x5C]
0042C83A    mov esi, dword ptr ss:[ebp-0x14]
0042C83D    cdq
0042C83E    mov dword ptr ss:[ebp-0x1C], edi
0042C841    mov edi, dword ptr ss:[ebp-0x08]
0042C844    idiv dword ptr ds:[esi]
0042C846    mov eax, dword ptr ds:[ecx+0x4C]
0042C849    mov esi, dword ptr ss:[ebp-0x18]
0042C84C    mov esi, dword ptr ds:[eax+esi*4]
0042C84F    mov eax, dword ptr ds:[ecx+0x64]
0042C852    mov ecx, dword ptr ds:[ecx+0x68]
0042C855    movsd xmm0, qword ptr ds:[eax+edi*8]
0042C85A    mov eax, edi
0042C85C    mov edi, dword ptr ss:[ebp-0x1C]
0042C85F    subsd xmm0, qword ptr ds:[ecx+eax*8]
0042C864    mov ecx, dword ptr ss:[ebp-0x04]
0042C867    mulsd xmm0, qword ptr ds:[esi+edx*8]
0042C86C    mov esi, dword ptr ss:[ebp-0x0C]
0042C86F    addsd xmm0, qword ptr ds:[edi+esi*8]
0042C874    movsd qword ptr ds:[edi+esi*8], xmm0
0042C879    inc esi
0042C87A    mov dword ptr ss:[ebp-0x0C], esi
0042C87D    cmp esi, dword ptr ss:[ebp-0x10]
0042C880    jl 0x0042C835
0042C882    mov edi, dword ptr ds:[ecx+0x64]
0042C885    mov eax, dword ptr ds:[ecx+0x68]
0042C888    mov edx, dword ptr ss:[ebp-0x08]
0042C88B    jmp 0x0042C890
0042C88D    mov eax, dword ptr ss:[ebp-0x1C]
0042C890    movsd xmm0, qword ptr ds:[edi+edx*8]
0042C895    movsd qword ptr ds:[eax+edx*8], xmm0
0042C89A    mov eax, dword ptr ds:[ecx+0x28]
0042C89D    inc edx
0042C89E    inc eax
0042C89F    mov dword ptr ss:[ebp-0x08], edx
0042C8A2    cmp edx, eax
0042C8A4    jl 0x0042C7E0
0042C8AA    xor esi, esi
0042C8AC    cmp dword ptr ds:[ecx+0x2C], esi
0042C8AF    jle 0x0042C8DC
0042C8B1    mov edx, dword ptr ss:[ebp-0x04]
0042C8B4    lea ecx, ds:[esi*8]
0042C8BB    mov eax, dword ptr ds:[edx+0x5C]
0042C8BE    movsd xmm0, qword ptr ds:[ecx+eax*1]
0042C8C3    comisd xmm1, xmm0
0042C8C7    mov eax, dword ptr ds:[edx+0x6C]
0042C8CA    jbe 0x0042C8CF
0042C8CC    movaps xmm0, xmm1
0042C8CF    movsd qword ptr ds:[eax+ecx*1], xmm0
0042C8D4    inc esi
0042C8D5    mov ecx, edx
0042C8D7    cmp esi, dword ptr ds:[ecx+0x2C]
0042C8DA    jl 0x0042C8B1
0042C8DC    mov eax, dword ptr ds:[ecx+0x34]
0042C8DF    xor edi, edi
0042C8E1    movsd xmm3, qword ptr ds:[0x0059E5B0]
0042C8E9    movsd qword ptr ds:[ecx+0x78], xmm1
0042C8EE    test eax, eax
0042C8F0    jle 0x0042C97F
0042C8F6    mov eax, dword ptr ds:[ecx+0x70]
0042C8F9    mov dword ptr ss:[ebp-0x10], eax
0042C8FC    nop dword ptr ds:[eax], eax
0042C900    mov esi, dword ptr ds:[ecx+0x2C]
0042C903    inc esi
0042C904    test esi, esi
0042C906    jle 0x0042C92A
0042C908    mov edx, dword ptr ds:[ecx+0x6C]
0042C90B    mov ecx, dword ptr ds:[ecx+0x54]
0042C90E    nop
0042C910    mov eax, dword ptr ds:[ecx]
0042C912    add ecx, 0x04
0042C915    movsd xmm0, qword ptr ds:[eax+edi*8]
0042C91A    mulsd xmm0, qword ptr ds:[edx]
0042C91E    add edx, 0x08
0042C921    addsd xmm1, xmm0
0042C925    sub esi, 0x01
0042C928    jnz 0x0042C910
0042C92A    test edi, edi
0042C92C    jnz 0x0042C939
0042C92E    movaps xmm2, xmm1
0042C931    xorps xmm2, xmm3
0042C934    movsd qword ptr ss:[ebp-0x30], xmm2
0042C939    addsd xmm1, xmm2
0042C93D    movaps xmm0, xmm1
0042C940    call 0x0053D1D0
0042C945    mov eax, dword ptr ss:[ebp-0x10]
0042C948    mov ecx, dword ptr ss:[ebp-0x04]
0042C94B    movsd xmm1, qword ptr ss:[ebp-0x28]
0042C950    movsd xmm2, qword ptr ss:[ebp-0x30]
0042C955    movsd xmm3, qword ptr ds:[0x0059E5B0]
0042C95D    movsd qword ptr ds:[eax+edi*8], xmm0
0042C962    mov edx, dword ptr ds:[ecx+0x70]
0042C965    mov dword ptr ss:[ebp-0x10], edx
0042C968    movsd xmm0, qword ptr ds:[edx+edi*8]
0042C96D    inc edi
0042C96E    addsd xmm0, qword ptr ds:[ecx+0x78]
0042C973    movsd qword ptr ds:[ecx+0x78], xmm0
0042C978    mov eax, dword ptr ds:[ecx+0x34]
0042C97B    cmp edi, eax
0042C97D    jl 0x0042C900
0042C97F    xor esi, esi
0042C981    test eax, eax
0042C983    jle 0x0042C9AB
0042C985    nop word ptr ds:[eax+eax*1], ax
0042C990    mov eax, dword ptr ds:[ecx+0x70]
0042C993    movsd xmm0, qword ptr ds:[eax+esi*8]
0042C998    divsd xmm0, qword ptr ds:[ecx+0x78]
0042C99D    mov eax, dword ptr ds:[ecx+0x74]
0042C9A0    movsd qword ptr ds:[eax+esi*8], xmm0
0042C9A5    inc esi
0042C9A6    cmp esi, dword ptr ds:[ecx+0x34]
0042C9A9    jl 0x0042C990
0042C9AB    cmp esi, dword ptr ds:[ecx+0x30]
0042C9AE    jnl 0x0042CA17
0042C9B0    mov edi, dword ptr ds:[ecx+0x2C]
0042C9B3    inc edi
0042C9B4    test edi, edi
0042C9B6    jle 0x0042C9DA
0042C9B8    mov edx, dword ptr ds:[ecx+0x6C]
0042C9BB    mov ecx, dword ptr ds:[ecx+0x54]
0042C9BE    nop
0042C9C0    mov eax, dword ptr ds:[ecx]
0042C9C2    add ecx, 0x04
0042C9C5    movsd xmm0, qword ptr ds:[eax+esi*8]
0042C9CA    mulsd xmm0, qword ptr ds:[edx]
0042C9CE    add edx, 0x08
0042C9D1    addsd xmm1, xmm0
0042C9D5    sub edi, 0x01
0042C9D8    jnz 0x0042C9C0
0042C9DA    xorps xmm1, xmm3
0042C9DD    movaps xmm0, xmm1
0042C9E0    call 0x0053D1D0
0042C9E5    addsd xmm0, qword ptr ds:[0x0059DA58]
0042C9ED    movsd xmm1, qword ptr ds:[0x0059DA58]
0042C9F5    mov ecx, dword ptr ss:[ebp-0x04]
0042C9F8    movsd xmm3, qword ptr ds:[0x0059E5B0]
0042CA00    divsd xmm1, xmm0
0042CA04    mov eax, dword ptr ds:[ecx+0x70]
0042CA07    movsd qword ptr ds:[eax+esi*8], xmm1
0042CA0C    inc esi
0042CA0D    movsd xmm1, qword ptr ss:[ebp-0x28]
0042CA12    cmp esi, dword ptr ds:[ecx+0x30]
0042CA15    jl 0x0042C9B0
0042CA17    pop edi
0042CA18    pop esi
0042CA19    mov esp, ebp
0042CA1B    pop ebp
0042CA1C    mov esp, ebx
0042CA1E    pop ebx
// FUNCTION END
