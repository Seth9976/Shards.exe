// FUNCTION START: 005203F8 ~ 00520423  [idx: 3F8]
// ============================================================
005203F8    mov edi, edi
005203FA    push ebp
005203FB    mov ebp, esp
005203FD    push esi
005203FE    xor esi, esi
00520400    cmp dword ptr ss:[ebp+0x10], esi
00520403    jle 0x00520421
00520405    push edi
00520406    mov edi, dword ptr ss:[ebp+0x14]
00520409    mov ecx, dword ptr ss:[ebp+0x08]
0052040C    push edi
0052040D    push dword ptr ss:[ebp+0x0C]
00520410    call 0x005229CD
00520415    cmp dword ptr ds:[edi], 0xFFFFFFFF
00520418    jz 0x00520420
0052041A    inc esi
0052041B    cmp esi, dword ptr ss:[ebp+0x10]
0052041E    jl 0x00520409
00520420    pop edi
00520421    pop esi
00520422    pop ebp
// FUNCTION END
