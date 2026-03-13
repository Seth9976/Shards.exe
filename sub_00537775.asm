// FUNCTION START: 00537775 ~ 005377EE  [idx: 62A]
// ============================================================
00537775    mov edi, edi
00537777    push ebp
00537778    mov ebp, esp
0053777A    push ecx
0053777B    push ecx
0053777C    push ebx
0053777D    push edi
0053777E    push 0x30
00537780    push 0x40
00537782    call 0x00531B86
00537787    mov edi, eax
00537789    xor ebx, ebx
0053778B    mov dword ptr ss:[ebp-0x08], edi
0053778E    pop ecx
0053778F    pop ecx
00537790    test edi, edi
00537792    jnz 0x00537798
00537794    mov edi, ebx
00537796    jmp 0x005377E0
00537798    lea eax, ds:[edi+0xC00]
0053779E    cmp edi, eax
005377A0    jz 0x005377E0
005377A2    push esi
005377A3    lea esi, ds:[edi+0x20]
005377A6    mov edi, eax
005377A8    push ebx
005377A9    push 0xFA0
005377AE    lea eax, ds:[esi-0x20]
005377B1    push eax
005377B2    call 0x0052FAEB
005377B7    or dword ptr ds:[esi-0x08], 0xFFFFFFFF
005377BB    mov dword ptr ds:[esi], ebx
005377BD    lea esi, ds:[esi+0x30]
005377C0    mov dword ptr ds:[esi-0x2C], ebx
005377C3    lea eax, ds:[esi-0x20]
005377C6    mov dword ptr ds:[esi-0x28], 0xA0A0000
005377CD    mov byte ptr ds:[esi-0x24], 0x0A
005377D1    and byte ptr ds:[esi-0x23], 0xF8
005377D5    mov byte ptr ds:[esi-0x22], bl
005377D8    cmp eax, edi
005377DA    jnz 0x005377A8
005377DC    mov edi, dword ptr ss:[ebp-0x08]
005377DF    pop esi
005377E0    push ebx
005377E1    call 0x0052FCD2
005377E6    pop ecx
005377E7    mov eax, edi
005377E9    pop edi
005377EA    pop ebx
005377EB    mov esp, ebp
005377ED    pop ebp
// FUNCTION END
