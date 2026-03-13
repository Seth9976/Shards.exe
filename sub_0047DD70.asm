// FUNCTION START: 0047DD70 ~ 0047DEAC  [idx: 13A]
// ============================================================
0047DD70    push ebp
0047DD71    mov ebp, esp
0047DD73    and esp, 0xFFFFFFF0
0047DD76    sub esp, 0xEC
0047DD7C    mov eax, dword ptr ds:[0x005B006C]
0047DD81    xor eax, esp
0047DD83    mov dword ptr ss:[esp+0xE8], eax
0047DD8A    push esi
0047DD8B    lea eax, ss:[esp+0x10]
0047DD8F    mov esi, ecx
0047DD91    push eax
0047DD92    call 0x0045C3F0
0047DD97    add esp, 0x04
0047DD9A    movups xmm0, xmmword ptr ds:[eax]
0047DD9D    movups xmmword ptr ss:[esp+0x50], xmm0
0047DDA2    movups xmm0, xmmword ptr ds:[eax+0x10]
0047DDA6    movups xmmword ptr ss:[esp+0x60], xmm0
0047DDAB    movups xmm0, xmmword ptr ds:[eax+0x20]
0047DDAF    movups xmmword ptr ss:[esp+0x70], xmm0
0047DDB4    movups xmm0, xmmword ptr ds:[eax+0x30]
0047DDB8    movups xmmword ptr ss:[esp+0x80], xmm0
0047DDC0    movss xmm0, dword ptr ds:[0x0059DBB0]
0047DDC8    call 0x004145D0
0047DDCD    movaps xmm1, xmm0
0047DDD0    movss dword ptr ss:[esp+0xDC], xmm0
0047DDD9    mulss xmm1, dword ptr ds:[0x0059D92C]
0047DDE1    movss xmm0, dword ptr ds:[0x0059DBB0]
0047DDE9    movss dword ptr ss:[esp+0xE0], xmm1
0047DDF2    movss dword ptr ss:[esp+0xE4], xmm1
0047DDFB    call 0x004145B0
0047DE00    lea eax, ss:[esp+0x98]
0047DE07    movss dword ptr ss:[esp+0xE8], xmm0
0047DE10    push eax
0047DE11    lea ecx, ss:[esp+0xE0]
0047DE18    call 0x0047F2C0
0047DE1D    add esp, 0x04
0047DE20    lea edx, ss:[esp+0x10]
0047DE24    lea ecx, ss:[esp+0x50]
0047DE28    movups xmm0, xmmword ptr ds:[eax]
0047DE2B    movups xmmword ptr ss:[esp+0x10], xmm0
0047DE30    movups xmm0, xmmword ptr ds:[eax+0x10]
0047DE34    movups xmmword ptr ss:[esp+0x20], xmm0
0047DE39    movups xmm0, xmmword ptr ds:[eax+0x20]
0047DE3D    movups xmmword ptr ss:[esp+0x30], xmm0
0047DE42    movups xmm0, xmmword ptr ds:[eax+0x30]
0047DE46    lea eax, ss:[esp+0x98]
0047DE4D    push eax
0047DE4E    movups xmmword ptr ss:[esp+0x44], xmm0
0047DE53    call 0x0045C930
0047DE58    add esp, 0x04
0047DE5B    lea ecx, ds:[esi+0x14]
0047DE5E    movups xmm0, xmmword ptr ds:[eax]
0047DE61    movups xmm1, xmmword ptr ds:[eax+0x10]
0047DE65    movups xmm2, xmmword ptr ds:[eax+0x20]
0047DE69    movups xmm3, xmmword ptr ds:[eax+0x30]
0047DE6D    mov eax, dword ptr ds:[0x00CE19C4]
0047DE72    movups xmmword ptr ds:[eax+0xA0], xmm0
0047DE79    mov byte ptr ds:[eax+0xE0], 0x01
0047DE80    movups xmmword ptr ds:[eax+0xB0], xmm1
0047DE87    movups xmmword ptr ds:[eax+0xC0], xmm2
0047DE8E    movups xmmword ptr ds:[eax+0xD0], xmm3
0047DE95    call 0x0045ADE0
0047DE9A    mov ecx, dword ptr ss:[esp+0xEC]
0047DEA1    pop esi
0047DEA2    xor ecx, esp
0047DEA4    call 0x0051B610
0047DEA9    mov esp, ebp
0047DEAB    pop ebp
// FUNCTION END
