// FUNCTION START: 004D6C90 ~ 004D6DEE  [idx: 285]
// ============================================================
004D6C90    push ebp
004D6C91    mov ebp, esp
004D6C93    mov eax, 0x404C
004D6C98    call 0x0051C920
004D6C9D    mov eax, dword ptr ds:[0x005B006C]
004D6CA2    xor eax, ebp
004D6CA4    mov dword ptr ss:[ebp-0x08], eax
004D6CA7    push esi
004D6CA8    push edi
004D6CA9    test edx, edx
004D6CAB    jle 0x004D6DCB
004D6CB1    mov eax, dword ptr ss:[ebp+0x08]
004D6CB4    lea esi, ss:[ebp-0x400C]
004D6CBA    add eax, 0x20
004D6CBD    mov edi, edx
004D6CBF    nop
004D6CC0    movss xmm0, dword ptr ds:[eax-0x20]
004D6CC5    lea eax, ds:[eax+0x40]
004D6CC8    movss dword ptr ss:[ebp-0x404C], xmm0
004D6CD0    lea esi, ds:[esi+0x40]
004D6CD3    movss xmm0, dword ptr ds:[eax-0x50]
004D6CD8    movss dword ptr ss:[ebp-0x4048], xmm0
004D6CE0    movss xmm0, dword ptr ds:[eax-0x40]
004D6CE5    movss dword ptr ss:[ebp-0x4044], xmm0
004D6CED    movss xmm0, dword ptr ds:[eax-0x30]
004D6CF2    movss dword ptr ss:[ebp-0x4040], xmm0
004D6CFA    movss xmm0, dword ptr ds:[eax-0x5C]
004D6CFF    movss dword ptr ss:[ebp-0x403C], xmm0
004D6D07    movss xmm0, dword ptr ds:[eax-0x4C]
004D6D0C    movss dword ptr ss:[ebp-0x4038], xmm0
004D6D14    movss xmm0, dword ptr ds:[eax-0x3C]
004D6D19    movss dword ptr ss:[ebp-0x4034], xmm0
004D6D21    movss xmm0, dword ptr ds:[eax-0x2C]
004D6D26    movss dword ptr ss:[ebp-0x4030], xmm0
004D6D2E    movss xmm0, dword ptr ds:[eax-0x58]
004D6D33    movss dword ptr ss:[ebp-0x402C], xmm0
004D6D3B    movss xmm0, dword ptr ds:[eax-0x48]
004D6D40    movss dword ptr ss:[ebp-0x4028], xmm0
004D6D48    movss xmm0, dword ptr ds:[eax-0x38]
004D6D4D    movss dword ptr ss:[ebp-0x4024], xmm0
004D6D55    movss xmm0, dword ptr ds:[eax-0x28]
004D6D5A    movss dword ptr ss:[ebp-0x4020], xmm0
004D6D62    movss xmm0, dword ptr ds:[eax-0x54]
004D6D67    movss dword ptr ss:[ebp-0x401C], xmm0
004D6D6F    movss xmm0, dword ptr ds:[eax-0x44]
004D6D74    movss dword ptr ss:[ebp-0x4018], xmm0
004D6D7C    movss xmm0, dword ptr ds:[eax-0x34]
004D6D81    movss dword ptr ss:[ebp-0x4014], xmm0
004D6D89    movss xmm0, dword ptr ds:[eax-0x24]
004D6D8E    movss dword ptr ss:[ebp-0x4010], xmm0
004D6D96    movups xmm0, xmmword ptr ss:[ebp-0x404C]
004D6D9D    movups xmmword ptr ds:[esi-0x40], xmm0
004D6DA1    movups xmm0, xmmword ptr ss:[ebp-0x403C]
004D6DA8    movups xmmword ptr ds:[esi-0x30], xmm0
004D6DAC    movups xmm0, xmmword ptr ss:[ebp-0x402C]
004D6DB3    movups xmmword ptr ds:[esi-0x20], xmm0
004D6DB7    movups xmm0, xmmword ptr ss:[ebp-0x401C]
004D6DBE    movups xmmword ptr ds:[esi-0x10], xmm0
004D6DC2    sub edi, 0x01
004D6DC5    jnz 0x004D6CC0
004D6DCB    lea eax, ss:[ebp-0x400C]
004D6DD1    push eax
004D6DD2    mov eax, dword ptr ds:[0x00548540]
004D6DD7    push 0x00
004D6DD9    push edx
004D6DDA    push ecx
004D6DDB    mov eax, dword ptr ds:[eax]
004D6DDD    call eax
004D6DDF    mov ecx, dword ptr ss:[ebp-0x08]
004D6DE2    pop edi
004D6DE3    xor ecx, ebp
004D6DE5    pop esi
004D6DE6    call 0x0051B610
004D6DEB    mov esp, ebp
004D6DED    pop ebp
// FUNCTION END
