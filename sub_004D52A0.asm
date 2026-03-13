// FUNCTION START: 004D52A0 ~ 004D5317  [idx: 27A]
// ============================================================
004D52A0    push ecx
004D52A1    push ebx
004D52A2    push esi
004D52A3    mov bl, dl
004D52A5    mov esi, ecx
004D52A7    call 0x004CAF20
004D52AC    test al, al
004D52AE    jnz 0x004D52B4
004D52B0    pop esi
004D52B1    pop ebx
004D52B2    pop ecx
004D52B3    ret
004D52B4    test bl, bl
004D52B6    jz 0x004D52C3
004D52B8    mov dword ptr ds:[0x00CE1AFC], esi
004D52BE    call 0x004D28D0
004D52C3    mov eax, dword ptr ds:[0x00CE26D8]
004D52C8    mov ecx, dword ptr ds:[0x0065AE00]
004D52CE    mov dword ptr ds:[eax*4+0xCE24D8], esi
004D52D5    mov eax, dword ptr ds:[0x00CE26D8]
004D52DA    inc eax
004D52DB    mov dword ptr ds:[0x00CE26D8], eax
004D52E0    mov dword ptr ds:[0x00CE26DC], eax
004D52E5    mov eax, dword ptr ds:[ecx]
004D52E7    call dword ptr ds:[eax+0x04]
004D52EA    call 0x004D4FB0
004D52EF    mov eax, dword ptr ds:[0x0065AE04]
004D52F4    push dword ptr ds:[0x00CE1790]
004D52FA    mov byte ptr ds:[eax+0x1C], 0x01
004D52FE    mov byte ptr ds:[eax+0x28], 0x00
004D5302    mov dword ptr ds:[eax+0x20], 0x00
004D5309    mov dword ptr ds:[eax+0x24], esi
004D530C    call dword ptr ds:[0x00548320]
004D5312    pop esi
004D5313    mov al, 0x01
004D5315    pop ebx
004D5316    pop ecx
// FUNCTION END
