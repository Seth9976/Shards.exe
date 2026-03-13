// FUNCTION START: 004CF800 ~ 004CF83D  [idx: 26A]
// ============================================================
004CF800    push ebp
004CF801    mov ebp, esp
004CF803    sub esp, 0x1C
004CF806    mov eax, dword ptr ss:[ebp+0x10]
004CF809    mov dword ptr ss:[ebp-0x08], eax
004CF80C    mov eax, dword ptr ss:[ebp+0x08]
004CF80F    mov dword ptr ss:[ebp-0x18], eax
004CF812    mov eax, dword ptr ss:[ebp+0x14]
004CF815    mov dword ptr ss:[ebp-0x0C], eax
004CF818    mov eax, dword ptr ss:[ebp+0x18]
004CF81B    mov dword ptr ss:[ebp-0x14], eax
004CF81E    lea eax, ss:[ebp-0x1C]
004CF821    push eax
004CF822    push 0x00
004CF824    push 0x180
004CF829    push ecx
004CF82A    mov dword ptr ss:[ebp-0x1C], edx
004CF82D    mov dword ptr ss:[ebp-0x10], 0x5559B1
004CF834    call dword ptr ds:[0x005483E4]
004CF83A    mov esp, ebp
004CF83C    pop ebp
// FUNCTION END
