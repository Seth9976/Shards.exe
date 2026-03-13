// FUNCTION START: 00495830 ~ 00495965  [idx: 1AC]
// ============================================================
00495830    push ebp
00495831    mov ebp, esp
00495833    sub esp, 0x0C
00495836    movss xmm2, dword ptr ds:[0x0059DA00]
0049583E    mov eax, ecx
00495840    push ebx
00495841    mov ebx, edx
00495843    mov dword ptr ss:[ebp-0x08], eax
00495846    push esi
00495847    push edi
00495848    mov edi, dword ptr ds:[eax+0x30]
0049584B    mov esi, dword ptr ds:[ebx+0x04]
0049584E    cmp dword ptr ds:[esi+0x04], 0x01
00495852    jnz 0x00495869
00495854    mov eax, dword ptr ds:[esi]
00495856    movss xmm0, dword ptr ds:[eax]
0049585A    ucomiss xmm0, dword ptr ds:[eax+0x04]
0049585E    movss dword ptr ss:[ebp-0x04], xmm0
00495863    lahf
00495864    test ah, 0x44
00495867    jnp 0x004958E8
00495869    mov ecx, dword ptr ds:[edi+0x2C]
0049586C    add ecx, dword ptr ds:[ebx]
0049586E    imul ecx, dword ptr ds:[ebx]
00495871    movss xmm1, dword ptr ds:[edi+0x2F0]
00495879    mov edx, ecx
0049587B    not ecx
0049587D    shl edx, 0x0F
00495880    add edx, ecx
00495882    mov eax, edx
00495884    shr eax, 0x0C
00495887    xor eax, edx
00495889    lea ecx, ds:[eax+eax*4]
0049588C    mov eax, ecx
0049588E    shr eax, 0x04
00495891    xor eax, ecx
00495893    imul eax, eax, 0x809
00495899    mov ecx, eax
0049589B    shr ecx, 0x10
0049589E    xor ecx, eax
004958A0    mov eax, dword ptr ds:[edi+0x2F4]
004958A6    and ecx, 0x7FFFFF
004958AC    or ecx, 0x3F800000
004958B2    comiss xmm1, dword ptr ds:[edi+0x2E8]
004958B9    mov dword ptr ss:[ebp-0x04], ecx
004958BC    lea edx, ds:[eax-0x01]
004958BF    mov ecx, esi
004958C1    movss xmm3, dword ptr ss:[ebp-0x04]
004958C6    subss xmm3, xmm2
004958CA    cmovbe edx, eax
004958CD    call 0x004E0380
004958D2    mov edi, dword ptr ss:[ebp-0x08]
004958D5    mov esi, dword ptr ds:[ebx+0x04]
004958D8    movss xmm2, dword ptr ds:[0x0059DA00]
004958E0    movss dword ptr ss:[ebp-0x04], xmm0
004958E5    mov edi, dword ptr ds:[edi+0x30]
004958E8    cmp dword ptr ds:[esi+0x04], 0x01
004958EC    jnz 0x004958FE
004958EE    mov eax, dword ptr ds:[esi]
004958F0    movss xmm0, dword ptr ds:[eax]
004958F4    ucomiss xmm0, dword ptr ds:[eax+0x04]
004958F8    lahf
004958F9    test ah, 0x44
004958FC    jnp 0x0049595A
004958FE    mov ecx, dword ptr ds:[edi+0x2C]
00495901    add ecx, dword ptr ds:[ebx]
00495903    imul ecx, dword ptr ds:[ebx]
00495906    movss xmm1, dword ptr ds:[edi+0x2E8]
0049590E    mov edx, ecx
00495910    not ecx
00495912    shl edx, 0x0F
00495915    add edx, ecx
00495917    mov eax, edx
00495919    shr eax, 0x0C
0049591C    xor eax, edx
0049591E    lea ecx, ds:[eax+eax*4]
00495921    mov eax, ecx
00495923    shr eax, 0x04
00495926    xor eax, ecx
00495928    mov ecx, esi
0049592A    imul eax, eax, 0x809
00495930    mov edx, eax
00495932    shr edx, 0x10
00495935    xor edx, eax
00495937    and edx, 0x7FFFFF
0049593D    or edx, 0x3F800000
00495943    mov dword ptr ss:[ebp-0x08], edx
00495946    movss xmm3, dword ptr ss:[ebp-0x08]
0049594B    mov edx, dword ptr ds:[edi+0x2F4]
00495951    subss xmm3, xmm2
00495955    call 0x004E0380
0049595A    subss xmm0, dword ptr ss:[ebp-0x04]
0049595F    pop edi
00495960    pop esi
00495961    pop ebx
00495962    mov esp, ebp
00495964    pop ebp
// FUNCTION END
