// FUNCTION START: 004158D0 ~ 0041595F  [idx: 1C]
// ============================================================
004158D0    push ebp
004158D1    mov ebp, esp
004158D3    and esp, 0xFFFFFFF8
004158D6    sub esp, 0x38
004158D9    mov eax, dword ptr ds:[0x00571D90]
004158DE    lea edx, ss:[esp+0x04]
004158E2    mov ecx, dword ptr ss:[ebp+0x0C]
004158E5    mov dword ptr ss:[esp+0x04], eax
004158E9    mov eax, dword ptr ds:[0x00571D94]
004158EE    mov dword ptr ss:[esp+0x08], eax
004158F2    call 0x00481020
004158F7    test al, al
004158F9    jz 0x0041590E
004158FB    mov ecx, dword ptr ss:[ebp+0x08]
004158FE    lea edx, ss:[esp+0x04]
00415902    call 0x00415790
00415907    mov eax, dword ptr ss:[ebp+0x08]
0041590A    mov esp, ebp
0041590C    pop ebp
0041590D    ret
0041590E    mov edx, dword ptr ss:[ebp+0x08]
00415911    mov eax, dword ptr ss:[esp+0x04]
00415915    mov ecx, dword ptr ss:[esp+0x04]
00415919    movq xmm0, qword ptr ss:[esp+0x2C]
0041591F    mov dword ptr ds:[edx+0x08], eax
00415922    mov eax, dword ptr ss:[esp+0x04]
00415926    mov dword ptr ds:[edx], 0x556484
0041592C    mov dword ptr ds:[edx+0x04], 0x00
00415933    mov dword ptr ds:[edx+0x18], ecx
00415936    mov ecx, dword ptr ss:[esp+0x04]
0041593A    mov dword ptr ds:[edx+0x14], eax
0041593D    mov eax, edx
0041593F    mov dword ptr ds:[edx+0x1C], ecx
00415942    mov ecx, dword ptr ss:[esp+0x34]
00415946    mov dword ptr ds:[edx+0x0C], 0x55648C
0041594D    mov dword ptr ds:[edx+0x10], 0x00
00415954    movq qword ptr ds:[edx+0x20], xmm0
00415959    mov dword ptr ds:[edx+0x28], ecx
0041595C    mov esp, ebp
0041595E    pop ebp
// FUNCTION END
