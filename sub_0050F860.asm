// FUNCTION START: 0050F860 ~ 0050FA69  [idx: 336]
// ============================================================
0050F860    push ebp
0050F861    mov ebp, esp
0050F863    sub esp, 0x08
0050F866    push ebx
0050F867    push edi
0050F868    mov edi, ecx
0050F86A    mov ebx, edx
0050F86C    mov dword ptr ss:[ebp-0x08], ebx
0050F86F    cmp dword ptr ds:[edi+0x47D4], 0x00
0050F876    jz 0x0050F880
0050F878    pop edi
0050F879    xor eax, eax
0050F87B    pop ebx
0050F87C    mov esp, ebp
0050F87E    pop ebp
0050F87F    ret
0050F880    cmp dword ptr ds:[edi+0x47C0], 0x10
0050F887    jnl 0x0050F88E
0050F889    call 0x0050F380
0050F88E    cmp dword ptr ds:[edi+0x47D8], 0x00
0050F895    jnz 0x0050FA1A
0050F89B    push 0x80
0050F8A0    push 0x00
0050F8A2    push ebx
0050F8A3    call 0x0051DB30
0050F8A8    add esp, 0x0C
0050F8AB    cmp dword ptr ds:[edi+0x47C0], 0x10
0050F8B2    jnl 0x0050F8BB
0050F8B4    mov ecx, edi
0050F8B6    call 0x0050F380
0050F8BB    mov ebx, dword ptr ss:[ebp+0x08]
0050F8BE    push esi
0050F8BF    mov esi, dword ptr ds:[edi+0x47BC]
0050F8C5    mov eax, esi
0050F8C7    shr eax, 0x17
0050F8CA    movzx eax, byte ptr ds:[eax+ebx*1]
0050F8CE    cmp eax, 0xFF
0050F8D3    jnb 0x0050F90F
0050F8D5    movzx ecx, byte ptr ds:[eax+ebx*1+0x500]
0050F8DD    add eax, ebx
0050F8DF    mov ebx, dword ptr ds:[edi+0x47C0]
0050F8E5    cmp ecx, ebx
0050F8E7    jle 0x0050F8F4
0050F8E9    or eax, 0xFFFFFFFF
0050F8EC    mov dword ptr ss:[ebp-0x04], eax
0050F8EF    jmp 0x0050F995
0050F8F4    shl esi, cl
0050F8F6    sub ebx, ecx
0050F8F8    mov dword ptr ds:[edi+0x47BC], esi
0050F8FE    mov dword ptr ds:[edi+0x47C0], ebx
0050F904    mov al, byte ptr ds:[eax+0x400]
0050F90A    jmp 0x0050F98B
0050F90F    mov ecx, esi
0050F911    lea eax, ds:[ebx+0x62C]
0050F917    shr ecx, 0x10
0050F91A    mov edx, 0x0A
0050F91F    cmp ecx, dword ptr ds:[eax]
0050F921    jb 0x0050F92B
0050F923    lea eax, ds:[eax+0x04]
0050F926    inc edx
0050F927    cmp ecx, dword ptr ds:[eax]
0050F929    jnb 0x0050F923
0050F92B    mov ebx, dword ptr ds:[edi+0x47C0]
0050F931    cmp edx, 0x11
0050F934    jnz 0x0050F947
0050F936    add ebx, 0xFFFFFFF0
0050F939    or eax, 0xFFFFFFFF
0050F93C    mov dword ptr ds:[edi+0x47C0], ebx
0050F942    mov dword ptr ss:[ebp-0x04], eax
0050F945    jmp 0x0050F995
0050F947    cmp edx, ebx
0050F949    jle 0x0050F953
0050F94B    or eax, 0xFFFFFFFF
0050F94E    mov dword ptr ss:[ebp-0x04], eax
0050F951    jmp 0x0050F995
0050F953    mov ecx, 0x20
0050F958    mov eax, esi
0050F95A    sub ecx, edx
0050F95C    sub ebx, edx
0050F95E    shr eax, cl
0050F960    mov ecx, dword ptr ss:[ebp+0x08]
0050F963    and eax, dword ptr ds:[edx*4+0x5731A0]
0050F96A    add eax, dword ptr ds:[ecx+edx*4+0x64C]
0050F971    mov ecx, edx
0050F973    shl esi, cl
0050F975    mov ecx, dword ptr ss:[ebp+0x08]
0050F978    mov dword ptr ds:[edi+0x47C0], ebx
0050F97E    mov dword ptr ds:[edi+0x47BC], esi
0050F984    mov al, byte ptr ds:[eax+ecx*1+0x400]
0050F98B    movzx eax, al
0050F98E    mov dword ptr ss:[ebp-0x04], eax
0050F991    test eax, eax
0050F993    jz 0x0050F9E7
0050F995    cmp ebx, eax
0050F997    jnl 0x0050F9A9
0050F999    mov ecx, edi
0050F99B    call 0x0050F380
0050F9A0    mov ebx, dword ptr ds:[edi+0x47C0]
0050F9A6    mov eax, dword ptr ss:[ebp-0x04]
0050F9A9    mov edx, dword ptr ds:[edi+0x47BC]
0050F9AF    mov ecx, eax
0050F9B1    mov esi, edx
0050F9B3    sar edx, 0x1F
0050F9B6    rol esi, cl
0050F9B8    not edx
0050F9BA    mov ecx, dword ptr ds:[eax*4+0x5731A0]
0050F9C1    mov eax, ecx
0050F9C3    not eax
0050F9C5    and ecx, esi
0050F9C7    and eax, esi
0050F9C9    mov dword ptr ds:[edi+0x47BC], eax
0050F9CF    mov eax, dword ptr ss:[ebp-0x04]
0050F9D2    sub ebx, eax
0050F9D4    mov dword ptr ds:[edi+0x47C0], ebx
0050F9DA    mov ebx, dword ptr ds:[eax*4+0x573160]
0050F9E1    and ebx, edx
0050F9E3    add ebx, ecx
0050F9E5    jmp 0x0050F9E9
0050F9E7    xor ebx, ebx
0050F9E9    mov eax, dword ptr ss:[ebp+0x0C]
0050F9EC    pop esi
0050F9ED    lea eax, ds:[eax+eax*8]
0050F9F0    mov edx, dword ptr ds:[edi+eax*8+0x46B4]
0050F9F7    add edx, ebx
0050F9F9    mov dword ptr ds:[edi+eax*8+0x46B4], edx
0050FA00    mov eax, dword ptr ss:[ebp-0x08]
0050FA03    mov ecx, dword ptr ds:[edi+0x47DC]
0050FA09    shl dx, cl
0050FA0C    pop edi
0050FA0D    mov word ptr ds:[eax], dx
0050FA10    mov eax, 0x01
0050FA15    pop ebx
0050FA16    mov esp, ebp
0050FA18    pop ebp
0050FA19    ret
0050FA1A    mov edx, dword ptr ds:[edi+0x47C0]
0050FA20    cmp edx, 0x01
0050FA23    jnl 0x0050FA32
0050FA25    mov ecx, edi
0050FA27    call 0x0050F380
0050FA2C    mov edx, dword ptr ds:[edi+0x47C0]
0050FA32    mov ecx, dword ptr ds:[edi+0x47BC]
0050FA38    lea eax, ds:[ecx+ecx*1]
0050FA3B    mov dword ptr ds:[edi+0x47BC], eax
0050FA41    lea eax, ds:[edx-0x01]
0050FA44    mov dword ptr ds:[edi+0x47C0], eax
0050FA4A    test ecx, ecx
0050FA4C    jns 0x0050FA5F
0050FA4E    mov ecx, dword ptr ds:[edi+0x47DC]
0050FA54    mov edx, 0x01
0050FA59    shl dx, cl
0050FA5C    add word ptr ds:[ebx], dx
0050FA5F    pop edi
0050FA60    mov eax, 0x01
0050FA65    pop ebx
0050FA66    mov esp, ebp
0050FA68    pop ebp
// FUNCTION END
