// FUNCTION START: 004D5420 ~ 004D54D0  [idx: 27C]
// ============================================================
004D5420    push ebp
004D5421    mov ebp, esp
004D5423    and esp, 0xFFFFFFF8
004D5426    sub esp, 0x20
004D5429    mov eax, dword ptr ds:[0x005B006C]
004D542E    xor eax, esp
004D5430    mov dword ptr ss:[esp+0x1C], eax
004D5434    push esi
004D5435    mov esi, dword ptr ss:[ebp+0x08]
004D5438    push edi
004D5439    mov edi, ecx
004D543B    lea ecx, ss:[esp+0x18]
004D543F    mov dword ptr ds:[edi], 0x3F800000
004D5445    movq xmm0, qword ptr ds:[esi]
004D5449    movq qword ptr ds:[edi+0x14], xmm0
004D544E    mov eax, dword ptr ds:[esi+0x08]
004D5451    mov dword ptr ds:[edi+0x1C], eax
004D5454    movss xmm0, dword ptr ds:[edx+0x08]
004D5459    subss xmm0, dword ptr ds:[esi+0x08]
004D545E    movss xmm2, dword ptr ds:[edx]
004D5462    movss xmm1, dword ptr ds:[edx+0x04]
004D5467    subss xmm2, dword ptr ds:[esi]
004D546B    subss xmm1, dword ptr ds:[esi+0x04]
004D5470    movss dword ptr ss:[esp+0x10], xmm0
004D5476    mov eax, dword ptr ss:[esp+0x10]
004D547A    mov dword ptr ss:[esp+0x20], eax
004D547E    lea eax, ss:[esp+0x08]
004D5482    push eax
004D5483    unpcklps xmm2, xmm1
004D5486    movq qword ptr ss:[esp+0x1C], xmm2
004D548C    call 0x00452D30
004D5491    mov edx, dword ptr ss:[ebp+0x0C]
004D5494    lea ecx, ss:[esp+0x1C]
004D5498    add esp, 0x04
004D549B    movq xmm0, qword ptr ds:[eax]
004D549F    mov eax, dword ptr ds:[eax+0x08]
004D54A2    mov dword ptr ss:[esp+0x20], eax
004D54A6    lea eax, ss:[esp+0x08]
004D54AA    push eax
004D54AB    movq qword ptr ss:[esp+0x1C], xmm0
004D54B1    call 0x00413180
004D54B6    mov ecx, dword ptr ss:[esp+0x28]
004D54BA    add esp, 0x04
004D54BD    movups xmm0, xmmword ptr ds:[eax]
004D54C0    movups xmmword ptr ds:[edi+0x04], xmm0
004D54C4    pop edi
004D54C5    pop esi
004D54C6    xor ecx, esp
004D54C8    call 0x0051B610
004D54CD    mov esp, ebp
004D54CF    pop ebp
// FUNCTION END
