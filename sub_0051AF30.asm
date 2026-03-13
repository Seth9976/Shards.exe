// FUNCTION START: 0051AF30 ~ 0051B054  [idx: 368]
// ============================================================
0051AF30    push ebp
0051AF31    mov ebp, esp
0051AF33    sub esp, 0x20
0051AF36    mov eax, dword ptr ds:[ecx+0x10]
0051AF39    mov dword ptr ss:[ebp-0x04], ecx
0051AF3C    push ebx
0051AF3D    mov ebx, edx
0051AF3F    mov dword ptr ss:[ebp-0x08], ebx
0051AF42    push esi
0051AF43    sub eax, 0x01
0051AF46    jz 0x0051AF90
0051AF48    sub eax, 0x01
0051AF4B    jz 0x0051AF6A
0051AF4D    sub eax, 0x03
0051AF50    jz 0x0051AF63
0051AF52    push 0x59D3E0
0051AF57    push 0x65
0051AF59    mov ecx, 0x5559AC
0051AF5E    jmp 0x0051B018
0051AF63    mov eax, 0x03
0051AF68    jmp 0x0051AF6F
0051AF6A    mov eax, 0x04
0051AF6F    push dword ptr ds:[ecx+0x0C]
0051AF72    mov edx, dword ptr ds:[ecx+0x04]
0051AF75    push dword ptr ds:[ecx]
0051AF77    push eax
0051AF78    push dword ptr ds:[ecx+0x08]
0051AF7B    mov ecx, ebx
0051AF7D    call 0x0050DA80
0051AF82    add esp, 0x10
0051AF85    test eax, eax
0051AF87    setnz al
0051AF8A    pop esi
0051AF8B    pop ebx
0051AF8C    mov esp, ebp
0051AF8E    pop ebp
0051AF8F    ret
0051AF90    movups xmm0, xmmword ptr ds:[ecx]
0051AF93    mov edx, 0x02
0051AF98    mov dword ptr ss:[ebp-0x0C], 0x02
0051AF9F    movups xmmword ptr ss:[ebp-0x1C], xmm0
0051AFA3    psrldq xmm0, 0x04
0051AFA8    movd ebx, xmm0
0051AFAC    mov ecx, ebx
0051AFAE    call 0x004DD730
0051AFB3    mov edx, dword ptr ss:[ebp-0x14]
0051AFB6    mov esi, eax
0051AFB8    push 0x02
0051AFBA    mov ecx, ebx
0051AFBC    mov dword ptr ss:[ebp-0x10], esi
0051AFBF    call 0x004DD7F0
0051AFC4    add esp, 0x04
0051AFC7    mov ecx, eax
0051AFC9    call 0x0045CD70
0051AFCE    mov ecx, dword ptr ss:[ebp-0x04]
0051AFD1    lea edx, ss:[ebp-0x1C]
0051AFD4    mov dword ptr ss:[ebp-0x1C], eax
0051AFD7    call 0x004DDD60
0051AFDC    mov ecx, dword ptr ss:[ebp-0x08]
0051AFDF    mov edx, ebx
0051AFE1    push esi
0051AFE2    mov esi, dword ptr ss:[ebp-0x1C]
0051AFE5    push esi
0051AFE6    push 0x04
0051AFE8    push dword ptr ss:[ebp-0x14]
0051AFEB    call 0x0050DA80
0051AFF0    add esp, 0x10
0051AFF3    test eax, eax
0051AFF5    jz 0x0051B00C
0051AFF7    test esi, esi
0051AFF9    jz 0x0051B004
0051AFFB    push esi
0051AFFC    call 0x0052A33E
0051B001    add esp, 0x04
0051B004    pop esi
0051B005    mov al, 0x01
0051B007    pop ebx
0051B008    mov esp, ebp
0051B00A    pop ebp
0051B00B    ret
0051B00C    push 0x59D3E0
0051B011    push 0x5B
0051B013    mov ecx, 0x5854AC
0051B018    push 0x59D3B8
0051B01D    mov edx, 0x5559B1
0051B022    call 0x0044E4D0
0051B027    add esp, 0x0C
0051B02A    call dword ptr ds:[0x0054821C]
0051B030    cmp eax, 0x01
0051B033    jnz 0x0051B036
0051B035    int3
0051B036    call 0x0044E680
0051B03B    int3
0051B03C    push ebp
0051B03D    mov ebp, esp
0051B03F    push esi
0051B040    push dword ptr ss:[ebp+0x08]
0051B043    mov esi, ecx
0051B045    call 0x004F2540
0051B04A    mov dword ptr ds:[esi], 0x54A0E0
0051B050    mov eax, esi
0051B052    pop esi
0051B053    pop ebp
// FUNCTION END
