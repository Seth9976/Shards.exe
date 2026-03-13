// FUNCTION START: 004AC820 ~ 004AC887  [idx: 1EA]
// ============================================================
004AC820    push ebp
004AC821    mov ebp, esp
004AC823    mov ecx, dword ptr ds:[0x00CDF428]
004AC829    sub esp, 0x08
004AC82C    test ecx, ecx
004AC82E    jz 0x004AC884
004AC830    mov eax, dword ptr ds:[ecx+0x1C]
004AC833    shr eax, 0x06
004AC836    and al, 0x01
004AC838    jz 0x004AC845
004AC83A    call 0x004AC3C0
004AC83F    mov ecx, dword ptr ds:[0x00CDF428]
004AC845    test ecx, ecx
004AC847    jz 0x004AC884
004AC849    mov eax, dword ptr ds:[ecx+0x1C]
004AC84C    shr eax, 0x07
004AC84F    and al, 0x01
004AC851    jz 0x004AC85E
004AC853    call 0x004A7AF0
004AC858    mov ecx, dword ptr ds:[0x00CDF428]
004AC85E    test ecx, ecx
004AC860    jz 0x004AC884
004AC862    mov ecx, dword ptr ds:[ecx+0x1C]
004AC865    mov eax, ecx
004AC867    shr eax, 0x05
004AC86A    and al, 0x01
004AC86C    jnz 0x004AC87F
004AC86E    mov eax, ecx
004AC870    shr eax, 0x07
004AC873    and al, 0x01
004AC875    jnz 0x004AC87F
004AC877    shr ecx, 0x06
004AC87A    and cl, 0x01
004AC87D    jz 0x004AC884
004AC87F    call 0x004AC130
004AC884    mov esp, ebp
004AC886    pop ebp
// FUNCTION END
