// FUNCTION START: 0052FC09 ~ 0052FC9B  [idx: 580]
// ============================================================
0052FC09    mov edi, edi
0052FC0B    push ebp
0052FC0C    mov ebp, esp
0052FC0E    push ecx
0052FC0F    mov eax, dword ptr ds:[0x005B006C]
0052FC14    xor eax, ebp
0052FC16    mov dword ptr ss:[ebp-0x04], eax
0052FC19    push esi
0052FC1A    push 0x54EB60
0052FC1F    push 0x54EB58
0052FC24    push 0x54EB60
0052FC29    push 0x21
0052FC2B    call 0x0052F827
0052FC30    mov esi, eax
0052FC32    add esp, 0x10
0052FC35    test esi, esi
0052FC37    jz 0x0052FC5A
0052FC39    push dword ptr ss:[ebp+0x0C]
0052FC3C    mov ecx, esi
0052FC3E    push dword ptr ss:[ebp+0x08]
0052FC41    call dword ptr ds:[0x005486E8]
0052FC47    call esi
0052FC49    mov ecx, dword ptr ss:[ebp-0x04]
0052FC4C    xor ecx, ebp
0052FC4E    pop esi
0052FC4F    call 0x0051B610
0052FC54    mov esp, ebp
0052FC56    pop ebp
0052FC57    ret 0x08
0052FC5A    call 0x0052E289
0052FC5F    int3
0052FC60    mov eax, dword ptr ds:[0x005B006C]
0052FC65    mov edx, 0x65A760
0052FC6A    push esi
0052FC6B    and eax, 0x1F
0052FC6E    xor esi, esi
0052FC70    push 0x20
0052FC72    pop ecx
0052FC73    sub ecx, eax
0052FC75    mov eax, 0x65A6D8
0052FC7A    ror esi, cl
0052FC7C    xor ecx, ecx
0052FC7E    xor esi, dword ptr ds:[0x005B006C]
0052FC84    cmp edx, eax
0052FC86    sbb edx, edx
0052FC88    and edx, 0xFFFFFFDE
0052FC8B    add edx, 0x22
0052FC8E    inc ecx
0052FC8F    mov dword ptr ds:[eax], esi
0052FC91    lea eax, ds:[eax+0x04]
0052FC94    cmp ecx, edx
0052FC96    jnz 0x0052FC8E
0052FC98    mov al, 0x01
0052FC9A    pop esi
// FUNCTION END
