// FUNCTION START: 004BD500 ~ 004BD591  [idx: 225]
// ============================================================
004BD500    push ebp
004BD501    mov ebp, esp
004BD503    push ecx
004BD504    push ebx
004BD505    push esi
004BD506    push edi
004BD507    mov edi, ecx
004BD509    mov ebx, edx
004BD50B    mov ecx, dword ptr ss:[ebp+0x08]
004BD50E    mov esi, ecx
004BD510    mov dword ptr ss:[ebp-0x04], edi
004BD513    lea edx, ds:[esi+0x01]
004BD516    mov al, byte ptr ds:[esi]
004BD518    inc esi
004BD519    test al, al
004BD51B    jnz 0x004BD516
004BD51D    sub esi, edx
004BD51F    push esi
004BD520    push dword ptr ds:[ebx+0x04]
004BD523    push ecx
004BD524    call 0x0052B650
004BD529    add esp, 0x0C
004BD52C    test eax, eax
004BD52E    jz 0x004BD550
004BD530    mov eax, dword ptr ds:[0x00E47140]
004BD535    lea ecx, ds:[edi+0x08]
004BD538    mov dword ptr ds:[edi], eax
004BD53A    mov eax, dword ptr ds:[0x00E47144]
004BD53F    mov dword ptr ds:[edi+0x04], eax
004BD542    mov eax, dword ptr ds:[0x00E47148]
004BD547    mov dword ptr ds:[ecx], eax
004BD549    mov eax, dword ptr ds:[0x00E47148]
004BD54E    jmp 0x004BD578
004BD550    add dword ptr ds:[ebx+0x04], esi
004BD553    mov ecx, ebx
004BD555    call 0x004BD480
004BD55A    mov eax, dword ptr ds:[0x00654ED4]
004BD55F    lea ecx, ds:[edi+0x08]
004BD562    mov dword ptr ds:[edi], eax
004BD564    mov eax, dword ptr ds:[0x00654ED8]
004BD569    mov dword ptr ds:[edi+0x04], eax
004BD56C    mov eax, dword ptr ds:[0x00654EDC]
004BD571    mov dword ptr ds:[ecx], eax
004BD573    mov eax, dword ptr ds:[0x00654EDC]
004BD578    test eax, eax
004BD57A    jz 0x004BD589
004BD57C    cmp byte ptr ds:[eax], 0x00
004BD57F    jz 0x004BD589
004BD581    call 0x0044F000
004BD586    inc dword ptr ds:[eax+0x04]
004BD589    mov eax, edi
004BD58B    pop edi
004BD58C    pop esi
004BD58D    pop ebx
004BD58E    mov esp, ebp
004BD590    pop ebp
// FUNCTION END
