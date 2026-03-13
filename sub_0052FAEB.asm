// FUNCTION START: 0052FAEB ~ 0052FB4A  [idx: 57D]
// ============================================================
0052FAEB    mov edi, edi
0052FAED    push ebp
0052FAEE    mov ebp, esp
0052FAF0    push ecx
0052FAF1    mov eax, dword ptr ds:[0x005B006C]
0052FAF6    xor eax, ebp
0052FAF8    mov dword ptr ss:[ebp-0x04], eax
0052FAFB    push esi
0052FAFC    push 0x54EADC
0052FB01    push 0x54EAD4
0052FB06    push 0x54EADC
0052FB0B    push 0x12
0052FB0D    call 0x0052F827
0052FB12    mov esi, eax
0052FB14    add esp, 0x10
0052FB17    test esi, esi
0052FB19    jz 0x0052FB30
0052FB1B    push dword ptr ss:[ebp+0x10]
0052FB1E    mov ecx, esi
0052FB20    push dword ptr ss:[ebp+0x0C]
0052FB23    push dword ptr ss:[ebp+0x08]
0052FB26    call dword ptr ds:[0x005486E8]
0052FB2C    call esi
0052FB2E    jmp 0x0052FB3C
0052FB30    push dword ptr ss:[ebp+0x0C]
0052FB33    push dword ptr ss:[ebp+0x08]
0052FB36    call dword ptr ds:[0x005481A4]
0052FB3C    mov ecx, dword ptr ss:[ebp-0x04]
0052FB3F    xor ecx, ebp
0052FB41    pop esi
0052FB42    call 0x0051B610
0052FB47    mov esp, ebp
0052FB49    pop ebp
// FUNCTION END
