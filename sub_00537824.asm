// FUNCTION START: 00537824 ~ 005378AA  [idx: 62C]
// ============================================================
00537824    push 0x10
00537826    push 0x5AC988
0053782B    call 0x0051C6F0
00537830    cmp dword ptr ss:[ebp+0x08], 0x2000
00537837    jb 0x00537850
00537839    call 0x0052DF5C
0053783E    push 0x09
00537840    pop esi
00537841    mov dword ptr ds:[eax], esi
00537843    call 0x0052D719
00537848    mov eax, esi
0053784A    call 0x0051C736
0053784F    ret
00537850    xor esi, esi
00537852    mov dword ptr ss:[ebp-0x1C], esi
00537855    push 0x07
00537857    call 0x0052DFD6
0053785C    pop ecx
0053785D    mov dword ptr ss:[ebp-0x04], esi
00537860    mov edi, esi
00537862    mov eax, dword ptr ds:[0x0065A978]
00537867    mov dword ptr ss:[ebp-0x20], edi
0053786A    cmp dword ptr ss:[ebp+0x08], eax
0053786D    jl 0x0053788E
0053786F    cmp dword ptr ds:[edi*4+0x65A778], esi
00537876    jnz 0x005378A9
00537878    call 0x00537775
0053787D    mov dword ptr ds:[edi*4+0x65A778], eax
00537884    test eax, eax
00537886    jnz 0x0053789C
00537888    push 0x0C
0053788A    pop esi
0053788B    mov dword ptr ss:[ebp-0x1C], esi
0053788E    mov dword ptr ss:[ebp-0x04], 0xFFFFFFFE
00537895    call 0x005378AF
0053789A    jmp 0x00537848
0053789C    mov eax, dword ptr ds:[0x0065A978]
005378A1    add eax, 0x40
005378A4    mov dword ptr ds:[0x0065A978], eax
005378A9    inc edi
// FUNCTION END
