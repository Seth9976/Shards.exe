// FUNCTION START: 00524B17 ~ 00524C07  [idx: 46F]
// ============================================================
00524B17    mov edi, edi
00524B19    push ebp
00524B1A    mov ebp, esp
00524B1C    mov eax, dword ptr ss:[ebp+0x08]
00524B1F    push esi
00524B20    cmp eax, 0x09
00524B23    jnbe 0x00524C02
00524B29    jmp dword ptr ds:[eax*4+0x524C5B]
00524B30    push dword ptr ss:[ebp+0x10]
00524B33    push dword ptr ss:[ebp+0x0C]
00524B36    call 0x00523B21
00524B3B    pop ecx
00524B3C    pop ecx
00524B3D    jmp 0x00524C05
00524B42    push dword ptr ss:[ebp+0x10]
00524B45    push dword ptr ss:[ebp+0x0C]
00524B48    call 0x00523B67
00524B4D    jmp 0x00524B3B
00524B4F    mov eax, dword ptr ss:[ebp+0x0C]
00524B52    movzx ecx, byte ptr ds:[eax+0x308]
00524B59    mov eax, 0x80000000
00524B5E    neg ecx
00524B60    sbb ecx, ecx
00524B62    and ecx, eax
00524B64    and ecx, eax
00524B66    mov eax, dword ptr ss:[ebp+0x10]
00524B69    mov dword ptr ds:[eax], ecx
00524B6B    xor eax, eax
00524B6D    jmp 0x00524C05
00524B72    mov eax, dword ptr ss:[ebp+0x0C]
00524B75    xor edx, edx
00524B77    mov ecx, dword ptr ss:[ebp+0x10]
00524B7A    mov esi, 0x7F800000
00524B7F    cmp byte ptr ds:[eax+0x308], dl
00524B85    mov eax, dword ptr ds:[ecx]
00524B87    setz dl
00524B8A    and eax, esi
00524B8C    dec edx
00524B8D    and edx, 0x80000000
00524B93    add edx, esi
00524B95    or edx, eax
00524B97    and edx, 0xFF800000
00524B9D    mov dword ptr ds:[ecx], edx
00524B9F    jmp 0x00524B6B
00524BA1    mov eax, dword ptr ss:[ebp+0x0C]
00524BA4    xor ecx, ecx
00524BA6    cmp byte ptr ds:[eax+0x308], cl
00524BAC    setz cl
00524BAF    dec ecx
00524BB0    and ecx, 0x80000000
00524BB6    add ecx, 0x7FFFFFFF
00524BBC    jmp 0x00524B66
00524BBE    mov eax, dword ptr ss:[ebp+0x0C]
00524BC1    xor edx, edx
00524BC3    mov ecx, dword ptr ss:[ebp+0x10]
00524BC6    mov esi, 0x7F800000
00524BCB    cmp byte ptr ds:[eax+0x308], dl
00524BD1    mov eax, dword ptr ds:[ecx]
00524BD3    setz dl
00524BD6    and eax, esi
00524BD8    dec edx
00524BD9    and edx, 0x80000000
00524BDF    add edx, esi
00524BE1    or edx, eax
00524BE3    and edx, 0xFF800001
00524BE9    or edx, 0x01
00524BEC    jmp 0x00524B9D
00524BEE    mov eax, dword ptr ss:[ebp+0x10]
00524BF1    mov dword ptr ds:[eax], 0xFFC00000
00524BF7    jmp 0x00524B6B
00524BFC    mov eax, dword ptr ss:[ebp+0x10]
00524BFF    and dword ptr ds:[eax], 0x00
00524C02    xor eax, eax
00524C04    inc eax
00524C05    pop esi
00524C06    pop ebp
// FUNCTION END
