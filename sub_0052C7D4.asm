// FUNCTION START: 0052C7D4 ~ 0052CBC5  [idx: 51C]
// ============================================================
0052C7D4    mov edi, edi
0052C7D6    push ebp
0052C7D7    mov ebp, esp
0052C7D9    sub esp, 0x1C
0052C7DC    push esi
0052C7DD    mov esi, dword ptr ss:[ebp+0x0C]
0052C7E0    mov ecx, esi
0052C7E2    call 0x005226F1
0052C7E7    test al, al
0052C7E9    jnz 0x0052C7F3
0052C7EB    push 0x07
0052C7ED    pop eax
0052C7EE    jmp 0x0052CBC1
0052C7F3    push ebx
0052C7F4    mov ebx, dword ptr ss:[ebp+0x08]
0052C7F7    push edi
0052C7F8    mov edi, dword ptr ds:[esi]
0052C7FA    mov dword ptr ss:[ebp-0x10], edi
0052C7FD    mov cl, byte ptr ds:[edi]
0052C7FF    lea eax, ds:[edi+0x01]
0052C802    jmp 0x0052C809
0052C804    mov eax, dword ptr ds:[esi]
0052C806    mov cl, byte ptr ds:[eax]
0052C808    inc eax
0052C809    push ebx
0052C80A    mov dword ptr ds:[esi], eax
0052C80C    movzx eax, cl
0052C80F    push 0x08
0052C811    push eax
0052C812    mov byte ptr ss:[ebp-0x05], cl
0052C815    call 0x00523326
0052C81A    add esp, 0x0C
0052C81D    test eax, eax
0052C81F    jnz 0x0052C804
0052C821    mov ebx, dword ptr ss:[ebp+0x10]
0052C824    mov cl, byte ptr ss:[ebp-0x05]
0052C827    cmp cl, 0x2D
0052C82A    lea edx, ds:[ebx+0x308]
0052C830    setz al
0052C833    mov dword ptr ss:[ebp-0x14], edx
0052C836    mov byte ptr ds:[edx], al
0052C838    jz 0x0052C83F
0052C83A    cmp cl, 0x2B
0052C83D    jnz 0x0052C849
0052C83F    mov eax, dword ptr ds:[esi]
0052C841    mov cl, byte ptr ds:[eax]
0052C843    inc eax
0052C844    mov byte ptr ss:[ebp-0x05], cl
0052C847    mov dword ptr ds:[esi], eax
0052C849    cmp cl, 0x49
0052C84C    jz 0x0052CBB1
0052C852    cmp cl, 0x69
0052C855    jz 0x0052CBB1
0052C85B    cmp cl, 0x4E
0052C85E    jz 0x0052CBA4
0052C864    cmp cl, 0x6E
0052C867    jz 0x0052CBA4
0052C86D    mov byte ptr ss:[ebp-0x01], 0x00
0052C871    cmp cl, 0x30
0052C874    jnz 0x0052C8AA
0052C876    mov edi, dword ptr ds:[esi]
0052C878    mov al, byte ptr ds:[edi]
0052C87A    lea edx, ds:[edi+0x01]
0052C87D    mov byte ptr ss:[ebp-0x18], al
0052C880    mov dword ptr ds:[esi], edx
0052C882    cmp al, 0x78
0052C884    jz 0x0052C899
0052C886    cmp al, 0x58
0052C888    jz 0x0052C899
0052C88A    push dword ptr ss:[ebp-0x18]
0052C88D    mov ecx, esi
0052C88F    call 0x005232D7
0052C894    mov cl, byte ptr ss:[ebp-0x05]
0052C897    jmp 0x0052C8AA
0052C899    mov cl, byte ptr ds:[edx]
0052C89B    lea eax, ds:[edx+0x01]
0052C89E    mov byte ptr ss:[ebp-0x01], 0x01
0052C8A2    mov byte ptr ss:[ebp-0x05], cl
0052C8A5    mov dword ptr ds:[esi], eax
0052C8A7    mov dword ptr ss:[ebp-0x10], edi
0052C8AA    and dword ptr ss:[ebp-0x0C], 0x00
0052C8AE    lea eax, ds:[ebx+0x08]
0052C8B1    xor ch, ch
0052C8B3    mov dword ptr ss:[ebp-0x18], eax
0052C8B6    mov ebx, eax
0052C8B8    cmp cl, 0x30
0052C8BB    jnz 0x0052C8CE
0052C8BD    inc ch
0052C8BF    mov eax, dword ptr ds:[esi]
0052C8C1    mov cl, byte ptr ds:[eax]
0052C8C3    inc eax
0052C8C4    mov byte ptr ss:[ebp-0x05], cl
0052C8C7    mov dword ptr ds:[esi], eax
0052C8C9    cmp cl, 0x30
0052C8CC    jz 0x0052C8BF
0052C8CE    mov edi, dword ptr ss:[ebp-0x0C]
0052C8D1    xor edx, edx
0052C8D3    cmp byte ptr ss:[ebp-0x01], dl
0052C8D6    setz dl
0052C8D9    dec edx
0052C8DA    and edx, 0x06
0052C8DD    add edx, 0x09
0052C8E0    mov dword ptr ss:[ebp-0x1C], edx
0052C8E3    mov al, cl
0052C8E5    sub al, 0x30
0052C8E7    cmp al, 0x09
0052C8E9    jnbe 0x0052C8F3
0052C8EB    movsx eax, cl
0052C8EE    sub eax, 0x30
0052C8F1    jmp 0x0052C916
0052C8F3    mov al, cl
0052C8F5    sub al, 0x61
0052C8F7    cmp al, 0x19
0052C8F9    jnbe 0x0052C903
0052C8FB    movsx eax, cl
0052C8FE    sub eax, 0x57
0052C901    jmp 0x0052C916
0052C903    mov al, cl
0052C905    sub al, 0x41
0052C907    cmp al, 0x19
0052C909    jnbe 0x0052C913
0052C90B    movsx eax, cl
0052C90E    sub eax, 0x37
0052C911    jmp 0x0052C916
0052C913    or eax, 0xFFFFFFFF
0052C916    cmp eax, edx
0052C918    jnbe 0x0052C931
0052C91A    mov ch, 0x01
0052C91C    cmp ebx, dword ptr ss:[ebp-0x14]
0052C91F    jz 0x0052C924
0052C921    mov byte ptr ds:[ebx], al
0052C923    inc ebx
0052C924    mov eax, dword ptr ds:[esi]
0052C926    inc edi
0052C927    mov cl, byte ptr ds:[eax]
0052C929    inc eax
0052C92A    mov byte ptr ss:[ebp-0x05], cl
0052C92D    mov dword ptr ds:[esi], eax
0052C92F    jmp 0x0052C8E3
0052C931    mov eax, dword ptr ss:[ebp+0x08]
0052C934    mov dword ptr ss:[ebp-0x0C], edi
0052C937    mov edi, dword ptr ss:[ebp-0x10]
0052C93A    mov eax, dword ptr ds:[eax]
0052C93C    mov eax, dword ptr ds:[eax+0x88]
0052C942    mov eax, dword ptr ds:[eax]
0052C944    cmp cl, byte ptr ds:[eax]
0052C946    jnz 0x0052C9CF
0052C94C    mov eax, dword ptr ds:[esi]
0052C94E    mov dl, byte ptr ds:[eax]
0052C950    inc eax
0052C951    mov cl, dl
0052C953    mov byte ptr ss:[ebp-0x05], dl
0052C956    mov dword ptr ds:[esi], eax
0052C958    cmp ebx, dword ptr ss:[ebp-0x18]
0052C95B    jnz 0x0052C97A
0052C95D    cmp dl, 0x30
0052C960    jnz 0x0052C97A
0052C962    mov edi, dword ptr ss:[ebp-0x0C]
0052C965    mov ch, 0x01
0052C967    mov dl, byte ptr ds:[eax]
0052C969    dec edi
0052C96A    inc eax
0052C96B    mov byte ptr ss:[ebp-0x05], dl
0052C96E    mov dword ptr ds:[esi], eax
0052C970    mov cl, dl
0052C972    cmp dl, 0x30
0052C975    jz 0x0052C967
0052C977    mov dword ptr ss:[ebp-0x0C], edi
0052C97A    mov edi, dword ptr ss:[ebp-0x1C]
0052C97D    mov al, cl
0052C97F    sub al, 0x30
0052C981    cmp al, 0x09
0052C983    jnbe 0x0052C98D
0052C985    movsx eax, cl
0052C988    sub eax, 0x30
0052C98B    jmp 0x0052C9B0
0052C98D    mov al, cl
0052C98F    sub al, 0x61
0052C991    cmp al, 0x19
0052C993    jnbe 0x0052C99D
0052C995    movsx eax, cl
0052C998    sub eax, 0x57
0052C99B    jmp 0x0052C9B0
0052C99D    sub cl, 0x41
0052C9A0    cmp cl, 0x19
0052C9A3    jnbe 0x0052C9AD
0052C9A5    movsx eax, dl
0052C9A8    sub eax, 0x37
0052C9AB    jmp 0x0052C9B0
0052C9AD    or eax, 0xFFFFFFFF
0052C9B0    cmp eax, edi
0052C9B2    jnbe 0x0052C9CC
0052C9B4    mov ch, 0x01
0052C9B6    cmp ebx, dword ptr ss:[ebp-0x14]
0052C9B9    jz 0x0052C9BE
0052C9BB    mov byte ptr ds:[ebx], al
0052C9BD    inc ebx
0052C9BE    mov eax, dword ptr ds:[esi]
0052C9C0    mov dl, byte ptr ds:[eax]
0052C9C2    inc eax
0052C9C3    mov byte ptr ss:[ebp-0x05], dl
0052C9C6    mov cl, dl
0052C9C8    mov dword ptr ds:[esi], eax
0052C9CA    jmp 0x0052C97D
0052C9CC    mov edi, dword ptr ss:[ebp-0x10]
0052C9CF    push dword ptr ss:[ebp-0x05]
0052C9D2    test ch, ch
0052C9D4    mov ecx, esi
0052C9D6    jnz 0x0052C9F3
0052C9D8    call 0x005232D7
0052C9DD    xor eax, eax
0052C9DF    mov dword ptr ds:[esi], edi
0052C9E1    cmp byte ptr ss:[ebp-0x01], al
0052C9E4    setz al
0052C9E7    dec eax
0052C9E8    and eax, 0xFFFFFFFB
0052C9EB    add eax, 0x07
0052C9EE    jmp 0x0052CBBF
0052C9F3    call 0x005232D7
0052C9F8    mov eax, dword ptr ds:[esi]
0052C9FA    mov dword ptr ss:[ebp-0x1C], eax
0052C9FD    mov cl, byte ptr ds:[eax]
0052C9FF    lea edx, ds:[eax+0x01]
0052CA02    xor al, al
0052CA04    mov byte ptr ss:[ebp-0x05], cl
0052CA07    mov dword ptr ss:[ebp-0x14], edx
0052CA0A    mov dword ptr ds:[esi], edx
0052CA0C    cmp cl, 0x45
0052CA0F    jz 0x0052CA25
0052CA11    cmp cl, 0x50
0052CA14    jz 0x0052CA20
0052CA16    cmp cl, 0x65
0052CA19    jz 0x0052CA25
0052CA1B    cmp cl, 0x70
0052CA1E    jnz 0x0052CA2A
0052CA20    mov al, byte ptr ss:[ebp-0x01]
0052CA23    jmp 0x0052CA2A
0052CA25    mov al, byte ptr ss:[ebp-0x01]
0052CA28    xor al, 0x01
0052CA2A    xor edi, edi
0052CA2C    test al, al
0052CA2E    jz 0x0052CB36
0052CA34    mov ch, byte ptr ds:[edx]
0052CA36    lea eax, ds:[edx+0x01]
0052CA39    mov dword ptr ds:[esi], eax
0052CA3B    mov cl, ch
0052CA3D    mov byte ptr ss:[ebp-0x05], cl
0052CA40    cmp ch, 0x2B
0052CA43    jz 0x0052CA4C
0052CA45    mov dl, ch
0052CA47    cmp ch, 0x2D
0052CA4A    jnz 0x0052CA56
0052CA4C    mov cl, byte ptr ds:[eax]
0052CA4E    inc eax
0052CA4F    mov byte ptr ss:[ebp-0x05], cl
0052CA52    mov dl, cl
0052CA54    mov dword ptr ds:[esi], eax
0052CA56    xor dh, dh
0052CA58    cmp dl, 0x30
0052CA5B    jnz 0x0052CA70
0052CA5D    inc dh
0052CA5F    mov eax, dword ptr ds:[esi]
0052CA61    mov cl, byte ptr ds:[eax]
0052CA63    inc eax
0052CA64    mov byte ptr ss:[ebp-0x05], cl
0052CA67    mov dl, cl
0052CA69    mov dword ptr ds:[esi], eax
0052CA6B    cmp cl, 0x30
0052CA6E    jz 0x0052CA5F
0052CA70    mov al, dl
0052CA72    sub al, 0x30
0052CA74    cmp al, 0x09
0052CA76    jnbe 0x0052CA80
0052CA78    movsx eax, dl
0052CA7B    sub eax, 0x30
0052CA7E    jmp 0x0052CAA3
0052CA80    mov al, dl
0052CA82    sub al, 0x61
0052CA84    cmp al, 0x19
0052CA86    jnbe 0x0052CA90
0052CA88    movsx eax, dl
0052CA8B    sub eax, 0x57
0052CA8E    jmp 0x0052CAA3
0052CA90    sub dl, 0x41
0052CA93    cmp dl, 0x19
0052CA96    jnbe 0x0052CAA0
0052CA98    movsx eax, cl
0052CA9B    sub eax, 0x37
0052CA9E    jmp 0x0052CAA3
0052CAA0    or eax, 0xFFFFFFFF
0052CAA3    cmp eax, 0x0A
0052CAA6    jnb 0x0052CACA
0052CAA8    imul edi, edi, 0x0A
0052CAAB    mov dh, 0x01
0052CAAD    add edi, eax
0052CAAF    cmp edi, 0x1450
0052CAB5    jnle 0x0052CAC5
0052CAB7    mov eax, dword ptr ds:[esi]
0052CAB9    mov cl, byte ptr ds:[eax]
0052CABB    inc eax
0052CABC    mov byte ptr ss:[ebp-0x05], cl
0052CABF    mov dl, cl
0052CAC1    mov dword ptr ds:[esi], eax
0052CAC3    jmp 0x0052CA70
0052CAC5    mov edi, 0x1451
0052CACA    mov al, cl
0052CACC    sub al, 0x30
0052CACE    cmp al, 0x09
0052CAD0    jnbe 0x0052CADA
0052CAD2    movsx eax, cl
0052CAD5    sub eax, 0x30
0052CAD8    jmp 0x0052CAFD
0052CADA    mov al, cl
0052CADC    sub al, 0x61
0052CADE    cmp al, 0x19
0052CAE0    jnbe 0x0052CAEA
0052CAE2    movsx eax, cl
0052CAE5    sub eax, 0x57
0052CAE8    jmp 0x0052CAFD
0052CAEA    mov al, cl
0052CAEC    sub al, 0x41
0052CAEE    cmp al, 0x19
0052CAF0    jnbe 0x0052CAFA
0052CAF2    movsx eax, cl
0052CAF5    sub eax, 0x37
0052CAF8    jmp 0x0052CAFD
0052CAFA    or eax, 0xFFFFFFFF
0052CAFD    cmp eax, 0x0A
0052CB00    jnb 0x0052CB0E
0052CB02    mov eax, dword ptr ds:[esi]
0052CB04    mov cl, byte ptr ds:[eax]
0052CB06    inc eax
0052CB07    mov byte ptr ss:[ebp-0x05], cl
0052CB0A    mov dword ptr ds:[esi], eax
0052CB0C    jmp 0x0052CACA
0052CB0E    cmp ch, 0x2D
0052CB11    jnz 0x0052CB15
0052CB13    neg edi
0052CB15    test dh, dh
0052CB17    jnz 0x0052CB36
0052CB19    push dword ptr ss:[ebp-0x05]
0052CB1C    mov ecx, esi
0052CB1E    call 0x005232D7
0052CB23    mov eax, dword ptr ss:[ebp-0x1C]
0052CB26    mov dword ptr ds:[esi], eax
0052CB28    mov byte ptr ss:[ebp-0x05], 0x00
0052CB2C    mov al, byte ptr ds:[eax]
0052CB2E    mov byte ptr ss:[ebp-0x05], al
0052CB31    mov eax, dword ptr ss:[ebp-0x14]
0052CB34    mov dword ptr ds:[esi], eax
0052CB36    push dword ptr ss:[ebp-0x05]
0052CB39    mov ecx, esi
0052CB3B    call 0x005232D7
0052CB40    mov edx, dword ptr ss:[ebp-0x18]
0052CB43    cmp ebx, edx
0052CB45    jz 0x0052CB9F
0052CB47    cmp byte ptr ds:[ebx-0x01], 0x00
0052CB4B    jnz 0x0052CB52
0052CB4D    dec ebx
0052CB4E    cmp ebx, edx
0052CB50    jnz 0x0052CB47
0052CB52    cmp ebx, edx
0052CB54    jz 0x0052CB9F
0052CB56    cmp edi, 0x1450
0052CB5C    jnle 0x0052CB84
0052CB5E    mov esi, 0xFFFFEBB0
0052CB63    cmp edi, esi
0052CB65    jl 0x0052CB8C
0052CB67    mov cl, byte ptr ss:[ebp-0x01]
0052CB6A    xor eax, eax
0052CB6C    test cl, cl
0052CB6E    setz al
0052CB71    dec eax
0052CB72    and eax, 0x03
0052CB75    inc eax
0052CB76    imul eax, dword ptr ss:[ebp-0x0C]
0052CB7A    add edi, eax
0052CB7C    cmp edi, 0x1450
0052CB82    jle 0x0052CB88
0052CB84    push 0x09
0052CB86    jmp 0x0052CBA1
0052CB88    cmp edi, esi
0052CB8A    jnl 0x0052CB90
0052CB8C    push 0x08
0052CB8E    jmp 0x0052CBA1
0052CB90    mov eax, dword ptr ss:[ebp+0x10]
0052CB93    sub ebx, edx
0052CB95    mov dword ptr ds:[eax], edi
0052CB97    mov dword ptr ds:[eax+0x04], ebx
0052CB9A    movzx eax, cl
0052CB9D    jmp 0x0052CBBF
0052CB9F    push 0x02
0052CBA1    pop eax
0052CBA2    jmp 0x0052CBBF
0052CBA4    push edi
0052CBA5    lea eax, ss:[ebp-0x05]
0052CBA8    push esi
0052CBA9    push eax
0052CBAA    call 0x0052CC6A
0052CBAF    jmp 0x0052CBBC
0052CBB1    push edi
0052CBB2    lea eax, ss:[ebp-0x05]
0052CBB5    push esi
0052CBB6    push eax
0052CBB7    call 0x0052CBC6
0052CBBC    add esp, 0x0C
0052CBBF    pop edi
0052CBC0    pop ebx
0052CBC1    pop esi
0052CBC2    mov esp, ebp
0052CBC4    pop ebp
// FUNCTION END
