// FUNCTION START: 0053280A ~ 00532888  [idx: 5C9]
// ============================================================
0053280A    mov edi, edi
0053280C    push ebp
0053280D    mov ebp, esp
0053280F    sub esp, 0x10
00532812    push esi
00532813    mov esi, dword ptr ss:[ebp+0x08]
00532816    cmp esi, 0xFFFFFFFE
00532819    jnz 0x00532828
0053281B    call 0x0052DF5C
00532820    mov dword ptr ds:[eax], 0x09
00532826    jmp 0x00532881
00532828    test esi, esi
0053282A    js 0x00532871
0053282C    cmp esi, dword ptr ds:[0x0065A978]
00532832    jnb 0x00532871
00532834    mov eax, esi
00532836    mov edx, esi
00532838    and eax, 0x3F
0053283B    sar edx, 0x06
0053283E    imul ecx, eax, 0x30
00532841    mov eax, dword ptr ds:[edx*4+0x65A778]
00532848    test byte ptr ds:[eax+ecx*1+0x28], 0x01
0053284D    jz 0x00532871
0053284F    lea eax, ss:[ebp+0x08]
00532852    mov dword ptr ss:[ebp-0x08], esi
00532855    mov dword ptr ss:[ebp-0x0C], eax
00532858    lea ecx, ss:[ebp-0x01]
0053285B    lea eax, ss:[ebp-0x08]
0053285E    mov dword ptr ss:[ebp-0x10], esi
00532861    push eax
00532862    lea eax, ss:[ebp-0x0C]
00532865    push eax
00532866    lea eax, ss:[ebp-0x10]
00532869    push eax
0053286A    call 0x00532772
0053286F    jmp 0x00532884
00532871    call 0x0052DF5C
00532876    mov dword ptr ds:[eax], 0x09
0053287C    call 0x0052D719
00532881    or eax, 0xFFFFFFFF
00532884    pop esi
00532885    mov esp, ebp
00532887    pop ebp
// FUNCTION END
