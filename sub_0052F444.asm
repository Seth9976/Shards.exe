// FUNCTION START: 0052F444 ~ 0052F499  [idx: 563]
// ============================================================
0052F444    push 0x0C
0052F446    push 0x5AC6E0
0052F44B    call 0x0051C6F0
0052F450    mov eax, dword ptr ss:[ebp+0x08]
0052F453    push dword ptr ds:[eax]
0052F455    call 0x0052DFD6
0052F45A    pop ecx
0052F45B    and dword ptr ss:[ebp-0x04], 0x00
0052F45F    mov esi, 0x65A774
0052F464    mov edi, 0x5B01D8
0052F469    mov dword ptr ss:[ebp-0x1C], esi
0052F46C    cmp esi, 0x65A778
0052F472    jz 0x0052F488
0052F474    cmp dword ptr ds:[esi], edi
0052F476    jz 0x0052F483
0052F478    push edi
0052F479    push esi
0052F47A    call 0x0053815A
0052F47F    pop ecx
0052F480    pop ecx
0052F481    mov dword ptr ds:[esi], eax
0052F483    add esi, 0x04
0052F486    jmp 0x0052F469
0052F488    mov dword ptr ss:[ebp-0x04], 0xFFFFFFFE
0052F48F    call 0x0052F49C
0052F494    call 0x0051C736
// FUNCTION END
