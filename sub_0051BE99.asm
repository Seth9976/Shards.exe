// FUNCTION START: 0051BE99 ~ 0051BF66  [idx: 386]
// ============================================================
0051BE99    push ebp
0051BE9A    mov ebp, esp
0051BE9C    sub esp, 0x31C
0051BEA2    push 0x17
0051BEA4    call 0x0053BD03
0051BEA9    test eax, eax
0051BEAB    jz 0x0051BEB2
0051BEAD    mov ecx, dword ptr ss:[ebp+0x08]
0051BEB0    int 0x29
0051BEB2    mov dword ptr ds:[0x0065A0D8], eax
0051BEB7    mov dword ptr ds:[0x0065A0D4], ecx
0051BEBD    mov dword ptr ds:[0x0065A0D0], edx
0051BEC3    mov dword ptr ds:[0x0065A0CC], ebx
0051BEC9    mov dword ptr ds:[0x0065A0C8], esi
0051BECF    mov dword ptr ds:[0x0065A0C4], edi
0051BED5    mov word ptr ds:[0x0065A0F0], ss
0051BEDC    mov word ptr ds:[0x0065A0E4], cs
0051BEE3    mov word ptr ds:[0x0065A0C0], ds
0051BEEA    mov word ptr ds:[0x0065A0BC], es
0051BEF1    mov word ptr ds:[0x0065A0B8], fs
0051BEF8    mov word ptr ds:[0x0065A0B4], gs
0051BEFF    pushfd
0051BF00    pop dword ptr ds:[0x0065A0E8]
0051BF06    mov eax, dword ptr ss:[ebp]
0051BF09    mov dword ptr ds:[0x0065A0DC], eax
0051BF0E    mov eax, dword ptr ss:[ebp+0x04]
0051BF11    mov dword ptr ds:[0x0065A0E0], eax
0051BF16    lea eax, ss:[ebp+0x08]
0051BF19    mov dword ptr ds:[0x0065A0EC], eax
0051BF1E    mov eax, dword ptr ss:[ebp-0x31C]
0051BF24    mov eax, dword ptr ds:[0x0065A0E0]
0051BF29    mov dword ptr ds:[0x00659FE4], eax
0051BF2E    mov dword ptr ds:[0x00659FD8], 0xC0000409
0051BF38    mov dword ptr ds:[0x00659FDC], 0x01
0051BF42    mov dword ptr ds:[0x00659FE8], 0x01
0051BF4C    push 0x04
0051BF4E    pop eax
0051BF4F    imul eax, eax, 0x00
0051BF52    mov ecx, dword ptr ss:[ebp+0x08]
0051BF55    mov dword ptr ds:[eax+0x659FEC], ecx
0051BF5B    push 0x54C634
0051BF60    call 0x0051BD6C
0051BF65    leave
// FUNCTION END
