// FUNCTION START: 004B5FC0 ~ 004B601C  [idx: 20A]
// ============================================================
004B5FC0    push ebp
004B5FC1    mov ebp, esp
004B5FC3    and esp, 0xFFFFFFF8
004B5FC6    sub esp, 0x24
004B5FC9    lea eax, ss:[esp+0x04]
004B5FCD    push esi
004B5FCE    mov esi, edx
004B5FD0    push eax
004B5FD1    mov edx, dword ptr ds:[esi]
004B5FD3    call 0x004B5C40
004B5FD8    mov eax, dword ptr ds:[esi+0x08]
004B5FDB    add esp, 0x04
004B5FDE    sub eax, 0x02
004B5FE1    jz 0x004B5FF5
004B5FE3    push 0x595884
004B5FE8    call 0x0044E260
004B5FED    add esp, 0x04
004B5FF0    pop esi
004B5FF1    mov esp, ebp
004B5FF3    pop ebp
004B5FF4    ret
004B5FF5    mov ecx, dword ptr ds:[esi+0x0C]
004B5FF8    call 0x004B6CA0
004B5FFD    movq xmm0, qword ptr ss:[esp+0x1C]
004B6003    mov ecx, dword ptr ss:[esp+0x24]
004B6007    pop esi
004B6008    movq qword ptr ds:[eax+0x08], xmm0
004B600D    movups xmm0, xmmword ptr ss:[esp+0x08]
004B6012    mov dword ptr ds:[eax+0x10], ecx
004B6015    movups xmmword ptr ds:[eax+0x14], xmm0
004B6019    mov esp, ebp
004B601B    pop ebp
// FUNCTION END
