// FUNCTION START: 004D6400 ~ 004D64D3  [idx: 27F]
// ============================================================
004D6400    push ebp
004D6401    mov ebp, esp
004D6403    and esp, 0xFFFFFFF8
004D6406    sub esp, 0x2E8
004D640C    mov eax, dword ptr ds:[0x005B006C]
004D6411    xor eax, esp
004D6413    mov dword ptr ss:[esp+0x2E4], eax
004D641A    movups xmm0, xmmword ptr ds:[0x00572BB0]
004D6421    push esi
004D6422    push edi
004D6423    sub esp, 0x10
004D6426    mov dword ptr ss:[esp+0x2E8], 0x00
004D6431    mov eax, esp
004D6433    mov dword ptr ss:[esp+0x2F0], 0x00
004D643E    mov edi, ecx
004D6440    mov dword ptr ss:[esp+0x2EC], edi
004D6447    push 0x00
004D6449    movups xmmword ptr ds:[eax], xmm0
004D644C    lea eax, ss:[esp+0x1C]
004D6450    push 0x00
004D6452    push eax
004D6453    push eax
004D6454    call dword ptr ds:[0x005486DC]
004D645A    add esp, 0x20
004D645D    test eax, eax
004D645F    jns 0x004D6477
004D6461    xor al, al
004D6463    pop edi
004D6464    pop esi
004D6465    mov ecx, dword ptr ss:[esp+0x2E4]
004D646C    xor ecx, esp
004D646E    call 0x0051B610
004D6473    mov esp, ebp
004D6475    pop ebp
004D6476    ret
004D6477    lea eax, ss:[esp+0x08]
004D647B    push 0xFFFFFFFF
004D647D    push eax
004D647E    call dword ptr ds:[0x005486CC]
004D6484    mov esi, eax
004D6486    mov dword ptr ds:[edi+0x04], 0x10
004D648D    lea eax, ss:[esp+0x10]
004D6491    push 0xFFFFFFFF
004D6493    push eax
004D6494    mov ecx, dword ptr ds:[esi+0x04]
004D6497    mov dword ptr ds:[edi+0x08], ecx
004D649A    mov ecx, dword ptr ds:[esi+0x08]
004D649D    mov dword ptr ds:[edi], ecx
004D649F    call dword ptr ds:[0x005486E0]
004D64A5    mov ecx, dword ptr ds:[esi+0x04]
004D64A8    imul ecx, eax
004D64AB    lea eax, ss:[esp+0x18]
004D64AF    push eax
004D64B0    add ecx, ecx
004D64B2    mov dword ptr ds:[edi+0x0C], ecx
004D64B5    call dword ptr ds:[0x005486C8]
004D64BB    mov ecx, dword ptr ss:[esp+0x300]
004D64C2    add esp, 0x14
004D64C5    mov al, 0x01
004D64C7    pop edi
004D64C8    pop esi
004D64C9    xor ecx, esp
004D64CB    call 0x0051B610
004D64D0    mov esp, ebp
004D64D2    pop ebp
// FUNCTION END
