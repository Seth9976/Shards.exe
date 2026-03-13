// FUNCTION START: 004A7710 ~ 004A7AEF  [idx: 1DC]
// ============================================================
004A7710    push ebp
004A7711    mov ebp, esp
004A7713    push 0xFFFFFFFF
004A7715    push 0x5441BC
004A771A    mov eax, dword ptr fs:[0x00000000]
004A7720    push eax
004A7721    sub esp, 0x8C
004A7727    push ebx
004A7728    push esi
004A7729    push edi
004A772A    mov eax, dword ptr ds:[0x005B006C]
004A772F    xor eax, ebp
004A7731    push eax
004A7732    lea eax, ss:[ebp-0x0C]
004A7735    mov dword ptr fs:[0x00000000], eax
004A773B    mov eax, dword ptr ds:[0x0065AE00]
004A7740    cmp byte ptr ds:[eax+0x27], 0x00
004A7744    movd xmm1, dword ptr ds:[eax+0x18]
004A7749    cvtdq2ps xmm1, xmm1
004A774C    movss dword ptr ss:[ebp-0x14], xmm1
004A7751    jz 0x004A777E
004A7753    call 0x00452DF0
004A7758    test dword ptr ds:[eax+0x1C], 0x200
004A775F    jnz 0x004A776A
004A7761    cmp byte ptr ds:[0x00CE19BD], 0x00
004A7768    jz 0x004A7779
004A776A    movss xmm1, dword ptr ds:[0x0059DB48]
004A7772    movss dword ptr ss:[ebp-0x14], xmm1
004A7777    jmp 0x004A777E
004A7779    movss xmm1, dword ptr ss:[ebp-0x14]
004A777E    movaps xmm0, xmm1
004A7781    mov dword ptr ss:[ebp-0x10], 0x40000000
004A7788    subss xmm0, dword ptr ds:[0x0059DB2C]
004A7790    mov eax, dword ptr ss:[ebp-0x10]
004A7793    lea edx, ss:[ebp-0x24]
004A7796    lea ecx, ss:[ebp-0x3C]
004A7799    mov dword ptr ss:[ebp-0x3C], 0x00
004A77A0    mov dword ptr ss:[ebp-0x34], 0x43240000
004A77A7    movss dword ptr ss:[ebp-0x30], xmm1
004A77AC    movss dword ptr ss:[ebp-0x38], xmm0
004A77B1    mov dword ptr ss:[ebp-0x24], eax
004A77B4    call 0x0047D680
004A77B9    movss xmm2, dword ptr ds:[0x0059DAB4]
004A77C1    xor ebx, ebx
004A77C3    mov ecx, dword ptr ds:[0x00CE189C]
004A77C9    mov dword ptr ss:[ebp-0x24], ebx
004A77CC    lea esi, ds:[ebx+0x28]
004A77CF    nop
004A77D0    mov eax, dword ptr ds:[ecx+0x5E01280]
004A77D6    inc eax
004A77D7    add eax, ebx
004A77D9    cdq
004A77DA    idiv esi
004A77DC    imul esi, edx, 0x259A10
004A77E2    add esi, ecx
004A77E4    cmp byte ptr ds:[esi+0x259A0C], 0x00
004A77EB    jz 0x004A7ACC
004A77F1    mov eax, dword ptr ds:[esi+0x249F00]
004A77F7    test eax, eax
004A77F9    jz 0x004A7ACC
004A77FF    movd xmm1, ebx
004A7803    cvtdq2ps xmm1, xmm1
004A7806    mulss xmm1, dword ptr ds:[0x0059DAB0]
004A780E    addss xmm1, dword ptr ds:[0x0059DA60]
004A7816    movss dword ptr ss:[ebp-0x20], xmm1
004A781B    cmp eax, 0x186A0
004A7820    jnz 0x004A7906
004A7826    mov eax, dword ptr fs:[0x0000002C]
004A782C    mov ecx, dword ptr ds:[eax]
004A782E    mov eax, dword ptr ds:[0x00E49A48]
004A7833    cmp eax, dword ptr ds:[ecx+0x04]
004A7839    jle 0x004A7885
004A783B    push 0xE49A48
004A7840    call 0x0051BBF0
004A7845    add esp, 0x04
004A7848    cmp dword ptr ds:[0x00E49A48], 0xFFFFFFFF
004A784F    jnz 0x004A7880
004A7851    mov edx, 0x12
004A7856    mov dword ptr ss:[ebp-0x04], 0x00
004A785D    mov ecx, 0x592EE4
004A7862    call 0x0048D5B0
004A7867    push 0xE49A48
004A786C    mov dword ptr ds:[0x00E49A4C], eax
004A7871    mov dword ptr ss:[ebp-0x04], 0xFFFFFFFF
004A7878    call 0x0051BBA6
004A787D    add esp, 0x04
004A7880    movss xmm1, dword ptr ss:[ebp-0x20]
004A7885    movss xmm0, dword ptr ss:[ebp-0x14]
004A788A    lea eax, ss:[ebp-0x70]
004A788D    subss xmm0, dword ptr ds:[0x0059DA60]
004A7895    mov esi, dword ptr ds:[0x00571944]
004A789B    lea ecx, ss:[ebp-0x94]
004A78A1    push eax
004A78A2    mov edx, 0x57251C
004A78A7    mov dword ptr ss:[ebp-0x70], 0x3F800000
004A78AE    mov dword ptr ss:[ebp-0x64], 0x00
004A78B5    mov dword ptr ss:[ebp-0x58], 0x00
004A78BC    mov dword ptr ss:[ebp-0x6C], 0x00
004A78C3    mov dword ptr ss:[ebp-0x60], 0x3F800000
004A78CA    mov dword ptr ss:[ebp-0x54], 0x00
004A78D1    movss dword ptr ss:[ebp-0x68], xmm1
004A78D6    movss dword ptr ss:[ebp-0x5C], xmm0
004A78DB    mov dword ptr ss:[ebp-0x50], 0x3F800000
004A78E2    call 0x00412BF0
004A78E7    push ecx
004A78E8    push 0x07
004A78EA    push esi
004A78EB    push esi
004A78EC    push dword ptr ds:[0x00E49A4C]
004A78F2    mov edx, ecx
004A78F4    mov ecx, 0x592EF8
004A78F9    call 0x004ADED0
004A78FE    add esp, 0x18
004A7901    jmp 0x004A7ABE
004A7906    mov edx, dword ptr ds:[ecx+0x5E2069C]
004A790C    cmp edx, 0xFFFFFFFF
004A790F    jz 0x004A7955
004A7911    mov eax, dword ptr ds:[ecx+edx*4+0x5E1C804]
004A7918    mov edx, dword ptr ds:[ecx+0x5E20690]
004A791E    add eax, eax
004A7920    cmp edx, 0x02
004A7923    jnz 0x004A7933
004A7925    movd xmm0, dword ptr ds:[esi+eax*8+0x24A014]
004A792E    cvtdq2ps xmm0, xmm0
004A7931    jmp 0x004A7980
004A7933    test edx, edx
004A7935    jnz 0x004A7946
004A7937    movss xmm0, dword ptr ds:[esi+eax*8+0x24A010]
004A7940    mulss xmm0, xmm2
004A7944    jmp 0x004A7980
004A7946    movss xmm0, dword ptr ds:[esi+eax*8+0x24A00C]
004A794F    mulss xmm0, xmm2
004A7953    jmp 0x004A7980
004A7955    lea eax, ds:[eax+eax*2]
004A7958    push dword ptr ds:[esi+eax*8-0x14]
004A795C    push dword ptr ds:[esi+eax*8-0x18]
004A7960    push dword ptr ds:[esi+0x04]
004A7963    push dword ptr ds:[esi]
004A7965    call 0x0044EB40
004A796A    mulss xmm0, dword ptr ds:[0x0059DAB4]
004A7972    add esp, 0x10
004A7975    mov ecx, dword ptr ds:[0x00CE189C]
004A797B    movss xmm1, dword ptr ss:[ebp-0x20]
004A7980    cmp dword ptr ds:[ecx+0x5E20698], 0x28
004A7987    xorps xmm4, xmm4
004A798A    movss xmm2, dword ptr ds:[0x0059DB40]
004A7992    minss xmm2, xmm0
004A7996    movss dword ptr ss:[ebp-0x2C], xmm4
004A799B    movss dword ptr ss:[ebp-0x18], xmm2
004A79A0    jnz 0x004A7A5E
004A79A6    cmp dword ptr ds:[ecx+0x5E2069C], 0xFFFFFFFF
004A79AD    jnz 0x004A7A5E
004A79B3    mov eax, dword ptr ds:[esi+0x24A008]
004A79B9    dec eax
004A79BA    mov dword ptr ss:[ebp-0x28], 0x00
004A79C1    test eax, eax
004A79C3    jle 0x004A7A5E
004A79C9    mov ebx, dword ptr ss:[ebp-0x28]
004A79CC    lea edi, ds:[esi+0x249F10]
004A79D2    movaps xmm0, xmm1
004A79D5    movss dword ptr ss:[ebp-0x3C], xmm1
004A79DA    addss xmm0, dword ptr ds:[0x0059DA98]
004A79E2    movss dword ptr ss:[ebp-0x34], xmm0
004A79E7    push dword ptr ds:[edi+0x0C]
004A79EA    push dword ptr ds:[edi+0x08]
004A79ED    push dword ptr ds:[esi+0x04]
004A79F0    push dword ptr ds:[esi]
004A79F2    call 0x0044EB40
004A79F7    mulss xmm0, dword ptr ds:[0x0059DAB4]
004A79FF    lea ecx, ss:[ebp-0x3C]
004A7A02    add esp, 0x10
004A7A05    mov edx, edi
004A7A07    movss xmm1, dword ptr ss:[ebp-0x18]
004A7A0C    minss xmm1, xmm0
004A7A10    movss xmm0, dword ptr ss:[ebp-0x14]
004A7A15    subss xmm0, xmm1
004A7A19    movss dword ptr ss:[ebp-0x28], xmm1
004A7A1E    movss dword ptr ss:[ebp-0x38], xmm0
004A7A23    movss xmm0, dword ptr ss:[ebp-0x14]
004A7A28    subss xmm0, dword ptr ss:[ebp-0x2C]
004A7A2D    movss dword ptr ss:[ebp-0x30], xmm0
004A7A32    call 0x0047D680
004A7A37    mov eax, dword ptr ds:[esi+0x24A008]
004A7A3D    inc ebx
004A7A3E    movss xmm4, dword ptr ss:[ebp-0x28]
004A7A43    dec eax
004A7A44    add edi, 0x10
004A7A47    movss dword ptr ss:[ebp-0x2C], xmm4
004A7A4C    cmp ebx, eax
004A7A4E    jl 0x004A79E7
004A7A50    mov ecx, dword ptr ds:[0x00CE189C]
004A7A56    movss xmm2, dword ptr ss:[ebp-0x18]
004A7A5B    mov ebx, dword ptr ss:[ebp-0x24]
004A7A5E    mov dword ptr ss:[ebp-0x10], 0xC0FFFFFF
004A7A65    mov eax, dword ptr ss:[ebp-0x10]
004A7A68    mov dword ptr ss:[ebp-0x18], eax
004A7A6B    cmp dword ptr ds:[ecx+0x5E20698], ebx
004A7A71    jnz 0x004A7A80
004A7A73    mov dword ptr ss:[ebp-0x1C], 0xC05C5CFF
004A7A7A    mov eax, dword ptr ss:[ebp-0x1C]
004A7A7D    mov dword ptr ss:[ebp-0x18], eax
004A7A80    movss xmm0, dword ptr ss:[ebp-0x14]
004A7A85    lea edx, ss:[ebp-0x18]
004A7A88    movss xmm1, dword ptr ss:[ebp-0x20]
004A7A8D    subss xmm0, xmm2
004A7A91    movss dword ptr ss:[ebp-0x4C], xmm1
004A7A96    lea ecx, ss:[ebp-0x4C]
004A7A99    addss xmm1, dword ptr ds:[0x0059DA98]
004A7AA1    movss dword ptr ss:[ebp-0x48], xmm0
004A7AA6    movss xmm0, dword ptr ss:[ebp-0x14]
004A7AAB    subss xmm0, xmm4
004A7AAF    movss dword ptr ss:[ebp-0x44], xmm1
004A7AB4    movss dword ptr ss:[ebp-0x40], xmm0
004A7AB9    call 0x0047D680
004A7ABE    movss xmm2, dword ptr ds:[0x0059DAB4]
004A7AC6    mov ecx, dword ptr ds:[0x00CE189C]
004A7ACC    inc ebx
004A7ACD    mov esi, 0x28
004A7AD2    mov dword ptr ss:[ebp-0x24], ebx
004A7AD5    cmp ebx, 0x28
004A7AD8    jl 0x004A77D0
004A7ADE    mov ecx, dword ptr ss:[ebp-0x0C]
004A7AE1    mov dword ptr fs:[0x00000000], ecx
004A7AE8    pop ecx
004A7AE9    pop edi
004A7AEA    pop esi
004A7AEB    pop ebx
004A7AEC    mov esp, ebp
004A7AEE    pop ebp
// FUNCTION END
