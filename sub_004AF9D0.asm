// FUNCTION START: 004AF9D0 ~ 004AFA53  [idx: 1F7]
// ============================================================
004AF9D0    push ebp
004AF9D1    mov ebp, esp
004AF9D3    sub esp, 0x8C
004AF9D9    push esi
004AF9DA    push edi
004AF9DB    push 0x68
004AF9DD    lea eax, ss:[ebp-0x6C]
004AF9E0    mov esi, edx
004AF9E2    push 0x00
004AF9E4    push eax
004AF9E5    mov edi, ecx
004AF9E7    call 0x0051DB30
004AF9EC    movss xmm0, dword ptr ss:[ebp+0x18]
004AF9F1    lea eax, ss:[ebp+0x08]
004AF9F4    add esp, 0x0C
004AF9F7    mov dword ptr ss:[ebp-0x88], eax
004AF9FD    mov eax, dword ptr ss:[ebp+0x14]
004AFA00    mov edx, 0x57251C
004AFA05    mov dword ptr ss:[ebp-0x7C], eax
004AFA08    mov ecx, edi
004AFA0A    mov eax, dword ptr ss:[ebp+0x0C]
004AFA0D    mov dword ptr ss:[ebp-0x78], eax
004AFA10    mov eax, dword ptr ss:[ebp+0x10]
004AFA13    push 0x00
004AFA15    push dword ptr ds:[0x00571944]
004AFA1B    mov dword ptr ss:[ebp-0x74], eax
004AFA1E    lea eax, ss:[ebp-0x8C]
004AFA24    push eax
004AFA25    push esi
004AFA26    mov dword ptr ss:[ebp-0x8C], 0x5937CC
004AFA30    mov dword ptr ss:[ebp-0x84], 0x00
004AFA3A    mov dword ptr ss:[ebp-0x80], 0x00
004AFA41    movss dword ptr ss:[ebp-0x70], xmm0
004AFA46    call 0x004AFC40
004AFA4B    add esp, 0x10
004AFA4E    pop edi
004AFA4F    pop esi
004AFA50    mov esp, ebp
004AFA52    pop ebp
// FUNCTION END
