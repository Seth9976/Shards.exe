// FUNCTION START: 0052B91A ~ 0052B984  [idx: 4FE]
// ============================================================
0052B91A    mov edi, edi
0052B91C    push ebp
0052B91D    mov ebp, esp
0052B91F    sub esp, 0x28
0052B922    mov eax, dword ptr ss:[ebp+0x0C]
0052B925    mov ecx, 0x100
0052B92A    mov dword ptr ss:[ebp-0x28], eax
0052B92D    neg eax
0052B92F    mov byte ptr ss:[ebp-0x04], 0x00
0052B933    sbb eax, eax
0052B935    mov byte ptr ss:[ebp-0x08], 0x00
0052B939    and eax, 0x03
0052B93C    mov dword ptr ss:[ebp-0x24], eax
0052B93F    mov eax, dword ptr ss:[ebp+0x10]
0052B942    mov dword ptr ss:[ebp-0x20], eax
0052B945    neg eax
0052B947    push dword ptr ss:[ebp-0x04]
0052B94A    sbb eax, eax
0052B94C    push dword ptr ss:[ebp-0x08]
0052B94F    and eax, ecx
0052B951    mov dword ptr ss:[ebp-0x1C], eax
0052B954    mov eax, dword ptr ss:[ebp+0x14]
0052B957    mov dword ptr ss:[ebp-0x18], eax
0052B95A    neg eax
0052B95C    sbb eax, eax
0052B95E    and eax, ecx
0052B960    mov dword ptr ss:[ebp-0x14], eax
0052B963    mov eax, dword ptr ss:[ebp+0x18]
0052B966    mov dword ptr ss:[ebp-0x10], eax
0052B969    neg eax
0052B96B    sbb eax, eax
0052B96D    and eax, ecx
0052B96F    mov dword ptr ss:[ebp-0x0C], eax
0052B972    lea eax, ss:[ebp-0x28]
0052B975    push eax
0052B976    push dword ptr ss:[ebp+0x08]
0052B979    call 0x0052B6C8
0052B97E    add esp, 0x10
0052B981    mov esp, ebp
0052B983    pop ebp
// FUNCTION END
