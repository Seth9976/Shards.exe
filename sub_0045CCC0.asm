// FUNCTION START: 0045CCC0 ~ 0045CCF2  [idx: EB]
// ============================================================
0045CCC0    push ebp
0045CCC1    mov ebp, esp
0045CCC3    and esp, 0xFFFFFFF8
0045CCC6    sub esp, 0x0C
0045CCC9    push esi
0045CCCA    lea eax, ss:[esp+0x08]
0045CCCE    mov esi, ecx
0045CCD0    push eax
0045CCD1    call dword ptr ds:[0x005481FC]
0045CCD7    mov ecx, dword ptr ss:[esp+0x08]
0045CCDB    sub ecx, dword ptr ds:[esi]
0045CCDD    mov eax, dword ptr ss:[esp+0x0C]
0045CCE1    sbb eax, dword ptr ds:[esi+0x04]
0045CCE4    push eax
0045CCE5    push ecx
0045CCE6    call 0x0044EAB0
0045CCEB    add esp, 0x08
0045CCEE    pop esi
0045CCEF    mov esp, ebp
0045CCF1    pop ebp
// FUNCTION END
