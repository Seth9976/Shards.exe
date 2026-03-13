// FUNCTION START: 004560F0 ~ 00456BE3  [idx: D1]
// ============================================================
004560F0    push ebp
004560F1    mov ebp, esp
004560F3    and esp, 0xFFFFFFF8
004560F6    sub esp, 0xE0
004560FC    mov eax, dword ptr ds:[0x005B006C]
00456101    xor eax, esp
00456103    mov dword ptr ss:[esp+0xDC], eax
0045610A    push esi
0045610B    mov esi, edx
0045610D    lea edx, ss:[esp+0x34]
00456111    push edi
00456112    mov edi, dword ptr ss:[ebp+0x08]
00456115    call 0x004B7260
0045611A    movss xmm3, dword ptr ss:[esp+0x3C]
00456120    movss xmm1, dword ptr ds:[esi]
00456124    movaps xmm0, xmm3
00456127    mulss xmm0, dword ptr ds:[esi+0x04]
0045612C    movaps xmm5, xmm1
0045612F    movss xmm4, dword ptr ss:[esp+0x38]
00456135    movss xmm2, dword ptr ss:[esp+0x40]
0045613B    mulss xmm5, xmm4
0045613F    movss xmm6, dword ptr ds:[esi+0x0C]
00456144    movss xmm7, dword ptr ds:[esi+0x1C]
00456149    addss xmm5, xmm0
0045614D    movq qword ptr ss:[esp+0x18], xmm1
00456153    movaps xmm0, xmm2
00456156    movaps xmm1, xmm4
00456159    mulss xmm0, dword ptr ds:[esi+0x08]
0045615E    mulss xmm1, dword ptr ds:[esi+0x10]
00456163    mulss xmm4, dword ptr ds:[esi+0x20]
00456168    addss xmm5, xmm0
0045616C    movaps xmm0, xmm3
0045616F    mulss xmm3, dword ptr ds:[esi+0x24]
00456174    mulss xmm0, dword ptr ds:[esi+0x14]
00456179    addss xmm4, xmm3
0045617D    movss xmm3, dword ptr ss:[esp+0x48]
00456183    addss xmm5, xmm6
00456187    addss xmm1, xmm0
0045618B    movaps xmm0, xmm2
0045618E    mulss xmm0, dword ptr ds:[esi+0x18]
00456193    mulss xmm2, dword ptr ds:[esi+0x28]
00456198    addss xmm1, xmm0
0045619C    movaps xmm0, xmm3
0045619F    mulss xmm0, dword ptr ds:[esi+0x04]
004561A4    addss xmm4, xmm2
004561A8    movss xmm2, dword ptr ss:[esp+0x4C]
004561AE    addss xmm1, xmm7
004561B2    addss xmm4, dword ptr ds:[esi+0x2C]
004561B7    unpcklps xmm5, xmm1
004561BA    movq qword ptr ss:[esp+0x38], xmm5
004561C0    movss xmm5, dword ptr ss:[esp+0x18]
004561C6    movss dword ptr ss:[esp+0x10], xmm4
004561CC    movss xmm4, dword ptr ss:[esp+0x44]
004561D2    mulss xmm5, xmm4
004561D6    movaps xmm1, xmm4
004561D9    mov eax, dword ptr ss:[esp+0x10]
004561DD    mulss xmm1, dword ptr ds:[esi+0x10]
004561E2    mov dword ptr ss:[esp+0x40], eax
004561E6    mulss xmm4, dword ptr ds:[esi+0x20]
004561EB    addss xmm5, xmm0
004561EF    movaps xmm0, xmm2
004561F2    mulss xmm0, dword ptr ds:[esi+0x08]
004561F7    addss xmm5, xmm0
004561FB    movaps xmm0, xmm3
004561FE    mulss xmm0, dword ptr ds:[esi+0x14]
00456203    mulss xmm3, dword ptr ds:[esi+0x24]
00456208    addss xmm1, xmm0
0045620C    movaps xmm0, xmm2
0045620F    mulss xmm0, dword ptr ds:[esi+0x18]
00456214    addss xmm5, xmm6
00456218    mulss xmm2, dword ptr ds:[esi+0x28]
0045621D    addss xmm4, xmm3
00456221    movss xmm3, dword ptr ss:[esp+0x54]
00456227    addss xmm1, xmm0
0045622B    movss xmm0, dword ptr ss:[esp+0x18]
00456231    addss xmm4, xmm2
00456235    addss xmm1, xmm7
00456239    addss xmm4, dword ptr ds:[esi+0x2C]
0045623E    unpcklps xmm5, xmm1
00456241    movq qword ptr ss:[esp+0x44], xmm5
00456247    movaps xmm5, xmm3
0045624A    mulss xmm5, dword ptr ds:[esi+0x04]
0045624F    movss dword ptr ss:[esp+0x10], xmm4
00456255    movss xmm4, dword ptr ss:[esp+0x50]
0045625B    mov eax, dword ptr ss:[esp+0x10]
0045625F    mulss xmm0, xmm4
00456263    mov dword ptr ss:[esp+0x4C], eax
00456267    addss xmm5, xmm0
0045626B    movss xmm2, dword ptr ss:[esp+0x58]
00456271    movaps xmm1, xmm4
00456274    mulss xmm1, dword ptr ds:[esi+0x10]
00456279    movaps xmm0, xmm2
0045627C    mulss xmm0, dword ptr ds:[esi+0x08]
00456281    mulss xmm4, dword ptr ds:[esi+0x20]
00456286    addss xmm5, xmm0
0045628A    movaps xmm0, xmm3
0045628D    mulss xmm0, dword ptr ds:[esi+0x14]
00456292    mulss xmm3, dword ptr ds:[esi+0x24]
00456297    addss xmm1, xmm0
0045629B    movaps xmm0, xmm2
0045629E    mulss xmm0, dword ptr ds:[esi+0x18]
004562A3    addss xmm5, xmm6
004562A7    mulss xmm2, dword ptr ds:[esi+0x28]
004562AC    addss xmm4, xmm3
004562B0    addss xmm1, xmm0
004562B4    movss xmm3, dword ptr ss:[esp+0x60]
004562BA    movaps xmm0, xmm3
004562BD    mulss xmm0, dword ptr ds:[esi+0x04]
004562C2    addss xmm4, xmm2
004562C6    movss xmm2, dword ptr ss:[esp+0x64]
004562CC    addss xmm1, xmm7
004562D0    addss xmm4, dword ptr ds:[esi+0x2C]
004562D5    unpcklps xmm5, xmm1
004562D8    movq qword ptr ss:[esp+0x50], xmm5
004562DE    movss dword ptr ss:[esp+0x10], xmm4
004562E4    movss xmm4, dword ptr ss:[esp+0x5C]
004562EA    movaps xmm5, xmm4
004562ED    mov eax, dword ptr ss:[esp+0x10]
004562F1    mulss xmm5, dword ptr ss:[esp+0x18]
004562F7    movaps xmm1, xmm4
004562FA    mov dword ptr ss:[esp+0x58], eax
004562FE    mulss xmm1, dword ptr ds:[esi+0x10]
00456303    mulss xmm4, dword ptr ds:[esi+0x20]
00456308    addss xmm5, xmm0
0045630C    movaps xmm0, xmm2
0045630F    mulss xmm0, dword ptr ds:[esi+0x08]
00456314    addss xmm5, xmm0
00456318    movaps xmm0, xmm3
0045631B    mulss xmm0, dword ptr ds:[esi+0x14]
00456320    mulss xmm3, dword ptr ds:[esi+0x24]
00456325    addss xmm1, xmm0
00456329    movaps xmm0, xmm2
0045632C    mulss xmm0, dword ptr ds:[esi+0x18]
00456331    addss xmm5, xmm6
00456335    mulss xmm2, dword ptr ds:[esi+0x28]
0045633A    addss xmm4, xmm3
0045633E    movss xmm3, dword ptr ss:[esp+0x6C]
00456344    addss xmm1, xmm0
00456348    movaps xmm0, xmm3
0045634B    mulss xmm0, dword ptr ds:[esi+0x04]
00456350    addss xmm4, xmm2
00456354    movss xmm2, dword ptr ss:[esp+0x70]
0045635A    addss xmm1, xmm7
0045635E    addss xmm4, dword ptr ds:[esi+0x2C]
00456363    unpcklps xmm5, xmm1
00456366    movq qword ptr ss:[esp+0x5C], xmm5
0045636C    movss dword ptr ss:[esp+0x10], xmm4
00456372    movss xmm4, dword ptr ss:[esp+0x68]
00456378    movaps xmm5, xmm4
0045637B    mov eax, dword ptr ss:[esp+0x10]
0045637F    mulss xmm5, dword ptr ss:[esp+0x18]
00456385    movaps xmm1, xmm4
00456388    mov dword ptr ss:[esp+0x64], eax
0045638C    mulss xmm1, dword ptr ds:[esi+0x10]
00456391    addss xmm5, xmm0
00456395    mulss xmm4, dword ptr ds:[esi+0x20]
0045639A    movaps xmm0, xmm2
0045639D    mulss xmm0, dword ptr ds:[esi+0x08]
004563A2    addss xmm5, xmm0
004563A6    movaps xmm0, xmm3
004563A9    mulss xmm0, dword ptr ds:[esi+0x14]
004563AE    mulss xmm3, dword ptr ds:[esi+0x24]
004563B3    addss xmm1, xmm0
004563B7    movaps xmm0, xmm2
004563BA    mulss xmm0, dword ptr ds:[esi+0x18]
004563BF    addss xmm5, xmm6
004563C3    addss xmm4, xmm3
004563C7    addss xmm1, xmm0
004563CB    addss xmm1, xmm7
004563CF    mulss xmm2, dword ptr ds:[esi+0x28]
004563D4    movss xmm3, dword ptr ss:[esp+0x78]
004563DA    unpcklps xmm5, xmm1
004563DD    movaps xmm0, xmm3
004563E0    mulss xmm0, dword ptr ds:[esi+0x04]
004563E5    addss xmm4, xmm2
004563E9    movss xmm2, dword ptr ss:[esp+0x7C]
004563EF    movq qword ptr ss:[esp+0x68], xmm5
004563F5    addss xmm4, dword ptr ds:[esi+0x2C]
004563FA    movss dword ptr ss:[esp+0x10], xmm4
00456400    movss xmm4, dword ptr ss:[esp+0x74]
00456406    movaps xmm5, xmm4
00456409    mov eax, dword ptr ss:[esp+0x10]
0045640D    mulss xmm5, dword ptr ss:[esp+0x18]
00456413    movaps xmm1, xmm4
00456416    mov dword ptr ss:[esp+0x70], eax
0045641A    mulss xmm1, dword ptr ds:[esi+0x10]
0045641F    mulss xmm4, dword ptr ds:[esi+0x20]
00456424    addss xmm5, xmm0
00456428    movaps xmm0, xmm2
0045642B    mulss xmm0, dword ptr ds:[esi+0x08]
00456430    addss xmm5, xmm0
00456434    movaps xmm0, xmm3
00456437    mulss xmm0, dword ptr ds:[esi+0x14]
0045643C    mulss xmm3, dword ptr ds:[esi+0x24]
00456441    addss xmm1, xmm0
00456445    movaps xmm0, xmm2
00456448    mulss xmm0, dword ptr ds:[esi+0x18]
0045644D    addss xmm5, xmm6
00456451    mulss xmm2, dword ptr ds:[esi+0x28]
00456456    addss xmm4, xmm3
0045645A    movss xmm3, dword ptr ss:[esp+0x84]
00456463    addss xmm1, xmm0
00456467    movaps xmm0, xmm3
0045646A    mulss xmm0, dword ptr ds:[esi+0x04]
0045646F    addss xmm4, xmm2
00456473    movss xmm2, dword ptr ss:[esp+0x88]
0045647C    addss xmm1, xmm7
00456480    addss xmm4, dword ptr ds:[esi+0x2C]
00456485    unpcklps xmm5, xmm1
00456488    movq qword ptr ss:[esp+0x74], xmm5
0045648E    movss dword ptr ss:[esp+0x10], xmm4
00456494    movss xmm4, dword ptr ss:[esp+0x80]
0045649D    movaps xmm5, xmm4
004564A0    mov eax, dword ptr ss:[esp+0x10]
004564A4    mulss xmm5, dword ptr ss:[esp+0x18]
004564AA    movaps xmm1, xmm4
004564AD    mov dword ptr ss:[esp+0x7C], eax
004564B1    mulss xmm1, dword ptr ds:[esi+0x10]
004564B6    mulss xmm4, dword ptr ds:[esi+0x20]
004564BB    addss xmm5, xmm0
004564BF    movaps xmm0, xmm2
004564C2    mulss xmm0, dword ptr ds:[esi+0x08]
004564C7    addss xmm5, xmm0
004564CB    movaps xmm0, xmm3
004564CE    mulss xmm0, dword ptr ds:[esi+0x14]
004564D3    mulss xmm3, dword ptr ds:[esi+0x24]
004564D8    addss xmm1, xmm0
004564DC    movaps xmm0, xmm2
004564DF    mulss xmm0, dword ptr ds:[esi+0x18]
004564E4    addss xmm5, xmm6
004564E8    mulss xmm2, dword ptr ds:[esi+0x28]
004564ED    addss xmm4, xmm3
004564F1    addss xmm1, xmm0
004564F5    addss xmm4, xmm2
004564F9    movss xmm2, dword ptr ss:[esp+0x90]
00456502    movaps xmm0, xmm2
00456505    mulss xmm0, dword ptr ds:[esi+0x04]
0045650A    addss xmm1, xmm7
0045650E    addss xmm4, dword ptr ds:[esi+0x2C]
00456513    unpcklps xmm5, xmm1
00456516    movss xmm1, dword ptr ss:[esp+0x94]
0045651F    movq qword ptr ss:[esp+0x80], xmm5
00456528    movss xmm5, dword ptr ss:[esp+0x8C]
00456531    movss dword ptr ss:[esp+0x10], xmm4
00456537    movaps xmm4, xmm5
0045653A    mulss xmm4, dword ptr ss:[esp+0x18]
00456540    mov eax, dword ptr ss:[esp+0x10]
00456544    mov dword ptr ss:[esp+0x88], eax
0045654B    addss xmm4, xmm0
0045654F    movaps xmm0, xmm1
00456552    mulss xmm0, dword ptr ds:[esi+0x08]
00456557    movss xmm3, dword ptr ss:[esp+0x64]
0045655D    subss xmm3, dword ptr ss:[esp+0x4C]
00456563    addss xmm4, xmm0
00456567    movaps xmm0, xmm2
0045656A    mulss xmm0, dword ptr ds:[esi+0x14]
0045656F    mulss xmm2, dword ptr ds:[esi+0x24]
00456574    addss xmm4, xmm6
00456578    movss dword ptr ss:[esp+0x28], xmm3
0045657E    movss xmm6, dword ptr ss:[esp+0x38]
00456584    subss xmm6, dword ptr ss:[esp+0x44]
0045658A    movss dword ptr ss:[esp+0x20], xmm4
00456590    movaps xmm4, xmm5
00456593    mulss xmm4, dword ptr ds:[esi+0x10]
00456598    mulss xmm5, dword ptr ds:[esi+0x20]
0045659D    addss xmm4, xmm0
004565A1    movaps xmm0, xmm1
004565A4    mulss xmm0, dword ptr ds:[esi+0x18]
004565A9    mulss xmm1, dword ptr ds:[esi+0x28]
004565AE    addss xmm5, xmm2
004565B2    movss xmm2, dword ptr ss:[esp+0x60]
004565B8    addss xmm4, xmm0
004565BC    subss xmm2, dword ptr ss:[esp+0x48]
004565C2    movss xmm0, dword ptr ss:[esp+0x20]
004565C8    addss xmm5, xmm1
004565CC    movss xmm1, dword ptr ss:[esp+0x3C]
004565D2    subss xmm1, dword ptr ss:[esp+0x48]
004565D8    addss xmm4, xmm7
004565DC    movss xmm7, dword ptr ss:[esp+0x5C]
004565E2    subss xmm7, dword ptr ss:[esp+0x44]
004565E8    movss dword ptr ss:[esp+0x24], xmm2
004565EE    addss xmm5, dword ptr ds:[esi+0x2C]
004565F3    unpcklps xmm0, xmm4
004565F6    movq qword ptr ss:[esp+0x8C], xmm0
004565FF    movss dword ptr ss:[esp+0x30], xmm4
00456605    movaps xmm4, xmm1
00456608    movss dword ptr ss:[esp+0x10], xmm5
0045660E    movss dword ptr ss:[esp+0x34], xmm5
00456614    movss xmm5, dword ptr ss:[esp+0x40]
0045661A    subss xmm5, dword ptr ss:[esp+0x4C]
00456620    mulss xmm4, xmm3
00456624    mov eax, dword ptr ss:[esp+0x10]
00456628    mulss xmm1, xmm7
0045662C    mov dword ptr ss:[esp+0x94], eax
00456633    movaps xmm0, xmm5
00456636    movss dword ptr ss:[esp+0x2C], xmm7
0045663C    mulss xmm0, xmm2
00456640    mulss xmm5, xmm7
00456644    subss xmm4, xmm0
00456648    movaps xmm0, xmm6
0045664B    mulss xmm0, xmm3
0045664F    movss xmm3, dword ptr ss:[esp+0x18]
00456655    mulss xmm6, xmm2
00456659    subss xmm5, xmm0
0045665D    movss xmm2, dword ptr ds:[esi+0x14]
00456662    mulss xmm3, xmm4
00456666    subss xmm6, xmm1
0045666A    movss xmm1, dword ptr ds:[esi+0x24]
0045666F    movaps xmm0, xmm5
00456672    mulss xmm2, xmm5
00456676    mulss xmm0, dword ptr ds:[esi+0x04]
0045667B    mulss xmm1, xmm5
0045667F    addss xmm3, xmm0
00456683    movaps xmm0, xmm6
00456686    mulss xmm0, dword ptr ds:[esi+0x08]
0045668B    addss xmm3, xmm0
0045668F    movss xmm0, dword ptr ds:[esi+0x10]
00456694    mulss xmm0, xmm4
00456698    addss xmm2, xmm0
0045669C    movaps xmm0, xmm6
0045669F    mulss xmm0, dword ptr ds:[esi+0x18]
004566A4    addss xmm2, xmm0
004566A8    movss xmm0, dword ptr ds:[esi+0x20]
004566AD    mulss xmm0, xmm4
004566B1    addss xmm1, xmm0
004566B5    unpcklps xmm3, xmm2
004566B8    movss xmm0, dword ptr ds:[esi+0x28]
004566BD    mulss xmm0, xmm6
004566C1    movq qword ptr ss:[esp+0x98], xmm3
004566CA    addss xmm1, xmm0
004566CE    movss dword ptr ss:[esp+0x10], xmm1
004566D4    movss xmm5, dword ptr ss:[esp+0x7C]
004566DA    subss xmm5, dword ptr ss:[esp+0x70]
004566E0    movss xmm1, dword ptr ss:[esp+0x78]
004566E6    subss xmm1, dword ptr ss:[esp+0x6C]
004566EC    movss xmm3, dword ptr ss:[esp+0x84]
004566F5    subss xmm3, dword ptr ss:[esp+0x6C]
004566FB    movss xmm2, dword ptr ss:[esp+0x88]
00456704    movaps xmm0, xmm5
00456707    subss xmm2, dword ptr ss:[esp+0x70]
0045670D    movss xmm7, dword ptr ss:[esp+0x74]
00456713    movaps xmm4, xmm1
00456716    subss xmm7, dword ptr ss:[esp+0x68]
0045671C    movss xmm6, dword ptr ss:[esp+0x80]
00456725    subss xmm6, dword ptr ss:[esp+0x68]
0045672B    mulss xmm0, xmm3
0045672F    mov eax, dword ptr ss:[esp+0x10]
00456733    mulss xmm4, xmm2
00456737    mov dword ptr ss:[esp+0xA0], eax
0045673E    mulss xmm5, xmm6
00456742    subss xmm4, xmm0
00456746    mulss xmm1, xmm6
0045674A    movaps xmm0, xmm7
0045674D    movss xmm6, dword ptr ss:[esp+0x38]
00456753    mulss xmm0, xmm2
00456757    movss xmm2, dword ptr ds:[esi+0x14]
0045675C    mulss xmm7, xmm3
00456760    movss xmm3, dword ptr ss:[esp+0x18]
00456766    subss xmm5, xmm0
0045676A    mulss xmm3, xmm4
0045676E    subss xmm7, xmm1
00456772    movss xmm1, dword ptr ds:[esi+0x24]
00456777    subss xmm6, dword ptr ss:[esp+0x50]
0045677D    movaps xmm0, xmm5
00456780    mulss xmm2, xmm5
00456784    mulss xmm0, dword ptr ds:[esi+0x04]
00456789    mulss xmm1, xmm5
0045678D    addss xmm3, xmm0
00456791    movss xmm5, dword ptr ss:[esp+0x40]
00456797    movaps xmm0, xmm7
0045679A    mulss xmm0, dword ptr ds:[esi+0x08]
0045679F    subss xmm5, dword ptr ss:[esp+0x58]
004567A5    addss xmm3, xmm0
004567A9    movss xmm0, dword ptr ds:[esi+0x10]
004567AE    mulss xmm0, xmm4
004567B2    addss xmm2, xmm0
004567B6    movaps xmm0, xmm7
004567B9    mulss xmm0, dword ptr ds:[esi+0x18]
004567BE    addss xmm2, xmm0
004567C2    movss xmm0, dword ptr ds:[esi+0x20]
004567C7    mulss xmm0, xmm4
004567CB    addss xmm1, xmm0
004567CF    unpcklps xmm3, xmm2
004567D2    movss xmm0, dword ptr ds:[esi+0x28]
004567D7    movss xmm2, dword ptr ss:[esp+0x88]
004567E0    subss xmm2, dword ptr ss:[esp+0x58]
004567E6    mulss xmm0, xmm7
004567EA    movss xmm7, dword ptr ss:[esp+0x80]
004567F3    subss xmm7, dword ptr ss:[esp+0x50]
004567F9    addss xmm1, xmm0
004567FD    movq qword ptr ss:[esp+0xA4], xmm3
00456806    movss xmm3, dword ptr ss:[esp+0x84]
0045680F    movaps xmm0, xmm5
00456812    subss xmm3, dword ptr ss:[esp+0x54]
00456818    mulss xmm5, xmm7
0045681C    movss dword ptr ss:[esp+0x10], xmm1
00456822    movss xmm1, dword ptr ss:[esp+0x3C]
00456828    subss xmm1, dword ptr ss:[esp+0x54]
0045682E    mov eax, dword ptr ss:[esp+0x10]
00456832    mulss xmm0, xmm3
00456836    mov dword ptr ss:[esp+0xAC], eax
0045683D    movaps xmm4, xmm1
00456840    mulss xmm1, xmm7
00456844    mulss xmm4, xmm2
00456848    subss xmm4, xmm0
0045684C    movaps xmm0, xmm6
0045684F    mulss xmm6, xmm3
00456853    movss xmm3, dword ptr ss:[esp+0x18]
00456859    mulss xmm0, xmm2
0045685D    subss xmm6, xmm1
00456861    mulss xmm3, xmm4
00456865    subss xmm5, xmm0
00456869    movss xmm2, dword ptr ds:[esi+0x14]
0045686E    movaps xmm0, xmm5
00456871    mulss xmm0, dword ptr ds:[esi+0x04]
00456876    movss xmm1, dword ptr ds:[esi+0x24]
0045687B    mulss xmm2, xmm5
0045687F    addss xmm3, xmm0
00456883    mulss xmm1, xmm5
00456887    movaps xmm0, xmm6
0045688A    movss xmm5, dword ptr ss:[esp+0x24]
00456890    mulss xmm0, dword ptr ds:[esi+0x08]
00456895    movss xmm7, dword ptr ss:[esp+0x2C]
0045689B    addss xmm3, xmm0
0045689F    movss xmm0, dword ptr ds:[esi+0x10]
004568A4    mulss xmm0, xmm4
004568A8    addss xmm2, xmm0
004568AC    movaps xmm0, xmm6
004568AF    mulss xmm0, dword ptr ds:[esi+0x18]
004568B4    addss xmm2, xmm0
004568B8    movss xmm0, dword ptr ds:[esi+0x20]
004568BD    mulss xmm0, xmm4
004568C1    movaps xmm4, xmm5
004568C4    addss xmm1, xmm0
004568C8    unpcklps xmm3, xmm2
004568CB    movss xmm0, dword ptr ds:[esi+0x28]
004568D0    movss xmm2, dword ptr ss:[esp+0x78]
004568D6    subss xmm2, dword ptr ss:[esp+0x48]
004568DC    mulss xmm0, xmm6
004568E0    movss xmm6, dword ptr ss:[esp+0x28]
004568E6    movq qword ptr ss:[esp+0xB0], xmm3
004568EF    addss xmm1, xmm0
004568F3    movss xmm3, dword ptr ss:[esp+0x74]
004568F9    subss xmm3, dword ptr ss:[esp+0x44]
004568FF    movaps xmm0, xmm6
00456902    mulss xmm0, xmm2
00456906    movss dword ptr ss:[esp+0x10], xmm1
0045690C    movss xmm1, dword ptr ss:[esp+0x7C]
00456912    subss xmm1, dword ptr ss:[esp+0x4C]
00456918    mulss xmm6, xmm3
0045691C    mov eax, dword ptr ss:[esp+0x10]
00456920    mulss xmm5, xmm3
00456924    mov dword ptr ss:[esp+0xB8], eax
0045692B    movss xmm3, dword ptr ss:[esp+0x18]
00456931    mulss xmm4, xmm1
00456935    subss xmm4, xmm0
00456939    movaps xmm0, xmm7
0045693C    mulss xmm0, xmm1
00456940    mulss xmm7, xmm2
00456944    subss xmm6, xmm0
00456948    movss xmm2, dword ptr ds:[esi+0x14]
0045694D    mulss xmm3, xmm4
00456951    subss xmm7, xmm5
00456955    movss xmm1, dword ptr ds:[esi+0x24]
0045695A    movaps xmm0, xmm6
0045695D    mulss xmm2, xmm6
00456961    mulss xmm0, dword ptr ds:[esi+0x04]
00456966    mulss xmm1, xmm6
0045696A    addss xmm3, xmm0
0045696E    movaps xmm0, xmm7
00456971    mulss xmm0, dword ptr ds:[esi+0x08]
00456976    addss xmm3, xmm0
0045697A    movss xmm0, dword ptr ds:[esi+0x10]
0045697F    mulss xmm0, xmm4
00456983    addss xmm2, xmm0
00456987    movaps xmm0, xmm7
0045698A    mulss xmm0, dword ptr ds:[esi+0x18]
0045698F    addss xmm2, xmm0
00456993    movss xmm0, dword ptr ds:[esi+0x20]
00456998    mulss xmm0, xmm4
0045699C    addss xmm1, xmm0
004569A0    unpcklps xmm3, xmm2
004569A3    movss xmm0, dword ptr ds:[esi+0x28]
004569A8    movss xmm2, dword ptr ss:[esp+0x6C]
004569AE    subss xmm2, dword ptr ss:[esp+0x3C]
004569B4    mulss xmm0, xmm7
004569B8    movq qword ptr ss:[esp+0xBC], xmm3
004569C1    movss xmm3, dword ptr ss:[esp+0x68]
004569C7    subss xmm3, dword ptr ss:[esp+0x38]
004569CD    addss xmm1, xmm0
004569D1    movss dword ptr ss:[esp+0x10], xmm1
004569D7    mov eax, dword ptr ss:[esp+0x10]
004569DB    mov dword ptr ss:[esp+0xC4], eax
004569E2    movss xmm6, dword ptr ss:[esp+0x4C]
004569E8    subss xmm6, dword ptr ss:[esp+0x40]
004569EE    movss xmm5, dword ptr ss:[esp+0x48]
004569F4    subss xmm5, dword ptr ss:[esp+0x3C]
004569FA    movss xmm1, dword ptr ss:[esp+0x70]
00456A00    subss xmm1, dword ptr ss:[esp+0x40]
00456A06    movss xmm7, dword ptr ss:[esp+0x44]
00456A0C    movaps xmm0, xmm6
00456A0F    subss xmm7, dword ptr ss:[esp+0x38]
00456A15    mulss xmm0, xmm2
00456A19    movaps xmm4, xmm5
00456A1C    mulss xmm4, xmm1
00456A20    mulss xmm6, xmm3
00456A24    subss xmm4, xmm0
00456A28    mulss xmm5, xmm3
00456A2C    movss xmm3, dword ptr ss:[esp+0x18]
00456A32    movaps xmm0, xmm7
00456A35    mulss xmm0, xmm1
00456A39    mulss xmm7, xmm2
00456A3D    subss xmm6, xmm0
00456A41    movss xmm2, dword ptr ds:[esi+0x14]
00456A46    mulss xmm3, xmm4
00456A4A    subss xmm7, xmm5
00456A4E    movss xmm1, dword ptr ds:[esi+0x24]
00456A53    movss xmm5, dword ptr ss:[esp+0x30]
00456A59    movaps xmm0, xmm6
00456A5C    mulss xmm2, xmm6
00456A60    mulss xmm0, dword ptr ds:[esi+0x04]
00456A65    subss xmm5, dword ptr ss:[esp+0x60]
00456A6B    mulss xmm1, xmm6
00456A6F    addss xmm3, xmm0
00456A73    movss xmm6, dword ptr ss:[esp+0x34]
00456A79    movaps xmm0, xmm7
00456A7C    mulss xmm0, dword ptr ds:[esi+0x08]
00456A81    subss xmm6, dword ptr ss:[esp+0x64]
00456A87    addss xmm3, xmm0
00456A8B    movss xmm0, dword ptr ds:[esi+0x10]
00456A90    mulss xmm0, xmm4
00456A94    addss xmm2, xmm0
00456A98    movaps xmm0, xmm7
00456A9B    mulss xmm0, dword ptr ds:[esi+0x18]
00456AA0    addss xmm2, xmm0
00456AA4    movss xmm0, dword ptr ds:[esi+0x20]
00456AA9    mulss xmm0, xmm4
00456AAD    movss xmm4, dword ptr ss:[esp+0x50]
00456AB3    subss xmm4, dword ptr ss:[esp+0x5C]
00456AB9    addss xmm1, xmm0
00456ABD    unpcklps xmm3, xmm2
00456AC0    movss xmm0, dword ptr ds:[esi+0x28]
00456AC5    movss xmm2, dword ptr ss:[esp+0x54]
00456ACB    subss xmm2, dword ptr ss:[esp+0x60]
00456AD1    mulss xmm0, xmm7
00456AD5    movss xmm7, dword ptr ss:[esp+0x20]
00456ADB    subss xmm7, dword ptr ss:[esp+0x5C]
00456AE1    addss xmm1, xmm0
00456AE5    movq qword ptr ss:[esp+0xC8], xmm3
00456AEE    movss xmm3, dword ptr ss:[esp+0x58]
00456AF4    subss xmm3, dword ptr ss:[esp+0x64]
00456AFA    movss dword ptr ss:[esp+0x10], xmm1
00456B00    movaps xmm1, xmm2
00456B03    mulss xmm1, xmm6
00456B07    mov eax, dword ptr ss:[esp+0x10]
00456B0B    movaps xmm0, xmm3
00456B0E    mulss xmm2, xmm7
00456B12    mov dword ptr ss:[esp+0xD0], eax
00456B19    mulss xmm0, xmm5
00456B1D    mulss xmm3, xmm7
00456B21    subss xmm1, xmm0
00456B25    movaps xmm0, xmm4
00456B28    mulss xmm0, xmm6
00456B2C    movq xmm6, qword ptr ss:[esp+0x18]
00456B32    mulss xmm4, xmm5
00456B36    subss xmm3, xmm0
00456B3A    mulss xmm6, xmm1
00456B3E    subss xmm4, xmm2
00456B42    movaps xmm0, xmm3
00456B45    mulss xmm0, dword ptr ds:[esi+0x04]
00456B4A    addss xmm6, xmm0
00456B4E    movaps xmm0, xmm4
00456B51    mulss xmm0, dword ptr ds:[esi+0x08]
00456B56    addss xmm6, xmm0
00456B5A    movss xmm0, dword ptr ds:[esi+0x10]
00456B5F    lea edx, ss:[esp+0x98]
00456B66    movss xmm5, dword ptr ds:[esi+0x14]
00456B6B    lea ecx, ss:[esp+0x38]
00456B6F    movss xmm2, dword ptr ds:[esi+0x24]
00456B74    mulss xmm0, xmm1
00456B78    push edi
00456B79    mulss xmm5, xmm3
00456B7D    mulss xmm2, xmm3
00456B81    addss xmm5, xmm0
00456B85    movaps xmm0, xmm4
00456B88    mulss xmm0, dword ptr ds:[esi+0x18]
00456B8D    addss xmm5, xmm0
00456B91    movss xmm0, dword ptr ds:[esi+0x20]
00456B96    mulss xmm0, xmm1
00456B9A    addss xmm2, xmm0
00456B9E    unpcklps xmm6, xmm5
00456BA1    movss xmm0, dword ptr ds:[esi+0x28]
00456BA6    mulss xmm0, xmm4
00456BAA    movq qword ptr ss:[esp+0xD8], xmm6
00456BB3    addss xmm2, xmm0
00456BB7    movss dword ptr ss:[esp+0x14], xmm2
00456BBD    mov eax, dword ptr ss:[esp+0x14]
00456BC1    mov dword ptr ss:[esp+0xE0], eax
00456BC8    call 0x00454E70
00456BCD    mov ecx, dword ptr ss:[esp+0xE8]
00456BD4    add esp, 0x04
00456BD7    pop edi
00456BD8    pop esi
00456BD9    xor ecx, esp
00456BDB    call 0x0051B610
00456BE0    mov esp, ebp
00456BE2    pop ebp
// FUNCTION END
