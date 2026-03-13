// FUNCTION START: 0052970E ~ 00529792  [idx: 4B2]
// ============================================================
0052970E    mov edi, edi
00529710    push ebp
00529711    mov ebp, esp
00529713    sub esp, 0x38
00529716    mov eax, dword ptr ss:[ebp+0x1C]
00529719    mov ecx, dword ptr ss:[ebp+0x10]
0052971C    mov edx, dword ptr ss:[ebp+0x14]
0052971F    mov dword ptr ss:[ebp-0x14], eax
00529722    mov eax, dword ptr ss:[ebp+0x18]
00529725    mov dword ptr ss:[ebp-0x08], eax
00529728    mov eax, dword ptr ss:[ebp+0x08]
0052972B    mov dword ptr ss:[ebp-0x24], eax
0052972E    mov eax, dword ptr ss:[ebp+0x0C]
00529731    mov dword ptr ss:[ebp-0x10], edx
00529734    mov dword ptr ss:[ebp-0x0C], ecx
00529737    mov dword ptr ss:[ebp-0x20], eax
0052973A    test ecx, ecx
0052973C    jnz 0x00529753
0052973E    call 0x0052DF5C
00529743    mov dword ptr ds:[eax], 0x16
00529749    call 0x0052D719
0052974E    or eax, 0xFFFFFFFF
00529751    jmp 0x0052978F
00529753    test edx, edx
00529755    jz 0x0052973E
00529757    lea eax, ss:[ebp-0x08]
0052975A    mov dword ptr ss:[ebp-0x18], ecx
0052975D    mov dword ptr ss:[ebp-0x38], eax
00529760    lea eax, ss:[ebp-0x0C]
00529763    mov dword ptr ss:[ebp-0x34], eax
00529766    lea eax, ss:[ebp-0x24]
00529769    mov dword ptr ss:[ebp-0x30], eax
0052976C    lea eax, ss:[ebp-0x10]
0052976F    mov dword ptr ss:[ebp-0x2C], eax
00529772    lea eax, ss:[ebp-0x14]
00529775    mov dword ptr ss:[ebp-0x28], eax
00529778    lea eax, ss:[ebp-0x18]
0052977B    push eax
0052977C    lea eax, ss:[ebp-0x38]
0052977F    mov dword ptr ss:[ebp-0x1C], ecx
00529782    push eax
00529783    lea eax, ss:[ebp-0x1C]
00529786    push eax
00529787    lea ecx, ss:[ebp-0x01]
0052978A    call 0x00523987
0052978F    mov esp, ebp
00529791    pop ebp
// FUNCTION END
