// FUNCTION START: 004AE200 ~ 004AE2B5  [idx: 1F1]
// ============================================================
004AE200    push ebp
004AE201    mov ebp, esp
004AE203    sub esp, 0x5C
004AE206    push esi
004AE207    mov dword ptr ss:[ebp-0x0C], ecx
004AE20A    mov ecx, dword ptr ss:[ebp+0x18]
004AE20D    push edi
004AE20E    mov dword ptr ss:[ebp-0x08], edx
004AE211    call 0x004AFAF0
004AE216    movss xmm1, dword ptr ss:[ebp+0x14]
004AE21B    lea ecx, ss:[ebp-0x5C]
004AE21E    mov esi, dword ptr ss:[ebp+0x0C]
004AE221    mov edi, dword ptr ss:[ebp+0x10]
004AE224    mov dword ptr ss:[ebp-0x14], eax
004AE227    mov eax, dword ptr ss:[ebp+0x08]
004AE22A    mov dword ptr ss:[ebp-0x10], edx
004AE22D    mov edx, 0x57251C
004AE232    movss dword ptr ss:[ebp-0x38], xmm1
004AE237    mov dword ptr ss:[ebp-0x2C], 0x00
004AE23E    movss xmm3, dword ptr ds:[eax+0x08]
004AE243    movss xmm2, dword ptr ds:[eax+0x0C]
004AE248    subss xmm3, dword ptr ds:[eax]
004AE24C    subss xmm2, dword ptr ds:[eax+0x04]
004AE251    mov dword ptr ss:[ebp-0x20], 0x00
004AE258    mov dword ptr ss:[ebp-0x34], 0x00
004AE25F    movss dword ptr ss:[ebp-0x28], xmm1
004AE264    mulss xmm3, dword ptr ss:[ebp-0x14]
004AE269    mov dword ptr ss:[ebp-0x1C], 0x00
004AE270    mulss xmm2, dword ptr ss:[ebp-0x10]
004AE275    mov dword ptr ss:[ebp-0x18], 0x3F800000
004AE27C    addss xmm3, dword ptr ds:[eax]
004AE280    addss xmm2, dword ptr ds:[eax+0x04]
004AE285    lea eax, ss:[ebp-0x38]
004AE288    push eax
004AE289    movss dword ptr ss:[ebp-0x30], xmm3
004AE28E    movss dword ptr ss:[ebp-0x24], xmm2
004AE293    call 0x00412BF0
004AE298    push ecx
004AE299    push dword ptr ss:[ebp+0x18]
004AE29C    mov edx, ecx
004AE29E    mov ecx, dword ptr ss:[ebp-0x0C]
004AE2A1    push dword ptr ds:[edi]
004AE2A3    push dword ptr ds:[esi]
004AE2A5    push dword ptr ss:[ebp-0x08]
004AE2A8    call 0x004ADED0
004AE2AD    add esp, 0x18
004AE2B0    pop edi
004AE2B1    pop esi
004AE2B2    mov esp, ebp
004AE2B4    pop ebp
// FUNCTION END
