// FUNCTION START: 004BD5E0 ~ 004BD646  [idx: 227]
// ============================================================
004BD5E0    push ebp
004BD5E1    mov ebp, esp
004BD5E3    push 0xFFFFFFFF
004BD5E5    push 0x544BB9
004BD5EA    mov eax, dword ptr fs:[0x00000000]
004BD5F0    push eax
004BD5F1    sub esp, 0x08
004BD5F4    push esi
004BD5F5    mov eax, dword ptr ds:[0x005B006C]
004BD5FA    xor eax, ebp
004BD5FC    push eax
004BD5FD    lea eax, ss:[ebp-0x0C]
004BD600    mov dword ptr fs:[0x00000000], eax
004BD606    mov esi, ecx
004BD608    mov dword ptr ss:[ebp-0x14], esi
004BD60B    lea ecx, ds:[esi+0x08]
004BD60E    mov dword ptr ss:[ebp-0x10], 0x00
004BD615    mov dword ptr ds:[ecx], 0x5559B1
004BD61B    mov dword ptr ss:[ebp-0x04], 0x00
004BD622    push edx
004BD623    mov dword ptr ss:[ebp-0x10], 0x01
004BD62A    mov dword ptr ds:[esi], 0x04
004BD630    call 0x0044F510
004BD635    mov eax, esi
004BD637    mov ecx, dword ptr ss:[ebp-0x0C]
004BD63A    mov dword ptr fs:[0x00000000], ecx
004BD641    pop ecx
004BD642    pop esi
004BD643    mov esp, ebp
004BD645    pop ebp
// FUNCTION END
