// FUNCTION START: 00495790 ~ 0049582B  [idx: 1AB]
// ============================================================
00495790    push ebp
00495791    mov ebp, esp
00495793    sub esp, 0x08
00495796    push ebx
00495797    push esi
00495798    push edi
00495799    mov edi, ecx
0049579B    mov ebx, edx
0049579D    mov esi, dword ptr ds:[edi+0x2E0]
004957A3    test esi, esi
004957A5    jz 0x00495823
004957A7    mov eax, dword ptr ds:[esi+0x2E4]
004957AD    mov ecx, dword ptr ds:[eax]
004957AF    call 0x004459F0
004957B4    imul edx, dword ptr ds:[esi+0x2DC], 0x134
004957BE    add edx, dword ptr ds:[eax]
004957C0    cmp byte ptr ds:[edx+ebx*1+0x0C], 0x00
004957C5    jz 0x00495823
004957C7    push ebx
004957C8    push dword ptr ds:[0x00E471A0]
004957CE    mov ecx, 0x5B39C8
004957D3    call 0x004B8AC0
004957D8    add esp, 0x08
004957DB    mov esi, eax
004957DD    call 0x00452AC0
004957E2    mov ecx, dword ptr ds:[edi+0x2E0]
004957E8    and eax, 0x7FFFFF
004957ED    or eax, 0x3F800000
004957F2    xor edx, edx
004957F4    mov dword ptr ss:[ebp-0x04], eax
004957F7    movss xmm3, dword ptr ss:[ebp-0x04]
004957FC    subss xmm3, dword ptr ds:[0x0059DA00]
00495804    movss xmm1, dword ptr ds:[ecx+0x2E8]
0049580C    mov ecx, esi
0049580E    call 0x004E0380
00495813    mov eax, dword ptr ss:[ebp+0x08]
00495816    movss dword ptr ds:[eax], xmm0
0049581A    mov al, 0x01
0049581C    pop edi
0049581D    pop esi
0049581E    pop ebx
0049581F    mov esp, ebp
00495821    pop ebp
00495822    ret
00495823    pop edi
00495824    pop esi
00495825    xor al, al
00495827    pop ebx
00495828    mov esp, ebp
0049582A    pop ebp
// FUNCTION END
