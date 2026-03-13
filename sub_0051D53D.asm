// FUNCTION START: 0051D53D ~ 0051D5A7  [idx: 3AD]
// ============================================================
0051D53D    push ebp
0051D53E    mov ebp, esp
0051D540    sub esp, 0x20
0051D543    push ebx
0051D544    mov ebx, dword ptr ss:[ebp+0x08]
0051D547    push esi
0051D548    push edi
0051D549    push 0x08
0051D54B    pop ecx
0051D54C    mov esi, 0x54C674
0051D551    lea edi, ss:[ebp-0x20]
0051D554    rep movsd
0051D556    mov edi, dword ptr ss:[ebp+0x0C]
0051D559    test edi, edi
0051D55B    jz 0x0051D57A
0051D55D    test byte ptr ds:[edi], 0x10
0051D560    jz 0x0051D57A
0051D562    mov ecx, dword ptr ds:[ebx]
0051D564    sub ecx, 0x04
0051D567    push ecx
0051D568    mov eax, dword ptr ds:[ecx]
0051D56A    mov esi, dword ptr ds:[eax+0x20]
0051D56D    mov ecx, esi
0051D56F    mov edi, dword ptr ds:[eax+0x18]
0051D572    call dword ptr ds:[0x005486E8]
0051D578    call esi
0051D57A    mov dword ptr ss:[ebp-0x08], ebx
0051D57D    mov dword ptr ss:[ebp-0x04], edi
0051D580    test edi, edi
0051D582    jz 0x0051D590
0051D584    test byte ptr ds:[edi], 0x08
0051D587    jz 0x0051D590
0051D589    mov dword ptr ss:[ebp-0x0C], 0x1994000
0051D590    lea eax, ss:[ebp-0x0C]
0051D593    push eax
0051D594    push dword ptr ss:[ebp-0x10]
0051D597    push dword ptr ss:[ebp-0x1C]
0051D59A    push dword ptr ss:[ebp-0x20]
0051D59D    call dword ptr ds:[0x00548220]
0051D5A3    pop edi
0051D5A4    pop esi
0051D5A5    pop ebx
0051D5A6    leave
// FUNCTION END
