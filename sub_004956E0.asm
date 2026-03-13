// FUNCTION START: 004956E0 ~ 0049578E  [idx: 1AA]
// ============================================================
004956E0    push ebp
004956E1    mov ebp, esp
004956E3    sub esp, 0x08
004956E6    push esi
004956E7    mov esi, dword ptr ds:[edx+0x04]
004956EA    push edi
004956EB    mov edi, ecx
004956ED    cmp dword ptr ds:[esi+0x04], 0x01
004956F1    jnz 0x00495703
004956F3    mov eax, dword ptr ds:[esi]
004956F5    movss xmm0, dword ptr ds:[eax]
004956F9    ucomiss xmm0, dword ptr ds:[eax+0x04]
004956FD    lahf
004956FE    test ah, 0x44
00495701    jnp 0x00495763
00495703    mov ecx, dword ptr ds:[edi+0x2C]
00495706    add ecx, dword ptr ds:[edx]
00495708    imul ecx, dword ptr ds:[edx]
0049570B    movss xmm1, dword ptr ds:[edi+0x2E8]
00495713    mov edx, ecx
00495715    not ecx
00495717    shl edx, 0x0F
0049571A    add edx, ecx
0049571C    mov eax, edx
0049571E    shr eax, 0x0C
00495721    xor eax, edx
00495723    lea ecx, ds:[eax+eax*4]
00495726    mov eax, ecx
00495728    shr eax, 0x04
0049572B    xor eax, ecx
0049572D    mov ecx, esi
0049572F    imul eax, eax, 0x809
00495735    mov edx, eax
00495737    shr edx, 0x10
0049573A    xor edx, eax
0049573C    and edx, 0x7FFFFF
00495742    or edx, 0x3F800000
00495748    mov dword ptr ss:[ebp-0x04], edx
0049574B    movss xmm3, dword ptr ss:[ebp-0x04]
00495750    subss xmm3, dword ptr ds:[0x0059DA00]
00495758    mov edx, dword ptr ds:[edi+0x2F4]
0049575E    call 0x004E0380
00495763    xorps xmm1, xmm1
00495766    comiss xmm1, xmm0
00495769    jbe 0x0049577D
0049576B    subss xmm0, dword ptr ds:[0x0059D9C8]
00495773    cvttss2si eax, xmm0
00495777    pop edi
00495778    pop esi
00495779    mov esp, ebp
0049577B    pop ebp
0049577C    ret
0049577D    addss xmm0, dword ptr ds:[0x0059D9C8]
00495785    pop edi
00495786    pop esi
00495787    cvttss2si eax, xmm0
0049578B    mov esp, ebp
0049578D    pop ebp
// FUNCTION END
