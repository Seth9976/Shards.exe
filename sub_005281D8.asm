// FUNCTION START: 005281D8 ~ 0052827F  [idx: 48A]
// ============================================================
005281D8    mov edi, edi
005281DA    push ebp
005281DB    mov ebp, esp
005281DD    push ecx
005281DE    push ecx
005281DF    mov eax, dword ptr ss:[ebp+0x0C]
005281E2    mov ecx, dword ptr ss:[ebp+0x08]
005281E5    push ebx
005281E6    push esi
005281E7    xor ebx, ebx
005281E9    push edi
005281EA    xor edi, edi
005281EC    lea esi, ds:[ecx+0x08]
005281EF    mov edx, edi
005281F1    cmp byte ptr ds:[eax+0x04], dl
005281F4    mov eax, dword ptr ds:[ecx+0x04]
005281F7    setz bl
005281FA    mov dword ptr ss:[ebp-0x04], edx
005281FD    dec ebx
005281FE    add eax, 0x08
00528201    and ebx, 0x1D
00528204    add eax, ecx
00528206    add ebx, 0x17
00528209    mov dword ptr ss:[ebp-0x08], eax
0052820C    add ebx, dword ptr ds:[ecx]
0052820E    cmp esi, eax
00528210    jz 0x00528248
00528212    mov ecx, dword ptr ss:[ebp+0x0C]
00528215    call 0x005288C9
0052821A    mov ecx, dword ptr ss:[ebp-0x04]
0052821D    cmp ecx, edx
0052821F    jnbe 0x00528242
00528221    jb 0x00528227
00528223    cmp edi, eax
00528225    jnbe 0x00528242
00528227    movzx eax, byte ptr ds:[esi]
0052822A    shld ecx, edi, 0x04
0052822E    cdq
0052822F    shl edi, 0x04
00528232    add edi, eax
00528234    adc ecx, edx
00528236    inc esi
00528237    sub ebx, 0x04
0052823A    mov dword ptr ss:[ebp-0x04], ecx
0052823D    cmp esi, dword ptr ss:[ebp-0x08]
00528240    jnz 0x00528212
00528242    mov ecx, dword ptr ss:[ebp+0x08]
00528245    mov edx, dword ptr ss:[ebp-0x04]
00528248    mov al, 0x01
0052824A    jmp 0x00528258
0052824C    test al, al
0052824E    jz 0x00528260
00528250    mov al, byte ptr ds:[esi]
00528252    inc esi
00528253    test al, al
00528255    setz al
00528258    mov byte ptr ss:[ebp-0x04], al
0052825B    cmp esi, dword ptr ss:[ebp-0x08]
0052825E    jnz 0x0052824C
00528260    push dword ptr ss:[ebp+0x0C]
00528263    movzx eax, byte ptr ds:[ecx+0x308]
0052826A    push dword ptr ss:[ebp-0x04]
0052826D    push eax
0052826E    push ebx
0052826F    push edx
00528270    push edi
00528271    call 0x00525F4F
00528276    add esp, 0x18
00528279    pop edi
0052827A    pop esi
0052827B    pop ebx
0052827C    mov esp, ebp
0052827E    pop ebp
// FUNCTION END
