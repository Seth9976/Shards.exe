// FUNCTION START: 004ED860 ~ 004EDA89  [idx: 2BC]
// ============================================================
004ED860    push ebp
004ED861    mov ebp, esp
004ED863    sub esp, 0x0C
004ED866    push ebx
004ED867    push esi
004ED868    mov esi, edx
004ED86A    mov ebx, ecx
004ED86C    push edi
004ED86D    mov dword ptr ss:[ebp-0x04], ebx
004ED870    mov edi, dword ptr ds:[esi]
004ED872    test edi, edi
004ED874    jz 0x004ED889
004ED876    mov ecx, edi
004ED878    mov edx, 0x18
004ED87D    mov edi, dword ptr ds:[edi+0x10]
004ED880    call 0x0045D050
004ED885    test edi, edi
004ED887    jnz 0x004ED876
004ED889    mov dword ptr ds:[esi+0x08], 0x00
004ED890    mov dword ptr ds:[esi], 0x00
004ED896    mov dword ptr ds:[esi+0x04], 0x00
004ED89D    mov ebx, dword ptr ds:[ebx]
004ED89F    test ebx, ebx
004ED8A1    jz 0x004ED8FD
004ED8A3    mov dword ptr ss:[ebp-0x08], ebx
004ED8A6    mov ecx, 0x18
004ED8AB    mov ebx, dword ptr ds:[ebx+0x10]
004ED8AE    call 0x0045CFA0
004ED8B3    mov edi, eax
004ED8B5    inc dword ptr ds:[edi+0x0C]
004ED8B8    mov ecx, dword ptr ds:[edi]
004ED8BA    test ecx, ecx
004ED8BC    jnz 0x004ED8C7
004ED8BE    mov ecx, edi
004ED8C0    call 0x0045CE30
004ED8C5    mov ecx, dword ptr ds:[edi]
004ED8C7    mov eax, dword ptr ds:[ecx]
004ED8C9    xorps xmm0, xmm0
004ED8CC    mov dword ptr ds:[edi], eax
004ED8CE    mov eax, dword ptr ss:[ebp-0x08]
004ED8D1    movups xmmword ptr ds:[ecx], xmm0
004ED8D4    movq qword ptr ds:[ecx+0x10], xmm0
004ED8D9    movups xmm0, xmmword ptr ds:[eax]
004ED8DC    movups xmmword ptr ds:[ecx], xmm0
004ED8DF    mov eax, dword ptr ds:[esi+0x04]
004ED8E2    mov dword ptr ds:[ecx+0x14], eax
004ED8E5    mov eax, dword ptr ds:[esi+0x04]
004ED8E8    test eax, eax
004ED8EA    jz 0x004ED8F1
004ED8EC    mov dword ptr ds:[eax+0x10], ecx
004ED8EF    jmp 0x004ED8F3
004ED8F1    mov dword ptr ds:[esi], ecx
004ED8F3    inc dword ptr ds:[esi+0x08]
004ED8F6    mov dword ptr ds:[esi+0x04], ecx
004ED8F9    test ebx, ebx
004ED8FB    jnz 0x004ED8A3
004ED8FD    mov edi, dword ptr ds:[esi+0x0C]
004ED900    test edi, edi
004ED902    jz 0x004ED917
004ED904    mov ecx, edi
004ED906    mov edx, 0x10
004ED90B    mov edi, dword ptr ds:[edi+0x08]
004ED90E    call 0x0045D050
004ED913    test edi, edi
004ED915    jnz 0x004ED904
004ED917    mov ebx, dword ptr ss:[ebp-0x04]
004ED91A    mov dword ptr ds:[esi+0x14], 0x00
004ED921    mov dword ptr ds:[esi+0x0C], 0x00
004ED928    mov dword ptr ds:[esi+0x10], 0x00
004ED92F    mov ebx, dword ptr ds:[ebx+0x0C]
004ED932    test ebx, ebx
004ED934    jz 0x004ED990
004ED936    mov dword ptr ss:[ebp-0x08], ebx
004ED939    mov ecx, 0x10
004ED93E    mov ebx, dword ptr ds:[ebx+0x08]
004ED941    call 0x0045CFA0
004ED946    mov edi, eax
004ED948    inc dword ptr ds:[edi+0x0C]
004ED94B    mov ecx, dword ptr ds:[edi]
004ED94D    test ecx, ecx
004ED94F    jnz 0x004ED95A
004ED951    mov ecx, edi
004ED953    call 0x0045CE30
004ED958    mov ecx, dword ptr ds:[edi]
004ED95A    mov eax, dword ptr ds:[ecx]
004ED95C    xorps xmm0, xmm0
004ED95F    mov edx, dword ptr ss:[ebp-0x08]
004ED962    mov dword ptr ds:[edi], eax
004ED964    movups xmmword ptr ds:[ecx], xmm0
004ED967    mov eax, dword ptr ds:[edx]
004ED969    mov dword ptr ds:[ecx], eax
004ED96B    mov eax, dword ptr ds:[edx+0x04]
004ED96E    mov dword ptr ds:[ecx+0x04], eax
004ED971    mov eax, dword ptr ds:[esi+0x10]
004ED974    mov dword ptr ds:[ecx+0x0C], eax
004ED977    mov eax, dword ptr ds:[esi+0x10]
004ED97A    test eax, eax
004ED97C    jz 0x004ED983
004ED97E    mov dword ptr ds:[eax+0x08], ecx
004ED981    jmp 0x004ED986
004ED983    mov dword ptr ds:[esi+0x0C], ecx
004ED986    inc dword ptr ds:[esi+0x14]
004ED989    mov dword ptr ds:[esi+0x10], ecx
004ED98C    test ebx, ebx
004ED98E    jnz 0x004ED936
004ED990    mov edi, dword ptr ds:[esi+0x18]
004ED993    test edi, edi
004ED995    jz 0x004ED9B3
004ED997    nop word ptr ds:[eax+eax*1], ax
004ED9A0    mov ecx, edi
004ED9A2    mov edx, 0x1C
004ED9A7    mov edi, dword ptr ds:[edi+0x14]
004ED9AA    call 0x0045D050
004ED9AF    test edi, edi
004ED9B1    jnz 0x004ED9A0
004ED9B3    mov ecx, dword ptr ss:[ebp-0x04]
004ED9B6    mov dword ptr ds:[esi+0x20], 0x00
004ED9BD    mov dword ptr ds:[esi+0x18], 0x00
004ED9C4    mov dword ptr ds:[esi+0x1C], 0x00
004ED9CB    mov ebx, dword ptr ds:[ecx+0x18]
004ED9CE    test ebx, ebx
004ED9D0    jz 0x004EDA3D
004ED9D2    mov dword ptr ss:[ebp-0x08], ebx
004ED9D5    mov ecx, 0x1C
004ED9DA    mov ebx, dword ptr ds:[ebx+0x14]
004ED9DD    call 0x0045CFA0
004ED9E2    mov edi, eax
004ED9E4    inc dword ptr ds:[edi+0x0C]
004ED9E7    mov ecx, dword ptr ds:[edi]
004ED9E9    test ecx, ecx
004ED9EB    jnz 0x004ED9F6
004ED9ED    mov ecx, edi
004ED9EF    call 0x0045CE30
004ED9F4    mov ecx, dword ptr ds:[edi]
004ED9F6    mov eax, dword ptr ds:[ecx]
004ED9F8    xorps xmm0, xmm0
004ED9FB    mov dword ptr ds:[edi], eax
004ED9FD    mov eax, dword ptr ss:[ebp-0x08]
004EDA00    movups xmmword ptr ds:[ecx], xmm0
004EDA03    movq qword ptr ds:[ecx+0x10], xmm0
004EDA08    mov dword ptr ds:[ecx+0x18], 0x00
004EDA0F    movups xmm0, xmmword ptr ds:[eax]
004EDA12    movups xmmword ptr ds:[ecx], xmm0
004EDA15    mov eax, dword ptr ds:[eax+0x10]
004EDA18    mov dword ptr ds:[ecx+0x10], eax
004EDA1B    mov eax, dword ptr ds:[esi+0x1C]
004EDA1E    mov dword ptr ds:[ecx+0x18], eax
004EDA21    mov eax, dword ptr ds:[esi+0x1C]
004EDA24    test eax, eax
004EDA26    jz 0x004EDA2D
004EDA28    mov dword ptr ds:[eax+0x14], ecx
004EDA2B    jmp 0x004EDA30
004EDA2D    mov dword ptr ds:[esi+0x18], ecx
004EDA30    inc dword ptr ds:[esi+0x20]
004EDA33    mov dword ptr ds:[esi+0x1C], ecx
004EDA36    test ebx, ebx
004EDA38    jnz 0x004ED9D2
004EDA3A    mov ecx, dword ptr ss:[ebp-0x04]
004EDA3D    movq xmm0, qword ptr ds:[ecx+0x24]
004EDA42    movq qword ptr ds:[esi+0x24], xmm0
004EDA47    mov eax, dword ptr ds:[ecx+0x2C]
004EDA4A    mov dword ptr ds:[esi+0x2C], eax
004EDA4D    mov eax, dword ptr ds:[ecx+0x30]
004EDA50    mov dword ptr ds:[esi+0x30], eax
004EDA53    mov eax, dword ptr ds:[ecx+0x34]
004EDA56    mov dword ptr ds:[esi+0x34], eax
004EDA59    mov eax, dword ptr ds:[ecx+0x38]
004EDA5C    mov dword ptr ds:[esi+0x38], eax
004EDA5F    mov eax, dword ptr ds:[ecx+0x3C]
004EDA62    mov dword ptr ds:[esi+0x3C], eax
004EDA65    mov eax, dword ptr ds:[ecx+0x40]
004EDA68    mov dword ptr ds:[esi+0x40], eax
004EDA6B    mov eax, dword ptr ds:[ecx+0x44]
004EDA6E    mov dword ptr ds:[esi+0x44], eax
004EDA71    mov eax, dword ptr ds:[ecx+0x48]
004EDA74    mov dword ptr ds:[esi+0x48], eax
004EDA77    mov eax, dword ptr ds:[ecx+0x4C]
004EDA7A    mov dword ptr ds:[esi+0x4C], eax
004EDA7D    mov eax, dword ptr ds:[ecx+0x50]
004EDA80    pop edi
004EDA81    mov dword ptr ds:[esi+0x50], eax
004EDA84    pop esi
004EDA85    pop ebx
004EDA86    mov esp, ebp
004EDA88    pop ebp
// FUNCTION END
