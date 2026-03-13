// FUNCTION START: 00495690 ~ 004956D2  [idx: 1A9]
// ============================================================
00495690    push ebp
00495691    mov ebp, esp
00495693    push 0xFFFFFFFF
00495695    push 0x5439B0
0049569A    mov eax, dword ptr fs:[0x00000000]
004956A0    push eax
004956A1    mov eax, dword ptr ds:[0x005B006C]
004956A6    xor eax, ebp
004956A8    push eax
004956A9    lea eax, ss:[ebp-0x0C]
004956AC    mov dword ptr fs:[0x00000000], eax
004956B2    add ecx, 0x2D0
004956B8    mov dword ptr ss:[ebp-0x04], 0x00
004956BF    call 0x0049FA50
004956C4    mov ecx, dword ptr ss:[ebp-0x0C]
004956C7    mov dword ptr fs:[0x00000000], ecx
004956CE    pop ecx
004956CF    mov esp, ebp
004956D1    pop ebp
// FUNCTION END
