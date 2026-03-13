// FUNCTION START: 0045D120 ~ 0045D1D6  [idx: F2]
// ============================================================
0045D120    push ebp
0045D121    mov ebp, esp
0045D123    push 0xFFFFFFFF
0045D125    push 0x542558
0045D12A    mov eax, dword ptr fs:[0x00000000]
0045D130    push eax
0045D131    sub esp, 0x68
0045D134    mov eax, dword ptr ds:[0x005B006C]
0045D139    xor eax, ebp
0045D13B    mov dword ptr ss:[ebp-0x10], eax
0045D13E    push eax
0045D13F    lea eax, ss:[ebp-0x0C]
0045D142    mov dword ptr fs:[0x00000000], eax
0045D148    push 0x44F380
0045D14D    push 0x44F290
0045D152    push 0x04
0045D154    push 0x04
0045D156    lea eax, ss:[ebp-0x60]
0045D159    xorps xmm0, xmm0
0045D15C    push eax
0045D15D    movups xmmword ptr ss:[ebp-0x70], xmm0
0045D161    call 0x0051B8BB
0045D166    push 0x40
0045D168    lea eax, ss:[ebp-0x50]
0045D16B    mov dword ptr ss:[ebp-0x04], 0x00
0045D172    push 0x00
0045D174    push eax
0045D175    call 0x0051DB30
0045D17A    add esp, 0x0C
0045D17D    mov dword ptr ss:[ebp-0x6C], 0x00
0045D184    lea eax, ss:[ebp-0x70]
0045D187    mov dword ptr ss:[ebp-0x70], 0x02
0045D18E    mov ecx, 0xDFF6B0
0045D193    mov dword ptr ss:[ebp-0x50], 0x3F800000
0045D19A    push eax
0045D19B    call 0x0045D230
0045D1A0    push 0x44F380
0045D1A5    push 0x04
0045D1A7    push 0x04
0045D1A9    lea ecx, ss:[ebp-0x60]
0045D1AC    mov dword ptr ss:[ebp-0x04], 0x01
0045D1B3    push ecx
0045D1B4    call 0x0051B92F
0045D1B9    mov eax, 0xDFF6B0
0045D1BE    mov ecx, dword ptr ss:[ebp-0x0C]
0045D1C1    mov dword ptr fs:[0x00000000], ecx
0045D1C8    pop ecx
0045D1C9    mov ecx, dword ptr ss:[ebp-0x10]
0045D1CC    xor ecx, ebp
0045D1CE    call 0x0051B610
0045D1D3    mov esp, ebp
0045D1D5    pop ebp
// FUNCTION END
