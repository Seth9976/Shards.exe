// FUNCTION START: 0052FA3C ~ 0052FA92  [idx: 57B]
// ============================================================
0052FA3C    mov edi, edi
0052FA3E    push ebp
0052FA3F    mov ebp, esp
0052FA41    push ecx
0052FA42    mov eax, dword ptr ds:[0x005B006C]
0052FA47    xor eax, ebp
0052FA49    mov dword ptr ss:[ebp-0x04], eax
0052FA4C    push esi
0052FA4D    push 0x54EAA4
0052FA52    push 0x54EA9C
0052FA57    push 0x54EAA4
0052FA5C    push 0x06
0052FA5E    call 0x0052F827
0052FA63    add esp, 0x10
0052FA66    mov esi, eax
0052FA68    push dword ptr ss:[ebp+0x0C]
0052FA6B    push dword ptr ss:[ebp+0x08]
0052FA6E    test esi, esi
0052FA70    jz 0x0052FA7E
0052FA72    mov ecx, esi
0052FA74    call dword ptr ds:[0x005486E8]
0052FA7A    call esi
0052FA7C    jmp 0x0052FA84
0052FA7E    call dword ptr ds:[0x0054816C]
0052FA84    mov ecx, dword ptr ss:[ebp-0x04]
0052FA87    xor ecx, ebp
0052FA89    pop esi
0052FA8A    call 0x0051B610
0052FA8F    mov esp, ebp
0052FA91    pop ebp
// FUNCTION END
