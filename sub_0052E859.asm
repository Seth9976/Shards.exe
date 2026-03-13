// FUNCTION START: 0052E859 ~ 0052E9D1  [idx: 546]
// ============================================================
0052E859    mov edi, edi
0052E85B    push ebp
0052E85C    mov ebp, esp
0052E85E    push ecx
0052E85F    mov eax, dword ptr ss:[ebp+0x14]
0052E862    push ebx
0052E863    mov ebx, dword ptr ss:[ebp+0x18]
0052E866    push esi
0052E867    mov esi, dword ptr ss:[ebp+0x10]
0052E86A    push edi
0052E86B    and dword ptr ds:[ebx], 0x00
0052E86E    mov edi, dword ptr ss:[ebp+0x08]
0052E871    mov dword ptr ds:[eax], 0x01
0052E877    mov eax, dword ptr ss:[ebp+0x0C]
0052E87A    test eax, eax
0052E87C    jz 0x0052E886
0052E87E    mov dword ptr ds:[eax], esi
0052E880    add eax, 0x04
0052E883    mov dword ptr ss:[ebp+0x0C], eax
0052E886    xor cl, cl
0052E888    mov byte ptr ss:[ebp-0x01], cl
0052E88B    cmp byte ptr ds:[edi], 0x22
0052E88E    jnz 0x0052E89D
0052E890    test cl, cl
0052E892    mov al, 0x22
0052E894    setz cl
0052E897    inc edi
0052E898    mov byte ptr ss:[ebp-0x01], cl
0052E89B    jmp 0x0052E8D2
0052E89D    inc dword ptr ds:[ebx]
0052E89F    test esi, esi
0052E8A1    jz 0x0052E8A8
0052E8A3    mov al, byte ptr ds:[edi]
0052E8A5    mov byte ptr ds:[esi], al
0052E8A7    inc esi
0052E8A8    mov al, byte ptr ds:[edi]
0052E8AA    inc edi
0052E8AB    mov byte ptr ss:[ebp-0x02], al
0052E8AE    movsx eax, al
0052E8B1    push eax
0052E8B2    call 0x0053451B
0052E8B7    pop ecx
0052E8B8    test eax, eax
0052E8BA    jz 0x0052E8C8
0052E8BC    inc dword ptr ds:[ebx]
0052E8BE    test esi, esi
0052E8C0    jz 0x0052E8C7
0052E8C2    mov al, byte ptr ds:[edi]
0052E8C4    mov byte ptr ds:[esi], al
0052E8C6    inc esi
0052E8C7    inc edi
0052E8C8    mov al, byte ptr ss:[ebp-0x02]
0052E8CB    test al, al
0052E8CD    jz 0x0052E8E8
0052E8CF    mov cl, byte ptr ss:[ebp-0x01]
0052E8D2    test cl, cl
0052E8D4    jnz 0x0052E88B
0052E8D6    cmp al, 0x20
0052E8D8    jz 0x0052E8DE
0052E8DA    cmp al, 0x09
0052E8DC    jnz 0x0052E88B
0052E8DE    test esi, esi
0052E8E0    jz 0x0052E8E9
0052E8E2    mov byte ptr ds:[esi-0x01], 0x00
0052E8E6    jmp 0x0052E8E9
0052E8E8    dec edi
0052E8E9    mov byte ptr ss:[ebp-0x01], 0x00
0052E8ED    mov al, byte ptr ds:[edi]
0052E8EF    test al, al
0052E8F1    jz 0x0052E9BC
0052E8F7    cmp al, 0x20
0052E8F9    jz 0x0052E8FF
0052E8FB    cmp al, 0x09
0052E8FD    jnz 0x0052E904
0052E8FF    inc edi
0052E900    mov al, byte ptr ds:[edi]
0052E902    jmp 0x0052E8F7
0052E904    test al, al
0052E906    jz 0x0052E9BC
0052E90C    mov ecx, dword ptr ss:[ebp+0x0C]
0052E90F    test ecx, ecx
0052E911    jz 0x0052E91B
0052E913    mov dword ptr ds:[ecx], esi
0052E915    add ecx, 0x04
0052E918    mov dword ptr ss:[ebp+0x0C], ecx
0052E91B    mov eax, dword ptr ss:[ebp+0x14]
0052E91E    inc dword ptr ds:[eax]
0052E920    xor edx, edx
0052E922    inc edx
0052E923    xor eax, eax
0052E925    jmp 0x0052E929
0052E927    inc edi
0052E928    inc eax
0052E929    mov cl, byte ptr ds:[edi]
0052E92B    cmp cl, 0x5C
0052E92E    jz 0x0052E927
0052E930    cmp cl, 0x22
0052E933    jnz 0x0052E966
0052E935    test al, 0x01
0052E937    jnz 0x0052E957
0052E939    mov cl, byte ptr ss:[ebp-0x01]
0052E93C    test cl, cl
0052E93E    jz 0x0052E94F
0052E940    lea ecx, ds:[edi+0x01]
0052E943    cmp byte ptr ds:[ecx], 0x22
0052E946    jnz 0x0052E94C
0052E948    mov edi, ecx
0052E94A    jmp 0x0052E957
0052E94C    mov cl, byte ptr ss:[ebp-0x01]
0052E94F    xor edx, edx
0052E951    test cl, cl
0052E953    setz byte ptr ss:[ebp-0x01]
0052E957    shr eax, 0x01
0052E959    jmp 0x0052E966
0052E95B    dec eax
0052E95C    test esi, esi
0052E95E    jz 0x0052E964
0052E960    mov byte ptr ds:[esi], 0x5C
0052E963    inc esi
0052E964    inc dword ptr ds:[ebx]
0052E966    test eax, eax
0052E968    jnz 0x0052E95B
0052E96A    mov al, byte ptr ds:[edi]
0052E96C    test al, al
0052E96E    jz 0x0052E9AD
0052E970    cmp byte ptr ss:[ebp-0x01], 0x00
0052E974    jnz 0x0052E97E
0052E976    cmp al, 0x20
0052E978    jz 0x0052E9AD
0052E97A    cmp al, 0x09
0052E97C    jz 0x0052E9AD
0052E97E    test edx, edx
0052E980    jz 0x0052E9A7
0052E982    test esi, esi
0052E984    jz 0x0052E98B
0052E986    mov byte ptr ds:[esi], al
0052E988    inc esi
0052E989    mov al, byte ptr ds:[edi]
0052E98B    movsx eax, al
0052E98E    push eax
0052E98F    call 0x0053451B
0052E994    pop ecx
0052E995    test eax, eax
0052E997    jz 0x0052E9A5
0052E999    inc edi
0052E99A    inc dword ptr ds:[ebx]
0052E99C    test esi, esi
0052E99E    jz 0x0052E9A5
0052E9A0    mov al, byte ptr ds:[edi]
0052E9A2    mov byte ptr ds:[esi], al
0052E9A4    inc esi
0052E9A5    inc dword ptr ds:[ebx]
0052E9A7    inc edi
0052E9A8    jmp 0x0052E920
0052E9AD    test esi, esi
0052E9AF    jz 0x0052E9B5
0052E9B1    mov byte ptr ds:[esi], 0x00
0052E9B4    inc esi
0052E9B5    inc dword ptr ds:[ebx]
0052E9B7    jmp 0x0052E8ED
0052E9BC    mov ecx, dword ptr ss:[ebp+0x0C]
0052E9BF    pop edi
0052E9C0    pop esi
0052E9C1    pop ebx
0052E9C2    test ecx, ecx
0052E9C4    jz 0x0052E9C9
0052E9C6    and dword ptr ds:[ecx], 0x00
0052E9C9    mov eax, dword ptr ss:[ebp+0x14]
0052E9CC    inc dword ptr ds:[eax]
0052E9CE    mov esp, ebp
0052E9D0    pop ebp
// FUNCTION END
