// FUNCTION START: 004F1AB0 ~ 004F1B31  [idx: 2C3]
// ============================================================
004F1AB0    push ebp
004F1AB1    mov ebp, esp
004F1AB3    push ebx
004F1AB4    push esi
004F1AB5    push edi
004F1AB6    mov edi, ecx
004F1AB8    mov ecx, 0x48
004F1ABD    call 0x0045CFA0
004F1AC2    mov ebx, eax
004F1AC4    inc dword ptr ds:[ebx+0x0C]
004F1AC7    mov esi, dword ptr ds:[ebx]
004F1AC9    test esi, esi
004F1ACB    jnz 0x004F1AD6
004F1ACD    mov ecx, ebx
004F1ACF    call 0x0045CE30
004F1AD4    mov esi, dword ptr ds:[ebx]
004F1AD6    mov eax, dword ptr ds:[esi]
004F1AD8    push 0x48
004F1ADA    push 0x00
004F1ADC    push esi
004F1ADD    mov dword ptr ds:[ebx], eax
004F1ADF    call 0x0051DB30
004F1AE4    mov eax, dword ptr ss:[ebp+0x08]
004F1AE7    add esp, 0x0C
004F1AEA    movups xmm0, xmmword ptr ds:[eax]
004F1AED    movups xmmword ptr ds:[esi], xmm0
004F1AF0    movups xmm0, xmmword ptr ds:[eax+0x10]
004F1AF4    movups xmmword ptr ds:[esi+0x10], xmm0
004F1AF8    movups xmm0, xmmword ptr ds:[eax+0x20]
004F1AFC    movups xmmword ptr ds:[esi+0x20], xmm0
004F1B00    movups xmm0, xmmword ptr ds:[eax+0x30]
004F1B04    movups xmmword ptr ds:[esi+0x30], xmm0
004F1B08    mov eax, dword ptr ds:[edi+0x04]
004F1B0B    mov dword ptr ds:[esi+0x44], eax
004F1B0E    mov eax, dword ptr ds:[edi+0x04]
004F1B11    test eax, eax
004F1B13    jz 0x004F1B25
004F1B15    mov dword ptr ds:[eax+0x40], esi
004F1B18    inc dword ptr ds:[edi+0x08]
004F1B1B    mov dword ptr ds:[edi+0x04], esi
004F1B1E    pop edi
004F1B1F    pop esi
004F1B20    pop ebx
004F1B21    pop ebp
004F1B22    ret 0x04
004F1B25    inc dword ptr ds:[edi+0x08]
004F1B28    mov dword ptr ds:[edi], esi
004F1B2A    mov dword ptr ds:[edi+0x04], esi
004F1B2D    pop edi
004F1B2E    pop esi
004F1B2F    pop ebx
004F1B30    pop ebp
// FUNCTION END
