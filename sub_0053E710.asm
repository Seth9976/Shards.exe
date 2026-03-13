// FUNCTION START: 0053E710 ~ 0053E80D  [idx: 686]
// ============================================================
0053E710    sub esp, 0x08
0053E713    stmxcsr dword ptr ss:[esp+0x04]
0053E718    mov eax, dword ptr ss:[esp+0x04]
0053E71C    and eax, 0x7F80
0053E721    cmp eax, 0x1F80
0053E726    jnz 0x0053E7F8
0053E72C    fnstcw word ptr ss:[esp]
0053E72F    movzx eax, word ptr ss:[esp]
0053E733    and eax, 0x7F
0053E736    cmp eax, 0x7F
0053E739    jnz 0x0053E7F8
0053E73F    pextrw eax, xmm0, 0x03
0053E744    mov ecx, eax
0053E746    and eax, 0x7FF0
0053E74B    cmp eax, 0x7FF0
0053E750    jz 0x0053E782
0053E752    mov eax, ecx
0053E754    and eax, 0x8000
0053E759    jnz 0x0053E763
0053E75B    sqrtsd xmm0, xmm0
0053E75F    add esp, 0x08
0053E762    ret
0053E763    movq qword ptr ss:[esp], xmm0
0053E768    cmp dword ptr ss:[esp], 0x00
0053E76C    jnz 0x0053E7BE
0053E76E    cmp ecx, 0x8000
0053E774    jnz 0x0053E7BE
0053E776    pextrw eax, xmm0, 0x02
0053E77B    cmp eax, 0x00
0053E77E    jnz 0x0053E7BE
0053E780    jmp 0x0053E75B
0053E782    mov eax, ecx
0053E784    and eax, 0x0F
0053E787    jnz 0x0053E7AD
0053E789    pextrw eax, xmm0, 0x02
0053E78E    and eax, 0xFFFF
0053E793    jnz 0x0053E7AD
0053E795    pextrw eax, xmm0, 0x01
0053E79A    and eax, 0xFFFF
0053E79F    jnz 0x0053E7AD
0053E7A1    pextrw eax, xmm0, 0x00
0053E7A6    and eax, 0xFFFF
0053E7AB    jz 0x0053E752
0053E7AD    movq qword ptr ss:[esp], xmm0
0053E7B2    or byte ptr ss:[esp+0x06], 0x08
0053E7B7    mov edx, 0x3F5
0053E7BC    jmp 0x0053E7D2
0053E7BE    mov dword ptr ss:[esp], 0x00
0053E7C5    mov dword ptr ss:[esp+0x04], 0xFFF80000
0053E7CD    mov edx, 0x31
0053E7D2    sub esp, 0x10
0053E7D5    mov dword ptr ss:[esp+0x0C], edx
0053E7D9    mov edx, esp
0053E7DB    add edx, 0x10
0053E7DE    mov dword ptr ss:[esp+0x08], edx
0053E7E2    mov dword ptr ss:[esp+0x04], edx
0053E7E6    mov dword ptr ss:[esp], edx
0053E7E9    call 0x00534D94
0053E7EE    movlpd xmm0, qword ptr ss:[esp+0x10]
0053E7F4    add esp, 0x18
0053E7F7    ret
0053E7F8    movq qword ptr ss:[esp], xmm0
0053E7FD    call 0x0053F440
0053E802    fstp qword ptr ss:[esp]
0053E805    movq xmm0, qword ptr ss:[esp]
0053E80A    add esp, 0x08
// FUNCTION END
