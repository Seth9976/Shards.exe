// FUNCTION START: 004B7110 ~ 004B7255  [idx: 211]
// ============================================================
004B7110    push ebp
004B7111    mov ebp, esp
004B7113    and esp, 0xFFFFFFF8
004B7116    sub esp, 0x40
004B7119    mov eax, dword ptr ds:[0x005B006C]
004B711E    xor eax, esp
004B7120    mov dword ptr ss:[esp+0x3C], eax
004B7124    push esi
004B7125    mov esi, ecx
004B7127    push edi
004B7128    mov edi, dword ptr ss:[ebp+0x08]
004B712B    movss xmm1, dword ptr ds:[esi+0x1C]
004B7130    movss xmm2, dword ptr ds:[esi+0x0C]
004B7135    movss xmm0, dword ptr ds:[esi+0x2C]
004B713A    movss dword ptr ss:[esp+0x18], xmm0
004B7140    movss xmm0, dword ptr ds:[esi+0x04]
004B7145    unpcklps xmm2, xmm1
004B7148    movss xmm1, dword ptr ds:[esi]
004B714C    mov eax, dword ptr ss:[esp+0x18]
004B7150    mulss xmm0, xmm0
004B7154    mulss xmm1, xmm1
004B7158    movq qword ptr ds:[edi+0x14], xmm2
004B715D    mov dword ptr ds:[edi+0x1C], eax
004B7160    addss xmm1, xmm0
004B7164    movss xmm0, dword ptr ds:[esi+0x08]
004B7169    mulss xmm0, xmm0
004B716D    addss xmm1, xmm0
004B7171    cvtps2pd xmm0, xmm1
004B7174    call 0x0053E710
004B7179    movss xmm6, dword ptr ds:[0x0059DA00]
004B7181    lea eax, ss:[esp+0x10]
004B7185    cvtsd2ss xmm0, xmm0
004B7189    lea ecx, ss:[esp+0x20]
004B718D    push eax
004B718E    movss xmm7, dword ptr ds:[esi]
004B7192    divss xmm6, xmm0
004B7196    movss xmm5, dword ptr ds:[esi+0x10]
004B719B    movss xmm4, dword ptr ds:[esi+0x14]
004B71A0    movss xmm3, dword ptr ds:[esi+0x18]
004B71A5    movss xmm2, dword ptr ds:[esi+0x20]
004B71AA    movss xmm1, dword ptr ds:[esi+0x24]
004B71AF    movss dword ptr ds:[edi], xmm0
004B71B3    movss xmm0, dword ptr ds:[esi+0x04]
004B71B8    mulss xmm0, xmm6
004B71BC    mulss xmm7, xmm6
004B71C0    movss dword ptr ss:[esp+0x0C], xmm0
004B71C6    movss xmm0, dword ptr ds:[esi+0x08]
004B71CB    mulss xmm0, xmm6
004B71CF    mulss xmm5, xmm6
004B71D3    movss dword ptr ss:[esp+0x10], xmm0
004B71D9    movss xmm0, dword ptr ds:[esi+0x28]
004B71DE    mulss xmm4, xmm6
004B71E2    mulss xmm3, xmm6
004B71E6    mulss xmm2, xmm6
004B71EA    mulss xmm1, xmm6
004B71EE    mulss xmm0, xmm6
004B71F2    movss xmm6, dword ptr ss:[esp+0x0C]
004B71F8    movss dword ptr ss:[esp+0x28], xmm6
004B71FE    movss xmm6, dword ptr ss:[esp+0x10]
004B7204    movss dword ptr ss:[esp+0x24], xmm7
004B720A    movss dword ptr ss:[esp+0x2C], xmm6
004B7210    movss dword ptr ss:[esp+0x30], xmm5
004B7216    movss dword ptr ss:[esp+0x34], xmm4
004B721C    movss dword ptr ss:[esp+0x38], xmm3
004B7222    movss dword ptr ss:[esp+0x3C], xmm2
004B7228    movss dword ptr ss:[esp+0x40], xmm1
004B722E    movss dword ptr ss:[esp+0x44], xmm0
004B7234    call 0x00412DB0
004B7239    mov ecx, dword ptr ss:[esp+0x48]
004B723D    add esp, 0x04
004B7240    movups xmm0, xmmword ptr ds:[eax]
004B7243    mov eax, edi
004B7245    movups xmmword ptr ds:[edi+0x04], xmm0
004B7249    pop edi
004B724A    pop esi
004B724B    xor ecx, esp
004B724D    call 0x0051B610
004B7252    mov esp, ebp
004B7254    pop ebp
// FUNCTION END
