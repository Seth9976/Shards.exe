// FUNCTION START: 00523300 ~ 00523325  [idx: 441]
// ============================================================
00523300    mov edi, edi
00523302    push ebp
00523303    mov ebp, esp
00523305    mov eax, dword ptr ss:[ebp+0x10]
00523308    push esi
00523309    movzx esi, byte ptr ss:[ebp+0x08]
0052330D    test eax, eax
0052330F    jz 0x00523317
00523311    mov eax, dword ptr ds:[eax]
00523313    mov eax, dword ptr ds:[eax]
00523315    jmp 0x0052331C
00523317    call 0x0052DF6F
0052331C    movzx eax, word ptr ds:[eax+esi*2]
00523320    and eax, dword ptr ss:[ebp+0x0C]
00523323    pop esi
00523324    pop ebp
// FUNCTION END
