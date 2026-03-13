// FUNCTION START: 0050F1F0 ~ 0050F37B  [idx: 333]
// ============================================================
0050F1F0    push ebp
0050F1F1    mov ebp, esp
0050F1F3    sub esp, 0x0C
0050F1F6    push ebx
0050F1F7    mov eax, edx
0050F1F9    mov edx, ecx
0050F1FB    xor ecx, ecx
0050F1FD    mov dword ptr ss:[ebp-0x0C], eax
0050F200    push esi
0050F201    push edi
0050F202    mov dword ptr ss:[ebp-0x04], edx
0050F205    xor ebx, ebx
0050F207    mov dword ptr ss:[ebp-0x08], ecx
0050F20A    nop word ptr ds:[eax+eax*1], ax
0050F210    mov eax, dword ptr ds:[eax+ebx*4]
0050F213    test eax, eax
0050F215    jle 0x0050F24C
0050F217    lea edi, ds:[edx+0x500]
0050F21D    mov edx, dword ptr ss:[ebp-0x04]
0050F220    add edi, ecx
0050F222    mov ecx, eax
0050F224    lea eax, ds:[ebx+0x01]
0050F227    mov esi, ecx
0050F229    movzx eax, al
0050F22C    imul eax, eax, 0x1010101
0050F232    shr ecx, 0x02
0050F235    rep stosd
0050F237    mov ecx, esi
0050F239    and ecx, 0x03
0050F23C    rep stosb
0050F23E    mov eax, dword ptr ss:[ebp-0x0C]
0050F241    mov ecx, dword ptr ss:[ebp-0x08]
0050F244    add ecx, dword ptr ds:[eax+ebx*4]
0050F247    mov dword ptr ss:[ebp-0x08], ecx
0050F24A    jmp 0x0050F24F
0050F24C    mov eax, dword ptr ss:[ebp-0x0C]
0050F24F    inc ebx
0050F250    cmp ebx, 0x10
0050F253    jl 0x0050F210
0050F255    xor eax, eax
0050F257    mov byte ptr ds:[ecx+edx*1+0x500], 0x00
0050F25F    xor ebx, ebx
0050F261    lea edi, ds:[edx+0x500]
0050F267    add edx, 0x608
0050F26D    mov dword ptr ss:[ebp-0x08], edx
0050F270    lea esi, ds:[eax+0x01]
0050F273    mov ecx, ebx
0050F275    sub ecx, eax
0050F277    mov dword ptr ds:[edx+0x48], ecx
0050F27A    movzx ecx, byte ptr ds:[edi]
0050F27D    cmp ecx, esi
0050F27F    jnz 0x0050F2BF
0050F281    mov ecx, dword ptr ss:[ebp-0x04]
0050F284    lea edx, ds:[ecx+0x200]
0050F28A    lea edx, ds:[edx+ebx*2]
0050F28D    nop dword ptr ds:[eax], eax
0050F290    lea edi, ds:[ecx+0x500]
0050F296    mov word ptr ds:[edx], ax
0050F299    inc ebx
0050F29A    mov dword ptr ss:[ebp-0x0C], eax
0050F29D    add edi, ebx
0050F29F    lea edx, ds:[edx+0x02]
0050F2A2    inc eax
0050F2A3    movzx ecx, byte ptr ds:[edi]
0050F2A6    cmp ecx, esi
0050F2A8    mov ecx, dword ptr ss:[ebp-0x04]
0050F2AB    jz 0x0050F290
0050F2AD    mov edx, 0x01
0050F2B2    mov ecx, esi
0050F2B4    shl edx, cl
0050F2B6    cmp dword ptr ss:[ebp-0x0C], edx
0050F2B9    jnb 0x0050F373
0050F2BF    mov ecx, 0x10
0050F2C4    mov edx, eax
0050F2C6    sub ecx, esi
0050F2C8    add eax, eax
0050F2CA    shl edx, cl
0050F2CC    inc esi
0050F2CD    mov ecx, dword ptr ss:[ebp-0x08]
0050F2D0    mov dword ptr ds:[ecx], edx
0050F2D2    mov edx, ecx
0050F2D4    add edx, 0x04
0050F2D7    mov dword ptr ss:[ebp-0x08], edx
0050F2DA    cmp esi, 0x10
0050F2DD    jle 0x0050F273
0050F2DF    mov edi, dword ptr ss:[ebp-0x04]
0050F2E2    push 0x200
0050F2E7    push 0xFF
0050F2EC    push edi
0050F2ED    mov dword ptr ds:[edi+esi*4+0x604], 0xFFFFFFFF
0050F2F8    call 0x0051DB30
0050F2FD    xor eax, eax
0050F2FF    add esp, 0x0C
0050F302    mov dword ptr ss:[ebp-0x0C], eax
0050F305    test ebx, ebx
0050F307    jle 0x0050F367
0050F309    lea edx, ds:[edi+0x200]
0050F30F    mov dword ptr ss:[ebp-0x08], edx
0050F312    movzx esi, byte ptr ds:[edi+eax*1+0x500]
0050F31A    cmp esi, 0x09
0050F31D    jnbe 0x0050F359
0050F31F    movzx edi, word ptr ds:[edx]
0050F322    mov ecx, 0x09
0050F327    sub ecx, esi
0050F329    mov esi, 0x01
0050F32E    shl esi, cl
0050F330    shl edi, cl
0050F332    test esi, esi
0050F334    jle 0x0050F356
0050F336    add edi, dword ptr ss:[ebp-0x04]
0050F339    mov ecx, esi
0050F33B    movzx eax, al
0050F33E    imul eax, eax, 0x1010101
0050F344    shr ecx, 0x02
0050F347    mov edx, dword ptr ss:[ebp-0x08]
0050F34A    rep stosd
0050F34C    mov ecx, esi
0050F34E    and ecx, 0x03
0050F351    rep stosb
0050F353    mov eax, dword ptr ss:[ebp-0x0C]
0050F356    mov edi, dword ptr ss:[ebp-0x04]
0050F359    inc eax
0050F35A    add edx, 0x02
0050F35D    mov dword ptr ss:[ebp-0x0C], eax
0050F360    mov dword ptr ss:[ebp-0x08], edx
0050F363    cmp eax, ebx
0050F365    jl 0x0050F312
0050F367    pop edi
0050F368    pop esi
0050F369    mov eax, 0x01
0050F36E    pop ebx
0050F36F    mov esp, ebp
0050F371    pop ebp
0050F372    ret
0050F373    pop edi
0050F374    pop esi
0050F375    xor eax, eax
0050F377    pop ebx
0050F378    mov esp, ebp
0050F37A    pop ebp
// FUNCTION END
