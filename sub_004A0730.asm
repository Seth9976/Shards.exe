// FUNCTION START: 004A0730 ~ 004A078B  [idx: 1C3]
// ============================================================
004A0730    push ebp
004A0731    mov ebp, esp
004A0733    push ecx
004A0734    mov eax, dword ptr fs:[0x0000002C]
004A073A    movss dword ptr ss:[ebp-0x04], xmm0
004A073F    mov ecx, dword ptr ds:[eax]
004A0741    mov eax, dword ptr ds:[0x00E47798]
004A0746    cmp eax, dword ptr ds:[ecx+0x04]
004A074C    jle 0x004A077B
004A074E    push 0xE47798
004A0753    call 0x0051BBF0
004A0758    add esp, 0x04
004A075B    cmp dword ptr ds:[0x00E47798], 0xFFFFFFFF
004A0762    jnz 0x004A077B
004A0764    push 0xE47798
004A0769    mov dword ptr ds:[0x00E4779C], 0x3C8EFA35
004A0773    call 0x0051BBA6
004A0778    add esp, 0x04
004A077B    movss xmm0, dword ptr ds:[0x00E4779C]
004A0783    mulss xmm0, dword ptr ss:[ebp-0x04]
004A0788    mov esp, ebp
004A078A    pop ebp
// FUNCTION END
