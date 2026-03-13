// FUNCTION START: 00428FD0 ~ 00429020  [idx: 3C]
// ============================================================
00428FD0    push ebp
00428FD1    mov ebp, esp
00428FD3    mov eax, dword ptr ss:[ebp+0x08]
00428FD6    push esi
00428FD7    push ecx
00428FD8    mov ecx, 0x5BB2A0
00428FDD    mov dword ptr ds:[0x005BB260], eax
00428FE2    mov esi, edx
00428FE4    call 0x0044F510
00428FE9    push esi
00428FEA    mov ecx, 0x5BB2A4
00428FEF    call 0x0044F510
00428FF4    push dword ptr ss:[ebp+0x0C]
00428FF7    mov ecx, 0x5BB2A8
00428FFC    call 0x0044F510
00429001    push dword ptr ss:[ebp+0x10]
00429004    mov ecx, 0x5BB2AC
00429009    call 0x0044F510
0042900E    mov eax, dword ptr ss:[ebp+0x14]
00429011    mov dword ptr ds:[0x005BB2B0], eax
00429016    mov eax, dword ptr ss:[ebp+0x18]
00429019    mov dword ptr ds:[0x005BB2B4], eax
0042901E    pop esi
0042901F    pop ebp
// FUNCTION END
