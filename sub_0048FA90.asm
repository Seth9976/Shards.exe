// FUNCTION START: 0048FA90 ~ 0048FC2B  [idx: 185]
// ============================================================
0048FA90    push ebx
0048FA91    push esi
0048FA92    push edi
0048FA93    cmp ecx, 0x22
0048FA96    jnbe 0x0048FB26
0048FA9C    mov eax, dword ptr ds:[0x00CDF880]
0048FAA1    mov esi, dword ptr ds:[0x00CDF47C]
0048FAA7    shl ecx, 0x05
0048FAAA    mov edi, dword ptr ds:[esi+0x10]
0048FAAD    mov ebx, dword ptr ds:[ecx+eax*1+0x1C]
0048FAB1    inc dword ptr ds:[esi+0x1C]
0048FAB4    test edi, edi
0048FAB6    jnz 0x0048FAC3
0048FAB8    lea ecx, ds:[esi+0x10]
0048FABB    call 0x00494310
0048FAC0    mov edi, dword ptr ds:[esi+0x10]
0048FAC3    mov eax, dword ptr ds:[edi]
0048FAC5    mov ecx, edi
0048FAC7    mov dword ptr ds:[esi+0x10], eax
0048FACA    mov dword ptr ds:[edi+0x08], 0x00
0048FAD1    mov dword ptr ds:[edi+0x0C], 0x00
0048FAD8    mov dword ptr ds:[edi], 0x5559B1
0048FADE    mov dword ptr ds:[edi+0x04], 0x00
0048FAE5    mov dword ptr ds:[edi+0x08], 0x00
0048FAEC    mov dword ptr ds:[edi+0x0C], 0x00
0048FAF3    mov dword ptr ds:[edi+0x10], ebx
0048FAF6    push dword ptr ds:[ebx]
0048FAF8    call 0x0044F590
0048FAFD    mov ecx, 0x10
0048FB02    call 0x0045CD70
0048FB07    mov esi, eax
0048FB09    xorps xmm0, xmm0
0048FB0C    mov edx, ebx
0048FB0E    mov ecx, edi
0048FB10    movups xmmword ptr ds:[esi], xmm0
0048FB13    mov dword ptr ds:[esi+0x0C], ebx
0048FB16    mov dword ptr ds:[esi+0x04], edi
0048FB19    call 0x00492A80
0048FB1E    mov dword ptr ds:[esi], eax
0048FB20    mov eax, esi
0048FB22    pop edi
0048FB23    pop esi
0048FB24    pop ebx
0048FB25    ret
0048FB26    push 0x5899E4
0048FB2B    push 0xB6
0048FB30    push 0x58971C
0048FB35    mov edx, 0x5559B1
0048FB3A    mov ecx, 0x5899F8
0048FB3F    call 0x0044E4D0
0048FB44    add esp, 0x0C
0048FB47    call dword ptr ds:[0x0054821C]
0048FB4D    cmp eax, 0x01
0048FB50    jnz 0x0048FB53
0048FB52    int3
0048FB53    call 0x0044E680
0048FB58    int3
0048FB59    int3
0048FB5A    int3
0048FB5B    int3
0048FB5C    int3
0048FB5D    int3
0048FB5E    int3
0048FB5F    int3
0048FB60    push ebp
0048FB61    mov ebp, esp
0048FB63    push 0xFFFFFFFF
0048FB65    push 0x5435A8
0048FB6A    mov eax, dword ptr fs:[0x00000000]
0048FB70    push eax
0048FB71    push ecx
0048FB72    push esi
0048FB73    push edi
0048FB74    mov eax, dword ptr ds:[0x005B006C]
0048FB79    xor eax, ebp
0048FB7B    push eax
0048FB7C    lea eax, ss:[ebp-0x0C]
0048FB7F    mov dword ptr fs:[0x00000000], eax
0048FB85    mov edx, ecx
0048FB87    lea ecx, ss:[ebp-0x10]
0048FB8A    push 0x03
0048FB8C    call 0x0048E330
0048FB91    mov dword ptr ss:[ebp-0x04], 0x00
0048FB98    mov edi, 0x5559B1
0048FB9D    mov eax, dword ptr ss:[ebp-0x10]
0048FBA0    mov ecx, edi
0048FBA2    test eax, eax
0048FBA4    cmovnz ecx, eax
0048FBA7    push ecx
0048FBA8    push 0x588CC4
0048FBAD    call 0x0044E260
0048FBB2    mov ecx, 0x03
0048FBB7    call 0x0048FA90
0048FBBC    mov esi, dword ptr ss:[ebp-0x10]
0048FBBF    mov edx, 0x03
0048FBC4    test esi, esi
0048FBC6    push eax
0048FBC7    cmovnz edi, esi
0048FBCA    mov ecx, edi
0048FBCC    call 0x0048DDB0
0048FBD1    add esp, 0x10
0048FBD4    mov esi, eax
0048FBD6    mov ecx, esi
0048FBD8    call 0x0048E1B0
0048FBDD    xor ecx, ecx
0048FBDF    test al, al
0048FBE1    cmovz esi, ecx
0048FBE4    mov dword ptr ss:[ebp-0x04], 0x02
0048FBEB    cmp dword ptr ds:[0x00CDF414], ecx
0048FBF1    jz 0x0048FC19
0048FBF3    mov eax, dword ptr ss:[ebp-0x10]
0048FBF6    test eax, eax
0048FBF8    jz 0x0048FC19
0048FBFA    cmp byte ptr ds:[eax], cl
0048FBFC    jz 0x0048FC19
0048FBFE    lea ecx, ss:[ebp-0x10]
0048FC01    call 0x0044F000
0048FC06    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
0048FC0A    jnz 0x0048FC19
0048FC0C    mov edx, dword ptr ds:[eax+0x0C]
0048FC0F    mov ecx, eax
0048FC11    add edx, 0x10
0048FC14    call 0x0045D050
0048FC19    mov eax, esi
0048FC1B    mov ecx, dword ptr ss:[ebp-0x0C]
0048FC1E    mov dword ptr fs:[0x00000000], ecx
0048FC25    pop ecx
0048FC26    pop edi
0048FC27    pop esi
0048FC28    mov esp, ebp
0048FC2A    pop ebp
// FUNCTION END
