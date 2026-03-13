// FUNCTION START: 0051F130 ~ 0051F179  [idx: 3C5]
// ============================================================
0051F130    push ebp
0051F131    mov ebp, esp
0051F133    sub esp, 0x04
0051F136    push ebx
0051F137    push ecx
0051F138    mov eax, dword ptr ss:[ebp+0x0C]
0051F13B    add eax, 0x0C
0051F13E    mov dword ptr ss:[ebp-0x04], eax
0051F141    mov eax, dword ptr ss:[ebp+0x08]
0051F144    push ebp
0051F145    push dword ptr ss:[ebp+0x10]
0051F148    mov ecx, dword ptr ss:[ebp+0x10]
0051F14B    mov ebp, dword ptr ss:[ebp-0x04]
0051F14E    call 0x0051F7E0
0051F153    push esi
0051F154    push edi
0051F155    call eax
0051F157    pop edi
0051F158    pop esi
0051F159    mov ebx, ebp
0051F15B    pop ebp
0051F15C    mov ecx, dword ptr ss:[ebp+0x10]
0051F15F    push ebp
0051F160    mov ebp, ebx
0051F162    cmp ecx, 0x100
0051F168    jnz 0x0051F16F
0051F16A    mov ecx, 0x02
0051F16F    push ecx
0051F170    call 0x0051F7E0
0051F175    pop ebp
0051F176    pop ecx
0051F177    pop ebx
0051F178    leave
// FUNCTION END
