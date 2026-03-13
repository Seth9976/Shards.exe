// FUNCTION START: 004CF840 ~ 004CF851  [idx: 26B]
// ============================================================
004CF840    mov eax, 0x5559B1
004CF845    test ecx, ecx
004CF847    jz 0x004CF851
004CF849    mov ecx, dword ptr ds:[ecx+0x20]
004CF84C    test ecx, ecx
004CF84E    cmovnz eax, ecx
// FUNCTION END
