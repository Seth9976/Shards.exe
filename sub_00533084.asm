// FUNCTION START: 00533084 ~ 00533161  [idx: 5D4]
// ============================================================
00533084    mov edi, edi
00533086    push ebp
00533087    mov ebp, esp
00533089    fld qword ptr ss:[ebp+0x08]
0053308C    fldz
0053308E    fucom st1
00533090    fnstsw ax
00533092    push esi
00533093    test ah, 0x44
00533096    jp 0x005330A1
00533098    fstp st1
0053309A    xor esi, esi
0053309C    jmp 0x0053315A
005330A1    push edi
005330A2    mov di, word ptr ss:[ebp+0x0E]
005330A6    movzx eax, di
005330A9    test eax, 0x7FF0
005330AE    jnz 0x00533136
005330B4    mov ecx, dword ptr ss:[ebp+0x0C]
005330B7    mov edx, dword ptr ss:[ebp+0x08]
005330BA    test ecx, 0xFFFFF
005330C0    jnz 0x005330C6
005330C2    test edx, edx
005330C4    jz 0x00533136
005330C6    fcompp
005330C8    mov esi, 0xFFFFFC03
005330CD    fnstsw ax
005330CF    push ebx
005330D0    xor ebx, ebx
005330D2    test ah, 0x41
005330D5    jnz 0x005330D8
005330D7    inc ebx
005330D8    test byte ptr ss:[ebp+0x0E], 0x10
005330DC    jnz 0x00533105
005330DE    add ecx, ecx
005330E0    mov eax, ecx
005330E2    mov dword ptr ss:[ebp+0x0C], ecx
005330E5    shr eax, 0x10
005330E8    test edx, edx
005330EA    jns 0x005330F7
005330EC    or ecx, 0x01
005330EF    mov eax, ecx
005330F1    mov dword ptr ss:[ebp+0x0C], ecx
005330F4    shr eax, 0x10
005330F7    add edx, edx
005330F9    dec esi
005330FA    test al, 0x10
005330FC    jz 0x005330DE
005330FE    mov di, word ptr ss:[ebp+0x0E]
00533102    mov dword ptr ss:[ebp+0x08], edx
00533105    mov eax, 0xFFEF
0053310A    and di, ax
0053310D    test ebx, ebx
0053310F    movzx eax, di
00533112    mov word ptr ss:[ebp+0x0E], di
00533116    pop ebx
00533117    jz 0x00533122
00533119    or eax, 0x8000
0053311E    mov word ptr ss:[ebp+0x0E], ax
00533122    fld qword ptr ss:[ebp+0x08]
00533125    push 0x00
00533127    push ecx
00533128    push ecx
00533129    fstp qword ptr ss:[esp]
0053312C    call 0x00533162
00533131    add esp, 0x0C
00533134    jmp 0x00533159
00533136    push 0x00
00533138    push ecx
00533139    fstp st0
0053313B    push ecx
0053313C    fstp qword ptr ss:[esp]
0053313F    call 0x00533162
00533144    movzx esi, di
00533147    add esp, 0x0C
0053314A    shr esi, 0x04
0053314D    and esi, 0x7FF
00533153    sub esi, 0x3FE
00533159    pop edi
0053315A    mov eax, dword ptr ss:[ebp+0x10]
0053315D    mov dword ptr ds:[eax], esi
0053315F    pop esi
00533160    pop ebp
// FUNCTION END
