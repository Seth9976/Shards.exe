// FUNCTION START: 004850B0 ~ 00485445  [idx: 15C]
// ============================================================
004850B0    push ebp
004850B1    mov ebp, esp
004850B3    sub esp, 0x38
004850B6    mov eax, dword ptr ss:[ebp+0x10]
004850B9    push ebx
004850BA    mov ebx, dword ptr ss:[ebp+0x0C]
004850BD    push esi
004850BE    push edi
004850BF    mov edi, edx
004850C1    movss xmm1, dword ptr ds:[ecx+0x08]
004850C6    movss xmm0, dword ptr ds:[ebx+0x04]
004850CB    sub esp, 0x14
004850CE    movss xmm5, dword ptr ds:[ebx]
004850D2    movss xmm3, dword ptr ds:[ebx+0x08]
004850D7    movaps xmm2, xmm5
004850DA    subss xmm0, dword ptr ds:[edi+0x04]
004850DF    movss xmm7, dword ptr ds:[edi]
004850E3    movaps xmm4, xmm3
004850E6    movss xmm6, dword ptr ds:[edi+0x08]
004850EB    subss xmm2, xmm7
004850EF    subss xmm1, dword ptr ds:[ecx]
004850F3    subss xmm4, xmm6
004850F7    mov dword ptr ss:[ebp-0x04], ecx
004850FA    movss dword ptr ss:[ebp-0x1C], xmm0
004850FF    movss xmm0, dword ptr ds:[ebx+0x0C]
00485104    subss xmm0, dword ptr ds:[edi+0x0C]
00485109    movss dword ptr ss:[ebp-0x24], xmm2
0048510E    movss dword ptr ss:[ebp-0x20], xmm4
00485113    movss dword ptr ss:[ebp-0x08], xmm1
00485118    movss dword ptr ss:[ebp-0x14], xmm0
0048511D    movss xmm0, dword ptr ds:[eax]
00485121    movss dword ptr ss:[ebp-0x0C], xmm0
00485126    movss xmm0, dword ptr ds:[eax+0x08]
0048512B    movss dword ptr ss:[ebp+0x10], xmm0
00485130    movss xmm0, dword ptr ds:[eax+0x04]
00485135    movss dword ptr ss:[ebp-0x18], xmm0
0048513A    movss xmm0, dword ptr ds:[eax+0x0C]
0048513F    mov eax, dword ptr ss:[ebp+0x1C]
00485142    movss dword ptr ss:[ebp-0x10], xmm0
00485147    movss xmm0, dword ptr ds:[ecx+0x0C]
0048514C    subss xmm0, dword ptr ds:[ecx+0x04]
00485151    movss dword ptr ss:[ebp+0x0C], xmm0
00485156    movups xmm0, xmmword ptr ds:[ecx]
00485159    movups xmmword ptr ss:[ebp-0x34], xmm0
0048515D    test eax, eax
0048515F    jnz 0x00485200
00485165    movss xmm0, dword ptr ss:[ebp-0x2C]
0048516A    xor edx, edx
0048516C    subss xmm0, xmm1
00485170    movss xmm1, dword ptr ds:[ecx]
00485174    mov ecx, dword ptr ss:[ebp+0x14]
00485177    movss dword ptr ss:[esp+0x10], xmm0
0048517D    movss dword ptr ss:[esp+0x0C], xmm3
00485183    movss xmm3, dword ptr ss:[ebp-0x0C]
00485188    movss dword ptr ss:[esp+0x08], xmm5
0048518E    movss dword ptr ss:[esp+0x04], xmm6
00485194    movss dword ptr ss:[esp], xmm7
00485199    call 0x00485000
0048519E    mov esi, dword ptr ss:[ebp-0x04]
004851A1    movaps xmm1, xmm0
004851A4    addss xmm1, dword ptr ss:[ebp-0x08]
004851A9    mov edx, dword ptr ss:[ebp+0x14]
004851AC    xor ecx, ecx
004851AE    movss xmm3, dword ptr ss:[ebp+0x10]
004851B3    movss xmm2, dword ptr ss:[ebp-0x20]
004851B8    movss dword ptr ss:[ebp-0x34], xmm0
004851BD    movss xmm0, dword ptr ds:[ebx]
004851C1    movss dword ptr ss:[esp+0x10], xmm1
004851C7    movss xmm1, dword ptr ds:[ebx+0x08]
004851CC    movss dword ptr ss:[esp+0x0C], xmm1
004851D2    movss xmm1, dword ptr ds:[esi+0x08]
004851D7    movss dword ptr ss:[esp+0x08], xmm0
004851DD    movss xmm0, dword ptr ds:[edi+0x08]
004851E2    movss dword ptr ss:[esp+0x04], xmm0
004851E8    movss xmm0, dword ptr ds:[edi]
004851EC    movss dword ptr ss:[esp], xmm0
004851F1    call 0x00485000
004851F6    movss dword ptr ss:[ebp-0x2C], xmm0
004851FB    jmp 0x0048529A
00485200    movss xmm0, dword ptr ss:[ebp-0x34]
00485205    movaps xmm2, xmm4
00485208    mov edx, dword ptr ss:[ebp+0x14]
0048520B    addss xmm0, xmm1
0048520F    movss xmm1, dword ptr ds:[ecx+0x08]
00485214    mov ecx, eax
00485216    movss dword ptr ss:[esp+0x10], xmm0
0048521C    movss dword ptr ss:[esp+0x0C], xmm3
00485222    movss xmm3, dword ptr ss:[ebp+0x10]
00485227    movss dword ptr ss:[esp+0x08], xmm5
0048522D    movss dword ptr ss:[esp+0x04], xmm6
00485233    movss dword ptr ss:[esp], xmm7
00485238    call 0x00485000
0048523D    mov eax, dword ptr ss:[ebp-0x04]
00485240    mov edx, dword ptr ss:[ebp+0x1C]
00485243    movss xmm3, dword ptr ss:[ebp-0x0C]
00485248    movss xmm2, dword ptr ss:[ebp-0x24]
0048524D    movss xmm1, dword ptr ds:[eax]
00485251    mov ecx, dword ptr ss:[ebp+0x14]
00485254    movss dword ptr ss:[ebp-0x2C], xmm0
00485259    subss xmm0, dword ptr ss:[ebp-0x08]
0048525E    movss dword ptr ss:[esp+0x10], xmm0
00485264    movss xmm0, dword ptr ds:[ebx+0x08]
00485269    movss dword ptr ss:[esp+0x0C], xmm0
0048526F    movss xmm0, dword ptr ds:[ebx]
00485273    movss dword ptr ss:[esp+0x08], xmm0
00485279    movss xmm0, dword ptr ds:[edi+0x08]
0048527E    movss dword ptr ss:[esp+0x04], xmm0
00485284    movss xmm0, dword ptr ds:[edi]
00485288    movss dword ptr ss:[esp], xmm0
0048528D    call 0x00485000
00485292    mov esi, dword ptr ss:[ebp-0x04]
00485295    movss dword ptr ss:[ebp-0x34], xmm0
0048529A    mov ecx, dword ptr ss:[ebp+0x20]
0048529D    add esp, 0x14
004852A0    movss xmm1, dword ptr ds:[ebx+0x0C]
004852A5    sub esp, 0x14
004852A8    movss xmm4, dword ptr ds:[ebx+0x04]
004852AD    movss xmm5, dword ptr ds:[edi+0x0C]
004852B2    movss xmm6, dword ptr ds:[edi+0x04]
004852B7    test ecx, ecx
004852B9    jnz 0x0048536B
004852BF    movss xmm0, dword ptr ss:[ebp-0x28]
004852C4    xor edx, edx
004852C6    subss xmm0, dword ptr ss:[ebp+0x0C]
004852CB    movss xmm3, dword ptr ss:[ebp-0x18]
004852D0    movss xmm2, dword ptr ss:[ebp-0x1C]
004852D5    mov ecx, dword ptr ss:[ebp+0x18]
004852D8    movss dword ptr ss:[esp+0x10], xmm0
004852DE    movss dword ptr ss:[esp+0x0C], xmm1
004852E4    movss xmm1, dword ptr ds:[esi+0x04]
004852E9    movss dword ptr ss:[esp+0x08], xmm4
004852EF    movss dword ptr ss:[esp+0x04], xmm5
004852F5    movss dword ptr ss:[esp], xmm6
004852FA    call 0x00485000
004852FF    mov eax, dword ptr ss:[ebp-0x04]
00485302    movaps xmm1, xmm0
00485305    addss xmm1, dword ptr ss:[ebp+0x0C]
0048530A    mov edx, dword ptr ss:[ebp+0x18]
0048530D    xor ecx, ecx
0048530F    movss xmm3, dword ptr ss:[ebp-0x10]
00485314    movss xmm2, dword ptr ss:[ebp-0x14]
00485319    movss dword ptr ss:[ebp-0x30], xmm0
0048531E    movss xmm0, dword ptr ds:[ebx+0x04]
00485323    movss dword ptr ss:[esp+0x10], xmm1
00485329    movss xmm1, dword ptr ds:[ebx+0x0C]
0048532E    movss dword ptr ss:[esp+0x0C], xmm1
00485334    movss xmm1, dword ptr ds:[eax+0x0C]
00485339    movss dword ptr ss:[esp+0x08], xmm0
0048533F    movss xmm0, dword ptr ds:[edi+0x0C]
00485344    movss dword ptr ss:[esp+0x04], xmm0
0048534A    movss xmm0, dword ptr ds:[edi+0x04]
0048534F    movss dword ptr ss:[esp], xmm0
00485354    call 0x00485000
00485359    movaps xmm1, xmm0
0048535C    movss xmm0, dword ptr ss:[ebp-0x30]
00485361    movss dword ptr ss:[ebp-0x28], xmm1
00485366    jmp 0x0048540E
0048536B    movss xmm0, dword ptr ss:[ebp-0x30]
00485370    addss xmm0, dword ptr ss:[ebp+0x0C]
00485375    mov eax, dword ptr ss:[ebp-0x04]
00485378    mov edx, dword ptr ss:[ebp+0x18]
0048537B    movss xmm3, dword ptr ss:[ebp-0x10]
00485380    movss xmm2, dword ptr ss:[ebp-0x14]
00485385    movss dword ptr ss:[esp+0x10], xmm0
0048538B    movss dword ptr ss:[esp+0x0C], xmm1
00485391    movss xmm1, dword ptr ds:[eax+0x0C]
00485396    movss dword ptr ss:[esp+0x08], xmm4
0048539C    movss dword ptr ss:[esp+0x04], xmm5
004853A2    movss dword ptr ss:[esp], xmm6
004853A7    call 0x00485000
004853AC    mov eax, dword ptr ss:[ebp-0x04]
004853AF    mov edx, dword ptr ss:[ebp+0x20]
004853B2    movss xmm3, dword ptr ss:[ebp-0x18]
004853B7    movss xmm2, dword ptr ss:[ebp-0x1C]
004853BC    movss xmm1, dword ptr ds:[eax+0x04]
004853C1    mov ecx, dword ptr ss:[ebp+0x18]
004853C4    movss dword ptr ss:[ebp-0x28], xmm0
004853C9    subss xmm0, dword ptr ss:[ebp+0x0C]
004853CE    movss dword ptr ss:[esp+0x10], xmm0
004853D4    movss xmm0, dword ptr ds:[ebx+0x0C]
004853D9    movss dword ptr ss:[esp+0x0C], xmm0
004853DF    movss xmm0, dword ptr ds:[ebx+0x04]
004853E4    movss dword ptr ss:[esp+0x08], xmm0
004853EA    movss xmm0, dword ptr ds:[edi+0x0C]
004853EF    movss dword ptr ss:[esp+0x04], xmm0
004853F5    movss xmm0, dword ptr ds:[edi+0x04]
004853FA    movss dword ptr ss:[esp], xmm0
004853FF    call 0x00485000
00485404    movss xmm1, dword ptr ss:[ebp-0x28]
00485409    movss dword ptr ss:[ebp-0x30], xmm0
0048540E    movss xmm2, dword ptr ss:[ebp-0x2C]
00485413    add esp, 0x14
00485416    comiss xmm2, dword ptr ss:[ebp-0x34]
0048541A    jb 0x00485432
0048541C    comiss xmm1, xmm0
0048541F    jb 0x00485432
00485421    mov eax, dword ptr ss:[ebp+0x08]
00485424    movups xmm0, xmmword ptr ss:[ebp-0x34]
00485428    movups xmmword ptr ds:[eax], xmm0
0048542B    pop edi
0048542C    pop esi
0048542D    pop ebx
0048542E    mov esp, ebp
00485430    pop ebp
00485431    ret
00485432    mov eax, dword ptr ss:[ebp+0x08]
00485435    movups xmm0, xmmword ptr ds:[0x00571CF8]
0048543C    pop edi
0048543D    pop esi
0048543E    movups xmmword ptr ds:[eax], xmm0
00485441    pop ebx
00485442    mov esp, ebp
00485444    pop ebp
// FUNCTION END
