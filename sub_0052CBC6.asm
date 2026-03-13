// FUNCTION START: 0052CBC6 ~ 0052CC68  [idx: 51D]
// ============================================================
0052CBC6    mov edi, edi
0052CBC8    push ebp
0052CBC9    mov ebp, esp
0052CBCB    push ecx
0052CBCC    push ebx
0052CBCD    mov ebx, dword ptr ss:[ebp+0x08]
0052CBD0    xor edx, edx
0052CBD2    push esi
0052CBD3    mov esi, dword ptr ss:[ebp+0x0C]
0052CBD6    push edi
0052CBD7    mov cl, byte ptr ds:[ebx]
0052CBD9    push 0x03
0052CBDB    mov al, cl
0052CBDD    pop edi
0052CBDE    cmp cl, byte ptr ds:[edx+0x54DC60]
0052CBE4    jz 0x0052CBEE
0052CBE6    cmp cl, byte ptr ds:[edx+0x54DC64]
0052CBEC    jnz 0x0052CC48
0052CBEE    mov eax, dword ptr ds:[esi]
0052CBF0    mov cl, byte ptr ds:[eax]
0052CBF2    inc eax
0052CBF3    inc edx
0052CBF4    mov dword ptr ds:[esi], eax
0052CBF6    mov byte ptr ds:[ebx], cl
0052CBF8    mov al, cl
0052CBFA    cmp edx, edi
0052CBFC    jnz 0x0052CBDE
0052CBFE    push ecx
0052CBFF    mov ecx, esi
0052CC01    call 0x005232D7
0052CC06    mov eax, dword ptr ds:[esi]
0052CC08    mov dword ptr ss:[ebp-0x04], eax
0052CC0B    mov cl, byte ptr ds:[eax]
0052CC0D    inc eax
0052CC0E    mov dword ptr ds:[esi], eax
0052CC10    xor edx, edx
0052CC12    mov byte ptr ds:[ebx], cl
0052CC14    mov al, cl
0052CC16    cmp cl, byte ptr ds:[edx+0x54DC68]
0052CC1C    jz 0x0052CC26
0052CC1E    cmp cl, byte ptr ds:[edx+0x54DC70]
0052CC24    jnz 0x0052CC58
0052CC26    mov eax, dword ptr ds:[esi]
0052CC28    mov cl, byte ptr ds:[eax]
0052CC2A    inc eax
0052CC2B    inc edx
0052CC2C    mov dword ptr ds:[esi], eax
0052CC2E    mov byte ptr ds:[ebx], cl
0052CC30    mov al, cl
0052CC32    cmp edx, 0x05
0052CC35    jnz 0x0052CC16
0052CC37    push ecx
0052CC38    mov ecx, esi
0052CC3A    call 0x005232D7
0052CC3F    mov eax, edi
0052CC41    pop edi
0052CC42    pop esi
0052CC43    pop ebx
0052CC44    mov esp, ebp
0052CC46    pop ebp
0052CC47    ret
0052CC48    push eax
0052CC49    mov ecx, esi
0052CC4B    call 0x005232D7
0052CC50    mov eax, dword ptr ss:[ebp+0x10]
0052CC53    push 0x07
0052CC55    pop edi
0052CC56    jmp 0x0052CC63
0052CC58    push eax
0052CC59    mov ecx, esi
0052CC5B    call 0x005232D7
0052CC60    mov eax, dword ptr ss:[ebp-0x04]
0052CC63    mov byte ptr ds:[ebx], 0x00
0052CC66    mov dword ptr ds:[esi], eax
// FUNCTION END
