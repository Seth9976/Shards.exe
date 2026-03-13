// FUNCTION START: 0044E360 ~ 0044E44B  [idx: 9E]
// ============================================================
0044E360    push ebp
0044E361    mov ebp, esp
0044E363    sub esp, 0x404
0044E369    mov eax, dword ptr ds:[0x005B006C]
0044E36E    xor eax, ebp
0044E370    mov dword ptr ss:[ebp-0x04], eax
0044E373    lea eax, ss:[ebp+0x0C]
0044E376    mov edx, 0x400
0044E37B    push eax
0044E37C    push dword ptr ss:[ebp+0x08]
0044E37F    lea ecx, ss:[ebp-0x404]
0044E385    call 0x0044E6A0
0044E38A    add esp, 0x08
0044E38D    cmp byte ptr ss:[ebp+eax*1-0x405], 0x0A
0044E395    jz 0x0044E3B2
0044E397    cmp eax, 0x3FF
0044E39C    jnl 0x0044E3AA
0044E39E    mov word ptr ss:[ebp+eax*1-0x404], 0x0A
0044E3A8    jmp 0x0044E3B2
0044E3AA    mov byte ptr ss:[ebp+eax*1-0x405], 0x0A
0044E3B2    push esi
0044E3B3    mov esi, dword ptr ds:[0x0065AC4C]
0044E3B9    test esi, esi
0044E3BB    jnz 0x0044E3F9
0044E3BD    mov ecx, 0x65ACF8
0044E3C2    call 0x0048C200
0044E3C7    push 0x5825E8
0044E3CC    push 0x65ACF8
0044E3D1    call 0x005236EE
0044E3D6    mov esi, eax
0044E3D8    add esp, 0x08
0044E3DB    test esi, esi
0044E3DD    jnz 0x0044E3F9
0044E3DF    push 0x5825EC
0044E3E4    call dword ptr ds:[0x005481F8]
0044E3EA    pop esi
0044E3EB    mov ecx, dword ptr ss:[ebp-0x04]
0044E3EE    xor ecx, ebp
0044E3F0    call 0x0051B610
0044E3F5    mov esp, ebp
0044E3F7    pop ebp
0044E3F8    ret
0044E3F9    lea ecx, ss:[ebp-0x404]
0044E3FF    mov dword ptr ds:[0x0065AC4C], esi
0044E405    lea edx, ds:[ecx+0x01]
0044E408    mov al, byte ptr ds:[ecx]
0044E40A    inc ecx
0044E40B    test al, al
0044E40D    jnz 0x0044E408
0044E40F    push esi
0044E410    sub ecx, edx
0044E412    lea eax, ss:[ebp-0x404]
0044E418    push 0x01
0044E41A    push ecx
0044E41B    push eax
0044E41C    call 0x00529A71
0044E421    add esp, 0x10
0044E424    cmp eax, 0x01
0044E427    jz 0x0044E434
0044E429    push 0x582608
0044E42E    call dword ptr ds:[0x005481F8]
0044E434    push esi
0044E435    call 0x00529DA6
0044E43A    mov ecx, dword ptr ss:[ebp-0x04]
0044E43D    add esp, 0x04
0044E440    xor ecx, ebp
0044E442    pop esi
0044E443    call 0x0051B610
0044E448    mov esp, ebp
0044E44A    pop ebp
// FUNCTION END
