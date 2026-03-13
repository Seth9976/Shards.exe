// FUNCTION START: 0045CD00 ~ 0045CD6E  [idx: EC]
// ============================================================
0045CD00    push ebp
0045CD01    mov ebp, esp
0045CD03    and esp, 0xFFFFFFF8
0045CD06    sub esp, 0x10
0045CD09    lea eax, ss:[esp+0x08]
0045CD0D    push eax
0045CD0E    call dword ptr ds:[0x005481FC]
0045CD14    call dword ptr ds:[0x00548660]
0045CD1A    test al, al
0045CD1C    jnz 0x0045CD31
0045CD1E    push 0x583E80
0045CD23    call 0x0044E260
0045CD28    add esp, 0x04
0045CD2B    xor al, al
0045CD2D    mov esp, ebp
0045CD2F    pop ebp
0045CD30    ret
0045CD31    lea eax, ss:[esp]
0045CD34    push eax
0045CD35    call dword ptr ds:[0x005481FC]
0045CD3B    mov ecx, dword ptr ss:[esp]
0045CD3E    sub ecx, dword ptr ss:[esp+0x08]
0045CD42    mov eax, dword ptr ss:[esp+0x04]
0045CD46    sbb eax, dword ptr ss:[esp+0x0C]
0045CD4A    push eax
0045CD4B    push ecx
0045CD4C    call 0x0044EAB0
0045CD51    push eax
0045CD52    push 0x583E98
0045CD57    call 0x0044E260
0045CD5C    push 0x583F60
0045CD61    call 0x0044E260
0045CD66    add esp, 0x14
0045CD69    mov al, 0x01
0045CD6B    mov esp, ebp
0045CD6D    pop ebp
// FUNCTION END
