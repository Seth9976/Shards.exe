// FUNCTION START: 005090C0 ~ 005096F3  [idx: 30A]
// ============================================================
005090C0    push ebp
005090C1    mov ebp, esp
005090C3    sub esp, 0x4C
005090C6    mov eax, dword ptr ds:[ecx+0x4C]
005090C9    mov dword ptr ss:[ebp-0x48], eax
005090CC    mov eax, dword ptr ds:[ecx+0x04]
005090CF    push ebx
005090D0    mov ebx, dword ptr ds:[ecx+0x40]
005090D3    mov dword ptr ss:[ebp-0x0C], eax
005090D6    mov eax, dword ptr ds:[ecx+0x90]
005090DC    push esi
005090DD    mov dword ptr ss:[ebp-0x18], ecx
005090E0    mov dword ptr ss:[ebp-0x34], eax
005090E3    push edi
005090E4    mov edi, edx
005090E6    mov dword ptr ss:[ebp-0x20], ebx
005090E9    mov edx, dword ptr ds:[ecx+0x44]
005090EC    mov ecx, eax
005090EE    mov eax, dword ptr ss:[ebp-0x18]
005090F1    imul ecx, ebx
005090F4    mov dword ptr ss:[ebp-0x14], edx
005090F7    mov eax, dword ptr ds:[eax+0x78]
005090FA    lea eax, ds:[eax+ecx*4]
005090FD    mov ecx, dword ptr ss:[ebp-0x18]
00509100    mov dword ptr ss:[ebp-0x08], eax
00509103    mov eax, dword ptr ds:[ecx+0x58]
00509106    mov dword ptr ss:[ebp-0x1C], eax
00509109    mov eax, dword ptr ds:[ecx+0x08]
0050910C    mov dword ptr ss:[ebp-0x38], eax
0050910F    test edi, edi
00509111    js 0x0050911B
00509113    cmp edi, eax
00509115    jnl 0x0050911B
00509117    mov ecx, edi
00509119    jmp 0x00509131
0050911B    mov ecx, dword ptr ds:[ecx+0x5C]
0050911E    mov edx, edi
00509120    push eax
00509121    call 0x00508340
00509126    mov edx, dword ptr ss:[ebp-0x14]
00509129    mov ecx, eax
0050912B    mov eax, dword ptr ss:[ebp-0x38]
0050912E    add esp, 0x04
00509131    mov ebx, dword ptr ss:[ebp-0x18]
00509134    imul ecx, dword ptr ds:[ebx+0x0C]
00509138    mov esi, dword ptr ds:[ebx+0x60]
0050913B    add ecx, dword ptr ds:[ebx]
0050913D    mov dword ptr ss:[ebp-0x10], ecx
00509140    mov ecx, dword ptr ss:[ebp-0x0C]
00509143    add ecx, dword ptr ds:[ebx+0x90]
00509149    mov dword ptr ss:[ebp-0x04], ecx
0050914C    mov ecx, dword ptr ds:[ebx+0x4C]
0050914F    lea ecx, ds:[esi+ecx*2]
00509152    mov esi, dword ptr ds:[ebx+0x90]
00509158    neg esi
0050915A    cmp dword ptr ds:[ebx+0x5C], 0x04
0050915E    mov ebx, dword ptr ss:[ebp-0x20]
00509161    mov dword ptr ss:[ebp-0x24], esi
00509164    jnz 0x005091B0
00509166    test edi, edi
00509168    js 0x0050916E
0050916A    cmp edi, eax
0050916C    jl 0x005091B0
0050916E    mov edi, dword ptr ss:[ebp-0x04]
00509171    cmp esi, edi
00509173    jnl 0x005096ED
00509179    mov ecx, dword ptr ss:[ebp-0x08]
0050917C    mov eax, esi
0050917E    imul eax, ebx
00509181    sub edi, esi
00509183    mov dword ptr ss:[ebp-0x04], edi
00509186    lea esi, ds:[ebx*4]
0050918D    lea edx, ds:[ecx+eax*4]
00509190    test ebx, ebx
00509192    jle 0x0050919F
00509194    mov ecx, ebx
00509196    xor eax, eax
00509198    mov edi, edx
0050919A    rep stosd
0050919C    mov edi, dword ptr ss:[ebp-0x04]
0050919F    add edx, esi
005091A1    sub edi, 0x01
005091A4    mov dword ptr ss:[ebp-0x04], edi
005091A7    jnz 0x00509190
005091A9    pop edi
005091AA    pop esi
005091AB    pop ebx
005091AC    mov esp, ebp
005091AE    pop ebp
005091AF    ret
005091B0    cmp ecx, 0x07
005091B3    jnbe 0x0050954A
005091B9    jmp dword ptr ds:[ecx*4+0x509D24]
005091C0    mov eax, dword ptr ss:[ebp-0x04]
005091C3    cmp esi, eax
005091C5    jnl 0x0050954D
005091CB    mov ecx, dword ptr ss:[ebp-0x08]
005091CE    mov eax, esi
005091D0    movss xmm1, dword ptr ds:[0x0059DB4C]
005091D8    imul eax, ebx
005091DB    mov dword ptr ss:[ebp-0x28], eax
005091DE    lea edx, ds:[ecx+eax*4]
005091E1    mov dword ptr ss:[ebp-0x2C], edx
005091E4    mov eax, dword ptr ss:[ebp-0x0C]
005091E7    test esi, esi
005091E9    js 0x005091F3
005091EB    cmp esi, eax
005091ED    jnl 0x005091F3
005091EF    mov edi, esi
005091F1    jmp 0x00509206
005091F3    mov ecx, dword ptr ss:[ebp-0x1C]
005091F6    mov edx, esi
005091F8    push eax
005091F9    call 0x00508340
005091FE    mov edx, dword ptr ss:[ebp-0x2C]
00509201    add esp, 0x04
00509204    mov edi, eax
00509206    imul edi, ebx
00509209    xor ecx, ecx
0050920B    mov dword ptr ss:[ebp-0x30], edi
0050920E    cmp ebx, 0x04
00509211    jl 0x00509283
00509213    add edi, dword ptr ss:[ebp-0x10]
00509216    lea eax, ds:[ebx-0x03]
00509219    mov dword ptr ss:[ebp-0x38], eax
0050921C    mov ebx, eax
0050921E    nop
00509220    movzx eax, byte ptr ds:[edi+ecx*1]
00509224    lea edx, ds:[edx+0x10]
00509227    movd xmm0, eax
0050922B    cvtdq2ps xmm0, xmm0
0050922E    divss xmm0, xmm1
00509232    movss dword ptr ds:[edx-0x10], xmm0
00509237    movzx eax, byte ptr ds:[edi+ecx*1+0x01]
0050923C    movd xmm0, eax
00509240    cvtdq2ps xmm0, xmm0
00509243    divss xmm0, xmm1
00509247    movss dword ptr ds:[edx-0x0C], xmm0
0050924C    movzx eax, byte ptr ds:[edi+ecx*1+0x02]
00509251    movd xmm0, eax
00509255    cvtdq2ps xmm0, xmm0
00509258    divss xmm0, xmm1
0050925C    movss dword ptr ds:[edx-0x08], xmm0
00509261    movzx eax, byte ptr ds:[edi+ecx*1+0x03]
00509266    add ecx, 0x04
00509269    movd xmm0, eax
0050926D    cvtdq2ps xmm0, xmm0
00509270    divss xmm0, xmm1
00509274    movss dword ptr ds:[edx-0x04], xmm0
00509279    cmp ecx, ebx
0050927B    jl 0x00509220
0050927D    mov ebx, dword ptr ss:[ebp-0x20]
00509280    mov edi, dword ptr ss:[ebp-0x30]
00509283    cmp ecx, ebx
00509285    jnl 0x005092B1
00509287    mov eax, dword ptr ss:[ebp-0x28]
0050928A    mov edx, dword ptr ss:[ebp-0x08]
0050928D    add eax, ecx
0050928F    add edi, dword ptr ss:[ebp-0x10]
00509292    lea edx, ds:[edx+eax*4]
00509295    movzx eax, byte ptr ds:[edi+ecx*1]
00509299    lea edx, ds:[edx+0x04]
0050929C    inc ecx
0050929D    movd xmm0, eax
005092A1    cvtdq2ps xmm0, xmm0
005092A4    divss xmm0, xmm1
005092A8    movss dword ptr ds:[edx-0x04], xmm0
005092AD    cmp ecx, ebx
005092AF    jl 0x00509295
005092B1    mov edx, dword ptr ss:[ebp-0x2C]
005092B4    lea ecx, ds:[ebx*4]
005092BB    add dword ptr ss:[ebp-0x28], ebx
005092BE    inc esi
005092BF    mov eax, dword ptr ss:[ebp-0x04]
005092C2    add edx, ecx
005092C4    mov dword ptr ss:[ebp-0x2C], edx
005092C7    cmp esi, eax
005092C9    jl 0x005091E4
005092CF    jmp 0x0050954D
005092D4    mov eax, dword ptr ss:[ebp-0x04]
005092D7    cmp esi, eax
005092D9    jnl 0x0050954D
005092DF    mov eax, dword ptr ss:[ebp-0x18]
005092E2    mov ecx, esi
005092E4    mov edi, dword ptr ss:[ebp-0x08]
005092E7    movss xmm1, dword ptr ds:[0x0059DB4C]
005092EF    imul ecx, ebx
005092F2    mov eax, dword ptr ds:[eax+0x48]
005092F5    and eax, 0x02
005092F8    mov dword ptr ss:[ebp-0x40], eax
005092FB    mov eax, dword ptr ss:[ebp-0x14]
005092FE    add eax, ecx
00509300    mov dword ptr ss:[ebp-0x2C], ecx
00509303    lea edx, ds:[edi+ecx*4]
00509306    lea eax, ds:[edi+eax*4]
00509309    mov dword ptr ss:[ebp-0x30], edx
0050930C    mov dword ptr ss:[ebp-0x28], eax
0050930F    nop
00509310    mov eax, dword ptr ss:[ebp-0x0C]
00509313    test esi, esi
00509315    js 0x0050931F
00509317    cmp esi, eax
00509319    jnl 0x0050931F
0050931B    mov edi, esi
0050931D    jmp 0x00509332
0050931F    mov ecx, dword ptr ss:[ebp-0x1C]
00509322    mov edx, esi
00509324    push eax
00509325    call 0x00508340
0050932A    mov edx, dword ptr ss:[ebp-0x30]
0050932D    add esp, 0x04
00509330    mov edi, eax
00509332    imul edi, ebx
00509335    xor ecx, ecx
00509337    mov dword ptr ss:[ebp-0x38], edi
0050933A    cmp ebx, 0x04
0050933D    jl 0x0050939B
0050933F    add edi, dword ptr ss:[ebp-0x10]
00509342    lea eax, ds:[ebx-0x03]
00509345    mov dword ptr ss:[ebp-0x3C], eax
00509348    mov ebx, eax
0050934A    nop word ptr ds:[eax+eax*1], ax
00509350    movzx eax, byte ptr ds:[edi+ecx*1]
00509354    lea edx, ds:[edx+0x10]
00509357    mov eax, dword ptr ds:[eax*4+0x5733D8]
0050935E    mov dword ptr ds:[edx-0x10], eax
00509361    movzx eax, byte ptr ds:[edi+ecx*1+0x01]
00509366    mov eax, dword ptr ds:[eax*4+0x5733D8]
0050936D    mov dword ptr ds:[edx-0x0C], eax
00509370    movzx eax, byte ptr ds:[edi+ecx*1+0x02]
00509375    mov eax, dword ptr ds:[eax*4+0x5733D8]
0050937C    mov dword ptr ds:[edx-0x08], eax
0050937F    movzx eax, byte ptr ds:[edi+ecx*1+0x03]
00509384    add ecx, 0x04
00509387    mov eax, dword ptr ds:[eax*4+0x5733D8]
0050938E    mov dword ptr ds:[edx-0x04], eax
00509391    cmp ecx, ebx
00509393    jl 0x00509350
00509395    mov ebx, dword ptr ss:[ebp-0x20]
00509398    mov edi, dword ptr ss:[ebp-0x38]
0050939B    cmp ecx, ebx
0050939D    jnl 0x005093CD
0050939F    mov eax, dword ptr ss:[ebp-0x2C]
005093A2    mov edx, dword ptr ss:[ebp-0x08]
005093A5    add eax, ecx
005093A7    lea edx, ds:[edx+eax*4]
005093AA    mov eax, dword ptr ss:[ebp-0x10]
005093AD    add eax, edi
005093AF    mov dword ptr ss:[ebp-0x3C], eax
005093B2    mov edi, eax
005093B4    movzx eax, byte ptr ds:[edi+ecx*1]
005093B8    lea edx, ds:[edx+0x04]
005093BB    inc ecx
005093BC    mov eax, dword ptr ds:[eax*4+0x5733D8]
005093C3    mov dword ptr ds:[edx-0x04], eax
005093C6    cmp ecx, ebx
005093C8    jl 0x005093B4
005093CA    mov edi, dword ptr ss:[ebp-0x38]
005093CD    cmp dword ptr ss:[ebp-0x40], 0x00
005093D1    jnz 0x005093F3
005093D3    mov eax, dword ptr ss:[ebp-0x10]
005093D6    mov ecx, dword ptr ss:[ebp-0x14]
005093D9    add eax, edi
005093DB    movzx eax, byte ptr ds:[eax+ecx*1]
005093DF    movd xmm0, eax
005093E3    cvtdq2ps xmm0, xmm0
005093E6    mov eax, dword ptr ss:[ebp-0x28]
005093E9    divss xmm0, xmm1
005093ED    movss dword ptr ds:[eax], xmm0
005093F1    jmp 0x005093F6
005093F3    mov eax, dword ptr ss:[ebp-0x28]
005093F6    mov edx, dword ptr ss:[ebp-0x30]
005093F9    lea edi, ds:[ebx*4]
00509400    add dword ptr ss:[ebp-0x2C], ebx
00509403    add eax, edi
00509405    inc esi
00509406    mov dword ptr ss:[ebp-0x28], eax
00509409    mov eax, dword ptr ss:[ebp-0x04]
0050940C    add edx, edi
0050940E    mov dword ptr ss:[ebp-0x30], edx
00509411    cmp esi, eax
00509413    jl 0x00509310
00509419    jmp 0x0050954D
0050941E    mov eax, dword ptr ss:[ebp-0x04]
00509421    cmp esi, eax
00509423    jnl 0x0050954D
00509429    mov ecx, dword ptr ss:[ebp-0x08]
0050942C    mov eax, esi
0050942E    movss xmm1, dword ptr ds:[0x0059DB88]
00509436    imul eax, ebx
00509439    mov dword ptr ss:[ebp-0x2C], eax
0050943C    lea eax, ds:[ecx+eax*4]
0050943F    mov dword ptr ss:[ebp-0x28], eax
00509442    test esi, esi
00509444    js 0x0050944F
00509446    cmp esi, dword ptr ss:[ebp-0x0C]
00509449    jnl 0x0050944F
0050944B    mov edx, esi
0050944D    jmp 0x00509464
0050944F    push dword ptr ss:[ebp-0x0C]
00509452    mov ecx, dword ptr ss:[ebp-0x1C]
00509455    mov edx, esi
00509457    call 0x00508340
0050945C    mov edx, eax
0050945E    add esp, 0x04
00509461    mov eax, dword ptr ss:[ebp-0x28]
00509464    imul edx, ebx
00509467    xor edi, edi
00509469    mov dword ptr ss:[ebp-0x30], edi
0050946C    mov dword ptr ss:[ebp-0x40], edx
0050946F    cmp ebx, 0x04
00509472    jl 0x005094F1
00509478    lea edi, ds:[ebx-0x04]
0050947B    mov ecx, eax
0050947D    mov eax, dword ptr ss:[ebp-0x10]
00509480    shr edi, 0x02
00509483    inc edi
00509484    lea edx, ds:[eax+edx*2]
00509487    lea eax, ds:[edi*4]
0050948E    mov dword ptr ss:[ebp-0x30], eax
00509491    movzx eax, word ptr ds:[edx]
00509494    lea edx, ds:[edx+0x08]
00509497    lea ecx, ds:[ecx+0x10]
0050949A    movd xmm0, eax
0050949E    cvtdq2ps xmm0, xmm0
005094A1    divss xmm0, xmm1
005094A5    movss dword ptr ds:[ecx-0x10], xmm0
005094AA    movzx eax, word ptr ds:[edx-0x06]
005094AE    movd xmm0, eax
005094B2    cvtdq2ps xmm0, xmm0
005094B5    divss xmm0, xmm1
005094B9    movss dword ptr ds:[ecx-0x0C], xmm0
005094BE    movzx eax, word ptr ds:[edx-0x04]
005094C2    movd xmm0, eax
005094C6    cvtdq2ps xmm0, xmm0
005094C9    divss xmm0, xmm1
005094CD    movss dword ptr ds:[ecx-0x08], xmm0
005094D2    movzx eax, word ptr ds:[edx-0x02]
005094D6    movd xmm0, eax
005094DA    cvtdq2ps xmm0, xmm0
005094DD    divss xmm0, xmm1
005094E1    movss dword ptr ds:[ecx-0x04], xmm0
005094E6    sub edi, 0x01
005094E9    jnz 0x00509491
005094EB    mov edx, dword ptr ss:[ebp-0x40]
005094EE    mov edi, dword ptr ss:[ebp-0x30]
005094F1    cmp edi, ebx
005094F3    jnl 0x0050952E
005094F5    mov eax, dword ptr ss:[ebp-0x2C]
005094F8    mov ecx, dword ptr ss:[ebp-0x08]
005094FB    add eax, edi
005094FD    lea ecx, ds:[ecx+eax*4]
00509500    lea eax, ds:[edx+edi*1]
00509503    mov edx, dword ptr ss:[ebp-0x10]
00509506    mov edi, ebx
00509508    sub edi, dword ptr ss:[ebp-0x30]
0050950B    lea edx, ds:[edx+eax*2]
0050950E    nop
00509510    movzx eax, word ptr ds:[edx]
00509513    lea edx, ds:[edx+0x02]
00509516    lea ecx, ds:[ecx+0x04]
00509519    movd xmm0, eax
0050951D    cvtdq2ps xmm0, xmm0
00509520    divss xmm0, xmm1
00509524    movss dword ptr ds:[ecx-0x04], xmm0
00509529    sub edi, 0x01
0050952C    jnz 0x00509510
0050952E    mov eax, dword ptr ss:[ebp-0x28]
00509531    lea ecx, ds:[ebx*4]
00509538    add dword ptr ss:[ebp-0x2C], ebx
0050953B    inc esi
0050953C    add eax, ecx
0050953E    mov dword ptr ss:[ebp-0x28], eax
00509541    cmp esi, dword ptr ss:[ebp-0x04]
00509544    jl 0x00509442
0050954A    mov eax, dword ptr ss:[ebp-0x04]
0050954D    mov ecx, dword ptr ss:[ebp-0x18]
00509550    mov edi, dword ptr ss:[ebp-0x24]
00509553    test byte ptr ds:[ecx+0x48], 0x01
00509557    jnz 0x0050967D
0050955D    cmp edi, eax
0050955F    jnl 0x0050967D
00509565    mov edx, dword ptr ss:[ebp-0x08]
00509568    mov eax, edi
0050956A    mov esi, dword ptr ss:[ebp-0x14]
0050956D    movss xmm2, dword ptr ds:[0x0059D930]
00509575    imul eax, ebx
00509578    lea ecx, ds:[edx+eax*4]
0050957B    lea edi, ds:[eax+0x03]
0050957E    mov dword ptr ss:[ebp-0x2C], ecx
00509581    add eax, esi
00509583    lea edx, ds:[edx+eax*4]
00509586    mov eax, dword ptr ss:[ebp-0x04]
00509589    sub eax, dword ptr ss:[ebp-0x24]
0050958C    mov dword ptr ss:[ebp-0x30], edx
0050958F    mov dword ptr ss:[ebp-0x28], eax
00509592    cmp dword ptr ss:[ebp-0x48], 0x03
00509596    movss xmm1, dword ptr ds:[edx]
0050959A    jz 0x005095A4
0050959C    addss xmm1, xmm2
005095A0    movss dword ptr ds:[edx], xmm1
005095A4    xor ecx, ecx
005095A6    cmp ebx, 0x04
005095A9    jl 0x00509631
005095AF    mov edx, dword ptr ss:[ebp-0x2C]
005095B2    cmp ecx, esi
005095B4    jz 0x005095C1
005095B6    movaps xmm0, xmm1
005095B9    mulss xmm0, dword ptr ds:[edx]
005095BD    movss dword ptr ds:[edx], xmm0
005095C1    mov ebx, dword ptr ss:[ebp-0x18]
005095C4    lea esi, ds:[ecx+0x02]
005095C7    lea eax, ds:[esi-0x01]
005095CA    cmp eax, dword ptr ds:[ebx+0x44]
005095CD    mov ebx, dword ptr ss:[ebp-0x20]
005095D0    jz 0x005095DF
005095D2    movaps xmm0, xmm1
005095D5    mulss xmm0, dword ptr ds:[edx+0x04]
005095DA    movss dword ptr ds:[edx+0x04], xmm0
005095DF    cmp esi, dword ptr ss:[ebp-0x14]
005095E2    jz 0x005095FD
005095E4    mov ebx, dword ptr ss:[ebp-0x08]
005095E7    lea eax, ds:[edi+ecx*1]
005095EA    movss xmm0, dword ptr ds:[ebx+eax*4-0x04]
005095F0    mulss xmm0, xmm1
005095F4    movss dword ptr ds:[ebx+eax*4-0x04], xmm0
005095FA    mov ebx, dword ptr ss:[ebp-0x20]
005095FD    lea eax, ds:[esi+0x01]
00509600    mov esi, dword ptr ss:[ebp-0x14]
00509603    cmp eax, esi
00509605    jz 0x0050961E
00509607    mov ebx, dword ptr ss:[ebp-0x08]
0050960A    lea eax, ds:[edi+ecx*1]
0050960D    movss xmm0, dword ptr ds:[ebx+eax*4]
00509612    mulss xmm0, xmm1
00509616    movss dword ptr ds:[ebx+eax*4], xmm0
0050961B    mov ebx, dword ptr ss:[ebp-0x20]
0050961E    add ecx, 0x04
00509621    lea eax, ds:[ebx-0x03]
00509624    add edx, 0x10
00509627    cmp ecx, eax
00509629    jl 0x005095B2
0050962B    mov edx, dword ptr ss:[ebp-0x30]
0050962E    mov eax, dword ptr ss:[ebp-0x28]
00509631    cmp ecx, ebx
00509633    jnl 0x0050965D
00509635    mov edx, dword ptr ss:[ebp-0x08]
00509638    lea eax, ds:[ecx-0x03]
0050963B    add eax, edi
0050963D    lea eax, ds:[edx+eax*4]
00509640    mov edx, dword ptr ss:[ebp-0x30]
00509643    cmp ecx, esi
00509645    jz 0x00509652
00509647    movaps xmm0, xmm1
0050964A    mulss xmm0, dword ptr ds:[eax]
0050964E    movss dword ptr ds:[eax], xmm0
00509652    inc ecx
00509653    add eax, 0x04
00509656    cmp ecx, ebx
00509658    jl 0x00509643
0050965A    mov eax, dword ptr ss:[ebp-0x28]
0050965D    lea ecx, ds:[ebx*4]
00509664    add edi, ebx
00509666    add dword ptr ss:[ebp-0x2C], ecx
00509669    add edx, ecx
0050966B    sub eax, 0x01
0050966E    mov dword ptr ss:[ebp-0x30], edx
00509671    mov dword ptr ss:[ebp-0x28], eax
00509674    jnz 0x00509592
0050967A    mov edi, dword ptr ss:[ebp-0x24]
0050967D    cmp dword ptr ss:[ebp-0x1C], 0x04
00509681    jnz 0x005096ED
00509683    test edi, edi
00509685    jns 0x005096B9
00509687    mov ecx, dword ptr ss:[ebp-0x08]
0050968A    lea esi, ds:[ebx*4]
00509691    mov eax, edi
00509693    imul eax, ebx
00509696    neg edi
00509698    mov dword ptr ss:[ebp-0x24], edi
0050969B    lea edx, ds:[ecx+eax*4]
0050969E    nop
005096A0    test ebx, ebx
005096A2    jle 0x005096AF
005096A4    mov ecx, ebx
005096A6    xor eax, eax
005096A8    mov edi, edx
005096AA    rep stosd
005096AC    mov edi, dword ptr ss:[ebp-0x24]
005096AF    add edx, esi
005096B1    sub edi, 0x01
005096B4    mov dword ptr ss:[ebp-0x24], edi
005096B7    jnz 0x005096A0
005096B9    mov ecx, dword ptr ss:[ebp-0x0C]
005096BC    cmp ecx, dword ptr ss:[ebp-0x04]
005096BF    jnl 0x005096ED
005096C1    mov eax, dword ptr ss:[ebp-0x08]
005096C4    lea esi, ds:[ebx*4]
005096CB    imul ecx, ebx
005096CE    lea edx, ds:[eax+ecx*4]
005096D1    mov eax, dword ptr ss:[ebp-0x34]
005096D4    test ebx, ebx
005096D6    jle 0x005096E3
005096D8    xor eax, eax
005096DA    mov ecx, ebx
005096DC    mov edi, edx
005096DE    rep stosd
005096E0    mov eax, dword ptr ss:[ebp-0x34]
005096E3    add edx, esi
005096E5    sub eax, 0x01
005096E8    mov dword ptr ss:[ebp-0x34], eax
005096EB    jnz 0x005096D4
005096ED    pop edi
005096EE    pop esi
005096EF    pop ebx
005096F0    mov esp, ebp
005096F2    pop ebp
// FUNCTION END
