// FUNCTION START: 004C6950 ~ 004C6A3B  [idx: 24B]
// ============================================================
004C6950    push ebp
004C6951    mov ebp, esp
004C6953    sub esp, 0x24
004C6956    mov eax, dword ptr ds:[0x005B006C]
004C695B    xor eax, ebp
004C695D    mov dword ptr ss:[ebp-0x04], eax
004C6960    push ebx
004C6961    push esi
004C6962    push edi
004C6963    lea eax, ss:[ebp-0x24]
004C6966    push eax
004C6967    push dword ptr ds:[0x00CE1C8C]
004C696D    call dword ptr ds:[0x00548304]
004C6973    mov esi, dword ptr ds:[0x005483F0]
004C6979    push 0xAB
004C697E    push dword ptr ds:[0x00CE1C90]
004C6984    call esi
004C6986    mov edi, dword ptr ds:[0x0054832C]
004C698C    mov ebx, eax
004C698E    test ebx, ebx
004C6990    jz 0x004C69D6
004C6992    lea eax, ss:[ebp-0x14]
004C6995    push eax
004C6996    push ebx
004C6997    call dword ptr ds:[0x00548300]
004C699D    lea eax, ss:[ebp-0x14]
004C69A0    push eax
004C69A1    push dword ptr ds:[0x00CE1C8C]
004C69A7    call edi
004C69A9    lea eax, ss:[ebp-0x0C]
004C69AC    push eax
004C69AD    push dword ptr ds:[0x00CE1C8C]
004C69B3    call edi
004C69B5    mov eax, dword ptr ss:[ebp-0x08]
004C69B8    mov edx, dword ptr ss:[ebp-0x10]
004C69BB    sub eax, edx
004C69BD    mov ecx, dword ptr ss:[ebp-0x14]
004C69C0    push 0x01
004C69C2    push eax
004C69C3    mov eax, dword ptr ss:[ebp-0x1C]
004C69C6    sub eax, ecx
004C69C8    push eax
004C69C9    push edx
004C69CA    push ecx
004C69CB    push ebx
004C69CC    mov ebx, dword ptr ds:[0x005483E8]
004C69D2    call ebx
004C69D4    jmp 0x004C69DC
004C69D6    mov ebx, dword ptr ds:[0x005483E8]
004C69DC    push 0xAC
004C69E1    push dword ptr ds:[0x00CE1C90]
004C69E7    call esi
004C69E9    mov esi, eax
004C69EB    test esi, esi
004C69ED    jz 0x004C6A2B
004C69EF    lea eax, ss:[ebp-0x14]
004C69F2    push eax
004C69F3    push esi
004C69F4    call dword ptr ds:[0x00548300]
004C69FA    lea eax, ss:[ebp-0x14]
004C69FD    push eax
004C69FE    push dword ptr ds:[0x00CE1C8C]
004C6A04    call edi
004C6A06    lea eax, ss:[ebp-0x0C]
004C6A09    push eax
004C6A0A    push dword ptr ds:[0x00CE1C8C]
004C6A10    call edi
004C6A12    mov eax, dword ptr ss:[ebp-0x18]
004C6A15    mov edx, dword ptr ss:[ebp-0x10]
004C6A18    sub eax, edx
004C6A1A    mov ecx, dword ptr ss:[ebp-0x14]
004C6A1D    push 0x01
004C6A1F    push eax
004C6A20    mov eax, dword ptr ss:[ebp-0x1C]
004C6A23    sub eax, ecx
004C6A25    push eax
004C6A26    push edx
004C6A27    push ecx
004C6A28    push esi
004C6A29    call ebx
004C6A2B    mov ecx, dword ptr ss:[ebp-0x04]
004C6A2E    pop edi
004C6A2F    pop esi
004C6A30    xor ecx, ebp
004C6A32    pop ebx
004C6A33    call 0x0051B610
004C6A38    mov esp, ebp
004C6A3A    pop ebp
// FUNCTION END
