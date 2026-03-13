// FUNCTION START: 004AE130 ~ 004AE1F5  [idx: 1F0]
// ============================================================
004AE130    push ebp
004AE131    mov ebp, esp
004AE133    and esp, 0xFFFFFFF8
004AE136    sub esp, 0x50
004AE139    push ebx
004AE13A    mov ebx, ecx
004AE13C    mov ecx, 0x07
004AE141    push edi
004AE142    mov edi, edx
004AE144    call 0x004AFAF0
004AE149    movss xmm1, dword ptr ss:[ebp+0x10]
004AE14E    lea ecx, ss:[esp+0x34]
004AE152    mov dword ptr ss:[esp+0x08], eax
004AE156    mov eax, dword ptr ss:[ebp+0x08]
004AE159    mov dword ptr ss:[esp+0x0C], edx
004AE15D    mov edx, 0x57251C
004AE162    movss dword ptr ss:[esp+0x10], xmm1
004AE168    mov dword ptr ss:[esp+0x1C], 0x00
004AE170    movss xmm3, dword ptr ds:[eax+0x08]
004AE175    movss xmm2, dword ptr ds:[eax+0x0C]
004AE17A    subss xmm3, dword ptr ds:[eax]
004AE17E    subss xmm2, dword ptr ds:[eax+0x04]
004AE183    mov dword ptr ss:[esp+0x28], 0x00
004AE18B    mov dword ptr ss:[esp+0x14], 0x00
004AE193    movss dword ptr ss:[esp+0x20], xmm1
004AE199    mulss xmm3, dword ptr ss:[esp+0x08]
004AE19F    mov dword ptr ss:[esp+0x2C], 0x00
004AE1A7    mulss xmm2, dword ptr ss:[esp+0x0C]
004AE1AD    mov dword ptr ss:[esp+0x30], 0x3F800000
004AE1B5    addss xmm3, dword ptr ds:[eax]
004AE1B9    addss xmm2, dword ptr ds:[eax+0x04]
004AE1BE    lea eax, ss:[esp+0x10]
004AE1C2    push eax
004AE1C3    movss dword ptr ss:[esp+0x1C], xmm3
004AE1C9    movss dword ptr ss:[esp+0x28], xmm2
004AE1CF    call 0x00412BF0
004AE1D4    push ecx
004AE1D5    push 0x07
004AE1D7    push dword ptr ds:[0x00571944]
004AE1DD    mov edx, ecx
004AE1DF    mov ecx, ebx
004AE1E1    push dword ptr ds:[0x00571944]
004AE1E7    push edi
004AE1E8    call 0x004ADED0
004AE1ED    add esp, 0x18
004AE1F0    pop edi
004AE1F1    pop ebx
004AE1F2    mov esp, ebp
004AE1F4    pop ebp
// FUNCTION END
