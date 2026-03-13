// FUNCTION START: 00455000 ~ 004558B7  [idx: CF]
// ============================================================
00455000    push ebp
00455001    mov ebp, esp
00455003    sub esp, 0x110
00455009    mov eax, dword ptr ds:[0x005B006C]
0045500E    xor eax, ebp
00455010    mov dword ptr ss:[ebp-0x04], eax
00455013    push esi
00455014    mov esi, edx
00455016    lea edx, ss:[ebp-0xAC]
0045501C    call 0x0045C730
00455021    push 0x08
00455023    mov ecx, esi
00455025    call 0x00459E70
0045502A    movq xmm0, qword ptr ds:[0x005718BC]
00455032    movss xmm6, dword ptr ds:[esi+0x10]
00455037    movss xmm3, dword ptr ds:[esi+0x08]
0045503C    movq qword ptr ss:[ebp-0x40], xmm0
00455041    movaps xmm1, xmm3
00455044    movq xmm0, qword ptr ds:[0x00571928]
0045504C    movss xmm4, dword ptr ds:[esi+0x0C]
00455051    movss xmm5, dword ptr ds:[esi+0x04]
00455056    movq qword ptr ss:[ebp-0x28], xmm0
0045505B    movaps xmm2, xmm5
0045505E    movq xmm0, qword ptr ds:[0x005718C8]
00455066    movq qword ptr ss:[ebp-0x10], xmm0
0045506B    movaps xmm0, xmm6
0045506E    mulss xmm0, xmm6
00455072    mov eax, dword ptr ds:[0x005718C4]
00455077    movss xmm7, dword ptr ds:[0x0059DB90]
0045507F    mulss xmm1, xmm5
00455083    addss xmm7, xmm7
00455087    mov dword ptr ss:[ebp-0x38], eax
0045508A    movss dword ptr ss:[ebp-0xB0], xmm0
00455092    movaps xmm0, xmm3
00455095    mulss xmm0, xmm3
00455099    mov eax, dword ptr ds:[0x00571930]
0045509E    mulss xmm2, xmm5
004550A2    movaps xmm5, xmm4
004550A5    mov dword ptr ss:[ebp-0x20], eax
004550A8    movss dword ptr ss:[ebp-0xDC], xmm0
004550B0    movaps xmm0, xmm4
004550B3    mulss xmm0, xmm4
004550B7    mov eax, dword ptr ds:[0x005718D0]
004550BC    mulss xmm5, xmm6
004550C0    mov dword ptr ss:[ebp-0x08], eax
004550C3    mulss xmm3, xmm6
004550C7    movaps xmm6, xmm4
004550CA    mulss xmm6, dword ptr ds:[esi+0x04]
004550CF    movss dword ptr ss:[ebp-0xE0], xmm0
004550D7    movaps xmm0, xmm1
004550DA    subss xmm0, xmm5
004550DE    movss dword ptr ss:[ebp-0xB4], xmm7
004550E6    movss dword ptr ss:[ebp-0xBC], xmm3
004550EE    addss xmm5, xmm1
004550F2    movaps xmm4, xmm6
004550F5    movss xmm1, dword ptr ds:[esi+0x0C]
004550FA    addss xmm4, xmm3
004550FE    mulss xmm1, dword ptr ds:[esi+0x08]
00455103    movss xmm3, dword ptr ds:[0x0059DBB4]
0045510B    movq qword ptr ss:[ebp-0xC4], xmm0
00455113    addss xmm3, xmm3
00455117    mulss xmm0, xmm7
0045511B    movaps xmm7, xmm2
0045511E    addss xmm7, dword ptr ss:[ebp-0xB0]
00455126    movss dword ptr ss:[ebp-0xC8], xmm5
0045512E    movss dword ptr ss:[ebp-0xCC], xmm3
00455136    movss dword ptr ss:[ebp-0x110], xmm0
0045513E    movss dword ptr ss:[ebp-0xE8], xmm6
00455146    subss xmm7, dword ptr ss:[ebp-0xDC]
0045514E    movss dword ptr ss:[ebp-0xFC], xmm4
00455156    subss xmm7, dword ptr ss:[ebp-0xE0]
0045515E    movaps xmm3, xmm7
00455161    movss dword ptr ss:[ebp-0x10C], xmm7
00455169    mulss xmm3, dword ptr ds:[0x0059DB90]
00455171    addss xmm3, xmm0
00455175    movaps xmm0, xmm4
00455178    mulss xmm0, dword ptr ss:[ebp-0xCC]
00455180    addss xmm3, xmm0
00455184    movss xmm0, dword ptr ss:[ebp-0xB0]
0045518C    subss xmm0, xmm2
00455190    movss dword ptr ss:[ebp-0xB0], xmm0
00455198    addss xmm0, dword ptr ss:[ebp-0xDC]
004551A0    subss xmm0, dword ptr ss:[ebp-0xE0]
004551A8    movaps xmm5, xmm0
004551AB    movss dword ptr ss:[ebp-0xB8], xmm0
004551B3    mulss xmm5, dword ptr ds:[0x0059DB90]
004551BB    movss dword ptr ss:[ebp-0xE4], xmm5
004551C3    movss xmm4, dword ptr ds:[esi+0x04]
004551C8    movaps xmm0, xmm1
004551CB    mulss xmm4, dword ptr ds:[esi+0x10]
004551D0    movss xmm2, dword ptr ss:[ebp-0xC8]
004551D8    mulss xmm2, dword ptr ss:[ebp-0xB4]
004551E0    subss xmm0, xmm4
004551E4    addss xmm4, xmm1
004551E8    addss xmm2, xmm5
004551EC    movaps xmm5, xmm6
004551EF    subss xmm5, dword ptr ss:[ebp-0xBC]
004551F7    movss xmm6, dword ptr ss:[ebp-0x38]
004551FC    movss dword ptr ss:[ebp-0x100], xmm0
00455204    mulss xmm0, dword ptr ss:[ebp-0xCC]
0045520C    movaps xmm1, xmm5
0045520F    movss dword ptr ss:[ebp-0x104], xmm4
00455217    mulss xmm1, dword ptr ss:[ebp-0xB4]
0045521F    addss xmm2, xmm0
00455223    mulss xmm4, dword ptr ss:[ebp-0xB4]
0045522B    movss xmm0, dword ptr ss:[ebp-0xB0]
00455233    subss xmm0, dword ptr ss:[ebp-0xDC]
0045523B    addss xmm1, xmm4
0045523F    movss dword ptr ss:[ebp-0xD0], xmm5
00455247    unpcklps xmm3, xmm2
0045524A    movss xmm2, dword ptr ss:[ebp-0xB8]
00455252    movss dword ptr ss:[ebp-0xD4], xmm4
0045525A    addss xmm0, dword ptr ss:[ebp-0xE0]
00455262    movss xmm4, dword ptr ss:[ebp-0x40]
00455267    mulss xmm7, xmm4
0045526B    addss xmm4, xmm4
0045526F    movq qword ptr ss:[ebp-0x4C], xmm3
00455274    movaps xmm3, xmm6
00455277    movss dword ptr ss:[ebp-0x108], xmm0
0045527F    addss xmm3, xmm6
00455283    mulss xmm0, dword ptr ds:[0x0059DBB4]
0045528B    addss xmm1, xmm0
0045528F    movss xmm0, dword ptr ss:[ebp-0xC4]
00455297    movss dword ptr ss:[ebp-0xF0], xmm1
0045529F    movss xmm1, dword ptr ss:[ebp-0x3C]
004552A4    movaps xmm5, xmm1
004552A7    mulss xmm2, xmm1
004552AB    mov eax, dword ptr ss:[ebp-0xF0]
004552B1    addss xmm5, xmm1
004552B5    mov dword ptr ss:[ebp-0x44], eax
004552B8    movss xmm1, dword ptr ss:[ebp-0xD0]
004552C0    mulss xmm1, xmm4
004552C4    mulss xmm0, xmm5
004552C8    addss xmm7, xmm0
004552CC    movss xmm0, dword ptr ss:[ebp-0xFC]
004552D4    mulss xmm0, xmm3
004552D8    addss xmm7, xmm0
004552DC    movss xmm0, dword ptr ss:[ebp-0xC8]
004552E4    mulss xmm0, xmm4
004552E8    addss xmm2, xmm0
004552EC    movss xmm0, dword ptr ss:[ebp-0x100]
004552F4    mulss xmm0, xmm3
004552F8    addss xmm2, xmm0
004552FC    movss xmm0, dword ptr ss:[ebp-0x104]
00455304    mulss xmm0, xmm5
00455308    movss xmm5, dword ptr ss:[ebp-0xFC]
00455310    addss xmm1, xmm0
00455314    unpcklps xmm7, xmm2
00455317    movss xmm0, dword ptr ss:[ebp-0x108]
0045531F    mulss xmm0, xmm6
00455323    movss xmm6, dword ptr ss:[ebp-0x10C]
0045532B    movaps xmm2, xmm6
0045532E    movq qword ptr ss:[ebp-0x40], xmm7
00455333    mulss xmm2, dword ptr ds:[0x0059DBB4]
0045533B    addss xmm1, xmm0
0045533F    movss xmm7, dword ptr ss:[ebp-0xC8]
00455347    movaps xmm0, xmm5
0045534A    mulss xmm0, dword ptr ss:[ebp-0xB4]
00455352    addss xmm2, dword ptr ss:[ebp-0x110]
0045535A    movss dword ptr ss:[ebp-0xF0], xmm1
00455362    movaps xmm1, xmm7
00455365    mulss xmm1, dword ptr ss:[ebp-0xCC]
0045536D    mov eax, dword ptr ss:[ebp-0xF0]
00455373    mov dword ptr ss:[ebp-0x38], eax
00455376    addss xmm2, xmm0
0045537A    movss xmm0, dword ptr ss:[ebp-0x100]
00455382    addss xmm1, dword ptr ss:[ebp-0xE4]
0045538A    mulss xmm0, dword ptr ss:[ebp-0xB4]
00455392    movss xmm4, dword ptr ss:[ebp-0xD0]
0045539A    addss xmm1, xmm0
0045539E    mulss xmm4, dword ptr ss:[ebp-0xCC]
004553A6    movss xmm0, dword ptr ds:[0x0059DB90]
004553AE    mulss xmm0, dword ptr ss:[ebp-0x108]
004553B6    addss xmm4, dword ptr ss:[ebp-0xD4]
004553BE    unpcklps xmm2, xmm1
004553C1    movq qword ptr ss:[ebp-0x34], xmm2
004553C6    movq xmm2, qword ptr ss:[ebp-0xC4]
004553CE    addss xmm4, xmm0
004553D2    movss xmm0, dword ptr ss:[ebp-0x24]
004553D7    movaps xmm3, xmm0
004553DA    movq qword ptr ss:[ebp-0xD8], xmm0
004553E2    addss xmm3, xmm0
004553E6    movss dword ptr ss:[ebp-0xF0], xmm4
004553EE    movss xmm4, dword ptr ss:[ebp-0x20]
004553F3    mulss xmm2, xmm3
004553F7    movaps xmm1, xmm4
004553FA    mov eax, dword ptr ss:[ebp-0xF0]
00455400    addss xmm1, xmm4
00455404    mov dword ptr ss:[ebp-0x2C], eax
00455407    movq qword ptr ss:[ebp-0xC4], xmm2
0045540F    movss xmm2, dword ptr ss:[ebp-0x28]
00455414    movq xmm0, qword ptr ss:[ebp-0xC4]
0045541C    mulss xmm6, xmm2
00455420    addss xmm2, xmm2
00455424    mulss xmm5, xmm1
00455428    addss xmm0, xmm6
0045542C    mulss xmm7, xmm2
00455430    movq qword ptr ss:[ebp-0xC4], xmm0
00455438    movq xmm6, qword ptr ss:[ebp-0xC4]
00455440    movq xmm0, qword ptr ss:[ebp-0xD8]
00455448    addss xmm6, xmm5
0045544C    movss xmm5, dword ptr ds:[esi+0x04]
00455451    mulss xmm5, dword ptr ds:[esi+0x10]
00455456    movq qword ptr ss:[ebp-0xC4], xmm6
0045545E    movss xmm6, dword ptr ds:[esi+0x0C]
00455463    mulss xmm6, dword ptr ds:[esi+0x08]
00455468    movss dword ptr ss:[ebp-0xD4], xmm5
00455470    movss xmm5, dword ptr ss:[ebp-0xB8]
00455478    mulss xmm5, xmm0
0045547C    movaps xmm0, xmm6
0045547F    addss xmm5, xmm7
00455483    movss xmm7, dword ptr ss:[ebp-0xD4]
0045548B    subss xmm0, xmm7
0045548F    addss xmm7, xmm6
00455493    mulss xmm0, xmm1
00455497    mulss xmm7, xmm3
0045549B    addss xmm5, xmm0
0045549F    movss xmm3, dword ptr ds:[esi+0x08]
004554A4    movss xmm0, dword ptr ss:[ebp-0xE8]
004554AC    subss xmm0, dword ptr ss:[ebp-0xBC]
004554B4    mulss xmm0, xmm2
004554B8    addss xmm7, xmm0
004554BC    movss xmm0, dword ptr ss:[ebp-0xB0]
004554C4    subss xmm0, dword ptr ss:[ebp-0xDC]
004554CC    addss xmm0, dword ptr ss:[ebp-0xE0]
004554D4    mulss xmm0, xmm4
004554D8    movaps xmm4, xmm3
004554DB    addss xmm7, xmm0
004554DF    movq xmm0, qword ptr ss:[ebp-0xC4]
004554E7    unpcklps xmm0, xmm5
004554EA    movss xmm5, dword ptr ds:[esi+0x04]
004554EF    movq qword ptr ss:[ebp-0x28], xmm0
004554F4    movaps xmm1, xmm5
004554F7    mulss xmm1, xmm5
004554FB    movss dword ptr ss:[ebp-0xF0], xmm7
00455503    movss xmm7, dword ptr ds:[esi+0x10]
00455508    mov eax, dword ptr ss:[ebp-0xF0]
0045550E    movaps xmm0, xmm7
00455511    mulss xmm0, xmm7
00455515    mov dword ptr ss:[ebp-0x20], eax
00455518    mulss xmm4, xmm5
0045551C    movss dword ptr ss:[ebp-0xB0], xmm0
00455524    movaps xmm0, xmm3
00455527    mulss xmm0, xmm3
0045552B    movss dword ptr ss:[ebp-0xBC], xmm0
00455533    movss xmm0, dword ptr ds:[esi+0x0C]
00455538    movaps xmm2, xmm0
0045553B    mulss xmm2, xmm0
0045553F    movss dword ptr ss:[ebp-0xB8], xmm2
00455547    movaps xmm2, xmm0
0045554A    movq qword ptr ss:[ebp-0xEC], xmm1
00455552    movaps xmm6, xmm0
00455555    mulss xmm2, xmm7
00455559    movaps xmm0, xmm1
0045555C    mulss xmm6, dword ptr ds:[esi+0x04]
00455561    addss xmm0, dword ptr ss:[ebp-0xB0]
00455569    movaps xmm5, xmm3
0045556C    mulss xmm5, xmm7
00455570    subss xmm0, dword ptr ss:[ebp-0xBC]
00455578    subss xmm0, dword ptr ss:[ebp-0xB8]
00455580    mulss xmm0, dword ptr ds:[0x0059DB90]
00455588    movq qword ptr ss:[ebp-0xC4], xmm0
00455590    movaps xmm0, xmm4
00455593    subss xmm0, xmm2
00455597    movq xmm1, qword ptr ss:[ebp-0xC4]
0045559F    addss xmm2, xmm4
004555A3    movss xmm4, dword ptr ss:[ebp-0xB4]
004555AB    mulss xmm0, dword ptr ss:[ebp-0xCC]
004555B3    mulss xmm2, xmm4
004555B7    addss xmm1, xmm0
004555BB    movaps xmm0, xmm6
004555BE    addss xmm0, xmm5
004555C2    subss xmm6, xmm5
004555C6    mulss xmm0, dword ptr ss:[ebp-0xB4]
004555CE    mulss xmm6, xmm4
004555D2    addss xmm1, xmm0
004555D6    movss xmm0, dword ptr ss:[ebp-0xB0]
004555DE    movq qword ptr ss:[ebp-0xC4], xmm1
004555E6    movq xmm1, qword ptr ss:[ebp-0xEC]
004555EE    subss xmm0, xmm1
004555F2    movss xmm1, dword ptr ds:[esi+0x04]
004555F7    mulss xmm1, xmm7
004555FB    movss dword ptr ss:[ebp-0xB0], xmm0
00455603    movss xmm0, dword ptr ds:[esi+0x0C]
00455608    movss dword ptr ss:[ebp-0xE8], xmm1
00455610    movss xmm1, dword ptr ss:[ebp-0xB0]
00455618    addss xmm1, dword ptr ss:[ebp-0xBC]
00455620    mulss xmm0, xmm3
00455624    movaps xmm3, xmm7
00455627    movss xmm7, dword ptr ds:[esi+0x08]
0045562C    subss xmm1, dword ptr ss:[ebp-0xB8]
00455634    movss dword ptr ss:[ebp-0xD4], xmm0
0045563C    mulss xmm1, dword ptr ds:[0x0059DBB4]
00455644    addss xmm1, xmm2
00455648    movss xmm2, dword ptr ss:[ebp-0xE8]
00455650    subss xmm0, xmm2
00455654    addss xmm2, dword ptr ss:[ebp-0xD4]
0045565C    mulss xmm0, xmm4
00455660    mulss xmm2, dword ptr ss:[ebp-0xCC]
00455668    addss xmm1, xmm0
0045566C    movss xmm4, dword ptr ds:[esi+0x04]
00455671    movss xmm0, dword ptr ss:[ebp-0xB0]
00455679    subss xmm0, dword ptr ss:[ebp-0xBC]
00455681    addss xmm6, xmm2
00455685    movss xmm2, dword ptr ds:[esi+0x0C]
0045568A    addss xmm0, dword ptr ss:[ebp-0xB8]
00455692    mulss xmm0, dword ptr ds:[0x0059DB90]
0045569A    addss xmm6, xmm0
0045569E    movq xmm0, qword ptr ss:[ebp-0xC4]
004556A6    unpcklps xmm0, xmm1
004556A9    movaps xmm1, xmm4
004556AC    movq qword ptr ss:[ebp-0x1C], xmm0
004556B1    movaps xmm0, xmm3
004556B4    mulss xmm0, xmm3
004556B8    movss dword ptr ss:[ebp-0xF0], xmm6
004556C0    movaps xmm6, xmm2
004556C3    mov eax, dword ptr ss:[ebp-0xF0]
004556C9    movss dword ptr ss:[ebp-0xB4], xmm0
004556D1    movaps xmm0, xmm7
004556D4    mulss xmm0, xmm7
004556D8    mov dword ptr ss:[ebp-0x14], eax
004556DB    mulss xmm1, xmm4
004556DF    movss dword ptr ss:[ebp-0xC8], xmm0
004556E7    movaps xmm0, xmm2
004556EA    mulss xmm0, xmm2
004556EE    mulss xmm6, xmm3
004556F2    movss dword ptr ss:[ebp-0xBC], xmm0
004556FA    movaps xmm0, xmm7
004556FD    mulss xmm0, xmm4
00455701    movss dword ptr ss:[ebp-0xE8], xmm0
00455709    movss xmm4, dword ptr ss:[ebp-0x0C]
0045570E    subss xmm0, xmm6
00455712    movaps xmm2, xmm4
00455715    movq qword ptr ss:[ebp-0xD8], xmm1
0045571D    addss xmm2, xmm4
00455721    movaps xmm5, xmm7
00455724    mulss xmm5, xmm3
00455728    lea edx, ss:[ebp-0x4C]
0045572B    push 0x571990
00455730    addss xmm6, dword ptr ss:[ebp-0xE8]
00455738    lea ecx, ss:[ebp-0xAC]
0045573E    movss dword ptr ss:[ebp-0xD0], xmm2
00455746    movss xmm2, dword ptr ds:[esi+0x0C]
0045574B    mulss xmm2, dword ptr ds:[esi+0x04]
00455750    mulss xmm0, dword ptr ss:[ebp-0xD0]
00455758    movss dword ptr ss:[ebp-0xB8], xmm2
00455760    movss xmm2, dword ptr ss:[ebp-0x08]
00455765    movaps xmm3, xmm2
00455768    addss xmm3, xmm2
0045576C    movaps xmm2, xmm1
0045576F    addss xmm2, dword ptr ss:[ebp-0xB4]
00455777    subss xmm2, dword ptr ss:[ebp-0xC8]
0045577F    subss xmm2, dword ptr ss:[ebp-0xBC]
00455787    movq qword ptr ss:[ebp-0xC4], xmm2
0045578F    movss xmm2, dword ptr ss:[ebp-0x10]
00455794    movq xmm1, qword ptr ss:[ebp-0xC4]
0045579C    mulss xmm1, xmm2
004557A0    addss xmm2, xmm2
004557A4    addss xmm1, xmm0
004557A8    movss xmm0, dword ptr ss:[ebp-0xB8]
004557B0    addss xmm0, xmm5
004557B4    mulss xmm6, xmm2
004557B8    mulss xmm0, xmm3
004557BC    addss xmm1, xmm0
004557C0    movss xmm0, dword ptr ss:[ebp-0xB4]
004557C8    movq qword ptr ss:[ebp-0xC4], xmm1
004557D0    movq xmm1, qword ptr ss:[ebp-0xD8]
004557D8    subss xmm0, xmm1
004557DC    movss xmm1, dword ptr ds:[esi+0x04]
004557E1    mulss xmm1, dword ptr ds:[esi+0x10]
004557E6    movss dword ptr ss:[ebp-0xB4], xmm0
004557EE    movss xmm0, dword ptr ds:[esi+0x0C]
004557F3    movss dword ptr ss:[ebp-0xD4], xmm1
004557FB    movss xmm1, dword ptr ss:[ebp-0xB4]
00455803    addss xmm1, dword ptr ss:[ebp-0xC8]
0045580B    mulss xmm0, xmm7
0045580F    subss xmm1, dword ptr ss:[ebp-0xBC]
00455817    movss dword ptr ss:[ebp-0xE4], xmm0
0045581F    mulss xmm1, xmm4
00455823    movss xmm4, dword ptr ss:[ebp-0xD4]
0045582B    subss xmm0, xmm4
0045582F    addss xmm4, dword ptr ss:[ebp-0xE4]
00455837    addss xmm1, xmm6
0045583B    mulss xmm0, xmm3
0045583F    mulss xmm4, dword ptr ss:[ebp-0xD0]
00455847    addss xmm1, xmm0
0045584B    movss xmm0, dword ptr ss:[ebp-0xB8]
00455853    subss xmm0, xmm5
00455857    mulss xmm0, xmm2
0045585B    movss xmm2, dword ptr ss:[ebp-0xB4]
00455863    subss xmm2, dword ptr ss:[ebp-0xC8]
0045586B    addss xmm0, xmm4
0045586F    addss xmm2, dword ptr ss:[ebp-0xBC]
00455877    mulss xmm2, dword ptr ss:[ebp-0x08]
0045587C    addss xmm0, xmm2
00455880    movss dword ptr ss:[ebp-0xF0], xmm0
00455888    movq xmm0, qword ptr ss:[ebp-0xC4]
00455890    mov eax, dword ptr ss:[ebp-0xF0]
00455896    unpcklps xmm0, xmm1
00455899    movq qword ptr ss:[ebp-0x10], xmm0
0045589E    mov dword ptr ss:[ebp-0x08], eax
004558A1    call 0x00454E70
004558A6    mov ecx, dword ptr ss:[ebp-0x04]
004558A9    add esp, 0x08
004558AC    xor ecx, ebp
004558AE    pop esi
004558AF    call 0x0051B610
004558B4    mov esp, ebp
004558B6    pop ebp
// FUNCTION END
