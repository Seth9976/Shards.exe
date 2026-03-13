// FUNCTION START: 0050DB00 ~ 0050DB5B  [idx: 31D]
// ============================================================
0050DB00    push ebp
0050DB01    mov ebp, esp
0050DB03    push ecx
0050DB04    mov ecx, dword ptr ss:[ebp+0x14]
0050DB07    lea eax, ss:[ebp-0x04]
0050DB0A    push ebx
0050DB0B    push edi
0050DB0C    push eax
0050DB0D    push dword ptr ss:[ebp+0x10]
0050DB10    mov ebx, edx
0050DB12    mov edx, dword ptr ss:[ebp+0x18]
0050DB15    push dword ptr ss:[ebp+0x0C]
0050DB18    push dword ptr ss:[ebp+0x08]
0050DB1B    call 0x0050D6D0
0050DB20    mov edi, eax
0050DB22    add esp, 0x10
0050DB25    test edi, edi
0050DB27    jnz 0x0050DB2F
0050DB29    pop edi
0050DB2A    pop ebx
0050DB2B    mov esp, ebp
0050DB2D    pop ebp
0050DB2E    ret
0050DB2F    push esi
0050DB30    mov esi, dword ptr ss:[ebp-0x04]
0050DB33    mov ecx, esi
0050DB35    call 0x0045CD70
0050DB3A    push esi
0050DB3B    push edi
0050DB3C    push eax
0050DB3D    mov dword ptr ds:[ebx+0x04], eax
0050DB40    mov dword ptr ds:[ebx], esi
0050DB42    call 0x0051D5B0
0050DB47    push edi
0050DB48    call 0x00529838
0050DB4D    add esp, 0x10
0050DB50    mov eax, 0x01
0050DB55    pop esi
0050DB56    pop edi
0050DB57    pop ebx
0050DB58    mov esp, ebp
0050DB5A    pop ebp
// FUNCTION END
