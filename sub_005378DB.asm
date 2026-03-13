// FUNCTION START: 005378DB ~ 0053796E  [idx: 62F]
// ============================================================
005378DB    mov edi, edi
005378DD    push ebp
005378DE    mov ebp, esp
005378E0    push ecx
005378E1    push ebx
005378E2    push esi
005378E3    mov esi, dword ptr ss:[ebp+0x08]
005378E6    test esi, esi
005378E8    js 0x00537953
005378EA    cmp esi, dword ptr ds:[0x0065A978]
005378F0    jnb 0x00537953
005378F2    mov eax, esi
005378F4    mov ebx, esi
005378F6    and eax, 0x3F
005378F9    sar ebx, 0x06
005378FC    imul ecx, eax, 0x30
005378FF    mov eax, dword ptr ds:[ebx*4+0x65A778]
00537906    mov dword ptr ss:[ebp-0x04], ecx
00537909    cmp dword ptr ds:[ecx+eax*1+0x18], 0xFFFFFFFF
0053790E    jnz 0x00537953
00537910    push edi
00537911    call 0x0052F17C
00537916    mov edi, dword ptr ss:[ebp+0x0C]
00537919    cmp eax, 0x01
0053791C    jnz 0x00537940
0053791E    sub esi, 0x00
00537921    jz 0x00537937
00537923    sub esi, 0x01
00537926    jz 0x00537932
00537928    sub esi, 0x01
0053792B    jnz 0x00537940
0053792D    push edi
0053792E    push 0xFFFFFFF4
00537930    jmp 0x0053793A
00537932    push edi
00537933    push 0xFFFFFFF5
00537935    jmp 0x0053793A
00537937    push edi
00537938    push 0xFFFFFFF6
0053793A    call dword ptr ds:[0x00548244]
00537940    mov eax, dword ptr ds:[ebx*4+0x65A778]
00537947    mov ecx, dword ptr ss:[ebp-0x04]
0053794A    mov dword ptr ds:[ecx+eax*1+0x18], edi
0053794E    xor eax, eax
00537950    pop edi
00537951    jmp 0x00537969
00537953    call 0x0052DF5C
00537958    mov dword ptr ds:[eax], 0x09
0053795E    call 0x0052DF49
00537963    and dword ptr ds:[eax], 0x00
00537966    or eax, 0xFFFFFFFF
00537969    pop esi
0053796A    pop ebx
0053796B    mov esp, ebp
0053796D    pop ebp
// FUNCTION END
