// FUNCTION START: 00482B20 ~ 00482BFF  [idx: 152]
// ============================================================
00482B20    push ebp
00482B21    mov ebp, esp
00482B23    push ecx
00482B24    push ebx
00482B25    push esi
00482B26    mov esi, dword ptr ss:[ebp+0x08]
00482B29    push edi
00482B2A    mov edi, edx
00482B2C    mov edx, ecx
00482B2E    test edx, edx
00482B30    jnz 0x00482B43
00482B32    push 0x58729C
00482B37    push 0x15B
00482B3C    mov ecx, 0x5872B4
00482B41    jmp 0x00482B9F
00482B43    mov eax, dword ptr ds:[esi+0x10]
00482B46    test eax, eax
00482B48    jz 0x00482B4F
00482B4A    cmp dword ptr ds:[eax], 0x00
00482B4D    jnz 0x00482B90
00482B4F    mov ah, byte ptr ds:[esi+0x0C]
00482B52    test ah, ah
00482B54    jnz 0x00482B5E
00482B56    mov eax, dword ptr ds:[esi+0x08]
00482B59    mov dword ptr ds:[edi], eax
00482B5B    mov ah, byte ptr ds:[esi+0x0C]
00482B5E    lea edi, ds:[ecx+0x01]
00482B61    mov al, byte ptr ds:[ecx]
00482B63    inc ecx
00482B64    test al, al
00482B66    jnz 0x00482B61
00482B68    sub ecx, edi
00482B6A    mov edi, dword ptr ds:[esi+0x08]
00482B6D    lea ebx, ds:[ecx+0x01]
00482B70    test ah, ah
00482B72    jnz 0x00482B83
00482B74    mov eax, dword ptr ds:[esi]
00482B76    push ebx
00482B77    push edx
00482B78    add eax, edi
00482B7A    push eax
00482B7B    call 0x0051D5B0
00482B80    add esp, 0x0C
00482B83    lea eax, ds:[edi+ebx*1]
00482B86    pop edi
00482B87    mov dword ptr ds:[esi+0x08], eax
00482B8A    pop esi
00482B8B    pop ebx
00482B8C    mov esp, ebp
00482B8E    pop ebp
00482B8F    ret
00482B90    push 0x58729C
00482B95    push 0x15E
00482B9A    mov ecx, 0x5872C0
00482B9F    push 0x58722C
00482BA4    mov edx, 0x5559B1
00482BA9    call 0x0044E4D0
00482BAE    add esp, 0x0C
00482BB1    call dword ptr ds:[0x0054821C]
00482BB7    cmp eax, 0x01
00482BBA    jnz 0x00482BBD
00482BBC    int3
00482BBD    call 0x0044E680
00482BC2    int3
00482BC3    int3
00482BC4    int3
00482BC5    int3
00482BC6    int3
00482BC7    int3
00482BC8    int3
00482BC9    int3
00482BCA    int3
00482BCB    int3
00482BCC    int3
00482BCD    int3
00482BCE    int3
00482BCF    int3
00482BD0    push ebp
00482BD1    mov ebp, esp
00482BD3    mov eax, dword ptr ss:[ebp+0x08]
00482BD6    push esi
00482BD7    push edi
00482BD8    mov edi, edx
00482BDA    mov esi, 0x5559B1
00482BDF    test byte ptr ds:[eax+0x28], 0x10
00482BE3    mov eax, dword ptr ss:[ebp+0x0C]
00482BE6    push eax
00482BE7    cmovz esi, dword ptr ds:[ecx+edi*1]
00482BEB    mov ecx, esi
00482BED    mov edx, dword ptr ds:[eax+0x04]
00482BF0    add edx, dword ptr ds:[eax]
00482BF2    add edx, edi
00482BF4    call 0x00482B20
00482BF9    add esp, 0x04
00482BFC    pop edi
00482BFD    pop esi
00482BFE    pop ebp
// FUNCTION END
