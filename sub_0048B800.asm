// FUNCTION START: 0048B800 ~ 0048BA5A  [idx: 16A]
// ============================================================
0048B800    push ebp
0048B801    mov ebp, esp
0048B803    push ecx
0048B804    push ebx
0048B805    push esi
0048B806    mov esi, edx
0048B808    push edi
0048B809    mov edi, ecx
0048B80B    mov ecx, dword ptr ds:[esi+0x0C]
0048B80E    call 0x0048ABC0
0048B813    test al, al
0048B815    jz 0x0048B99E
0048B81B    mov eax, dword ptr ds:[esi+0x0C]
0048B81E    mov edx, dword ptr ds:[eax+0x10]
0048B821    lea eax, ds:[edx-0x05]
0048B824    cmp eax, 0x0C
0048B827    jnbe 0x0048B96B
0048B82D    movzx eax, byte ptr ds:[eax+0x48B9F4]
0048B834    jmp dword ptr ds:[eax*4+0x48B9D8]
0048B83B    push 0x587FBC
0048B840    push 0x2EB
0048B845    mov ecx, 0x5559AC
0048B84A    jmp 0x0048B9B4
0048B84F    mov ecx, dword ptr ss:[ebp+0x0C]
0048B852    mov edx, esi
0048B854    mov eax, dword ptr ds:[esi+0x10]
0048B857    push ecx
0048B858    push dword ptr ds:[eax+ecx*1]
0048B85B    mov ecx, edi
0048B85D    push dword ptr ss:[ebp+0x08]
0048B860    call 0x0048B760
0048B865    add esp, 0x0C
0048B868    pop edi
0048B869    pop esi
0048B86A    pop ebx
0048B86B    mov esp, ebp
0048B86D    pop ebp
0048B86E    ret
0048B86F    mov ecx, dword ptr ds:[esi]
0048B871    mov eax, dword ptr ss:[ebp+0x0C]
0048B874    mov edx, dword ptr ds:[esi+0x1C]
0048B877    add eax, ecx
0048B879    push eax
0048B87A    push 0x00
0048B87C    push esi
0048B87D    add ecx, edi
0048B87F    call 0x0048B690
0048B884    add esp, 0x0C
0048B887    pop edi
0048B888    pop esi
0048B889    pop ebx
0048B88A    mov esp, ebp
0048B88C    pop ebp
0048B88D    ret
0048B88E    mov eax, dword ptr ds:[esi]
0048B890    mov edx, dword ptr ss:[ebp+0x0C]
0048B893    lea ecx, ds:[eax+edi*1]
0048B896    mov edx, dword ptr ds:[eax+edx*1]
0048B899    call 0x0048B620
0048B89E    pop edi
0048B89F    pop esi
0048B8A0    pop ebx
0048B8A1    mov esp, ebp
0048B8A3    pop ebp
0048B8A4    ret
0048B8A5    mov edx, dword ptr ss:[ebp+0x0C]
0048B8A8    xor ecx, ecx
0048B8AA    mov eax, dword ptr ds:[esi]
0048B8AC    push edx
0048B8AD    cmp dword ptr ds:[edx+eax*1], ecx
0048B8B0    mov edx, esi
0048B8B2    setnz cl
0048B8B5    push ecx
0048B8B6    push 0x00
0048B8B8    mov ecx, edi
0048B8BA    call 0x0048B760
0048B8BF    add esp, 0x0C
0048B8C2    pop edi
0048B8C3    pop esi
0048B8C4    pop ebx
0048B8C5    mov esp, ebp
0048B8C7    pop ebp
0048B8C8    ret
0048B8C9    mov eax, dword ptr ds:[esi+0x10]
0048B8CC    mov ebx, dword ptr ss:[ebp+0x0C]
0048B8CF    mov edx, dword ptr ds:[ebx+eax*1]
0048B8D2    cmp edx, 0xFFFFFFFF
0048B8D5    jz 0x0048B99E
0048B8DB    mov ecx, dword ptr ss:[ebp+0x08]
0048B8DE    call 0x004B8C10
0048B8E3    mov ecx, eax
0048B8E5    mov dword ptr ss:[ebp-0x04], eax
0048B8E8    call 0x0048ABC0
0048B8ED    test al, al
0048B8EF    jz 0x0048B99E
0048B8F5    mov ecx, dword ptr ss:[ebp-0x04]
0048B8F8    mov eax, dword ptr ds:[ecx+0x10]
0048B8FB    cmp eax, 0x08
0048B8FE    jnz 0x0048B914
0048B900    mov edx, dword ptr ds:[esi]
0048B902    lea ecx, ds:[edx+edi*1]
0048B905    mov edx, dword ptr ds:[edx+ebx*1]
0048B908    call 0x0048B620
0048B90D    pop edi
0048B90E    pop esi
0048B90F    pop ebx
0048B910    mov esp, ebp
0048B912    pop ebp
0048B913    ret
0048B914    dec eax
0048B915    cmp eax, 0x10
0048B918    jnbe 0x0048B92E
0048B91A    push 0x587F94
0048B91F    push 0x28D
0048B924    mov ecx, 0x587434
0048B929    jmp 0x0048B9B4
0048B92E    mov eax, dword ptr ds:[esi]
0048B930    lea ebx, ds:[eax+edi*1]
0048B933    mov edi, dword ptr ss:[ebp+0x0C]
0048B936    mov edi, dword ptr ds:[eax+edi*1]
0048B939    call 0x0048ACC0
0048B93E    mov esi, eax
0048B940    mov ecx, esi
0048B942    call 0x0045CD70
0048B947    push esi
0048B948    push edi
0048B949    push eax
0048B94A    mov dword ptr ds:[ebx], eax
0048B94C    call 0x0051D5B0
0048B951    mov edx, dword ptr ss:[ebp-0x04]
0048B954    add esp, 0x0C
0048B957    mov ecx, dword ptr ds:[ebx]
0048B959    push edi
0048B95A    push 0x00
0048B95C    call 0x0048BA10
0048B961    add esp, 0x08
0048B964    pop edi
0048B965    pop esi
0048B966    pop ebx
0048B967    mov esp, ebp
0048B969    pop ebp
0048B96A    ret
0048B96B    test edx, edx
0048B96D    jle 0x0048B974
0048B96F    cmp edx, 0x12
0048B972    jl 0x0048B9A5
0048B974    mov ebx, dword ptr ss:[ebp+0x08]
0048B977    test ebx, ebx
0048B979    jnz 0x0048B988
0048B97B    cmp edx, 0x13
0048B97E    jz 0x0048B985
0048B980    cmp edx, 0x14
0048B983    jnz 0x0048B988
0048B985    mov ebx, dword ptr ds:[esi+0x1C]
0048B988    mov ecx, dword ptr ds:[esi]
0048B98A    mov eax, dword ptr ss:[ebp+0x0C]
0048B98D    mov edx, dword ptr ds:[esi+0x0C]
0048B990    add eax, ecx
0048B992    push eax
0048B993    push ebx
0048B994    add ecx, edi
0048B996    call 0x0048BA10
0048B99B    add esp, 0x08
0048B99E    pop edi
0048B99F    pop esi
0048B9A0    pop ebx
0048B9A1    mov esp, ebp
0048B9A3    pop ebp
0048B9A4    ret
0048B9A5    push 0x587FBC
0048B9AA    push 0x314
0048B9AF    mov ecx, 0x58305C
0048B9B4    push 0x587DBC
0048B9B9    mov edx, 0x5559B1
0048B9BE    call 0x0044E4D0
0048B9C3    add esp, 0x0C
0048B9C6    call dword ptr ds:[0x0054821C]
0048B9CC    cmp eax, 0x01
0048B9CF    jnz 0x0048B9D2
0048B9D1    int3
0048B9D2    call 0x0044E680
0048B9D7    nop
0048B9D8    dec edi
0048B9D9    mov eax, 0xB86F0048
0048B9DE    dec eax
0048B9DF    add byte ptr ds:[esi-0x36FFB748], cl
0048B9E5    mov eax, 0xB8A50048
0048B9EA    dec eax
0048B9EB    add byte ptr ds:[ebx], bh
0048B9ED    mov eax, 0xB96B0048
0048B9F2    dec eax
0048B9F3    add byte ptr ds:[eax], al
0048B9F5    add dword ptr ds:[esi], eax
0048B9F7    add al, byte ptr ds:[ebx]
0048B9F9    push es
0048B9FA    add al, 0x02
0048B9FC    push es
0048B9FD    push es
0048B9FE    push es
0048B9FF    push es
0048BA00    add eax, 0xCCCCCCCC
0048BA05    int3
0048BA06    int3
0048BA07    int3
0048BA08    int3
0048BA09    int3
0048BA0A    int3
0048BA0B    int3
0048BA0C    int3
0048BA0D    int3
0048BA0E    int3
0048BA0F    int3
0048BA10    push ebp
0048BA11    mov ebp, esp
0048BA13    and esp, 0xFFFFFFF8
0048BA16    push ecx
0048BA17    push ebx
0048BA18    push esi
0048BA19    push edi
0048BA1A    mov edi, edx
0048BA1C    mov ebx, ecx
0048BA1E    cmp dword ptr ds:[edi+0x08], 0x00
0048BA22    jz 0x0048BA54
0048BA24    xor esi, esi
0048BA26    mov eax, dword ptr ds:[edi+0x04]
0048BA29    mov ecx, esi
0048BA2B    push dword ptr ss:[ebp+0x0C]
0048BA2E    shl ecx, 0x04
0048BA31    push dword ptr ss:[ebp+0x08]
0048BA34    sub ecx, esi
0048BA36    inc esi
0048BA37    cmp esi, dword ptr ds:[edi+0x08]
0048BA3A    lea edx, ds:[eax+ecx*4]
0048BA3D    mov eax, 0xFFFFFFFF
0048BA42    mov ecx, ebx
0048BA44    cmovnl esi, eax
0048BA47    call 0x0048B800
0048BA4C    add esp, 0x08
0048BA4F    cmp esi, 0xFFFFFFFF
0048BA52    jnz 0x0048BA26
0048BA54    pop edi
0048BA55    pop esi
0048BA56    pop ebx
0048BA57    mov esp, ebp
0048BA59    pop ebp
// FUNCTION END
