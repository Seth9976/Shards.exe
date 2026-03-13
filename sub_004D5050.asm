// FUNCTION START: 004D5050 ~ 004D51C8  [idx: 277]
// ============================================================
004D5050    push ebp
004D5051    mov ebp, esp
004D5053    push 0xFFFFFFFF
004D5055    push 0x5458A8
004D505A    mov eax, dword ptr fs:[0x00000000]
004D5060    push eax
004D5061    push ecx
004D5062    push esi
004D5063    mov eax, dword ptr ds:[0x005B006C]
004D5068    xor eax, ebp
004D506A    push eax
004D506B    lea eax, ss:[ebp-0x0C]
004D506E    mov dword ptr fs:[0x00000000], eax
004D5074    mov esi, ecx
004D5076    mov ecx, dword ptr ds:[0x00CE26E4]
004D507C    test ecx, ecx
004D507E    jz 0x004D50A4
004D5080    mov eax, dword ptr ds:[ecx+0x04]
004D5083    cmp eax, 0x22
004D5086    jz 0x004D50A1
004D5088    cmp eax, 0x1D
004D508B    jz 0x004D50A1
004D508D    cmp eax, 0x19
004D5090    jz 0x004D50A1
004D5092    cmp eax, 0x1B
004D5095    jz 0x004D50A1
004D5097    cmp eax, 0x1E
004D509A    jz 0x004D50A1
004D509C    cmp eax, 0x20
004D509F    jnz 0x004D50A4
004D50A1    dec dword ptr ds:[ecx+0x1C]
004D50A4    mov eax, dword ptr ds:[esi+0x20]
004D50A7    mov dword ptr ds:[0x00CE26E4], esi
004D50AD    push ecx
004D50AE    mov ecx, esp
004D50B0    mov dword ptr ds:[ecx], eax
004D50B2    test eax, eax
004D50B4    jz 0x004D50C3
004D50B6    cmp byte ptr ds:[eax], 0x00
004D50B9    jz 0x004D50C3
004D50BB    call 0x0044F000
004D50C0    inc dword ptr ds:[eax+0x04]
004D50C3    lea ecx, ss:[ebp-0x10]
004D50C6    call 0x004A9D10
004D50CB    add esp, 0x04
004D50CE    mov dword ptr ss:[ebp-0x04], 0x00
004D50D5    mov ecx, 0x5559B1
004D50DA    mov eax, dword ptr ss:[ebp-0x10]
004D50DD    test eax, eax
004D50DF    cmovnz ecx, eax
004D50E2    push ecx
004D50E3    call 0x0052BF49
004D50E8    add esp, 0x04
004D50EB    call 0x004A5EF0
004D50F0    mov eax, dword ptr ds:[esi+0x04]
004D50F3    cmp eax, 0x22
004D50F6    jz 0x004D5111
004D50F8    cmp eax, 0x1D
004D50FB    jz 0x004D5111
004D50FD    cmp eax, 0x19
004D5100    jz 0x004D5111
004D5102    cmp eax, 0x1B
004D5105    jz 0x004D5111
004D5107    cmp eax, 0x1E
004D510A    jz 0x004D5111
004D510C    cmp eax, 0x20
004D510F    jnz 0x004D5127
004D5111    cmp dword ptr ds:[esi], 0x00
004D5114    jnz 0x004D5124
004D5116    push 0x01
004D5118    xor dl, dl
004D511A    mov ecx, esi
004D511C    call 0x0048DA50
004D5121    add esp, 0x04
004D5124    inc dword ptr ds:[esi+0x1C]
004D5127    cmp dword ptr ds:[0x00CE24D4], 0x00
004D512E    jz 0x004D5182
004D5130    push 0x9C
004D5135    push 0x00
004D5137    push 0xCE2700
004D513C    mov dword ptr ds:[0x00CE26F8], 0x02
004D5146    call 0x0051DB30
004D514B    movss xmm0, dword ptr ds:[0x005B0F3C]
004D5153    add esp, 0x0C
004D5156    mov dword ptr ds:[0x00CE271C], 0x43C80000
004D5160    mov dword ptr ds:[0x00CE2720], 0x44160000
004D516A    mov dword ptr ds:[0x00CE2754], 0x3F800000
004D5174    mov dword ptr ds:[0x00CE2758], esi
004D517A    movss dword ptr ds:[0x00CE2794], xmm0
004D5182    mov dword ptr ss:[ebp-0x04], 0x02
004D5189    cmp dword ptr ds:[0x00CDF414], 0x00
004D5190    jz 0x004D51B9
004D5192    mov eax, dword ptr ss:[ebp-0x10]
004D5195    test eax, eax
004D5197    jz 0x004D51B9
004D5199    cmp byte ptr ds:[eax], 0x00
004D519C    jz 0x004D51B9
004D519E    lea ecx, ss:[ebp-0x10]
004D51A1    call 0x0044F000
004D51A6    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
004D51AA    jnz 0x004D51B9
004D51AC    mov edx, dword ptr ds:[eax+0x0C]
004D51AF    mov ecx, eax
004D51B1    add edx, 0x10
004D51B4    call 0x0045D050
004D51B9    mov ecx, dword ptr ss:[ebp-0x0C]
004D51BC    mov dword ptr fs:[0x00000000], ecx
004D51C3    pop ecx
004D51C4    pop esi
004D51C5    mov esp, ebp
004D51C7    pop ebp
// FUNCTION END
