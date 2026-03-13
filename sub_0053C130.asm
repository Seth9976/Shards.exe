// FUNCTION START: 0053C130 ~ 0053C1E4  [idx: 67B]
// ============================================================
0053C130    cmp dword ptr ds:[0x0065A2F4], 0x00
0053C137    jz 0x0053C170
0053C139    push ebp
0053C13A    mov ebp, esp
0053C13C    sub esp, 0x08
0053C13F    and esp, 0xFFFFFFF8
0053C142    fstp qword ptr ss:[esp]
0053C145    cvttsd2si eax, qword ptr ss:[esp]
0053C14A    leave
0053C14B    ret
0053C14C    cmp dword ptr ds:[0x0065A2F4], 0x00
0053C153    jz 0x0053C170
0053C155    sub esp, 0x04
0053C158    fnstcw word ptr ss:[esp]
0053C15B    pop eax
0053C15C    and ax, 0x7F
0053C160    cmp ax, 0x7F
0053C164    jz 0x0053C139
0053C166    lea esp, ss:[esp]
0053C16D    lea ecx, ds:[ecx]
0053C170    push ebp
0053C171    mov ebp, esp
0053C173    sub esp, 0x20
0053C176    and esp, 0xFFFFFFF0
0053C179    fld st0
0053C17B    fst dword ptr ss:[esp+0x18]
0053C17F    fistp qword ptr ss:[esp+0x10]
0053C183    fild qword ptr ss:[esp+0x10]
0053C187    mov edx, dword ptr ss:[esp+0x18]
0053C18B    mov eax, dword ptr ss:[esp+0x10]
0053C18F    test eax, eax
0053C191    jz 0x0053C1CF
0053C193    fsubp st1, st0
0053C195    test edx, edx
0053C197    jns 0x0053C1B7
0053C199    fstp dword ptr ss:[esp]
0053C19C    mov ecx, dword ptr ss:[esp]
0053C19F    xor ecx, 0x80000000
0053C1A5    add ecx, 0x7FFFFFFF
0053C1AB    adc eax, 0x00
0053C1AE    mov edx, dword ptr ss:[esp+0x14]
0053C1B2    adc edx, 0x00
0053C1B5    jmp 0x0053C1E3
0053C1B7    fstp dword ptr ss:[esp]
0053C1BA    mov ecx, dword ptr ss:[esp]
0053C1BD    add ecx, 0x7FFFFFFF
0053C1C3    sbb eax, 0x00
0053C1C6    mov edx, dword ptr ss:[esp+0x14]
0053C1CA    sbb edx, 0x00
0053C1CD    jmp 0x0053C1E3
0053C1CF    mov edx, dword ptr ss:[esp+0x14]
0053C1D3    test edx, 0x7FFFFFFF
0053C1D9    jnz 0x0053C193
0053C1DB    fstp dword ptr ss:[esp+0x18]
0053C1DF    fstp dword ptr ss:[esp+0x18]
0053C1E3    leave
// FUNCTION END
