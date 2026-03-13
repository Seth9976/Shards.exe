// FUNCTION START: 0048BBF0 ~ 0048BCCA  [idx: 16C]
// ============================================================
0048BBF0    push ebx
0048BBF1    push esi
0048BBF2    mov ebx, ecx
0048BBF4    mov ecx, 0x10
0048BBF9    push edi
0048BBFA    call 0x0045CD70
0048BBFF    mov edi, eax
0048BC01    xorps xmm0, xmm0
0048BC04    movups xmmword ptr ds:[edi], xmm0
0048BC07    mov ecx, dword ptr ds:[ebx+0x0C]
0048BC0A    test ecx, ecx
0048BC0C    jz 0x0048BC29
0048BC0E    call 0x0045CD70
0048BC13    mov esi, eax
0048BC15    mov edx, ebx
0048BC17    mov ecx, esi
0048BC19    call 0x0048B160
0048BC1E    mov dword ptr ds:[edi], esi
0048BC20    mov eax, edi
0048BC22    mov dword ptr ds:[edi+0x0C], ebx
0048BC25    pop edi
0048BC26    pop esi
0048BC27    pop ebx
0048BC28    ret
0048BC29    push 0x587DF0
0048BC2E    push 0x6D
0048BC30    push 0x587DBC
0048BC35    mov edx, 0x5559B1
0048BC3A    mov ecx, 0x587E04
0048BC3F    call 0x0044E4D0
0048BC44    add esp, 0x0C
0048BC47    call dword ptr ds:[0x0054821C]
0048BC4D    cmp eax, 0x01
0048BC50    jnz 0x0048BC53
0048BC52    int3
0048BC53    call 0x0044E680
0048BC58    int3
0048BC59    int3
0048BC5A    int3
0048BC5B    int3
0048BC5C    int3
0048BC5D    int3
0048BC5E    int3
0048BC5F    int3
0048BC60    push ebx
0048BC61    mov ebx, ecx
0048BC63    push esi
0048BC64    mov esi, dword ptr ds:[ebx+0x04]
0048BC67    test esi, esi
0048BC69    jz 0x0048BCC6
0048BC6B    push edi
0048BC6C    nop dword ptr ds:[eax], eax
0048BC70    mov ecx, ebx
0048BC72    mov edi, 0x04
0048BC77    movzx eax, byte ptr ds:[ecx]
0048BC7A    lea ecx, ds:[ecx+0x01]
0048BC7D    xor eax, edx
0048BC7F    shr edx, 0x08
0048BC82    movzx eax, al
0048BC85    xor edx, dword ptr ds:[eax*4+0x5720F8]
0048BC8C    sub edi, 0x01
0048BC8F    jnz 0x0048BC77
0048BC91    mov ecx, esi
0048BC93    lea edi, ds:[ecx+0x01]
0048BC96    mov al, byte ptr ds:[ecx]
0048BC98    inc ecx
0048BC99    test al, al
0048BC9B    jnz 0x0048BC96
0048BC9D    sub ecx, edi
0048BC9F    jz 0x0048BCBB
0048BCA1    movzx eax, byte ptr ds:[esi]
0048BCA4    lea esi, ds:[esi+0x01]
0048BCA7    xor eax, edx
0048BCA9    shr edx, 0x08
0048BCAC    movzx eax, al
0048BCAF    xor edx, dword ptr ds:[eax*4+0x5720F8]
0048BCB6    sub ecx, 0x01
0048BCB9    jnz 0x0048BCA1
0048BCBB    mov esi, dword ptr ds:[ebx+0x0C]
0048BCBE    add ebx, 0x08
0048BCC1    test esi, esi
0048BCC3    jnz 0x0048BC70
0048BCC5    pop edi
0048BCC6    pop esi
0048BCC7    mov eax, edx
0048BCC9    pop ebx
// FUNCTION END
