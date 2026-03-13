// FUNCTION START: 00445FB0 ~ 004460CD  [idx: 8B]
// ============================================================
00445FB0    push ebp
00445FB1    mov ebp, esp
00445FB3    push ebx
00445FB4    mov ebx, dword ptr ss:[ebp+0x08]
00445FB7    push esi
00445FB8    mov esi, ecx
00445FBA    mov ecx, ebx
00445FBC    push edi
00445FBD    mov edi, dword ptr ss:[ebp+0x0C]
00445FC0    mov edx, edi
00445FC2    push dword ptr ss:[ebp+0x10]
00445FC5    mov dword ptr ds:[esi], ebx
00445FC7    mov dword ptr ds:[esi+0x08], edi
00445FCA    call 0x00445C50
00445FCF    add esp, 0x04
00445FD2    mov eax, dword ptr ds:[eax]
00445FD4    test eax, eax
00445FD6    jz 0x00446071
00445FDC    movzx eax, ax
00445FDF    cmp eax, 0xC8
00445FE4    jb 0x00445FFA
00445FE6    push 0x580BBC
00445FEB    push 0x87
00445FF0    mov ecx, 0x580BC4
00445FF5    jmp 0x00446097
00445FFA    shl eax, 0x05
00445FFD    add eax, 0x04
00446000    add eax, ebx
00446002    mov dword ptr ds:[esi+0x04], eax
00446005    cmp dword ptr ds:[eax], edi
00446007    jz 0x0044601D
00446009    push 0x580D08
0044600E    push 0x16A
00446013    mov ecx, 0x580D18
00446018    jmp 0x00446097
0044601D    cmp edi, 0x04
00446020    jnz 0x00446062
00446022    mov eax, dword ptr ds:[eax+0x0C]
00446025    inc eax
00446026    cmp eax, 0x06
00446029    jnl 0x00446043
0044602B    lea ecx, ds:[ebx+0x19DC]
00446031    lea ecx, ds:[ecx+eax*4]
00446034    mov edx, dword ptr ds:[ecx]
00446036    test edx, edx
00446038    jnz 0x00446051
0044603A    inc eax
0044603B    add ecx, 0x04
0044603E    cmp eax, 0x06
00446041    jl 0x00446034
00446043    xor eax, eax
00446045    mov dword ptr ds:[esi+0x0C], eax
00446048    mov eax, esi
0044604A    pop edi
0044604B    pop esi
0044604C    pop ebx
0044604D    pop ebp
0044604E    ret 0x0C
00446051    mov ecx, ebx
00446053    mov dword ptr ds:[esi+0x0C], edx
00446056    call 0x00445BB0
0044605B    cmp dword ptr ds:[eax], 0x04
0044605E    jnz 0x00446088
00446060    jmp 0x0044607F
00446062    mov eax, dword ptr ds:[eax+0x08]
00446065    mov dword ptr ds:[esi+0x0C], eax
00446068    mov eax, esi
0044606A    pop edi
0044606B    pop esi
0044606C    pop ebx
0044606D    pop ebp
0044606E    ret 0x0C
00446071    mov dword ptr ds:[esi+0x04], 0x00
00446078    mov dword ptr ds:[esi+0x0C], 0x00
0044607F    pop edi
00446080    mov eax, esi
00446082    pop esi
00446083    pop ebx
00446084    pop ebp
00446085    ret 0x0C
00446088    push 0x580D08
0044608D    push 0x174
00446092    mov ecx, 0x580CF0
00446097    push 0x580B90
0044609C    mov edx, 0x5559B1
004460A1    call 0x0044E4D0
004460A6    add esp, 0x0C
004460A9    call dword ptr ds:[0x0054821C]
004460AF    cmp eax, 0x01
004460B2    jnz 0x004460B5
004460B4    int3
004460B5    call 0x0044E680
004460BA    int3
004460BB    int3
004460BC    int3
004460BD    int3
004460BE    int3
004460BF    int3
004460C0    push ebp
004460C1    mov ebp, esp
004460C3    mov eax, dword ptr ss:[ebp+0x08]
004460C6    xorps xmm0, xmm0
004460C9    movups xmmword ptr ds:[eax], xmm0
004460CC    pop ebp
// FUNCTION END
