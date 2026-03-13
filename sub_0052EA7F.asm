// FUNCTION START: 0052EA7F ~ 0052EB7F  [idx: 548]
// ============================================================
0052EA7F    mov edi, edi
0052EA81    push ebp
0052EA82    mov ebp, esp
0052EA84    push ecx
0052EA85    push ecx
0052EA86    push ebx
0052EA87    mov ebx, dword ptr ss:[ebp+0x08]
0052EA8A    xor edx, edx
0052EA8C    push esi
0052EA8D    push edi
0052EA8E    mov esi, ebx
0052EA90    mov al, byte ptr ds:[ebx]
0052EA92    jmp 0x0052EAAC
0052EA94    cmp al, 0x3D
0052EA96    jz 0x0052EA99
0052EA98    inc edx
0052EA99    mov ecx, esi
0052EA9B    lea edi, ds:[ecx+0x01]
0052EA9E    mov al, byte ptr ds:[ecx]
0052EAA0    inc ecx
0052EAA1    test al, al
0052EAA3    jnz 0x0052EA9E
0052EAA5    sub ecx, edi
0052EAA7    inc esi
0052EAA8    add esi, ecx
0052EAAA    mov al, byte ptr ds:[esi]
0052EAAC    test al, al
0052EAAE    jnz 0x0052EA94
0052EAB0    lea eax, ds:[edx+0x01]
0052EAB3    push 0x04
0052EAB5    push eax
0052EAB6    call 0x00531B86
0052EABB    mov edi, eax
0052EABD    pop ecx
0052EABE    pop ecx
0052EABF    test edi, edi
0052EAC1    jz 0x0052EB31
0052EAC3    mov dword ptr ss:[ebp-0x04], edi
0052EAC6    jmp 0x0052EB1A
0052EAC8    mov ecx, ebx
0052EACA    lea esi, ds:[ecx+0x01]
0052EACD    mov al, byte ptr ds:[ecx]
0052EACF    inc ecx
0052EAD0    test al, al
0052EAD2    jnz 0x0052EACD
0052EAD4    sub ecx, esi
0052EAD6    lea eax, ds:[ecx+0x01]
0052EAD9    mov dword ptr ss:[ebp-0x08], eax
0052EADC    cmp dl, 0x3D
0052EADF    jz 0x0052EB18
0052EAE1    push 0x01
0052EAE3    push eax
0052EAE4    call 0x00531B86
0052EAE9    mov esi, eax
0052EAEB    pop ecx
0052EAEC    pop ecx
0052EAED    test esi, esi
0052EAEF    jz 0x0052EB22
0052EAF1    push ebx
0052EAF2    push dword ptr ss:[ebp-0x08]
0052EAF5    push esi
0052EAF6    call 0x0052F67D
0052EAFB    add esp, 0x0C
0052EAFE    test eax, eax
0052EB00    jnz 0x0052EB44
0052EB02    mov eax, dword ptr ss:[ebp-0x04]
0052EB05    push 0x00
0052EB07    mov dword ptr ds:[eax], esi
0052EB09    add eax, 0x04
0052EB0C    mov dword ptr ss:[ebp-0x04], eax
0052EB0F    call 0x0052FCD2
0052EB14    mov eax, dword ptr ss:[ebp-0x08]
0052EB17    pop ecx
0052EB18    add ebx, eax
0052EB1A    mov dl, byte ptr ds:[ebx]
0052EB1C    test dl, dl
0052EB1E    jnz 0x0052EAC8
0052EB20    jmp 0x0052EB33
0052EB22    push edi
0052EB23    call 0x0052EB51
0052EB28    push 0x00
0052EB2A    call 0x0052FCD2
0052EB2F    pop ecx
0052EB30    pop ecx
0052EB31    xor edi, edi
0052EB33    push 0x00
0052EB35    call 0x0052FCD2
0052EB3A    pop ecx
0052EB3B    mov eax, edi
0052EB3D    pop edi
0052EB3E    pop esi
0052EB3F    pop ebx
0052EB40    mov esp, ebp
0052EB42    pop ebp
0052EB43    ret
0052EB44    xor eax, eax
0052EB46    push eax
0052EB47    push eax
0052EB48    push eax
0052EB49    push eax
0052EB4A    push eax
0052EB4B    call 0x0052D729
0052EB50    int3
0052EB51    mov edi, edi
0052EB53    push ebp
0052EB54    mov ebp, esp
0052EB56    push esi
0052EB57    mov esi, dword ptr ss:[ebp+0x08]
0052EB5A    test esi, esi
0052EB5C    jz 0x0052EB7D
0052EB5E    mov eax, dword ptr ds:[esi]
0052EB60    push edi
0052EB61    mov edi, esi
0052EB63    jmp 0x0052EB71
0052EB65    push eax
0052EB66    call 0x0052FCD2
0052EB6B    lea edi, ds:[edi+0x04]
0052EB6E    mov eax, dword ptr ds:[edi]
0052EB70    pop ecx
0052EB71    test eax, eax
0052EB73    jnz 0x0052EB65
0052EB75    push esi
0052EB76    call 0x0052FCD2
0052EB7B    pop ecx
0052EB7C    pop edi
0052EB7D    pop esi
0052EB7E    pop ebp
// FUNCTION END
