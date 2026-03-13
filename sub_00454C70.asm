// FUNCTION START: 00454C70 ~ 00454E60  [idx: CD]
// ============================================================
00454C70    push ecx
00454C71    mov eax, dword ptr ds:[0x0065B35C]
00454C76    test eax, eax
00454C78    jnz 0x00454C9E
00454C7A    call 0x004459F0
00454C7F    cmp byte ptr ds:[eax+0x09], 0x00
00454C83    mov cl, byte ptr ds:[eax+0x08]
00454C86    jnz 0x00454C8E
00454C88    test cl, cl
00454C8A    jnz 0x00454CA0
00454C8C    jmp 0x00454C92
00454C8E    test cl, cl
00454C90    jnz 0x00454C99
00454C92    mov eax, 0x7D0
00454C97    pop ecx
00454C98    ret
00454C99    mov eax, 0x3E8
00454C9E    pop ecx
00454C9F    ret
00454CA0    push 0x5836AC
00454CA5    push 0x22D
00454CAA    push 0x58348C
00454CAF    mov edx, 0x5559B1
00454CB4    mov ecx, 0x5559AC
00454CB9    call 0x0044E4D0
00454CBE    add esp, 0x0C
00454CC1    call dword ptr ds:[0x0054821C]
00454CC7    cmp eax, 0x01
00454CCA    jnz 0x00454CCD
00454CCC    int3
00454CCD    call 0x0044E680
00454CD2    int3
00454CD3    int3
00454CD4    int3
00454CD5    int3
00454CD6    int3
00454CD7    int3
00454CD8    int3
00454CD9    int3
00454CDA    int3
00454CDB    int3
00454CDC    int3
00454CDD    int3
00454CDE    int3
00454CDF    int3
00454CE0    push ecx
00454CE1    mov eax, dword ptr ds:[0x0065B2B4]
00454CE6    test eax, eax
00454CE8    jz 0x00454CEF
00454CEA    cmp eax, 0x01
00454CED    jnz 0x00454D12
00454CEF    call 0x004459F0
00454CF4    cmp byte ptr ds:[eax+0x09], 0x00
00454CF8    mov cl, byte ptr ds:[eax+0x08]
00454CFB    jnz 0x00454D08
00454CFD    test cl, cl
00454CFF    jnz 0x00454D14
00454D01    mov eax, 0x04
00454D06    pop ecx
00454D07    ret
00454D08    xor eax, eax
00454D0A    test cl, cl
00454D0C    setz al
00454D0F    add eax, 0x02
00454D12    pop ecx
00454D13    ret
00454D14    push 0x5836C8
00454D19    push 0x249
00454D1E    push 0x58348C
00454D23    mov edx, 0x5559B1
00454D28    mov ecx, 0x5559AC
00454D2D    call 0x0044E4D0
00454D32    add esp, 0x0C
00454D35    call dword ptr ds:[0x0054821C]
00454D3B    cmp eax, 0x01
00454D3E    jnz 0x00454D41
00454D40    int3
00454D41    call 0x0044E680
00454D46    int3
00454D47    int3
00454D48    int3
00454D49    int3
00454D4A    int3
00454D4B    int3
00454D4C    int3
00454D4D    int3
00454D4E    int3
00454D4F    int3
00454D50    push ebp
00454D51    mov ebp, esp
00454D53    sub esp, 0x3C
00454D56    mov eax, dword ptr ds:[0x005B006C]
00454D5B    xor eax, ebp
00454D5D    mov dword ptr ss:[ebp-0x04], eax
00454D60    movq xmm0, qword ptr ss:[ebp+0x08]
00454D65    mov eax, dword ptr ss:[ebp+0x10]
00454D68    push ebx
00454D69    mov ebx, dword ptr ss:[ebp+0x14]
00454D6C    push esi
00454D6D    push edi
00454D6E    mov esi, edx
00454D70    movq qword ptr ss:[ebp-0x18], xmm0
00454D75    mov edi, ecx
00454D77    mov dword ptr ss:[ebp-0x10], eax
00454D7A    call 0x00454AE0
00454D7F    movups xmm0, xmmword ptr ds:[0x00572AC0]
00454D86    mov ecx, eax
00454D88    mov dword ptr ss:[ebp-0x1C], ecx
00454D8B    mov dword ptr ds:[ecx], 0x01
00454D91    mov dword ptr ds:[ecx+0x4C], esi
00454D94    movups xmmword ptr ds:[ecx+0x08], xmm0
00454D98    mov dword ptr ds:[ecx+0x48], ebx
00454D9B    movups xmm0, xmmword ptr ds:[0x00572AD0]
00454DA2    movups xmmword ptr ds:[ecx+0x18], xmm0
00454DA6    movups xmm0, xmmword ptr ds:[0x00572AE0]
00454DAD    movups xmmword ptr ds:[ecx+0x28], xmm0
00454DB1    movups xmm0, xmmword ptr ds:[0x00572AF0]
00454DB8    movups xmmword ptr ds:[ecx+0x38], xmm0
00454DBC    mov eax, dword ptr ds:[0x00CDB38C]
00454DC1    mov dword ptr ds:[ecx+0x144], eax
00454DC7    mov dword ptr ds:[ecx+0x148], edi
00454DCD    movups xmm0, xmmword ptr ds:[0x0065AEB0]
00454DD4    mov eax, dword ptr ds:[0x0065AEC8]
00454DD9    mov dword ptr ss:[ebp-0x20], eax
00454DDC    movss xmm1, dword ptr ss:[ebp-0x20]
00454DE1    subss xmm1, dword ptr ss:[ebp-0x10]
00454DE6    movups xmmword ptr ss:[ebp-0x38], xmm0
00454DEA    movq xmm0, qword ptr ds:[0x0065AEC0]
00454DF2    movq qword ptr ss:[ebp-0x28], xmm0
00454DF7    movss xmm2, dword ptr ss:[ebp-0x28]
00454DFC    subss xmm2, dword ptr ss:[ebp-0x18]
00454E01    movss xmm0, dword ptr ss:[ebp-0x24]
00454E06    subss xmm0, dword ptr ss:[ebp-0x14]
00454E0B    mulss xmm1, xmm1
00454E0F    mulss xmm2, xmm2
00454E13    mulss xmm0, xmm0
00454E17    addss xmm2, xmm0
00454E1B    addss xmm2, xmm1
00454E1F    movss dword ptr ds:[ecx+0x154], xmm2
00454E27    mov ecx, ebx
00454E29    call 0x00454C70
00454E2E    mov esi, dword ptr ss:[ebp-0x1C]
00454E31    mov ecx, ebx
00454E33    mov dword ptr ds:[esi+0x14C], eax
00454E39    call 0x00454CE0
00454E3E    mov ecx, dword ptr ss:[ebp-0x04]
00454E41    mov dword ptr ds:[esi+0x150], eax
00454E47    xor ecx, ebp
00454E49    pop edi
00454E4A    mov dword ptr ds:[esi+0x15C], 0x00
00454E54    mov eax, esi
00454E56    pop esi
00454E57    pop ebx
00454E58    call 0x0051B610
00454E5D    mov esp, ebp
00454E5F    pop ebp
// FUNCTION END
