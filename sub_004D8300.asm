// FUNCTION START: 004D8300 ~ 004D855C  [idx: 287]
// ============================================================
004D8300    push ebp
004D8301    mov ebp, esp
004D8303    push ecx
004D8304    mov al, byte ptr ds:[ecx+0x13C]
004D830A    mov byte ptr ss:[ebp-0x01], al
004D830D    push ebx
004D830E    mov ebx, edx
004D8310    mov edx, dword ptr ds:[0x00CE26E8]
004D8316    push esi
004D8317    lea esi, ds:[ecx+0x14]
004D831A    push edi
004D831B    test al, al
004D831D    jz 0x004D8338
004D831F    mov eax, dword ptr ds:[ecx+0xDC]
004D8325    cmp eax, 0x10
004D8328    jnbe 0x004D839C
004D832A    lea eax, ds:[eax+eax*2]
004D832D    shl eax, 0x06
004D8330    lea esi, ds:[edx+0x4370]
004D8336    add esi, eax
004D8338    mov edi, dword ptr ss:[ebp+0x08]
004D833B    lea eax, ds:[esi+0x04]
004D833E    xor ecx, ecx
004D8340    cmp byte ptr ss:[ebp-0x01], 0x00
004D8344    jz 0x004D83B0
004D8346    test edi, edi
004D8348    jz 0x004D83B0
004D834A    cmp dword ptr ds:[eax], ebx
004D834C    jnz 0x004D83B9
004D834E    mov eax, dword ptr ds:[eax-0x04]
004D8351    cmp dword ptr ds:[edx+0x408C], eax
004D8357    jz 0x004D8377
004D8359    mov dword ptr ds:[edx+0x408C], eax
004D835F    push eax
004D8360    mov eax, dword ptr ds:[0x00548528]
004D8365    mov eax, dword ptr ds:[eax]
004D8367    call eax
004D8369    mov eax, dword ptr ds:[0x00CE19C4]
004D836E    mov edx, dword ptr ds:[0x00CE26E8]
004D8374    inc dword ptr ds:[eax+0x14]
004D8377    push edi
004D8378    lea ecx, ds:[edx+0x4240]
004D837E    call 0x004DD530
004D8383    push dword ptr ds:[eax]
004D8385    mov eax, dword ptr ds:[0x00548630]
004D838A    push 0x8893
004D838F    mov eax, dword ptr ds:[eax]
004D8391    call eax
004D8393    pop edi
004D8394    pop esi
004D8395    mov al, 0x01
004D8397    pop ebx
004D8398    mov esp, ebp
004D839A    pop ebp
004D839B    ret
004D839C    push 0x598E20
004D83A1    push 0x7AA
004D83A6    mov ecx, 0x598E38
004D83AB    jmp 0x004D8481
004D83B0    cmp dword ptr ds:[eax], ebx
004D83B2    jnz 0x004D83B9
004D83B4    cmp dword ptr ds:[eax+0x04], edi
004D83B7    jz 0x004D83FF
004D83B9    inc ecx
004D83BA    add eax, 0x0C
004D83BD    cmp ecx, 0x10
004D83C0    jl 0x004D8340
004D83C6    xor eax, eax
004D83C8    cmp dword ptr ds:[esi], 0x00
004D83CB    jz 0x004D842B
004D83CD    inc eax
004D83CE    add esi, 0x0C
004D83D1    cmp eax, 0x10
004D83D4    jl 0x004D83C8
004D83D6    push 0x598EB8
004D83DB    call 0x0044E260
004D83E0    mov eax, dword ptr ds:[0x00CE26E8]
004D83E5    add esp, 0x04
004D83E8    cmp dword ptr ds:[eax+0x408C], 0x00
004D83EF    jz 0x004D8469
004D83F1    mov dword ptr ds:[eax+0x408C], 0x00
004D83FB    push 0x00
004D83FD    jmp 0x004D8458
004D83FF    mov eax, dword ptr ds:[eax-0x04]
004D8402    cmp dword ptr ds:[edx+0x408C], eax
004D8408    jz 0x004D8422
004D840A    mov dword ptr ds:[edx+0x408C], eax
004D8410    push eax
004D8411    mov eax, dword ptr ds:[0x00548528]
004D8416    mov eax, dword ptr ds:[eax]
004D8418    call eax
004D841A    mov eax, dword ptr ds:[0x00CE19C4]
004D841F    inc dword ptr ds:[eax+0x14]
004D8422    pop edi
004D8423    pop esi
004D8424    mov al, 0x01
004D8426    pop ebx
004D8427    mov esp, ebp
004D8429    pop ebp
004D842A    ret
004D842B    mov eax, dword ptr ds:[0x005485A8]
004D8430    push esi
004D8431    push 0x01
004D8433    mov eax, dword ptr ds:[eax]
004D8435    call eax
004D8437    mov eax, dword ptr ds:[esi]
004D8439    test eax, eax
004D843B    jz 0x004D8472
004D843D    mov ecx, dword ptr ds:[0x00CE26E8]
004D8443    mov dword ptr ds:[esi+0x04], ebx
004D8446    mov dword ptr ds:[esi+0x08], edi
004D8449    cmp dword ptr ds:[ecx+0x408C], eax
004D844F    jz 0x004D8469
004D8451    mov dword ptr ds:[ecx+0x408C], eax
004D8457    push eax
004D8458    mov eax, dword ptr ds:[0x00548528]
004D845D    mov eax, dword ptr ds:[eax]
004D845F    call eax
004D8461    mov eax, dword ptr ds:[0x00CE19C4]
004D8466    inc dword ptr ds:[eax+0x14]
004D8469    pop edi
004D846A    pop esi
004D846B    xor al, al
004D846D    pop ebx
004D846E    mov esp, ebp
004D8470    pop ebp
004D8471    ret
004D8472    push 0x598E20
004D8477    push 0x7D1
004D847C    mov ecx, 0x598E98
004D8481    push 0x5989C8
004D8486    mov edx, 0x5559B1
004D848B    call 0x0044E4D0
004D8490    add esp, 0x0C
004D8493    call dword ptr ds:[0x0054821C]
004D8499    cmp eax, 0x01
004D849C    jnz 0x004D849F
004D849E    int3
004D849F    call 0x0044E680
004D84A4    int3
004D84A5    int3
004D84A6    int3
004D84A7    int3
004D84A8    int3
004D84A9    int3
004D84AA    int3
004D84AB    int3
004D84AC    int3
004D84AD    int3
004D84AE    int3
004D84AF    int3
004D84B0    push ebp
004D84B1    mov ebp, esp
004D84B3    push ecx
004D84B4    mov eax, dword ptr ds:[0x00CE26E8]
004D84B9    push esi
004D84BA    push edi
004D84BB    mov esi, ecx
004D84BD    cmp dword ptr ds:[eax+0x408C], 0x00
004D84C4    jz 0x004D84E3
004D84C6    mov dword ptr ds:[eax+0x408C], 0x00
004D84D0    mov eax, dword ptr ds:[0x00548528]
004D84D5    push 0x00
004D84D7    mov eax, dword ptr ds:[eax]
004D84D9    call eax
004D84DB    mov eax, dword ptr ds:[0x00CE19C4]
004D84E0    inc dword ptr ds:[eax+0x14]
004D84E3    lea eax, ss:[ebp-0x04]
004D84E6    push eax
004D84E7    mov eax, dword ptr ds:[0x00548558]
004D84EC    push 0x01
004D84EE    mov eax, dword ptr ds:[eax]
004D84F0    call eax
004D84F2    mov eax, dword ptr ds:[0x00548630]
004D84F7    push dword ptr ss:[ebp-0x04]
004D84FA    push 0x8893
004D84FF    mov eax, dword ptr ds:[eax]
004D8501    call eax
004D8503    lea ecx, ds:[esi+0x4240]
004D8509    call 0x004DD470
004D850E    mov dl, byte ptr ss:[ebp+0x14]
004D8511    mov edi, eax
004D8513    mov ecx, dword ptr ss:[ebp-0x04]
004D8516    mov esi, dword ptr ss:[ebp+0x0C]
004D8519    movzx eax, dl
004D851C    xor eax, 0x01
004D851F    mov dword ptr ds:[edi], ecx
004D8521    mov cl, byte ptr ss:[ebp+0x10]
004D8524    mov dword ptr ds:[edi+0x04], 0x01
004D852B    mov byte ptr ds:[edi+0x0C], dl
004D852E    lea eax, ds:[eax*4+0x88E0]
004D8535    mov dword ptr ds:[edi+0x08], esi
004D8538    push eax
004D8539    push dword ptr ss:[ebp+0x08]
004D853C    mov eax, dword ptr ds:[0x0054855C]
004D8541    push esi
004D8542    mov byte ptr ds:[edi+0x13E], cl
004D8548    push 0x8893
004D854D    mov eax, dword ptr ds:[eax]
004D854F    call eax
004D8551    mov eax, dword ptr ds:[edi+0x148]
004D8557    pop edi
004D8558    pop esi
004D8559    mov esp, ebp
004D855B    pop ebp
// FUNCTION END
