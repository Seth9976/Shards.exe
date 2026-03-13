// FUNCTION START: 0052FBC1 ~ 0052FC06  [idx: 57F]
// ============================================================
0052FBC1    mov edi, edi
0052FBC3    push ebp
0052FBC4    mov ebp, esp
0052FBC6    push ecx
0052FBC7    mov eax, dword ptr ds:[0x005B006C]
0052FBCC    xor eax, ebp
0052FBCE    mov dword ptr ss:[ebp-0x04], eax
0052FBD1    push esi
0052FBD2    call 0x0052F745
0052FBD7    mov esi, eax
0052FBD9    test esi, esi
0052FBDB    jz 0x0052FBEF
0052FBDD    push dword ptr ss:[ebp+0x0C]
0052FBE0    mov ecx, esi
0052FBE2    push dword ptr ss:[ebp+0x08]
0052FBE5    call dword ptr ds:[0x005486E8]
0052FBEB    call esi
0052FBED    jmp 0x0052FBF8
0052FBEF    push dword ptr ss:[ebp+0x08]
0052FBF2    call 0x00538782
0052FBF7    pop ecx
0052FBF8    mov ecx, dword ptr ss:[ebp-0x04]
0052FBFB    xor ecx, ebp
0052FBFD    pop esi
0052FBFE    call 0x0051B610
0052FC03    mov esp, ebp
0052FC05    pop ebp
// FUNCTION END
