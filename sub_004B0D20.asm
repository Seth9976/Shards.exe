// FUNCTION START: 004B0D20 ~ 004B0D8B  [idx: 1FD]
// ============================================================
004B0D20    push ebp
004B0D21    mov ebp, esp
004B0D23    and esp, 0xFFFFFFF0
004B0D26    sub esp, 0x50
004B0D29    mov eax, dword ptr ds:[0x005B006C]
004B0D2E    xor eax, esp
004B0D30    mov dword ptr ss:[esp+0x4C], eax
004B0D34    movq xmm0, qword ptr ds:[edx]
004B0D38    mov eax, dword ptr ds:[edx+0x08]
004B0D3B    movq qword ptr ss:[esp+0x40], xmm0
004B0D41    movups xmm0, xmmword ptr ds:[edx+0x0C]
004B0D45    mov dword ptr ss:[esp+0x48], eax
004B0D49    lea edx, ss:[esp+0x2C]
004B0D4D    lea eax, ds:[ecx+0x34]
004B0D50    mov dword ptr ss:[esp+0x2C], 0x3F800000
004B0D58    push eax
004B0D59    lea ecx, ss:[esp+0x04]
004B0D5D    movups xmmword ptr ss:[esp+0x34], xmm0
004B0D62    call 0x004A0490
004B0D67    mov eax, dword ptr ss:[ebp+0x08]
004B0D6A    add esp, 0x04
004B0D6D    movups xmm0, xmmword ptr ss:[esp]
004B0D71    mov ecx, dword ptr ss:[esp+0x4C]
004B0D75    xor ecx, esp
004B0D77    movups xmmword ptr ds:[eax], xmm0
004B0D7A    movups xmm0, xmmword ptr ss:[esp+0x10]
004B0D7F    movups xmmword ptr ds:[eax+0x10], xmm0
004B0D83    call 0x0051B610
004B0D88    mov esp, ebp
004B0D8A    pop ebp
// FUNCTION END
