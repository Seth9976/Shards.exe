// FUNCTION START: 0042FEC0 ~ 0042FF8D  [idx: 61]
// ============================================================
0042FEC0    push ebp
0042FEC1    mov ebp, esp
0042FEC3    push ebx
0042FEC4    push esi
0042FEC5    push edi
0042FEC6    mov edi, dword ptr ds:[0x0065AC80]
0042FECC    mov ebx, edx
0042FECE    inc edi
0042FECF    mov dword ptr ds:[0x0065AC80], edi
0042FED5    lea esi, ds:[edi*4]
0042FEDC    push esi
0042FEDD    push dword ptr ds:[0x0065AC98]
0042FEE3    call 0x0052383B
0042FEE8    push esi
0042FEE9    push dword ptr ds:[0x0065AC9C]
0042FEEF    mov dword ptr ds:[0x0065AC98], eax
0042FEF4    call 0x0052383B
0042FEF9    push esi
0042FEFA    push dword ptr ds:[0x0065ACE8]
0042FF00    mov dword ptr ds:[0x0065AC9C], eax
0042FF05    call 0x0052383B
0042FF0A    push dword ptr ss:[ebp+0x0C]
0042FF0D    mov dword ptr ds:[0x0065ACE8], eax
0042FF12    call 0x00523867
0042FF17    mov ecx, dword ptr ds:[0x0065ACE8]
0042FF1D    add esp, 0x1C
0042FF20    mov edx, dword ptr ss:[ebp+0x08]
0042FF23    mov dword ptr ds:[ecx+edi*4-0x04], eax
0042FF27    mov eax, dword ptr ds:[0x0065AC98]
0042FF2C    mov dword ptr ds:[eax+edi*4-0x04], edx
0042FF30    mov eax, dword ptr ds:[0x0065ACA0]
0042FF35    test edx, edx
0042FF37    js 0x0042FF59
0042FF39    mov ecx, dword ptr ds:[eax+edx*4]
0042FF3C    mov eax, dword ptr ds:[0x0065AC9C]
0042FF41    mov dword ptr ds:[eax+edi*4-0x04], ecx
0042FF45    mov eax, dword ptr ds:[0x0065ACA0]
0042FF4A    pop edi
0042FF4B    pop esi
0042FF4C    inc dword ptr ds:[eax+edx*4]
0042FF4F    mov eax, dword ptr ds:[0x0065AC80]
0042FF54    mov dword ptr ds:[ebx], eax
0042FF56    pop ebx
0042FF57    pop ebp
0042FF58    ret
0042FF59    mov ecx, dword ptr ds:[eax]
0042FF5B    mov eax, dword ptr ds:[0x0065AC9C]
0042FF60    mov dword ptr ds:[eax+edi*4-0x04], ecx
0042FF64    xor eax, eax
0042FF66    cmp dword ptr ds:[0x0065AC90], eax
0042FF6C    jle 0x0042FF82
0042FF6E    nop
0042FF70    mov ecx, dword ptr ds:[0x0065ACA0]
0042FF76    inc dword ptr ds:[ecx+eax*4]
0042FF79    inc eax
0042FF7A    cmp eax, dword ptr ds:[0x0065AC90]
0042FF80    jl 0x0042FF70
0042FF82    mov eax, dword ptr ds:[0x0065AC80]
0042FF87    pop edi
0042FF88    pop esi
0042FF89    mov dword ptr ds:[ebx], eax
0042FF8B    pop ebx
0042FF8C    pop ebp
// FUNCTION END
