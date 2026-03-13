// FUNCTION START: 004BF360 ~ 004BF37A  [idx: 232]
// ============================================================
004BF360    mov eax, dword ptr ds:[ecx+0x04]
004BF363    mov al, byte ptr ds:[eax]
004BF365    test al, al
004BF367    jz 0x004BF378
004BF369    cmp al, 0x5D
004BF36B    jz 0x004BF378
004BF36D    cmp al, 0x2C
004BF36F    jz 0x004BF378
004BF371    cmp al, 0x24
004BF373    jz 0x004BF378
004BF375    xor al, al
004BF377    ret
004BF378    mov al, 0x01
// FUNCTION END
