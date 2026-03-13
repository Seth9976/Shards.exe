// FUNCTION START: 0052FB4D ~ 0052FBBE  [idx: 57E]
// ============================================================
0052FB4D    mov edi, edi
0052FB4F    push ebp
0052FB50    mov ebp, esp
0052FB52    push ecx
0052FB53    mov eax, dword ptr ds:[0x005B006C]
0052FB58    xor eax, ebp
0052FB5A    mov dword ptr ss:[ebp-0x04], eax
0052FB5D    push esi
0052FB5E    call 0x0052F72B
0052FB63    mov esi, eax
0052FB65    test esi, esi
0052FB67    jz 0x0052FB90
0052FB69    push dword ptr ss:[ebp+0x28]
0052FB6C    mov ecx, esi
0052FB6E    push dword ptr ss:[ebp+0x24]
0052FB71    push dword ptr ss:[ebp+0x20]
0052FB74    push dword ptr ss:[ebp+0x1C]
0052FB77    push dword ptr ss:[ebp+0x18]
0052FB7A    push dword ptr ss:[ebp+0x14]
0052FB7D    push dword ptr ss:[ebp+0x10]
0052FB80    push dword ptr ss:[ebp+0x0C]
0052FB83    push dword ptr ss:[ebp+0x08]
0052FB86    call dword ptr ds:[0x005486E8]
0052FB8C    call esi
0052FB8E    jmp 0x0052FBB0
0052FB90    push dword ptr ss:[ebp+0x1C]
0052FB93    push dword ptr ss:[ebp+0x18]
0052FB96    push dword ptr ss:[ebp+0x14]
0052FB99    push dword ptr ss:[ebp+0x10]
0052FB9C    push dword ptr ss:[ebp+0x0C]
0052FB9F    push 0x00
0052FBA1    push dword ptr ss:[ebp+0x08]
0052FBA4    call 0x0052FBC1
0052FBA9    push eax
0052FBAA    call dword ptr ds:[0x00548158]
0052FBB0    mov ecx, dword ptr ss:[ebp-0x04]
0052FBB3    xor ecx, ebp
0052FBB5    pop esi
0052FBB6    call 0x0051B610
0052FBBB    mov esp, ebp
0052FBBD    pop ebp
// FUNCTION END
