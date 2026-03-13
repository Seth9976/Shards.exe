// FUNCTION START: 004B8050 ~ 004B80C3  [idx: 218]
// ============================================================
004B8050    push ebp
004B8051    mov ebp, esp
004B8053    sub esp, 0x28
004B8056    mov eax, dword ptr ds:[0x005B006C]
004B805B    xor eax, ebp
004B805D    mov dword ptr ss:[ebp-0x08], eax
004B8060    movq xmm0, qword ptr ds:[0x005718D4]
004B8068    lea ecx, ss:[ebp-0x14]
004B806B    mov eax, dword ptr ds:[0x005718DC]
004B8070    push esi
004B8071    mov esi, dword ptr ss:[ebp+0x08]
004B8074    mov dword ptr ss:[ebp-0x1C], 0x3F800000
004B807B    movq qword ptr ds:[esi], xmm0
004B807F    movss xmm0, dword ptr ds:[0x0059DA00]
004B8087    mov dword ptr ds:[esi+0x08], eax
004B808A    mov eax, dword ptr ss:[ebp-0x1C]
004B808D    mov dword ptr ss:[ebp-0x0C], eax
004B8090    lea eax, ss:[ebp-0x24]
004B8093    unpcklps xmm0, xmm0
004B8096    push eax
004B8097    movq qword ptr ss:[ebp-0x14], xmm0
004B809C    call 0x00452D30
004B80A1    add esp, 0x04
004B80A4    movq xmm0, qword ptr ds:[eax]
004B80A8    mov ecx, dword ptr ds:[eax+0x08]
004B80AB    mov eax, esi
004B80AD    movq qword ptr ds:[esi+0x0C], xmm0
004B80B2    mov dword ptr ds:[esi+0x14], ecx
004B80B5    mov ecx, dword ptr ss:[ebp-0x08]
004B80B8    xor ecx, ebp
004B80BA    pop esi
004B80BB    call 0x0051B610
004B80C0    mov esp, ebp
004B80C2    pop ebp
// FUNCTION END
