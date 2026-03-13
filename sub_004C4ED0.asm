// FUNCTION START: 004C4ED0 ~ 004C50A5  [idx: 246]
// ============================================================
004C4ED0    push ebp
004C4ED1    mov ebp, esp
004C4ED3    mov eax, dword ptr ss:[ebp+0x08]
004C4ED6    push esi
004C4ED7    mov esi, ecx
004C4ED9    push edi
004C4EDA    cmp eax, 0x2E
004C4EDD    jnz 0x004C4F10
004C4EDF    mov eax, dword ptr ds:[esi+0x04]
004C4EE2    cmp eax, dword ptr ds:[esi+0x0C]
004C4EE5    jz 0x004C4EFB
004C4EE7    call 0x004C4770
004C4EEC    mov dword ptr ds:[esi+0x08], 0x00
004C4EF3    mov al, 0x01
004C4EF5    pop edi
004C4EF6    pop esi
004C4EF7    pop ebp
004C4EF8    ret 0x08
004C4EFB    push eax
004C4EFC    call 0x004C4870
004C4F01    mov dword ptr ds:[esi+0x08], 0x00
004C4F08    mov al, 0x01
004C4F0A    pop edi
004C4F0B    pop esi
004C4F0C    pop ebp
004C4F0D    ret 0x08
004C4F10    cmp eax, 0x08
004C4F13    jnz 0x004C4F48
004C4F15    mov eax, dword ptr ds:[esi+0x04]
004C4F18    cmp eax, dword ptr ds:[esi+0x0C]
004C4F1B    jnz 0x004C4EE7
004C4F1D    test eax, eax
004C4F1F    jle 0x004C5079
004C4F25    push eax
004C4F26    call 0x004C4E30
004C4F2B    push eax
004C4F2C    mov ecx, esi
004C4F2E    mov dword ptr ds:[esi+0x04], eax
004C4F31    mov dword ptr ds:[esi+0x0C], eax
004C4F34    call 0x004C4870
004C4F39    mov dword ptr ds:[esi+0x08], 0x00
004C4F40    mov al, 0x01
004C4F42    pop edi
004C4F43    pop esi
004C4F44    pop ebp
004C4F45    ret 0x08
004C4F48    cmp eax, 0x24
004C4F4B    jnz 0x004C4F70
004C4F4D    cmp dword ptr ss:[ebp+0x0C], 0x01
004C4F51    jz 0x004C4F5A
004C4F53    mov dword ptr ds:[esi+0x0C], 0x00
004C4F5A    mov dword ptr ds:[esi+0x04], 0x00
004C4F61    mov al, 0x01
004C4F63    mov dword ptr ds:[esi+0x08], 0x00
004C4F6A    pop edi
004C4F6B    pop esi
004C4F6C    pop ebp
004C4F6D    ret 0x08
004C4F70    cmp eax, 0x23
004C4F73    jnz 0x004C4F99
004C4F75    call 0x0044F8A0
004C4F7A    cmp dword ptr ss:[ebp+0x0C], 0x01
004C4F7E    mov dword ptr ds:[esi+0x04], eax
004C4F81    jz 0x004C5079
004C4F87    mov dword ptr ds:[esi+0x0C], eax
004C4F8A    mov al, 0x01
004C4F8C    mov dword ptr ds:[esi+0x08], 0x00
004C4F93    pop edi
004C4F94    pop esi
004C4F95    pop ebp
004C4F96    ret 0x08
004C4F99    cmp eax, 0x25
004C4F9C    jnz 0x004C500B
004C4F9E    test byte ptr ss:[ebp+0x0C], 0x01
004C4FA2    mov eax, dword ptr ds:[esi+0x04]
004C4FA5    jz 0x004C4FC7
004C4FA7    test eax, eax
004C4FA9    jle 0x004C5079
004C4FAF    push eax
004C4FB0    call 0x004C4E30
004C4FB5    mov dword ptr ds:[esi+0x04], eax
004C4FB8    mov al, 0x01
004C4FBA    mov dword ptr ds:[esi+0x08], 0x00
004C4FC1    pop edi
004C4FC2    pop esi
004C4FC3    pop ebp
004C4FC4    ret 0x08
004C4FC7    mov ecx, dword ptr ds:[esi+0x0C]
004C4FCA    cmp eax, ecx
004C4FCC    jz 0x004C4FE6
004C4FCE    cmovle ecx, eax
004C4FD1    mov dword ptr ds:[esi+0x08], 0x00
004C4FD8    mov dword ptr ds:[esi+0x04], ecx
004C4FDB    mov al, 0x01
004C4FDD    mov dword ptr ds:[esi+0x0C], ecx
004C4FE0    pop edi
004C4FE1    pop esi
004C4FE2    pop ebp
004C4FE3    ret 0x08
004C4FE6    test eax, eax
004C4FE8    jle 0x004C5079
004C4FEE    push eax
004C4FEF    mov ecx, esi
004C4FF1    call 0x004C4E30
004C4FF6    mov dword ptr ds:[esi+0x04], eax
004C4FF9    mov dword ptr ds:[esi+0x0C], eax
004C4FFC    mov al, 0x01
004C4FFE    mov dword ptr ds:[esi+0x08], 0x00
004C5005    pop edi
004C5006    pop esi
004C5007    pop ebp
004C5008    ret 0x08
004C500B    cmp eax, 0x27
004C500E    jnz 0x004C5088
004C5010    test byte ptr ss:[ebp+0x0C], 0x01
004C5014    jz 0x004C503C
004C5016    mov edi, dword ptr ds:[esi+0x04]
004C5019    call 0x0044F8A0
004C501E    cmp edi, eax
004C5020    jz 0x004C5079
004C5022    push edi
004C5023    mov ecx, esi
004C5025    call 0x004C4D30
004C502A    mov dword ptr ds:[esi+0x04], eax
004C502D    mov al, 0x01
004C502F    mov dword ptr ds:[esi+0x08], 0x00
004C5036    pop edi
004C5037    pop esi
004C5038    pop ebp
004C5039    ret 0x08
004C503C    mov ecx, dword ptr ds:[esi+0x04]
004C503F    mov eax, dword ptr ds:[esi+0x0C]
004C5042    cmp ecx, eax
004C5044    jz 0x004C505E
004C5046    cmovnl eax, ecx
004C5049    mov dword ptr ds:[esi+0x08], 0x00
004C5050    mov dword ptr ds:[esi+0x04], eax
004C5053    mov dword ptr ds:[esi+0x0C], eax
004C5056    mov al, 0x01
004C5058    pop edi
004C5059    pop esi
004C505A    pop ebp
004C505B    ret 0x08
004C505E    mov edi, ecx
004C5060    mov ecx, esi
004C5062    call 0x0044F8A0
004C5067    cmp edi, eax
004C5069    jnl 0x004C5079
004C506B    push edi
004C506C    mov ecx, esi
004C506E    call 0x004C4D30
004C5073    mov dword ptr ds:[esi+0x04], eax
004C5076    mov dword ptr ds:[esi+0x0C], eax
004C5079    mov dword ptr ds:[esi+0x08], 0x00
004C5080    mov al, 0x01
004C5082    pop edi
004C5083    pop esi
004C5084    pop ebp
004C5085    ret 0x08
004C5088    cmp eax, 0x41
004C508B    jnz 0x004C50A0
004C508D    cmp dword ptr ss:[ebp+0x0C], 0x02
004C5091    jnz 0x004C50A0
004C5093    call 0x004C4D00
004C5098    mov al, 0x01
004C509A    pop edi
004C509B    pop esi
004C509C    pop ebp
004C509D    ret 0x08
004C50A0    pop edi
004C50A1    xor al, al
004C50A3    pop esi
004C50A4    pop ebp
// FUNCTION END
