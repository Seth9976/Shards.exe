// FUNCTION START: 004249D0 ~ 00424A58  [idx: 33]
// ============================================================
004249D0    push ebp
004249D1    mov ebp, esp
004249D3    push ecx
004249D4    push ebx
004249D5    push esi
004249D6    push edi
004249D7    mov edi, ecx
004249D9    lea edx, ss:[ebp-0x04]
004249DC    mov ecx, dword ptr ds:[edi]
004249DE    call 0x0044D240
004249E3    xor edx, edx
004249E5    test eax, eax
004249E7    jle 0x004249FD
004249E9    mov ebx, dword ptr ss:[ebp-0x04]
004249EC    mov ecx, ebx
004249EE    mov esi, dword ptr ds:[edi+0x04]
004249F1    cmp dword ptr ds:[ecx], esi
004249F3    jz 0x00424A09
004249F5    inc edx
004249F6    add ecx, 0x44
004249F9    cmp edx, eax
004249FB    jl 0x004249F1
004249FD    mov eax, 0x03
00424A02    pop edi
00424A03    pop esi
00424A04    pop ebx
00424A05    mov esp, ebp
00424A07    pop ebp
00424A08    ret
00424A09    mov eax, edx
00424A0B    shl eax, 0x04
00424A0E    add eax, edx
00424A10    lea esi, ds:[ebx+eax*4]
00424A13    test esi, esi
00424A15    jz 0x004249FD
00424A17    cmp dword ptr ds:[edi], 0x01
00424A1A    mov eax, dword ptr ds:[esi+0x04]
00424A1D    jz 0x00424A02
00424A1F    cmp eax, 0x01
00424A22    jnz 0x00424A02
00424A24    mov eax, dword ptr ds:[0x005C7980]
00424A29    sub eax, 0x01
00424A2C    jnz 0x00424A4D
00424A2E    call dword ptr ds:[0x00548674]
00424A34    push dword ptr ds:[esi+0x08]
00424A37    mov ecx, eax
00424A39    mov edx, dword ptr ds:[eax]
00424A3B    mov eax, dword ptr ds:[edx+0x1C]
00424A3E    call eax
00424A40    test al, al
00424A42    jz 0x00424A4D
00424A44    xor eax, eax
00424A46    pop edi
00424A47    pop esi
00424A48    pop ebx
00424A49    mov esp, ebp
00424A4B    pop ebp
00424A4C    ret
00424A4D    pop edi
00424A4E    pop esi
00424A4F    mov eax, 0x01
00424A54    pop ebx
00424A55    mov esp, ebp
00424A57    pop ebp
// FUNCTION END
