// FUNCTION START: 00503870 ~ 00503A43  [idx: 2F1]
// ============================================================
00503870    push ebp
00503871    mov ebp, esp
00503873    sub esp, 0x0C
00503876    mov eax, dword ptr ds:[0x00E47264]
0050387B    push ebx
0050387C    push esi
0050387D    mov esi, dword ptr ds:[0x005483E4]
00503883    mov ebx, ecx
00503885    cmp dword ptr ds:[eax+0x40], 0x00
00503889    push edi
0050388A    mov dword ptr ss:[ebp-0x04], edx
0050388D    mov dword ptr ss:[ebp-0x0C], ebx
00503890    jz 0x005039E0
00503896    mov dword ptr ds:[eax+0x40], 0x00
0050389D    call dword ptr ds:[0x0054833C]
005038A3    cmp ebx, eax
005038A5    jnz 0x005038AD
005038A7    call dword ptr ds:[0x0054836C]
005038AD    push 0x00
005038AF    call dword ptr ds:[0x0054837C]
005038B5    push ebx
005038B6    call dword ptr ds:[0x00548454]
005038BC    mov ecx, dword ptr ds:[0x00E47264]
005038C2    push 0x06
005038C4    push eax
005038C5    mov dword ptr ss:[ebp-0x08], eax
005038C8    mov ebx, dword ptr ds:[ecx+0x50]
005038CB    mov esi, dword ptr ds:[ecx+0x4C]
005038CE    call dword ptr ds:[0x005480A4]
005038D4    mov ecx, dword ptr ss:[ebp-0x04]
005038D7    mov edi, eax
005038D9    push 0x00
005038DB    push esi
005038DC    mov esi, dword ptr ss:[ebp-0x08]
005038DF    push ecx
005038E0    push esi
005038E1    call dword ptr ds:[0x00548054]
005038E7    push ebx
005038E8    push dword ptr ss:[ebp-0x04]
005038EB    push esi
005038EC    call dword ptr ds:[0x00548058]
005038F2    push edi
005038F3    push esi
005038F4    call dword ptr ds:[0x005480A4]
005038FA    mov ebx, dword ptr ss:[ebp-0x0C]
005038FD    push esi
005038FE    push ebx
005038FF    call dword ptr ds:[0x00548444]
00503905    mov eax, dword ptr ds:[0x00E47264]
0050390A    mov ecx, dword ptr ss:[ebp-0x04]
0050390D    push 0x105
00503912    push 0x00
00503914    push 0x00
00503916    push ebx
00503917    mov dword ptr ds:[eax+0x24], ecx
0050391A    call dword ptr ds:[0x0054835C]
00503920    mov eax, dword ptr ds:[0x00E47264]
00503925    mov eax, dword ptr ds:[eax+0x04]
00503928    test eax, eax
0050392A    jz 0x00503963
0050392C    mov eax, dword ptr ds:[eax+0x14]
0050392F    mov esi, dword ptr ds:[0x00548430]
00503935    add eax, 0xFFFFFFFD
00503938    cmp eax, 0x60
0050393B    jnbe 0x00503957
0050393D    movzx eax, byte ptr ds:[eax+0x503A50]
00503944    jmp dword ptr ds:[eax*4+0x503A44]
0050394B    mov eax, dword ptr ds:[0x00E47264]
00503950    push 0x05
00503952    push dword ptr ds:[eax+0x20]
00503955    call esi
00503957    mov eax, dword ptr ds:[0x00E47264]
0050395C    push 0x05
0050395E    push dword ptr ds:[eax+0x1C]
00503961    call esi
00503963    mov esi, dword ptr ds:[0x005483E4]
00503969    mov eax, dword ptr ds:[0x00E47264]
0050396E    push 0x00
00503970    push 0x0D
00503972    push 0x102
00503977    push dword ptr ds:[eax+0x1C]
0050397A    call esi
0050397C    mov eax, dword ptr ds:[0x00E47264]
00503981    push 0x00
00503983    push 0x0D
00503985    push 0x102
0050398A    push dword ptr ds:[eax+0x20]
0050398D    call esi
0050398F    push ebx
00503990    push ebx
00503991    call dword ptr ds:[0x00548364]
00503997    movzx eax, ax
0050399A    or eax, 0x10000
0050399F    push eax
005039A0    push 0x111
005039A5    push ebx
005039A6    call dword ptr ds:[0x00548388]
005039AC    push eax
005039AD    call esi
005039AF    mov eax, dword ptr ds:[0x00E47264]
005039B4    mov ecx, dword ptr ds:[eax+0x04]
005039B7    test ecx, ecx
005039B9    jz 0x005039D9
005039BB    mov eax, dword ptr ds:[ecx+0x14]
005039BE    cmp eax, 0x03
005039C1    jz 0x005039D9
005039C3    cmp eax, 0x08
005039C6    jz 0x00503A1E
005039C8    cmp eax, 0x63
005039CB    jz 0x005039D9
005039CD    push 0x00
005039CF    push 0x09
005039D1    push 0x100
005039D6    push ebx
005039D7    call esi
005039D9    pop edi
005039DA    pop esi
005039DB    pop ebx
005039DC    mov esp, ebp
005039DE    pop ebp
005039DF    ret
005039E0    movzx ecx, word ptr ss:[ebp+0x08]
005039E4    shl ecx, 0x10
005039E7    movzx eax, dx
005039EA    or ecx, eax
005039EC    push ecx
005039ED    push 0x00
005039EF    push 0x1A9
005039F4    push ebx
005039F5    call esi
005039F7    push 0x00
005039F9    push 0x00
005039FB    push 0x188
00503A00    push ebx
00503A01    movzx edi, ax
00503A04    call esi
00503A06    cmp eax, edi
00503A08    jz 0x00503969
00503A0E    push 0x00
00503A10    push edi
00503A11    push 0x186
00503A16    push ebx
00503A17    call esi
00503A19    jmp 0x00503969
00503A1E    push 0x59D250
00503A23    push dword ptr ds:[ecx+0x08]
00503A26    call 0x0052DA91
00503A2B    add esp, 0x08
00503A2E    test eax, eax
00503A30    jnz 0x005039CD
00503A32    push eax
00503A33    push 0x20
00503A35    push 0x100
00503A3A    push ebx
00503A3B    call esi
00503A3D    pop edi
00503A3E    pop esi
00503A3F    pop ebx
00503A40    mov esp, ebp
00503A42    pop ebp
// FUNCTION END
