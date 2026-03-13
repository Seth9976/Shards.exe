// FUNCTION START: 004296F0 ~ 0042979A  [idx: 43]
// ============================================================
004296F0    push ebp
004296F1    mov ebp, esp
004296F3    sub esp, 0x0C
004296F6    mov eax, dword ptr ss:[ebp+0x08]
004296F9    push ebx
004296FA    dec eax
004296FB    mov dword ptr ss:[ebp-0x04], edx
004296FE    push esi
004296FF    mov esi, edx
00429701    mov dword ptr ss:[ebp-0x0C], eax
00429704    sar eax, 0x01
00429706    mov ebx, ecx
00429708    mov ecx, dword ptr ss:[ebp+0x10]
0042970B    mov dword ptr ss:[ebp-0x08], eax
0042970E    push edi
0042970F    mov edi, esi
00429711    cmp esi, eax
00429713    jnl 0x0042974D
00429715    nop word ptr ds:[eax+eax*1], ax
00429720    push dword ptr ds:[ebx+edi*8+0x04]
00429724    lea edi, ds:[edi*2+0x02]
0042972B    push dword ptr ds:[ebx+edi*4]
0042972E    call ecx
00429730    add esp, 0x08
00429733    test al, al
00429735    jz 0x00429738
00429737    dec edi
00429738    mov eax, dword ptr ds:[ebx+edi*4]
0042973B    mov ecx, dword ptr ss:[ebp+0x10]
0042973E    mov dword ptr ds:[ebx+esi*4], eax
00429741    mov esi, edi
00429743    mov eax, dword ptr ss:[ebp-0x08]
00429746    cmp edi, eax
00429748    jl 0x00429720
0042974A    mov edx, dword ptr ss:[ebp-0x04]
0042974D    cmp edi, eax
0042974F    jnz 0x00429762
00429751    mov eax, dword ptr ss:[ebp+0x08]
00429754    test al, 0x01
00429756    jnz 0x00429762
00429758    mov eax, dword ptr ds:[ebx+eax*4-0x04]
0042975C    mov dword ptr ds:[ebx+esi*4], eax
0042975F    mov esi, dword ptr ss:[ebp-0x0C]
00429762    cmp edx, esi
00429764    jnl 0x0042978C
00429766    mov eax, dword ptr ss:[ebp+0x0C]
00429769    lea edi, ds:[esi-0x01]
0042976C    sar edi, 0x01
0042976E    push dword ptr ds:[eax]
00429770    push dword ptr ds:[ebx+edi*4]
00429773    call ecx
00429775    add esp, 0x08
00429778    test al, al
0042977A    jz 0x0042978C
0042977C    mov eax, dword ptr ds:[ebx+edi*4]
0042977F    mov ecx, dword ptr ss:[ebp+0x10]
00429782    mov dword ptr ds:[ebx+esi*4], eax
00429785    mov esi, edi
00429787    cmp dword ptr ss:[ebp-0x04], edi
0042978A    jl 0x00429766
0042978C    mov eax, dword ptr ss:[ebp+0x0C]
0042978F    pop edi
00429790    mov eax, dword ptr ds:[eax]
00429792    mov dword ptr ds:[ebx+esi*4], eax
00429795    pop esi
00429796    pop ebx
00429797    mov esp, ebp
00429799    pop ebp
// FUNCTION END
