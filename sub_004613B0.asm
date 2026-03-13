// FUNCTION START: 004613B0 ~ 0046143A  [idx: FC]
// ============================================================
004613B0    push ebp
004613B1    mov ebp, esp
004613B3    push 0xFFFFFFFF
004613B5    push 0x54287B
004613BA    mov eax, dword ptr fs:[0x00000000]
004613C0    push eax
004613C1    sub esp, 0x08
004613C4    push esi
004613C5    mov eax, dword ptr ds:[0x005B006C]
004613CA    xor eax, ebp
004613CC    push eax
004613CD    lea eax, ss:[ebp-0x0C]
004613D0    mov dword ptr fs:[0x00000000], eax
004613D6    mov esi, ecx
004613D8    mov dword ptr ss:[ebp-0x10], esi
004613DB    push 0x44F380
004613E0    push 0x44F290
004613E5    lea eax, ds:[esi+0x3C]
004613E8    push 0x04
004613EA    mov dword ptr ss:[ebp-0x14], eax
004613ED    add eax, 0x10
004613F0    push 0x04
004613F2    push eax
004613F3    call 0x0051B8BB
004613F8    push 0x44F380
004613FD    push 0x44F290
00461402    lea eax, ds:[esi+0x104]
00461408    mov dword ptr ss:[ebp-0x04], 0x00
0046140F    push 0x04
00461411    mov dword ptr ss:[ebp-0x14], eax
00461414    add eax, 0x10
00461417    push 0x04
00461419    push eax
0046141A    call 0x0051B8BB
0046141F    mov dword ptr ds:[esi+0x204], 0x5559B1
00461429    mov eax, esi
0046142B    mov ecx, dword ptr ss:[ebp-0x0C]
0046142E    mov dword ptr fs:[0x00000000], ecx
00461435    pop ecx
00461436    pop esi
00461437    mov esp, ebp
00461439    pop ebp
// FUNCTION END
