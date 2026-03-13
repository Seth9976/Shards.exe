// FUNCTION START: 00526295 ~ 0052642A  [idx: 487]
// ============================================================
00526295    mov edi, edi
00526297    push ebp
00526298    mov ebp, esp
0052629A    sub esp, 0x20
0052629D    xor edx, edx
0052629F    push ebx
005262A0    mov ebx, dword ptr ss:[ebp+0x18]
005262A3    push esi
005262A4    push edi
005262A5    mov edi, dword ptr ss:[ebp+0x0C]
005262A8    cmp byte ptr ds:[ebx+0x04], dl
005262AB    setz dl
005262AE    dec edx
005262AF    and edx, 0x1D
005262B2    add edx, 0x17
005262B5    cmp edi, 0x40
005262B8    jnbe 0x005262F1
005262BA    mov ecx, dword ptr ss:[ebp+0x08]
005262BD    cmp dword ptr ds:[ecx], 0x00
005262C0    jbe 0x005262C7
005262C2    mov esi, dword ptr ds:[ecx+0x04]
005262C5    jmp 0x005262C9
005262C7    xor esi, esi
005262C9    cmp dword ptr ds:[ecx], 0x01
005262CC    jbe 0x005262D3
005262CE    mov ecx, dword ptr ds:[ecx+0x08]
005262D1    jmp 0x005262D5
005262D3    xor ecx, ecx
005262D5    mov al, byte ptr ss:[ebp+0x14]
005262D8    xor al, 0x01
005262DA    push ebx
005262DB    movzx eax, al
005262DE    push eax
005262DF    push dword ptr ss:[ebp+0x10]
005262E2    xor eax, eax
005262E4    add eax, esi
005262E6    push edx
005262E7    adc ecx, 0x00
005262EA    push ecx
005262EB    push eax
005262EC    jmp 0x0052641C
005262F1    mov ecx, edi
005262F3    shr edi, 0x05
005262F6    and ecx, 0x1F
005262F9    mov dword ptr ss:[ebp-0x1C], ecx
005262FC    lea esi, ds:[edi-0x02]
005262FF    mov eax, esi
00526301    shl eax, 0x05
00526304    mov dword ptr ss:[ebp-0x0C], eax
00526307    mov eax, dword ptr ss:[ebp+0x08]
0052630A    mov ebx, dword ptr ds:[eax+esi*4+0x04]
0052630E    mov dword ptr ss:[ebp-0x18], ebx
00526311    mov ebx, dword ptr ds:[eax+edi*4]
00526314    mov dword ptr ss:[ebp-0x08], ebx
00526317    mov ebx, dword ptr ss:[ebp+0x18]
0052631A    test ecx, ecx
0052631C    jnz 0x0052636D
0052631E    mov ecx, dword ptr ss:[ebp-0x0C]
00526321    mov edi, dword ptr ss:[ebp-0x08]
00526324    add ecx, edx
00526326    mov dword ptr ss:[ebp-0x14], ecx
00526329    xor ecx, ecx
0052632B    add ecx, dword ptr ds:[eax+esi*4+0x04]
0052632F    mov dword ptr ss:[ebp-0x10], ecx
00526332    mov cl, byte ptr ss:[ebp+0x14]
00526335    adc edi, 0x00
00526338    xor cl, 0x01
0052633B    mov byte ptr ss:[ebp-0x0C], cl
0052633E    test esi, esi
00526340    jz 0x0052635A
00526342    lea edx, ds:[eax+0x04]
00526345    cmp dword ptr ds:[edx], 0x00
00526348    lea edx, ds:[edx+0x04]
0052634B    setnz al
0052634E    dec al
00526350    and cl, al
00526352    sub esi, 0x01
00526355    jnz 0x00526345
00526357    mov byte ptr ss:[ebp-0x0C], cl
0052635A    push ebx
0052635B    push dword ptr ss:[ebp-0x0C]
0052635E    push dword ptr ss:[ebp+0x10]
00526361    push dword ptr ss:[ebp-0x14]
00526364    push edi
00526365    push dword ptr ss:[ebp-0x10]
00526368    jmp 0x0052641C
0052636D    xor ebx, ebx
0052636F    inc ebx
00526370    mov eax, ebx
00526372    shl eax, cl
00526374    dec eax
00526375    mov dword ptr ss:[ebp-0x14], eax
00526378    push 0x40
0052637A    pop eax
0052637B    sub eax, ecx
0052637D    mov dword ptr ss:[ebp-0x10], eax
00526380    mov eax, dword ptr ss:[ebp-0x0C]
00526383    add eax, ecx
00526385    mov ecx, dword ptr ss:[ebp-0x10]
00526388    add eax, edx
0052638A    xor edx, edx
0052638C    mov dword ptr ss:[ebp-0x20], eax
0052638F    mov eax, dword ptr ss:[ebp-0x08]
00526392    lea ecx, ds:[ecx-0x20]
00526395    call 0x0053BF00
0052639A    mov ecx, dword ptr ss:[ebp-0x10]
0052639D    mov dword ptr ss:[ebp-0x04], eax
005263A0    mov eax, dword ptr ss:[ebp+0x08]
005263A3    mov dword ptr ss:[ebp-0x08], edx
005263A6    xor edx, edx
005263A8    mov eax, dword ptr ds:[eax+edi*4+0x04]
005263AC    and eax, dword ptr ss:[ebp-0x14]
005263AF    call 0x0053BF00
005263B4    add dword ptr ss:[ebp-0x04], eax
005263B7    mov eax, dword ptr ss:[ebp-0x14]
005263BA    adc dword ptr ss:[ebp-0x08], edx
005263BD    not eax
005263BF    mov edi, dword ptr ss:[ebp-0x18]
005263C2    xor edx, edx
005263C4    mov ecx, dword ptr ss:[ebp-0x1C]
005263C7    and eax, edi
005263C9    call 0x0053BF20
005263CE    mov ecx, dword ptr ss:[ebp-0x04]
005263D1    add ecx, eax
005263D3    mov dword ptr ss:[ebp-0x04], ecx
005263D6    adc dword ptr ss:[ebp-0x08], edx
005263D9    cmp byte ptr ss:[ebp+0x14], 0x00
005263DD    jnz 0x005263E4
005263DF    test dword ptr ss:[ebp-0x14], edi
005263E2    jz 0x005263E6
005263E4    xor bl, bl
005263E6    mov byte ptr ss:[ebp-0x0C], bl
005263E9    test esi, esi
005263EB    jz 0x0052640B
005263ED    mov ecx, dword ptr ss:[ebp+0x08]
005263F0    add ecx, 0x04
005263F3    cmp dword ptr ds:[ecx], 0x00
005263F6    lea ecx, ds:[ecx+0x04]
005263F9    setnz al
005263FC    dec al
005263FE    and bl, al
00526400    mov byte ptr ss:[ebp-0x0C], bl
00526403    sub esi, 0x01
00526406    jnz 0x005263F3
00526408    mov ecx, dword ptr ss:[ebp-0x04]
0052640B    push dword ptr ss:[ebp+0x18]
0052640E    mov edx, dword ptr ss:[ebp-0x08]
00526411    push dword ptr ss:[ebp-0x0C]
00526414    push dword ptr ss:[ebp+0x10]
00526417    push dword ptr ss:[ebp-0x20]
0052641A    push edx
0052641B    push ecx
0052641C    call 0x00525F4F
00526421    add esp, 0x18
00526424    pop edi
00526425    pop esi
00526426    pop ebx
00526427    mov esp, ebp
00526429    pop ebp
// FUNCTION END
