// FUNCTION START: 004D6980 ~ 004D69AA  [idx: 284]
// ============================================================
004D6980    mov eax, dword ptr ds:[0x00CE26E8]
004D6985    cmp dword ptr ds:[eax+0x4090], ecx
004D698B    jz 0x004D69AA
004D698D    mov dword ptr ds:[eax+0x4090], ecx
004D6993    mov eax, dword ptr ds:[0x00548630]
004D6998    push ecx
004D6999    push 0x8892
004D699E    mov eax, dword ptr ds:[eax]
004D69A0    call eax
004D69A2    mov eax, dword ptr ds:[0x00CE19C4]
004D69A7    inc dword ptr ds:[eax+0x10]
// FUNCTION END
