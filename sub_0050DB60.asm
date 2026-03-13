// FUNCTION START: 0050DB60 ~ 0050DBE5  [idx: 31E]
// ============================================================
0050DB60    push ebp
0050DB61    mov ebp, esp
0050DB63    movq xmm0, qword ptr ds:[0x0065789C]
0050DB6B    push esi
0050DB6C    mov esi, ecx
0050DB6E    push edi
0050DB6F    push 0x80
0050DB74    movq qword ptr ds:[esi+0x10], xmm0
0050DB79    lea edi, ds:[esi+0x28]
0050DB7C    mov eax, dword ptr ds:[0x006578A4]
0050DB81    mov dword ptr ds:[esi+0x18], eax
0050DB84    mov eax, dword ptr ss:[ebp+0x08]
0050DB87    push edi
0050DB88    mov dword ptr ds:[esi+0x1C], eax
0050DB8B    push eax
0050DB8C    mov eax, dword ptr ds:[esi+0x10]
0050DB8F    mov dword ptr ds:[esi+0x24], 0x80
0050DB96    mov dword ptr ds:[esi+0x20], 0x01
0050DB9D    mov dword ptr ds:[esi+0xB0], edi
0050DBA3    call eax
0050DBA5    add esp, 0x0C
0050DBA8    mov dword ptr ds:[esi+0xA8], edi
0050DBAE    test eax, eax
0050DBB0    jnz 0x0050DBD1
0050DBB2    mov dword ptr ds:[esi+0x20], eax
0050DBB5    lea eax, ds:[esi+0x29]
0050DBB8    mov dword ptr ds:[esi+0xAC], eax
0050DBBE    mov byte ptr ds:[edi], 0x00
0050DBC1    mov eax, dword ptr ds:[esi+0xAC]
0050DBC7    pop edi
0050DBC8    mov dword ptr ds:[esi+0xB4], eax
0050DBCE    pop esi
0050DBCF    pop ebp
0050DBD0    ret
0050DBD1    add eax, 0x28
0050DBD4    add eax, esi
0050DBD6    pop edi
0050DBD7    mov dword ptr ds:[esi+0xAC], eax
0050DBDD    mov dword ptr ds:[esi+0xB4], eax
0050DBE3    pop esi
0050DBE4    pop ebp
// FUNCTION END
