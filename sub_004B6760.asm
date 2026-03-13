// FUNCTION START: 004B6760 ~ 004B6ADD  [idx: 20D]
// ============================================================
004B6760    push ebp
004B6761    mov ebp, esp
004B6763    push 0xFFFFFFFF
004B6765    push 0x544A88
004B676A    mov eax, dword ptr fs:[0x00000000]
004B6770    push eax
004B6771    sub esp, 0x90
004B6777    mov eax, dword ptr ds:[0x005B006C]
004B677C    xor eax, ebp
004B677E    mov dword ptr ss:[ebp-0x14], eax
004B6781    push ebx
004B6782    push esi
004B6783    push edi
004B6784    push eax
004B6785    lea eax, ss:[ebp-0x0C]
004B6788    mov dword ptr fs:[0x00000000], eax
004B678E    mov dword ptr ss:[ebp-0x58], edx
004B6791    mov eax, ecx
004B6793    mov dword ptr ss:[ebp-0x4C], eax
004B6796    mov ecx, dword ptr ss:[ebp+0x08]
004B6799    mov dword ptr ss:[ebp-0x64], ecx
004B679C    lea ecx, ss:[ebp-0x48]
004B679F    push ecx
004B67A0    push 0x02
004B67A2    push dword ptr ds:[eax+0x04]
004B67A5    lea ecx, ss:[ebp-0x68]
004B67A8    call 0x0042CE10
004B67AD    mov dword ptr ss:[ebp-0x04], 0x00
004B67B4    mov eax, dword ptr ss:[ebp-0x48]
004B67B7    mov ecx, dword ptr ds:[eax]
004B67B9    mov dword ptr ss:[ebp-0x60], ecx
004B67BC    test ecx, ecx
004B67BE    jz 0x004B6940
004B67C4    cmp dword ptr ds:[ecx], 0x00
004B67C7    xorps xmm0, xmm0
004B67CA    xorps xmm1, xmm1
004B67CD    movss dword ptr ss:[ebp-0x44], xmm0
004B67D2    mov byte ptr ss:[ebp-0x39], 0x01
004B67D6    mov dword ptr ss:[ebp-0x54], 0x00
004B67DD    jle 0x004B6940
004B67E3    xor eax, eax
004B67E5    mov dword ptr ss:[ebp-0x48], eax
004B67E8    lea ebx, ds:[eax+0x03]
004B67EB    nop dword ptr ds:[eax+eax*1], eax
004B67F0    mov esi, dword ptr ds:[ecx+0x04]
004B67F3    mov ecx, dword ptr ds:[esi+eax*1+0x18]
004B67F7    add esi, eax
004B67F9    mov eax, ecx
004B67FB    mov dword ptr ss:[ebp-0x50], esi
004B67FE    cdq
004B67FF    idiv ebx
004B6801    test edx, edx
004B6803    jnz 0x004B6968
004B6809    xor ebx, ebx
004B680B    movss dword ptr ss:[ebp-0x40], xmm1
004B6810    mov byte ptr ss:[ebp-0x3A], 0x01
004B6814    test ecx, ecx
004B6816    jle 0x004B690C
004B681C    nop dword ptr ds:[eax], eax
004B6820    mov ecx, dword ptr ds:[esi+0x20]
004B6823    mov edx, dword ptr ss:[ebp-0x50]
004B6826    movzx eax, word ptr ds:[ecx+ebx*2]
004B682A    movzx esi, word ptr ds:[ecx+ebx*2+0x02]
004B682F    movzx edi, word ptr ds:[ecx+ebx*2+0x04]
004B6834    mov ecx, dword ptr ss:[ebp-0x4C]
004B6837    push eax
004B6838    lea eax, ss:[ebp-0x7C]
004B683B    push eax
004B683C    call 0x004B6620
004B6841    mov ecx, dword ptr ss:[ebp-0x4C]
004B6844    push esi
004B6845    mov esi, dword ptr ss:[ebp-0x50]
004B6848    mov edx, esi
004B684A    movq xmm0, qword ptr ds:[eax]
004B684E    mov eax, dword ptr ds:[eax+0x08]
004B6851    mov dword ptr ss:[ebp-0x30], eax
004B6854    lea eax, ss:[ebp-0x8C]
004B685A    push eax
004B685B    movq qword ptr ss:[ebp-0x38], xmm0
004B6860    call 0x004B6620
004B6865    mov ecx, dword ptr ss:[ebp-0x4C]
004B6868    mov edx, esi
004B686A    push edi
004B686B    movq xmm0, qword ptr ds:[eax]
004B686F    mov eax, dword ptr ds:[eax+0x08]
004B6872    mov dword ptr ss:[ebp-0x24], eax
004B6875    lea eax, ss:[ebp-0x9C]
004B687B    push eax
004B687C    movq qword ptr ss:[ebp-0x2C], xmm0
004B6881    call 0x004B6620
004B6886    mov ecx, dword ptr ss:[ebp-0x58]
004B6889    lea edx, ss:[ebp-0x38]
004B688C    movq xmm0, qword ptr ds:[eax]
004B6890    mov eax, dword ptr ds:[eax+0x08]
004B6893    mov dword ptr ss:[ebp-0x18], eax
004B6896    lea eax, ss:[ebp-0x5C]
004B6899    push eax
004B689A    movq qword ptr ss:[ebp-0x20], xmm0
004B689F    call 0x004C6110
004B68A4    add esp, 0x1C
004B68A7    test al, al
004B68A9    mov al, byte ptr ss:[ebp-0x3A]
004B68AC    jz 0x004B68CD
004B68AE    movss xmm0, dword ptr ss:[ebp-0x5C]
004B68B3    test al, al
004B68B5    jnz 0x004B68C1
004B68B7    movss xmm1, dword ptr ss:[ebp-0x40]
004B68BC    comiss xmm1, xmm0
004B68BF    jbe 0x004B68CD
004B68C1    xor al, al
004B68C3    movss dword ptr ss:[ebp-0x40], xmm0
004B68C8    mov byte ptr ss:[ebp-0x3A], al
004B68CB    jmp 0x004B68D2
004B68CD    movss xmm0, dword ptr ss:[ebp-0x40]
004B68D2    add ebx, 0x03
004B68D5    cmp ebx, dword ptr ds:[esi+0x18]
004B68D8    jl 0x004B6820
004B68DE    mov dl, byte ptr ss:[ebp-0x39]
004B68E1    test al, al
004B68E3    jnz 0x004B6902
004B68E5    test dl, dl
004B68E7    jnz 0x004B68F3
004B68E9    movss xmm1, dword ptr ss:[ebp-0x44]
004B68EE    comiss xmm1, xmm0
004B68F1    jbe 0x004B6902
004B68F3    xor dl, dl
004B68F5    movss dword ptr ss:[ebp-0x44], xmm0
004B68FA    mov byte ptr ss:[ebp-0x39], dl
004B68FD    xorps xmm1, xmm1
004B6900    jmp 0x004B690F
004B6902    movss xmm0, dword ptr ss:[ebp-0x44]
004B6907    xorps xmm1, xmm1
004B690A    jmp 0x004B690F
004B690C    mov dl, byte ptr ss:[ebp-0x39]
004B690F    mov ebx, dword ptr ss:[ebp-0x54]
004B6912    mov ecx, dword ptr ss:[ebp-0x60]
004B6915    inc ebx
004B6916    mov eax, dword ptr ss:[ebp-0x48]
004B6919    add eax, 0x124
004B691E    mov dword ptr ss:[ebp-0x54], ebx
004B6921    mov dword ptr ss:[ebp-0x48], eax
004B6924    cmp ebx, dword ptr ds:[ecx]
004B6926    mov ebx, 0x03
004B692B    jl 0x004B67F0
004B6931    test dl, dl
004B6933    jnz 0x004B6940
004B6935    mov eax, dword ptr ss:[ebp-0x64]
004B6938    movss dword ptr ds:[eax], xmm0
004B693C    mov al, 0x01
004B693E    jmp 0x004B6942
004B6940    xor al, al
004B6942    mov ecx, dword ptr ss:[ebp-0x68]
004B6945    test ecx, ecx
004B6947    jz 0x004B694C
004B6949    dec dword ptr ds:[ecx+0x1C]
004B694C    mov ecx, dword ptr ss:[ebp-0x0C]
004B694F    mov dword ptr fs:[0x00000000], ecx
004B6956    pop ecx
004B6957    pop edi
004B6958    pop esi
004B6959    pop ebx
004B695A    mov ecx, dword ptr ss:[ebp-0x14]
004B695D    xor ecx, ebp
004B695F    call 0x0051B610
004B6964    mov esp, ebp
004B6966    pop ebp
004B6967    ret
004B6968    push 0x5959F4
004B696D    push 0x4A2
004B6972    push 0x5957F4
004B6977    mov edx, 0x5559B1
004B697C    mov ecx, 0x5959D4
004B6981    call 0x0044E4D0
004B6986    add esp, 0x0C
004B6989    call dword ptr ds:[0x0054821C]
004B698F    cmp eax, 0x01
004B6992    jnz 0x004B6995
004B6994    int3
004B6995    call 0x0044E680
004B699A    int3
004B699B    int3
004B699C    int3
004B699D    int3
004B699E    int3
004B699F    int3
004B69A0    push ebp
004B69A1    mov ebp, esp
004B69A3    sub esp, 0x84
004B69A9    mov eax, dword ptr ds:[0x005B006C]
004B69AE    xor eax, ebp
004B69B0    mov dword ptr ss:[ebp-0x04], eax
004B69B3    push ebx
004B69B4    mov ebx, dword ptr ss:[ebp+0x0C]
004B69B7    lea eax, ss:[ebp-0x60]
004B69BA    push esi
004B69BB    push edi
004B69BC    mov esi, ecx
004B69BE    mov edi, edx
004B69C0    push eax
004B69C1    push 0x02
004B69C3    lea ecx, ss:[ebp-0x5C]
004B69C6    push dword ptr ds:[esi+0x04]
004B69C9    call 0x0042CE10
004B69CE    mov eax, dword ptr ss:[ebp-0x60]
004B69D1    mov edx, dword ptr ds:[eax]
004B69D3    test edx, edx
004B69D5    jnz 0x004B69F4
004B69D7    mov eax, dword ptr ss:[ebp-0x5C]
004B69DA    test eax, eax
004B69DC    jz 0x004B69E1
004B69DE    dec dword ptr ds:[eax+0x1C]
004B69E1    xor al, al
004B69E3    pop edi
004B69E4    pop esi
004B69E5    pop ebx
004B69E6    mov ecx, dword ptr ss:[ebp-0x04]
004B69E9    xor ecx, ebp
004B69EB    call 0x0051B610
004B69F0    mov esp, ebp
004B69F2    pop ebp
004B69F3    ret
004B69F4    movq xmm0, qword ptr ds:[esi+0x08]
004B69F9    lea ecx, ss:[ebp-0x58]
004B69FC    mov eax, dword ptr ds:[esi+0x10]
004B69FF    add edx, 0x20
004B6A02    movq qword ptr ss:[ebp-0x1C], xmm0
004B6A07    movups xmm0, xmmword ptr ds:[esi+0x14]
004B6A0B    mov dword ptr ss:[ebp-0x14], eax
004B6A0E    lea eax, ss:[ebp-0x80]
004B6A11    push eax
004B6A12    movups xmmword ptr ss:[ebp-0x2C], xmm0
004B6A16    movss xmm0, dword ptr ds:[esi+0x24]
004B6A1B    movss dword ptr ss:[ebp-0x30], xmm0
004B6A20    movups xmm0, xmmword ptr ss:[ebp-0x30]
004B6A24    movups xmmword ptr ss:[ebp-0x58], xmm0
004B6A28    movups xmm0, xmmword ptr ss:[ebp-0x20]
004B6A2C    movups xmmword ptr ss:[ebp-0x48], xmm0
004B6A30    movups xmm0, xmmword ptr ds:[esi+0x14]
004B6A34    movups xmmword ptr ss:[ebp-0x38], xmm0
004B6A38    call 0x0049FD50
004B6A3D    movss xmm2, dword ptr ds:[edx+0x0C]
004B6A42    lea ecx, ss:[ebp-0x38]
004B6A45    movss xmm1, dword ptr ds:[edx+0x10]
004B6A4A    add esp, 0x04
004B6A4D    subss xmm2, dword ptr ds:[edx]
004B6A51    movq xmm0, qword ptr ds:[eax]
004B6A55    subss xmm1, dword ptr ds:[edx+0x04]
004B6A5A    movss xmm3, dword ptr ds:[esi+0x24]
004B6A5F    mov eax, dword ptr ds:[eax+0x08]
004B6A62    movq qword ptr ss:[ebp-0x28], xmm0
004B6A67    movss xmm0, dword ptr ds:[edx+0x14]
004B6A6C    subss xmm0, dword ptr ds:[edx+0x08]
004B6A71    mulss xmm2, xmm3
004B6A75    mov edx, edi
004B6A77    mov dword ptr ss:[ebp-0x20], eax
004B6A7A    mulss xmm1, xmm3
004B6A7E    push ebx
004B6A7F    mulss xmm0, xmm3
004B6A83    unpcklps xmm2, xmm1
004B6A86    movq qword ptr ss:[ebp-0x1C], xmm2
004B6A8B    movss dword ptr ss:[ebp-0x68], xmm0
004B6A90    mov eax, dword ptr ss:[ebp-0x68]
004B6A93    mov dword ptr ss:[ebp-0x14], eax
004B6A96    call 0x004B6360
004B6A9B    mov ecx, dword ptr ss:[ebp-0x5C]
004B6A9E    add esp, 0x04
004B6AA1    test ecx, ecx
004B6AA3    jz 0x004B6AA8
004B6AA5    dec dword ptr ds:[ecx+0x1C]
004B6AA8    test al, al
004B6AAA    jz 0x004B69E1
004B6AB0    cmp byte ptr ss:[ebp+0x08], 0x00
004B6AB4    jz 0x004B6ACB
004B6AB6    push ebx
004B6AB7    mov edx, edi
004B6AB9    mov ecx, esi
004B6ABB    call 0x004B6760
004B6AC0    add esp, 0x04
004B6AC3    test al, al
004B6AC5    jz 0x004B69E1
004B6ACB    mov ecx, dword ptr ss:[ebp-0x04]
004B6ACE    mov al, 0x01
004B6AD0    pop edi
004B6AD1    pop esi
004B6AD2    xor ecx, ebp
004B6AD4    pop ebx
004B6AD5    call 0x0051B610
004B6ADA    mov esp, ebp
004B6ADC    pop ebp
// FUNCTION END
