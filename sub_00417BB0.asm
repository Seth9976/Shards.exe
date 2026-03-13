// FUNCTION START: 00417BB0 ~ 00417C0C  [idx: 22]
// ============================================================
00417BB0    mov ecx, 0x5BB254
00417BB5    mov dword ptr ds:[0x005BB1E0], 0x1E
00417BBF    call 0x0045E9A0
00417BC4    mov eax, dword ptr ds:[0x005BB24C]
00417BC9    movq xmm0, qword ptr ds:[0x005BB244]
00417BD1    mov dword ptr ds:[0x005BB258], eax
00417BD6    mov eax, dword ptr ds:[0x005BB25C]
00417BDB    mov dword ptr ds:[0x005BB24C], eax
00417BE0    inc eax
00417BE1    movq qword ptr ds:[0x005BB250], xmm0
00417BE9    mov dword ptr ds:[0x005BB248], 0x00
00417BF3    mov dword ptr ds:[0x005BB244], 0x00
00417BFD    mov dword ptr ds:[0x005BB25C], eax
00417C02    mov dword ptr ds:[0x005BB240], 0x00
// FUNCTION END
