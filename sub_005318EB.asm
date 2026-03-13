// FUNCTION START: 005318EB ~ 0053195B  [idx: 5B4]
// ============================================================
005318EB    push 0x0C
005318ED    push 0x5AC7E0
005318F2    call 0x0051C6F0
005318F7    and dword ptr ss:[ebp-0x1C], 0x00
005318FB    mov eax, dword ptr ss:[ebp+0x08]
005318FE    push dword ptr ds:[eax]
00531900    call 0x005378B8
00531905    pop ecx
00531906    and dword ptr ss:[ebp-0x04], 0x00
0053190A    mov eax, dword ptr ss:[ebp+0x0C]
0053190D    mov eax, dword ptr ds:[eax]
0053190F    mov esi, dword ptr ds:[eax]
00531911    mov edx, esi
00531913    sar edx, 0x06
00531916    mov eax, esi
00531918    and eax, 0x3F
0053191B    imul ecx, eax, 0x30
0053191E    mov eax, dword ptr ds:[edx*4+0x65A778]
00531925    test byte ptr ds:[eax+ecx*1+0x28], 0x01
0053192A    jz 0x00531937
0053192C    push esi
0053192D    call 0x005319FC
00531932    pop ecx
00531933    mov esi, eax
00531935    jmp 0x00531945
00531937    call 0x0052DF5C
0053193C    mov dword ptr ds:[eax], 0x09
00531942    or esi, 0xFFFFFFFF
00531945    mov dword ptr ss:[ebp-0x1C], esi
00531948    mov dword ptr ss:[ebp-0x04], 0xFFFFFFFE
0053194F    call 0x00531961
00531954    mov eax, esi
00531956    call 0x0051C736
// FUNCTION END
