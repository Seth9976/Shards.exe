// FUNCTION START: 0052CC6A ~ 0052CD7D  [idx: 51E]
// ============================================================
0052CC6A    mov edi, edi
0052CC6C    push ebp
0052CC6D    mov ebp, esp
0052CC6F    sub esp, 0x0C
0052CC72    push esi
0052CC73    mov esi, dword ptr ss:[ebp+0x0C]
0052CC76    lea eax, ss:[ebp+0x10]
0052CC79    push edi
0052CC7A    mov edi, dword ptr ss:[ebp+0x08]
0052CC7D    xor ecx, ecx
0052CC7F    mov dword ptr ss:[ebp-0x0C], esi
0052CC82    mov dword ptr ss:[ebp-0x08], edi
0052CC85    mov dword ptr ss:[ebp-0x04], eax
0052CC88    mov dl, byte ptr ds:[edi]
0052CC8A    cmp dl, byte ptr ds:[ecx+0x54DC78]
0052CC90    jz 0x0052CC9A
0052CC92    cmp dl, byte ptr ds:[ecx+0x54DC7C]
0052CC98    jnz 0x0052CCDC
0052CC9A    mov eax, dword ptr ds:[esi]
0052CC9C    mov dl, byte ptr ds:[eax]
0052CC9E    inc eax
0052CC9F    inc ecx
0052CCA0    mov dword ptr ds:[esi], eax
0052CCA2    mov byte ptr ds:[edi], dl
0052CCA4    cmp ecx, 0x03
0052CCA7    jnz 0x0052CC8A
0052CCA9    push edx
0052CCAA    mov ecx, esi
0052CCAC    call 0x005232D7
0052CCB1    mov eax, dword ptr ds:[esi]
0052CCB3    mov dword ptr ss:[ebp+0x10], eax
0052CCB6    mov cl, byte ptr ds:[eax]
0052CCB8    inc eax
0052CCB9    mov dword ptr ds:[esi], eax
0052CCBB    mov byte ptr ds:[edi], cl
0052CCBD    cmp cl, 0x28
0052CCC0    jz 0x0052CCEB
0052CCC2    lea ecx, ss:[ebp-0x0C]
0052CCC5    call 0x0052CDF6
0052CCCA    movzx eax, al
0052CCCD    neg eax
0052CCCF    sbb eax, eax
0052CCD1    and eax, 0xFFFFFFFD
0052CCD4    add eax, 0x07
0052CCD7    jmp 0x0052CD78
0052CCDC    lea ecx, ss:[ebp-0x0C]
0052CCDF    call 0x0052CDF6
0052CCE4    push 0x07
0052CCE6    jmp 0x0052CD77
0052CCEB    mov eax, dword ptr ds:[esi]
0052CCED    push esi
0052CCEE    push edi
0052CCEF    mov cl, byte ptr ds:[eax]
0052CCF1    inc eax
0052CCF2    mov dword ptr ds:[esi], eax
0052CCF4    mov byte ptr ds:[edi], cl
0052CCF6    call 0x0052CDBA
0052CCFB    pop ecx
0052CCFC    pop ecx
0052CCFD    test al, al
0052CCFF    jz 0x0052CD10
0052CD01    movzx eax, byte ptr ds:[edi]
0052CD04    mov ecx, esi
0052CD06    push eax
0052CD07    call 0x005232D7
0052CD0C    push 0x05
0052CD0E    jmp 0x0052CD77
0052CD10    push esi
0052CD11    push edi
0052CD12    call 0x0052CD7E
0052CD17    pop ecx
0052CD18    pop ecx
0052CD19    mov cl, byte ptr ds:[edi]
0052CD1B    test al, al
0052CD1D    jz 0x0052CD2B
0052CD1F    push ecx
0052CD20    mov ecx, esi
0052CD22    call 0x005232D7
0052CD27    push 0x06
0052CD29    jmp 0x0052CD77
0052CD2B    cmp cl, 0x29
0052CD2E    jz 0x0052CD75
0052CD30    mov dl, cl
0052CD32    mov cl, dl
0052CD34    test dl, dl
0052CD36    jz 0x0052CD6C
0052CD38    movsx ecx, dl
0052CD3B    lea eax, ds:[ecx-0x30]
0052CD3E    cmp eax, 0x09
0052CD41    jbe 0x0052CD5C
0052CD43    lea eax, ds:[ecx-0x61]
0052CD46    cmp eax, 0x19
0052CD49    jbe 0x0052CD5C
0052CD4B    lea eax, ds:[ecx-0x41]
0052CD4E    cmp eax, 0x19
0052CD51    jbe 0x0052CD5C
0052CD53    cmp ecx, 0x5F
0052CD56    jnz 0x0052CCC2
0052CD5C    mov eax, dword ptr ds:[esi]
0052CD5E    mov dl, byte ptr ds:[eax]
0052CD60    inc eax
0052CD61    mov dword ptr ds:[esi], eax
0052CD63    mov byte ptr ds:[edi], dl
0052CD65    cmp dl, 0x29
0052CD68    jnz 0x0052CD32
0052CD6A    mov cl, dl
0052CD6C    cmp cl, 0x29
0052CD6F    jnz 0x0052CCC2
0052CD75    push 0x04
0052CD77    pop eax
0052CD78    pop edi
0052CD79    pop esi
0052CD7A    mov esp, ebp
0052CD7C    pop ebp
// FUNCTION END
