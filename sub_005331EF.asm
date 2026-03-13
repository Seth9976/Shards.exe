// FUNCTION START: 005331EF ~ 00533264  [idx: 5D7]
// ============================================================
005331EF    push 0x08
005331F1    push 0x5AC840
005331F6    call 0x0051C6F0
005331FB    cmp dword ptr ds:[0x0065A2F4], 0x01
00533202    jl 0x0053325F
00533204    mov eax, dword ptr ss:[ebp+0x08]
00533207    test al, 0x40
00533209    jz 0x00533255
0053320B    cmp dword ptr ds:[0x005B02D0], 0x00
00533212    jz 0x00533255
00533214    and dword ptr ss:[ebp-0x04], 0x00
00533218    ldmxcsr dword ptr ss:[ebp+0x08]
0053321C    mov dword ptr ss:[ebp-0x04], 0xFFFFFFFE
00533223    jmp 0x0053325F
00533225    mov eax, dword ptr ss:[ebp-0x14]
00533228    mov eax, dword ptr ds:[eax]
0053322A    cmp dword ptr ds:[eax], 0xC0000005
00533230    jz 0x0053323D
00533232    cmp dword ptr ds:[eax], 0xC000001D
00533238    jz 0x0053323D
0053323A    xor eax, eax
0053323C    ret
0053323D    xor eax, eax
0053323F    inc eax
00533240    ret
00533241    mov esp, dword ptr ss:[ebp-0x18]
00533244    and dword ptr ds:[0x005B02D0], 0x00
0053324B    and dword ptr ss:[ebp+0x08], 0xFFFFFFBF
0053324F    ldmxcsr dword ptr ss:[ebp+0x08]
00533253    jmp 0x0053321C
00533255    and eax, 0xFFFFFFBF
00533258    mov dword ptr ss:[ebp+0x08], eax
0053325B    ldmxcsr dword ptr ss:[ebp+0x08]
0053325F    call 0x0051C736
// FUNCTION END
