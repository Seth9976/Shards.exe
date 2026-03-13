// FUNCTION START: 004572E0 ~ 004585C1  [idx: D2]
// ============================================================
004572E0    push ebx
004572E1    mov ebx, esp
004572E3    sub esp, 0x08
004572E6    and esp, 0xFFFFFFF0
004572E9    add esp, 0x04
004572EC    push ebp
004572ED    mov ebp, dword ptr ds:[ebx+0x04]
004572F0    mov dword ptr ss:[esp+0x04], ebp
004572F4    mov ebp, esp
004572F6    sub esp, 0xC0
004572FC    mov eax, dword ptr ds:[0x005B006C]
00457301    xor eax, ebp
00457303    mov dword ptr ss:[ebp-0x04], eax
00457306    mov eax, dword ptr ds:[0x00CE19C4]
0045730B    mov byte ptr ds:[eax+0xE2], 0x00
00457312    cmp byte ptr ds:[0x00CDF3E9], 0x00
00457319    jz 0x00457334
0045731B    push 0x5933DC
00457320    push 0x1F5
00457325    push 0x593288
0045732A    mov ecx, 0x583784
0045732F    jmp 0x00457543
00457334    cmp byte ptr ds:[0x00CE1AC8], 0x00
0045733B    jz 0x00457451
00457341    mov eax, dword ptr ds:[0x00CE1A2C]
00457346    cmp eax, 0x3E8
0045734B    jnz 0x004573C7
0045734D    movss xmm5, dword ptr ds:[0x00CE1A1C]
00457355    movss xmm0, dword ptr ds:[0x00CE1A20]
0045735D    movss xmm1, dword ptr ds:[0x00CE1A24]
00457365    movss xmm3, dword ptr ds:[0x00CE1A28]
0045736D    subss xmm5, dword ptr ds:[0x00CE1A0C]
00457375    subss xmm0, dword ptr ds:[0x00CE1A10]
0045737D    subss xmm1, dword ptr ds:[0x00CE1A14]
00457385    subss xmm3, dword ptr ds:[0x00CE1A18]
0045738D    movss xmm2, dword ptr ds:[0x0059D9C8]
00457395    mulss xmm5, xmm2
00457399    mulss xmm0, xmm2
0045739D    addss xmm5, dword ptr ds:[0x00CE1A0C]
004573A5    mulss xmm1, xmm2
004573A9    addss xmm0, dword ptr ds:[0x00CE1A10]
004573B1    mulss xmm3, xmm2
004573B5    addss xmm1, dword ptr ds:[0x00CE1A14]
004573BD    addss xmm3, dword ptr ds:[0x00CE1A18]
004573C5    jmp 0x004573EA
004573C7    shl eax, 0x04
004573CA    add eax, 0xCE1A0C
004573CF    movups xmm0, xmmword ptr ds:[eax]
004573D2    movups xmmword ptr ss:[ebp-0x40], xmm0
004573D6    movss xmm3, dword ptr ss:[ebp-0x34]
004573DB    movss xmm1, dword ptr ss:[ebp-0x38]
004573E0    movss xmm0, dword ptr ss:[ebp-0x3C]
004573E5    movss xmm5, dword ptr ss:[ebp-0x40]
004573EA    movss xmm2, dword ptr ds:[0x0065AE10]
004573F2    lea ecx, ss:[ebp-0x30]
004573F5    movss dword ptr ss:[ebp-0x28], xmm1
004573FA    movss xmm1, dword ptr ds:[0x0065AE14]
00457402    movss dword ptr ss:[ebp-0x30], xmm5
00457407    movss dword ptr ss:[ebp-0x2C], xmm0
0045740C    movss dword ptr ss:[ebp-0x24], xmm3
00457411    movaps xmm0, xmmword ptr ss:[ebp-0x30]
00457415    unpcklps xmm2, xmm1
00457418    movaps xmmword ptr ss:[ebp-0x30], xmm0
0045741C    movq qword ptr ss:[ebp-0x20], xmm2
00457421    call 0x00456ED0
00457426    mov eax, dword ptr ds:[0x00CE1A2C]
0045742B    test eax, eax
0045742D    jnz 0x00457436
0045742F    xor ecx, ecx
00457431    jmp 0x004574B8
00457436    cmp eax, 0x01
00457439    jnz 0x0045743F
0045743B    mov ecx, eax
0045743D    jmp 0x004574B8
0045743F    cmp eax, 0x3E8
00457444    jnz 0x0045752F
0045744A    mov ecx, 0x03
0045744F    jmp 0x004574B8
00457451    movss xmm1, dword ptr ds:[0x0065AE08]
00457459    lea eax, ss:[ebp-0x28]
0045745C    movaps xmm0, xmm1
0045745F    lea edx, ss:[ebp-0x38]
00457462    divss xmm0, dword ptr ds:[0x0065AE0C]
0045746A    mov ecx, 0x571D90
0045746F    push eax
00457470    addss xmm1, xmm1
00457474    addss xmm0, xmm0
00457478    movss dword ptr ss:[ebp-0x34], xmm1
0045747D    movss dword ptr ss:[ebp-0x38], xmm0
00457482    call 0x0045C380
00457487    add esp, 0x04
0045748A    lea ecx, ss:[ebp-0x2C]
0045748D    movups xmm0, xmmword ptr ds:[eax]
00457490    movups xmmword ptr ss:[ebp-0x2C], xmm0
00457494    movss xmm0, dword ptr ds:[0x0065AE10]
0045749C    movss dword ptr ss:[ebp-0x1C], xmm0
004574A1    movss xmm0, dword ptr ds:[0x0065AE14]
004574A9    movss dword ptr ss:[ebp-0x18], xmm0
004574AE    call 0x00456ED0
004574B3    mov ecx, 0x02
004574B8    lea eax, ds:[ecx*8]
004574BF    sub eax, ecx
004574C1    lea ecx, ss:[ebp-0x30]
004574C4    movups xmm0, xmmword ptr ds:[eax*4+0x65AE5C]
004574CC    movups xmmword ptr ss:[ebp-0x30], xmm0
004574D0    movq xmm0, qword ptr ds:[eax*4+0x65AE6C]
004574D9    mov eax, dword ptr ds:[eax*4+0x65AE74]
004574E0    mov dword ptr ss:[ebp-0x18], eax
004574E3    lea eax, ss:[ebp-0xC0]
004574E9    push eax
004574EA    movq qword ptr ss:[ebp-0x20], xmm0
004574EF    call 0x004B7BF0
004574F4    add esp, 0x04
004574F7    lea ecx, ss:[ebp-0x80]
004574FA    movups xmm0, xmmword ptr ds:[eax]
004574FD    movups xmmword ptr ss:[ebp-0x80], xmm0
00457501    movups xmm0, xmmword ptr ds:[eax+0x10]
00457505    movups xmmword ptr ss:[ebp-0x70], xmm0
00457509    movups xmm0, xmmword ptr ds:[eax+0x20]
0045750D    movups xmmword ptr ss:[ebp-0x60], xmm0
00457511    movups xmm0, xmmword ptr ds:[eax+0x30]
00457515    movups xmmword ptr ss:[ebp-0x50], xmm0
00457519    call 0x00456DF0
0045751E    mov ecx, dword ptr ss:[ebp-0x04]
00457521    xor ecx, ebp
00457523    call 0x0051B610
00457528    mov esp, ebp
0045752A    pop ebp
0045752B    mov esp, ebx
0045752D    pop ebx
0045752E    ret
0045752F    push 0x5837B8
00457534    push 0x3B7
00457539    push 0x58348C
0045753E    mov ecx, 0x5559AC
00457543    mov edx, 0x5559B1
00457548    call 0x0044E4D0
0045754D    add esp, 0x0C
00457550    call dword ptr ds:[0x0054821C]
00457556    cmp eax, 0x01
00457559    jnz 0x0045755C
0045755B    int3
0045755C    call 0x0044E680
00457561    int3
00457562    int3
00457563    int3
00457564    int3
00457565    int3
00457566    int3
00457567    int3
00457568    int3
00457569    int3
0045756A    int3
0045756B    int3
0045756C    int3
0045756D    int3
0045756E    int3
0045756F    int3
00457570    push ebp
00457571    mov ebp, esp
00457573    and esp, 0xFFFFFFF0
00457576    sub esp, 0xDC
0045757C    mov eax, dword ptr ds:[0x005B006C]
00457581    xor eax, esp
00457583    mov dword ptr ss:[esp+0xD8], eax
0045758A    movups xmm0, xmmword ptr ds:[ecx]
0045758D    push esi
0045758E    movups xmmword ptr ds:[0x0065AE08], xmm0
00457595    movups xmm0, xmmword ptr ds:[ecx+0x10]
00457599    movups xmmword ptr ds:[0x0065AE18], xmm0
004575A0    movups xmm1, xmmword ptr ds:[ecx+0x20]
004575A4    movups xmmword ptr ds:[0x0065AE28], xmm1
004575AB    movq xmm0, qword ptr ds:[ecx+0x30]
004575B0    lea ecx, ss:[esp+0x70]
004575B4    movq qword ptr ds:[0x0065AE38], xmm0
004575BC    movq xmm0, qword ptr ds:[0x0065AE2C]
004575C4    psrldq xmm1, 0x0C
004575C9    movq qword ptr ss:[esp+0x30], xmm0
004575CF    movq qword ptr ss:[esp+0x80], xmm0
004575D8    movups xmm0, xmmword ptr ds:[0x0065AE1C]
004575DF    movd esi, xmm1
004575E3    movaps xmmword ptr ss:[esp+0x60], xmm0
004575E8    movaps xmmword ptr ss:[esp+0x70], xmm0
004575ED    mov dword ptr ss:[esp+0x88], esi
004575F4    call 0x0045C2A0
004575F9    test al, al
004575FB    jnz 0x00457611
004575FD    push 0x5837D4
00457602    push 0x3D4
00457607    mov ecx, 0x5837E4
0045760C    jmp 0x00457DD5
00457611    mov eax, dword ptr ds:[0x0065AE00]
00457616    movaps xmm1, xmmword ptr ss:[esp+0x60]
0045761B    movq xmm0, qword ptr ss:[esp+0x30]
00457621    movups xmmword ptr ds:[0x0065AE94], xmm1
00457628    mov dword ptr ds:[0x0065AEAC], esi
0045762E    movq qword ptr ds:[0x0065AEA4], xmm0
00457636    cmp byte ptr ds:[eax+0x27], 0x00
0045763A    jz 0x00457D74
00457640    movq xmm0, qword ptr ds:[0x00CE1A34]
00457648    lea ecx, ss:[esp+0xB0]
0045764F    mov eax, dword ptr ds:[0x00CE1A3C]
00457654    movq qword ptr ss:[esp+0xC0], xmm0
0045765D    movups xmm0, xmmword ptr ds:[0x00CE1A4C]
00457664    mov dword ptr ss:[esp+0xC8], eax
0045766B    movups xmmword ptr ss:[esp+0xB0], xmm0
00457673    call 0x0045C2A0
00457678    test al, al
0045767A    jnz 0x00457690
0045767C    push 0x5837D4
00457681    push 0x3DD
00457686    mov ecx, 0x583808
0045768B    jmp 0x00457DD5
00457690    movq xmm0, qword ptr ds:[0x00CE1A40]
00457698    lea ecx, ss:[esp+0x90]
0045769F    mov eax, dword ptr ds:[0x00CE1A48]
004576A4    movq qword ptr ss:[esp+0xA0], xmm0
004576AD    movups xmm0, xmmword ptr ds:[0x00CE1A5C]
004576B4    mov dword ptr ss:[esp+0xA8], eax
004576BB    movups xmmword ptr ss:[esp+0x90], xmm0
004576C3    call 0x0045C2A0
004576C8    test al, al
004576CA    jz 0x00457DC6
004576D0    movss xmm3, dword ptr ss:[esp+0xC4]
004576D9    movss xmm2, dword ptr ss:[esp+0xA0]
004576E2    subss xmm2, dword ptr ss:[esp+0xC0]
004576EB    movss xmm1, dword ptr ss:[esp+0xA4]
004576F4    movss xmm0, dword ptr ds:[0x0059D9C8]
004576FC    subss xmm1, xmm3
00457700    movss xmm5, dword ptr ss:[esp+0x70]
00457706    movaps xmm4, xmm5
00457709    mulss xmm2, xmm0
0045770D    mulss xmm1, xmm0
00457711    addss xmm2, dword ptr ss:[esp+0xC0]
0045771A    mulss xmm4, xmm5
0045771E    addss xmm1, xmm3
00457722    movss dword ptr ss:[esp+0x58], xmm2
00457728    movss xmm2, dword ptr ss:[esp+0xC8]
00457731    movss dword ptr ss:[esp+0x50], xmm1
00457737    movss xmm1, dword ptr ss:[esp+0xA8]
00457740    subss xmm1, xmm2
00457744    mulss xmm1, xmm0
00457748    movss xmm0, dword ptr ss:[esp+0x78]
0045774E    movaps xmm6, xmm0
00457751    addss xmm1, xmm2
00457755    mulss xmm6, xmm0
00457759    addss xmm2, xmm2
0045775D    movss dword ptr ss:[esp+0x54], xmm1
00457763    movss xmm1, dword ptr ss:[esp+0x7C]
00457769    mulss xmm1, xmm1
0045776D    movss dword ptr ss:[esp+0x04], xmm1
00457773    movss xmm1, dword ptr ss:[esp+0x74]
00457779    movaps xmm7, xmm1
0045777C    mulss xmm7, xmm1
00457780    mulss xmm1, xmm5
00457784    movaps xmm5, xmm0
00457787    mulss xmm5, dword ptr ss:[esp+0x7C]
0045778D    mulss xmm0, dword ptr ss:[esp+0x70]
00457793    movss dword ptr ss:[esp+0x08], xmm5
00457799    movaps xmm5, xmm1
0045779C    subss xmm5, dword ptr ss:[esp+0x08]
004577A2    movss dword ptr ss:[esp+0x10], xmm0
004577A8    movss dword ptr ss:[esp+0x20], xmm5
004577AE    movaps xmm5, xmm3
004577B1    addss xmm5, xmm3
004577B5    movaps xmm3, xmm4
004577B8    addss xmm3, dword ptr ss:[esp+0x04]
004577BE    movss dword ptr ss:[esp+0x18], xmm5
004577C4    mulss xmm5, dword ptr ss:[esp+0x20]
004577CA    subss xmm3, xmm7
004577CE    subss xmm3, xmm6
004577D2    movss dword ptr ss:[esp+0x1C], xmm3
004577D8    movss xmm3, dword ptr ss:[esp+0x74]
004577DE    mulss xmm3, dword ptr ss:[esp+0x7C]
004577E4    addss xmm0, xmm3
004577E8    movss dword ptr ss:[esp+0x24], xmm0
004577EE    movss xmm0, dword ptr ss:[esp+0x1C]
004577F4    mulss xmm0, dword ptr ss:[esp+0xC0]
004577FD    addss xmm5, xmm0
00457801    movaps xmm0, xmm2
00457804    mulss xmm0, dword ptr ss:[esp+0x24]
0045780A    addss xmm5, xmm0
0045780E    movss xmm0, dword ptr ss:[esp+0x08]
00457814    addss xmm0, xmm1
00457818    movss xmm1, dword ptr ss:[esp+0x04]
0045781E    subss xmm1, xmm4
00457822    movss xmm4, dword ptr ss:[esp+0x70]
00457828    mulss xmm4, dword ptr ss:[esp+0x7C]
0045782E    movss dword ptr ss:[esp+0x08], xmm0
00457834    movss xmm0, dword ptr ss:[esp+0xC0]
0045783D    movss dword ptr ss:[esp+0x04], xmm1
00457843    addss xmm0, xmm0
00457847    addss xmm1, xmm7
0045784B    movss dword ptr ss:[esp+0x0C], xmm4
00457851    movss dword ptr ss:[esp+0x14], xmm0
00457857    subss xmm1, xmm6
0045785B    movss dword ptr ss:[esp+0x28], xmm1
00457861    movss xmm1, dword ptr ss:[esp+0x78]
00457867    mulss xmm1, dword ptr ss:[esp+0x74]
0045786D    movaps xmm4, xmm1
00457870    subss xmm4, dword ptr ss:[esp+0x0C]
00457876    movss dword ptr ss:[esp+0x2C], xmm4
0045787C    movss xmm4, dword ptr ss:[esp+0xC4]
00457885    mulss xmm4, dword ptr ss:[esp+0x28]
0045788B    mulss xmm0, dword ptr ss:[esp+0x08]
00457891    mulss xmm2, dword ptr ss:[esp+0x2C]
00457897    addss xmm4, xmm0
0045789B    movss xmm0, dword ptr ss:[esp+0x10]
004578A1    subss xmm0, xmm3
004578A5    movss xmm3, dword ptr ss:[esp+0xBC]
004578AE    addss xmm4, xmm2
004578B2    movss xmm2, dword ptr ss:[esp+0x18]
004578B8    movss dword ptr ss:[esp+0x10], xmm0
004578BE    movss xmm0, dword ptr ss:[esp+0x0C]
004578C4    addss xmm0, xmm1
004578C8    movss xmm1, dword ptr ss:[esp+0x04]
004578CE    subss xmm1, xmm7
004578D2    movss xmm7, dword ptr ss:[esp+0x78]
004578D8    mulss xmm2, xmm0
004578DC    movss dword ptr ss:[esp+0x0C], xmm0
004578E2    addss xmm1, xmm6
004578E6    movss xmm0, dword ptr ss:[esp+0x10]
004578EC    mulss xmm0, dword ptr ss:[esp+0x14]
004578F2    movss dword ptr ss:[esp+0x04], xmm1
004578F8    addss xmm2, xmm0
004578FC    movss xmm0, dword ptr ss:[esp+0xC8]
00457905    mulss xmm0, xmm1
00457909    movss xmm1, dword ptr ss:[esp+0x84]
00457912    addss xmm1, xmm4
00457916    movss xmm4, dword ptr ss:[esp+0xB0]
0045791F    addss xmm2, xmm0
00457923    movss xmm0, dword ptr ss:[esp+0x80]
0045792C    movaps xmm6, xmm0
0045792F    movq qword ptr ss:[esp+0x30], xmm0
00457935    movss xmm0, dword ptr ss:[esp+0x88]
0045793E    addss xmm6, xmm5
00457942    movss xmm5, dword ptr ss:[esp+0x7C]
00457948    mulss xmm5, xmm3
0045794C    addss xmm0, xmm2
00457950    movss xmm2, dword ptr ss:[esp+0xB4]
00457959    unpcklps xmm6, xmm1
0045795C    movss xmm1, dword ptr ss:[esp+0xB8]
00457965    movss dword ptr ss:[esp+0x68], xmm0
0045796B    movss xmm0, dword ptr ss:[esp+0x70]
00457971    mulss xmm0, xmm4
00457975    mov eax, dword ptr ss:[esp+0x68]
00457979    subss xmm5, xmm0
0045797D    movss xmm0, dword ptr ss:[esp+0x74]
00457983    mulss xmm0, xmm2
00457987    subss xmm5, xmm0
0045798B    movaps xmm0, xmm7
0045798E    mulss xmm0, xmm1
00457992    subss xmm5, xmm0
00457996    movss xmm0, dword ptr ss:[esp+0x7C]
0045799C    mulss xmm0, xmm4
004579A0    movss dword ptr ss:[esp+0x18], xmm5
004579A6    movss xmm5, dword ptr ss:[esp+0x70]
004579AC    mulss xmm5, xmm3
004579B0    addss xmm5, xmm0
004579B4    movss xmm0, dword ptr ss:[esp+0x74]
004579BA    mulss xmm0, xmm1
004579BE    addss xmm5, xmm0
004579C2    movaps xmm0, xmm7
004579C5    mulss xmm0, xmm2
004579C9    subss xmm5, xmm0
004579CD    movss xmm0, dword ptr ss:[esp+0x7C]
004579D3    mulss xmm0, xmm2
004579D7    movss dword ptr ss:[esp+0x14], xmm5
004579DD    movss xmm5, dword ptr ss:[esp+0x74]
004579E3    mulss xmm5, xmm3
004579E7    addss xmm5, xmm0
004579EB    movaps xmm0, xmm7
004579EE    mulss xmm0, xmm4
004579F2    mulss xmm7, xmm3
004579F6    addss xmm5, xmm0
004579FA    movss xmm0, dword ptr ss:[esp+0x70]
00457A00    mulss xmm0, xmm1
00457A04    subss xmm5, xmm0
00457A08    movss xmm0, dword ptr ss:[esp+0x7C]
00457A0E    mulss xmm0, xmm1
00457A12    addss xmm7, xmm0
00457A16    movss dword ptr ss:[esp+0x5C], xmm5
00457A1C    movss xmm0, dword ptr ss:[esp+0x70]
00457A22    mulss xmm0, xmm2
00457A26    addss xmm7, xmm0
00457A2A    movss xmm0, dword ptr ss:[esp+0x74]
00457A30    mulss xmm0, xmm4
00457A34    mov dword ptr ds:[0x0065AE74], eax
00457A39    movss xmm4, dword ptr ss:[esp+0xA8]
00457A42    movss dword ptr ss:[esp+0xB4], xmm5
00457A4B    movaps xmm1, xmm4
00457A4E    movss xmm5, dword ptr ss:[esp+0xA4]
00457A57    subss xmm7, xmm0
00457A5B    movss xmm0, dword ptr ss:[esp+0x14]
00457A61    addss xmm1, xmm4
00457A65    movss dword ptr ss:[esp+0xB0], xmm0
00457A6E    movaps xmm3, xmm5
00457A71    movss xmm0, dword ptr ss:[esp+0x18]
00457A77    addss xmm3, xmm5
00457A7B    movss dword ptr ss:[esp+0xBC], xmm0
00457A84    mulss xmm5, dword ptr ss:[esp+0x28]
00457A8A    movq qword ptr ds:[0x0065AE6C], xmm6
00457A92    movss xmm6, dword ptr ss:[esp+0xA0]
00457A9B    mulss xmm4, dword ptr ss:[esp+0x04]
00457AA1    movaps xmm2, xmm6
00457AA4    mulss xmm2, dword ptr ss:[esp+0x1C]
00457AAA    addss xmm6, xmm6
00457AAE    movss dword ptr ss:[esp+0xB8], xmm7
00457AB7    movups xmm0, xmmword ptr ss:[esp+0xB0]
00457ABF    movups xmmword ptr ds:[0x0065AE5C], xmm0
00457AC6    movss xmm0, dword ptr ss:[esp+0x20]
00457ACC    mulss xmm0, xmm3
00457AD0    mulss xmm3, dword ptr ss:[esp+0x0C]
00457AD6    addss xmm2, xmm0
00457ADA    movss xmm0, dword ptr ss:[esp+0x24]
00457AE0    mulss xmm0, xmm1
00457AE4    mulss xmm1, dword ptr ss:[esp+0x2C]
00457AEA    addss xmm2, xmm0
00457AEE    movaps xmm0, xmm6
00457AF1    mulss xmm0, dword ptr ss:[esp+0x08]
00457AF7    mulss xmm6, dword ptr ss:[esp+0x10]
00457AFD    addss xmm5, xmm0
00457B01    movss xmm0, dword ptr ss:[esp+0x88]
00457B0A    addss xmm6, xmm3
00457B0E    movss xmm3, dword ptr ss:[esp+0x90]
00457B17    addss xmm5, xmm1
00457B1B    movss xmm1, dword ptr ss:[esp+0x84]
00457B24    addss xmm6, xmm4
00457B28    movss xmm4, dword ptr ss:[esp+0x98]
00457B31    addss xmm1, xmm5
00457B35    movss xmm5, dword ptr ss:[esp+0x9C]
00457B3E    movss dword ptr ss:[esp+0x4C], xmm6
00457B44    addss xmm0, dword ptr ss:[esp+0x4C]
00457B4A    movss xmm6, dword ptr ss:[esp+0x30]
00457B50    addss xmm6, xmm2
00457B54    movss xmm2, dword ptr ss:[esp+0x94]
00457B5D    movss dword ptr ss:[esp+0x68], xmm0
00457B63    movaps xmm0, xmm3
00457B66    mulss xmm0, dword ptr ss:[esp+0x7C]
00457B6C    mov eax, dword ptr ss:[esp+0x68]
00457B70    unpcklps xmm6, xmm1
00457B73    movaps xmm1, xmm5
00457B76    mulss xmm1, dword ptr ss:[esp+0x70]
00457B7C    addss xmm1, xmm0
00457B80    movaps xmm0, xmm4
00457B83    mulss xmm0, dword ptr ss:[esp+0x74]
00457B89    addss xmm1, xmm0
00457B8D    movaps xmm0, xmm2
00457B90    mulss xmm0, dword ptr ss:[esp+0x78]
00457B96    subss xmm1, xmm0
00457B9A    movaps xmm0, xmm2
00457B9D    mulss xmm0, dword ptr ss:[esp+0x7C]
00457BA3    movss dword ptr ss:[esp+0x90], xmm1
00457BAC    movaps xmm1, xmm5
00457BAF    mulss xmm1, dword ptr ss:[esp+0x74]
00457BB5    addss xmm1, xmm0
00457BB9    movaps xmm0, xmm3
00457BBC    mulss xmm0, dword ptr ss:[esp+0x78]
00457BC2    addss xmm1, xmm0
00457BC6    movaps xmm0, xmm4
00457BC9    mulss xmm0, dword ptr ss:[esp+0x70]
00457BCF    subss xmm1, xmm0
00457BD3    movaps xmm0, xmm4
00457BD6    movss dword ptr ss:[esp+0x94], xmm1
00457BDF    movaps xmm1, xmm5
00457BE2    mulss xmm1, dword ptr ss:[esp+0x78]
00457BE8    mulss xmm0, dword ptr ss:[esp+0x7C]
00457BEE    mov dword ptr ds:[0x0065AE90], eax
00457BF3    mulss xmm5, dword ptr ss:[esp+0x7C]
00457BF9    addss xmm1, xmm0
00457BFD    mulss xmm4, dword ptr ss:[esp+0x78]
00457C03    movaps xmm0, xmm2
00457C06    movq qword ptr ds:[0x0065AE88], xmm6
00457C0E    mulss xmm0, dword ptr ss:[esp+0x70]
00457C14    mulss xmm2, dword ptr ss:[esp+0x74]
00457C1A    addss xmm1, xmm0
00457C1E    movss xmm6, dword ptr ss:[esp+0x58]
00457C24    movaps xmm0, xmm3
00457C27    mulss xmm3, dword ptr ss:[esp+0x70]
00457C2D    mulss xmm0, dword ptr ss:[esp+0x74]
00457C33    subss xmm5, xmm3
00457C37    subss xmm1, xmm0
00457C3B    subss xmm5, xmm2
00457C3F    movaps xmm2, xmm6
00457C42    mulss xmm2, dword ptr ss:[esp+0x1C]
00457C48    addss xmm6, xmm6
00457C4C    movss dword ptr ss:[esp+0x98], xmm1
00457C55    movss xmm1, dword ptr ss:[esp+0x20]
00457C5B    subss xmm5, xmm4
00457C5F    movss xmm4, dword ptr ss:[esp+0x50]
00457C65    movaps xmm3, xmm4
00457C68    addss xmm3, xmm4
00457C6C    mulss xmm4, dword ptr ss:[esp+0x28]
00457C72    movss dword ptr ss:[esp+0x9C], xmm5
00457C7B    movups xmm0, xmmword ptr ss:[esp+0x90]
00457C83    movss xmm5, dword ptr ss:[esp+0x54]
00457C89    movups xmmword ptr ds:[0x0065AE78], xmm0
00457C90    mulss xmm1, xmm3
00457C94    movaps xmm0, xmm5
00457C97    mulss xmm3, dword ptr ss:[esp+0x0C]
00457C9D    addss xmm0, xmm5
00457CA1    mulss xmm5, dword ptr ss:[esp+0x04]
00457CA7    addss xmm2, xmm1
00457CAB    movss xmm1, dword ptr ss:[esp+0x24]
00457CB1    mulss xmm1, xmm0
00457CB5    mulss xmm0, dword ptr ss:[esp+0x2C]
00457CBB    addss xmm2, xmm1
00457CBF    movss dword ptr ss:[esp+0x98], xmm7
00457CC8    movaps xmm1, xmm6
00457CCB    mulss xmm6, dword ptr ss:[esp+0x10]
00457CD1    mulss xmm1, dword ptr ss:[esp+0x08]
00457CD7    addss xmm3, xmm6
00457CDB    addss xmm1, xmm4
00457CDF    movq xmm4, qword ptr ss:[esp+0x30]
00457CE5    addss xmm4, xmm2
00457CE9    movss xmm2, dword ptr ss:[esp+0x84]
00457CF2    addss xmm3, xmm5
00457CF6    addss xmm1, xmm0
00457CFA    movss xmm0, dword ptr ss:[esp+0x88]
00457D03    addss xmm0, xmm3
00457D07    addss xmm2, xmm1
00457D0B    movss dword ptr ss:[esp+0x68], xmm0
00457D11    movss xmm0, dword ptr ss:[esp+0x14]
00457D17    mov eax, dword ptr ss:[esp+0x68]
00457D1B    movss dword ptr ss:[esp+0x90], xmm0
00457D24    movss xmm0, dword ptr ss:[esp+0x5C]
00457D2A    movss dword ptr ss:[esp+0x94], xmm0
00457D33    movss xmm0, dword ptr ss:[esp+0x18]
00457D39    movss dword ptr ss:[esp+0x9C], xmm0
00457D42    movups xmm0, xmmword ptr ss:[esp+0x90]
00457D4A    mov dword ptr ds:[0x0065AEC8], eax
00457D4F    unpcklps xmm4, xmm2
00457D52    movups xmmword ptr ds:[0x0065AEB0], xmm0
00457D59    movq qword ptr ds:[0x0065AEC0], xmm4
00457D61    pop esi
00457D62    mov ecx, dword ptr ss:[esp+0xD8]
00457D69    xor ecx, esp
00457D6B    call 0x0051B610
00457D70    mov esp, ebp
00457D72    pop ebp
00457D73    ret
00457D74    mov ecx, dword ptr ss:[esp+0xDC]
00457D7B    mov dword ptr ds:[0x0065AE74], esi
00457D81    mov dword ptr ds:[0x0065AE90], esi
00457D87    mov dword ptr ds:[0x0065AEC8], esi
00457D8D    pop esi
00457D8E    xor ecx, esp
00457D90    movq qword ptr ds:[0x0065AE6C], xmm0
00457D98    movups xmmword ptr ds:[0x0065AE5C], xmm1
00457D9F    movups xmmword ptr ds:[0x0065AE78], xmm1
00457DA6    movq qword ptr ds:[0x0065AE88], xmm0
00457DAE    movups xmmword ptr ds:[0x0065AEB0], xmm1
00457DB5    movq qword ptr ds:[0x0065AEC0], xmm0
00457DBD    call 0x0051B610
00457DC2    mov esp, ebp
00457DC4    pop ebp
00457DC5    ret
00457DC6    push 0x5837D4
00457DCB    push 0x3E2
00457DD0    mov ecx, 0x58382C
00457DD5    push 0x58348C
00457DDA    mov edx, 0x5559B1
00457DDF    call 0x0044E4D0
00457DE4    add esp, 0x0C
00457DE7    call dword ptr ds:[0x0054821C]
00457DED    cmp eax, 0x01
00457DF0    jnz 0x00457DF3
00457DF2    int3
00457DF3    call 0x0044E680
00457DF8    int3
00457DF9    int3
00457DFA    int3
00457DFB    int3
00457DFC    int3
00457DFD    int3
00457DFE    int3
00457DFF    int3
00457E00    push ebp
00457E01    mov ebp, esp
00457E03    and esp, 0xFFFFFFF0
00457E06    sub esp, 0x78
00457E09    mov eax, dword ptr ds:[0x005B006C]
00457E0E    xor eax, esp
00457E10    mov dword ptr ss:[esp+0x74], eax
00457E14    mov eax, dword ptr ss:[ebp+0x18]
00457E17    movq xmm0, qword ptr ss:[ebp+0x10]
00457E1C    push esi
00457E1D    push edi
00457E1E    mov edi, dword ptr ss:[ebp+0x1C]
00457E21    mov esi, edx
00457E23    mov dword ptr ss:[esp+0x50], eax
00457E27    mov eax, dword ptr ss:[ebp+0x24]
00457E2A    mov dword ptr ss:[esp+0x10], esi
00457E2E    mov dword ptr ss:[esp+0x14], ecx
00457E32    movq qword ptr ss:[esp+0x48], xmm0
00457E38    mov dword ptr ss:[esp+0x0C], eax
00457E3C    test edi, edi
00457E3E    jz 0x00457E70
00457E40    push ecx
00457E41    lea eax, ss:[esp+0x60]
00457E45    mov ecx, edi
00457E47    push eax
00457E48    call 0x0048F8A0
00457E4D    add esp, 0x08
00457E50    test al, al
00457E52    jz 0x00457E68
00457E54    lea eax, ss:[esp+0x5C]
00457E58    mov ecx, edi
00457E5A    mov dword ptr ss:[esp+0x10], eax
00457E5E    call 0x00454030
00457E63    mov eax, dword ptr ds:[eax]
00457E65    mov edi, dword ptr ds:[eax+0x24]
00457E68    test edi, edi
00457E6A    jnz 0x00457E9A
00457E6C    mov eax, dword ptr ss:[esp+0x0C]
00457E70    mov ecx, eax
00457E72    call 0x004459F0
00457E77    push 0x53
00457E79    mov ecx, 0x5B6224
00457E7E    mov eax, dword ptr ds:[eax+0x04]
00457E81    mov edx, dword ptr ds:[eax+0x04]
00457E84    add edx, 0x04
00457E87    call 0x004B8B40
00457E8C    mov edi, eax
00457E8E    add esp, 0x04
00457E91    test edi, edi
00457E93    cmovz edi, dword ptr ds:[0x00DFD4C4]
00457E9A    mov ecx, dword ptr ss:[esp+0x0C]
00457E9E    call 0x004459F0
00457EA3    push 0x54
00457EA5    mov ecx, 0x5B6224
00457EAA    mov eax, dword ptr ds:[eax+0x04]
00457EAD    mov edx, dword ptr ds:[eax+0x04]
00457EB0    add edx, 0x04
00457EB3    call 0x004B8B40
00457EB8    mov cl, byte ptr ds:[0x00CDF3E8]
00457EBE    add esp, 0x04
00457EC1    cmp dword ptr ds:[0x0065B2B4], 0x01
00457EC8    mov dword ptr ss:[esp+0x1C], eax
00457ECC    mov dword ptr ss:[esp+0x18], 0x00
00457ED4    jnz 0x00457EE4
00457ED6    xorps xmm0, xmm0
00457ED9    movss dword ptr ss:[esp+0x08], xmm0
00457EDF    jmp 0x00457F75
00457EE4    cmp byte ptr ds:[0x00CDF404], 0x00
00457EEB    jz 0x00457F06
00457EED    movss xmm0, dword ptr ds:[0x00CDF408]
00457EF5    mov eax, dword ptr ds:[0x00CDF40C]
00457EFA    movss dword ptr ss:[esp+0x08], xmm0
00457F00    mov dword ptr ss:[esp+0x18], eax
00457F04    jmp 0x00457F75
00457F06    mov eax, dword ptr ds:[0x0065AEC8]
00457F0B    mov dword ptr ss:[esp+0x38], eax
00457F0F    movups xmm0, xmmword ptr ds:[0x0065AEB0]
00457F16    movups xmmword ptr ss:[esp+0x20], xmm0
00457F1B    movq xmm0, qword ptr ds:[0x0065AEC0]
00457F23    movq qword ptr ss:[esp+0x30], xmm0
00457F29    movss xmm1, dword ptr ss:[esp+0x30]
00457F2F    movss xmm2, dword ptr ss:[esp+0x34]
00457F35    movss xmm0, dword ptr ss:[esp+0x38]
00457F3B    test cl, cl
00457F3D    jz 0x004580E5
00457F43    subss xmm2, dword ptr ds:[0x00CDF3F0]
00457F4B    subss xmm1, dword ptr ds:[0x00CDF3EC]
00457F53    subss xmm0, dword ptr ds:[0x00CDF3F4]
00457F5B    mulss xmm2, xmm2
00457F5F    mulss xmm1, xmm1
00457F63    mulss xmm0, xmm0
00457F67    addss xmm2, xmm1
00457F6B    addss xmm2, xmm0
00457F6F    movss dword ptr ss:[esp+0x08], xmm2
00457F75    test cl, cl
00457F77    jz 0x00458111
00457F7D    mov eax, dword ptr ds:[0x007DB388]
00457F82    test eax, eax
00457F84    jz 0x00458111
00457F8A    lea esi, ds:[eax+eax*2]
00457F8D    shl esi, 0x07
00457F90    add esi, 0x65B208
00457F96    cmp dword ptr ds:[esi], 0x01
00457F99    jnz 0x00458111
00457F9F    cmp dword ptr ds:[0x00CDB38C], 0x7FFF
00457FA9    jnl 0x00458111
00457FAF    mov eax, dword ptr ss:[esp+0x0C]
00457FB3    cmp dword ptr ds:[esi+0x48], eax
00457FB6    jnz 0x00458111
00457FBC    cmp dword ptr ds:[esi+0x4C], edi
00457FBF    jnz 0x00458111
00457FC5    lea ecx, ds:[esi+0x16C]
00457FCB    mov edx, 0x65B2A4
00457FD0    call 0x0045C0E0
00457FD5    test al, al
00457FD7    jnz 0x00458111
00457FDD    lea ecx, ds:[esi+0x80]
00457FE3    mov edx, 0x65B2C8
00457FE8    call 0x0045C0E0
00457FED    test al, al
00457FEF    jnz 0x00458111
00457FF5    lea ecx, ds:[esi+0x90]
00457FFB    mov edx, 0x65B2B8
00458000    call 0x0045C0E0
00458005    test al, al
00458007    jnz 0x00458111
0045800D    lea ecx, ds:[esi+0xA0]
00458013    mov edx, 0x65B2D8
00458018    call 0x0045C0E0
0045801D    test al, al
0045801F    jnz 0x00458111
00458025    movss xmm0, dword ptr ds:[esi+0x120]
0045802D    ucomiss xmm0, dword ptr ds:[0x0065B2E8]
00458034    lahf
00458035    test ah, 0x44
00458038    jp 0x00458111
0045803E    lea ecx, ds:[esi+0x124]
00458044    mov edx, 0x65B360
00458049    call 0x0045CC80
0045804E    test al, al
00458050    jnz 0x00458111
00458056    lea ecx, ds:[esi+0x134]
0045805C    mov edx, 0x65B370
00458061    call 0x0045CC80
00458066    test al, al
00458068    jnz 0x00458111
0045806E    mov eax, dword ptr ds:[esi+0x164]
00458074    cmp eax, dword ptr ds:[0x0065B380]
0045807A    jnz 0x00458111
00458080    movss xmm0, dword ptr ds:[esi+0x168]
00458088    ucomiss xmm0, dword ptr ds:[0x0065B384]
0045808F    lahf
00458090    test ah, 0x44
00458093    jp 0x00458111
00458095    mov ecx, dword ptr ss:[esp+0x0C]
00458099    call 0x00454C70
0045809E    cmp dword ptr ds:[esi+0x14C], eax
004580A4    jnz 0x00458111
004580A6    mov ecx, dword ptr ss:[esp+0x0C]
004580AA    call 0x00454CE0
004580AF    cmp dword ptr ds:[esi+0x150], eax
004580B5    jnz 0x00458111
004580B7    movss xmm0, dword ptr ds:[esi+0x154]
004580BF    ucomiss xmm0, dword ptr ss:[esp+0x08]
004580C4    lahf
004580C5    test ah, 0x44
004580C8    jp 0x00458111
004580CA    cmp dword ptr ds:[esi+0x4C], edi
004580CD    jnz 0x00458111
004580CF    mov eax, dword ptr ds:[0x007DB388]
004580D4    lea eax, ds:[eax+eax*2]
004580D7    shl eax, 0x07
004580DA    inc dword ptr ds:[eax+0x65B350]
004580E0    jmp 0x004581AC
004580E5    subss xmm2, dword ptr ss:[esp+0x4C]
004580EB    subss xmm1, dword ptr ss:[esp+0x48]
004580F1    subss xmm0, dword ptr ss:[esp+0x50]
004580F7    mulss xmm2, xmm2
004580FB    mulss xmm1, xmm1
004580FF    mulss xmm0, xmm0
00458103    addss xmm2, xmm1
00458107    addss xmm2, xmm0
0045810B    movss dword ptr ss:[esp+0x08], xmm2
00458111    call 0x00454AE0
00458116    movups xmm0, xmmword ptr ds:[0x00572AC0]
0045811D    mov esi, eax
0045811F    mov eax, dword ptr ss:[esp+0x1C]
00458123    mov dword ptr ds:[esi], 0x01
00458129    mov dword ptr ds:[esi+0x4C], edi
0045812C    mov edi, dword ptr ss:[esp+0x0C]
00458130    mov ecx, edi
00458132    mov dword ptr ds:[esi+0x50], eax
00458135    movups xmmword ptr ds:[esi+0x08], xmm0
00458139    mov dword ptr ds:[esi+0x48], edi
0045813C    movups xmm0, xmmword ptr ds:[0x00572AD0]
00458143    movups xmmword ptr ds:[esi+0x18], xmm0
00458147    movups xmm0, xmmword ptr ds:[0x00572AE0]
0045814E    movups xmmword ptr ds:[esi+0x28], xmm0
00458152    movups xmm0, xmmword ptr ds:[0x00572AF0]
00458159    movups xmmword ptr ds:[esi+0x38], xmm0
0045815D    mov eax, dword ptr ds:[0x00CDB38C]
00458162    mov dword ptr ds:[esi+0x144], eax
00458168    mov dword ptr ds:[esi+0x148], 0x01
00458172    call 0x00454C70
00458177    mov ecx, edi
00458179    mov dword ptr ds:[esi+0x14C], eax
0045817F    call 0x00454CE0
00458184    movss xmm0, dword ptr ss:[esp+0x08]
0045818A    mov dword ptr ds:[esi+0x150], eax
00458190    mov eax, dword ptr ss:[esp+0x18]
00458194    mov dword ptr ds:[esi+0x15C], 0x00
0045819E    movss dword ptr ds:[esi+0x154], xmm0
004581A6    mov dword ptr ds:[esi+0x158], eax
004581AC    mov edi, dword ptr ss:[esp+0x14]
004581B0    mov eax, dword ptr ds:[0x00CDB38C]
004581B5    lea esi, ds:[eax+eax*4]
004581B8    inc eax
004581B9    mov dword ptr ds:[0x00CDB38C], eax
004581BE    movss xmm1, dword ptr ds:[edi+0x20]
004581C3    subss xmm1, dword ptr ds:[edi+0x08]
004581C8    movss xmm2, dword ptr ds:[edi+0x1C]
004581CD    subss xmm2, dword ptr ds:[edi+0x04]
004581D2    movss xmm4, dword ptr ds:[edi+0x10]
004581D7    movss xmm3, dword ptr ds:[edi+0x14]
004581DC    subss xmm4, dword ptr ds:[edi+0x04]
004581E1    subss xmm3, dword ptr ds:[edi+0x08]
004581E6    movss xmm7, dword ptr ds:[edi+0x18]
004581EB    movaps xmm0, xmm1
004581EE    subss xmm7, dword ptr ds:[edi]
004581F2    movss xmm6, dword ptr ds:[edi+0x0C]
004581F7    movaps xmm5, xmm2
004581FA    subss xmm6, dword ptr ds:[edi]
004581FE    mulss xmm0, xmm4
00458202    shl esi, 0x05
00458205    mulss xmm5, xmm3
00458209    mulss xmm1, xmm6
0045820D    subss xmm5, xmm0
00458211    mulss xmm2, xmm6
00458215    movaps xmm0, xmm7
00458218    mulss xmm7, xmm4
0045821C    mulss xmm0, xmm3
00458220    subss xmm7, xmm2
00458224    movss dword ptr ss:[esp+0x1C], xmm5
0045822A    subss xmm1, xmm0
0045822E    movss dword ptr ss:[esp+0x08], xmm7
00458234    movaps xmm0, xmm1
00458237    movss dword ptr ss:[esp+0x18], xmm1
0045823D    mulss xmm0, xmm1
00458241    movaps xmm1, xmm5
00458244    mulss xmm1, xmm5
00458248    addss xmm0, xmm1
0045824C    movaps xmm1, xmm7
0045824F    mulss xmm1, xmm7
00458253    addss xmm0, xmm1
00458257    call 0x00412D90
0045825C    addss xmm0, dword ptr ds:[0x0059D93C]
00458264    movss xmm1, dword ptr ds:[0x0059DA00]
0045826C    divss xmm1, xmm0
00458270    movaps xmm2, xmm1
00458273    movaps xmm0, xmm1
00458276    mulss xmm0, dword ptr ss:[esp+0x18]
0045827C    mulss xmm2, dword ptr ss:[esp+0x1C]
00458282    mulss xmm1, dword ptr ss:[esp+0x08]
00458288    unpcklps xmm2, xmm0
0045828B    movq xmm0, qword ptr ds:[edi]
0045828F    movq qword ptr ds:[esi+0x7DB38C], xmm0
00458297    mov eax, dword ptr ds:[edi+0x08]
0045829A    mov edi, dword ptr ss:[ebp+0x08]
0045829D    mov dword ptr ds:[esi+0x7DB394], eax
004582A3    movq qword ptr ds:[esi+0x7DB398], xmm2
004582AB    movss dword ptr ss:[esp+0x50], xmm1
004582B1    mov ecx, dword ptr ss:[esp+0x50]
004582B5    mov dword ptr ds:[esi+0x7DB3A0], ecx
004582BB    mov edx, dword ptr ds:[edi]
004582BD    mov dword ptr ss:[esp+0x08], ecx
004582C1    mov ecx, edx
004582C3    shr ecx, 0x18
004582C6    shl ecx, 0x08
004582C9    movzx eax, dl
004582CC    add ecx, eax
004582CE    mov eax, edx
004582D0    shr eax, 0x08
004582D3    shl ecx, 0x08
004582D6    movzx eax, al
004582D9    add ecx, eax
004582DB    shr edx, 0x10
004582DE    movzx eax, dl
004582E1    shl ecx, 0x08
004582E4    add ecx, eax
004582E6    mov dword ptr ds:[esi+0x7DB3A4], ecx
004582EC    mov ecx, dword ptr ds:[edi+0x04]
004582EF    mov edx, ecx
004582F1    movzx eax, cl
004582F4    shr edx, 0x18
004582F7    shl edx, 0x08
004582FA    add edx, eax
004582FC    mov eax, ecx
004582FE    shr eax, 0x08
00458301    movzx eax, al
00458304    shl edx, 0x08
00458307    add edx, eax
00458309    shr ecx, 0x10
0045830C    movzx eax, cl
0045830F    mov ecx, dword ptr ss:[esp+0x10]
00458313    shl edx, 0x08
00458316    add edx, eax
00458318    cmp byte ptr ss:[ebp+0x0C], 0x00
0045831C    mov dword ptr ds:[esi+0x7DB3A8], edx
00458322    mov eax, dword ptr ds:[ecx]
00458324    mov dword ptr ds:[esi+0x7DB3AC], eax
0045832A    mov eax, dword ptr ds:[ecx+0x04]
0045832D    mov ecx, dword ptr ss:[esp+0x14]
00458331    mov dword ptr ds:[esi+0x7DB3B0], eax
00458337    movq xmm0, qword ptr ds:[ecx+0x0C]
0045833C    movq qword ptr ds:[esi+0x7DB3B4], xmm0
00458344    mov eax, dword ptr ds:[ecx+0x14]
00458347    mov dword ptr ds:[esi+0x7DB3BC], eax
0045834D    mov eax, dword ptr ss:[esp+0x08]
00458351    movq qword ptr ds:[esi+0x7DB3C0], xmm2
00458359    mov dword ptr ds:[esi+0x7DB3C8], eax
0045835F    jz 0x00458394
00458361    mov ecx, dword ptr ds:[edi+0x08]
00458364    mov edx, ecx
00458366    shr edx, 0x18
00458369    shl edx, 0x08
0045836C    movzx eax, cl
0045836F    add edx, eax
00458371    mov eax, ecx
00458373    shr eax, 0x08
00458376    shl edx, 0x08
00458379    movzx eax, al
0045837C    add edx, eax
0045837E    shr ecx, 0x10
00458381    movzx eax, cl
00458384    shl edx, 0x08
00458387    add edx, eax
00458389    mov dword ptr ds:[esi+0x7DB3CC], edx
0045838F    mov ecx, dword ptr ds:[edi+0x0C]
00458392    jmp 0x004583C4
00458394    mov ecx, dword ptr ds:[edi]
00458396    mov edx, ecx
00458398    shr edx, 0x18
0045839B    shl edx, 0x08
0045839E    movzx eax, cl
004583A1    add edx, eax
004583A3    mov eax, ecx
004583A5    shr eax, 0x08
004583A8    shl edx, 0x08
004583AB    movzx eax, al
004583AE    add edx, eax
004583B0    shr ecx, 0x10
004583B3    movzx eax, cl
004583B6    shl edx, 0x08
004583B9    add edx, eax
004583BB    mov dword ptr ds:[esi+0x7DB3CC], edx
004583C1    mov ecx, dword ptr ds:[edi+0x04]
004583C4    mov edx, ecx
004583C6    movzx eax, cl
004583C9    shr edx, 0x18
004583CC    shl edx, 0x08
004583CF    add edx, eax
004583D1    mov eax, ecx
004583D3    shr eax, 0x08
004583D6    movzx eax, al
004583D9    shl edx, 0x08
004583DC    add edx, eax
004583DE    shr ecx, 0x10
004583E1    movzx eax, cl
004583E4    mov ecx, dword ptr ss:[esp+0x10]
004583E8    shl edx, 0x08
004583EB    add edx, eax
004583ED    cmp byte ptr ss:[ebp+0x0C], 0x00
004583F1    mov dword ptr ds:[esi+0x7DB3D0], edx
004583F7    mov eax, dword ptr ds:[ecx+0x08]
004583FA    mov dword ptr ds:[esi+0x7DB3D4], eax
00458400    mov eax, dword ptr ds:[ecx+0x0C]
00458403    mov dword ptr ds:[esi+0x7DB3D8], eax
00458409    mov eax, dword ptr ss:[esp+0x14]
0045840D    movq xmm0, qword ptr ds:[eax+0x18]
00458412    movq qword ptr ds:[esi+0x7DB3DC], xmm0
0045841A    mov eax, dword ptr ds:[eax+0x20]
0045841D    mov dword ptr ds:[esi+0x7DB3E4], eax
00458423    mov eax, dword ptr ss:[esp+0x08]
00458427    movq qword ptr ds:[esi+0x7DB3E8], xmm2
0045842F    mov dword ptr ds:[esi+0x7DB3F0], eax
00458435    jz 0x0045846A
00458437    mov ecx, dword ptr ds:[edi+0x10]
0045843A    mov edx, ecx
0045843C    shr edx, 0x18
0045843F    shl edx, 0x08
00458442    movzx eax, cl
00458445    add edx, eax
00458447    mov eax, ecx
00458449    shr eax, 0x08
0045844C    shl edx, 0x08
0045844F    movzx eax, al
00458452    add edx, eax
00458454    shr ecx, 0x10
00458457    movzx eax, cl
0045845A    shl edx, 0x08
0045845D    add edx, eax
0045845F    mov dword ptr ds:[esi+0x7DB3F4], edx
00458465    mov ecx, dword ptr ds:[edi+0x14]
00458468    jmp 0x0045849A
0045846A    mov ecx, dword ptr ds:[edi]
0045846C    mov edx, ecx
0045846E    shr edx, 0x18
00458471    shl edx, 0x08
00458474    movzx eax, cl
00458477    add edx, eax
00458479    mov eax, ecx
0045847B    shr eax, 0x08
0045847E    shl edx, 0x08
00458481    movzx eax, al
00458484    add edx, eax
00458486    shr ecx, 0x10
00458489    movzx eax, cl
0045848C    shl edx, 0x08
0045848F    add edx, eax
00458491    mov dword ptr ds:[esi+0x7DB3F4], edx
00458497    mov ecx, dword ptr ds:[edi+0x04]
0045849A    mov edx, ecx
0045849C    movzx eax, cl
0045849F    shr edx, 0x18
004584A2    shl edx, 0x08
004584A5    add edx, eax
004584A7    mov eax, ecx
004584A9    shr eax, 0x08
004584AC    movzx eax, al
004584AF    shl edx, 0x08
004584B2    add edx, eax
004584B4    shr ecx, 0x10
004584B7    movzx eax, cl
004584BA    mov ecx, dword ptr ss:[esp+0x10]
004584BE    shl edx, 0x08
004584C1    add edx, eax
004584C3    cmp byte ptr ss:[ebp+0x0C], 0x00
004584C7    mov dword ptr ds:[esi+0x7DB3F8], edx
004584CD    mov eax, dword ptr ds:[ecx+0x10]
004584D0    mov dword ptr ds:[esi+0x7DB3FC], eax
004584D6    mov eax, dword ptr ds:[ecx+0x14]
004584D9    mov dword ptr ds:[esi+0x7DB400], eax
004584DF    mov eax, dword ptr ss:[esp+0x14]
004584E3    movq xmm0, qword ptr ds:[eax+0x24]
004584E8    movq qword ptr ds:[esi+0x7DB404], xmm0
004584F0    mov eax, dword ptr ds:[eax+0x2C]
004584F3    mov dword ptr ds:[esi+0x7DB40C], eax
004584F9    mov eax, dword ptr ss:[esp+0x08]
004584FD    movq qword ptr ds:[esi+0x7DB410], xmm2
00458505    mov dword ptr ds:[esi+0x7DB418], eax
0045850B    jz 0x00458540
0045850D    mov ecx, dword ptr ds:[edi+0x18]
00458510    mov edx, ecx
00458512    shr edx, 0x18
00458515    shl edx, 0x08
00458518    movzx eax, cl
0045851B    add edx, eax
0045851D    mov eax, ecx
0045851F    shr eax, 0x08
00458522    shl edx, 0x08
00458525    movzx eax, al
00458528    add edx, eax
0045852A    shr ecx, 0x10
0045852D    movzx eax, cl
00458530    shl edx, 0x08
00458533    add edx, eax
00458535    mov dword ptr ds:[esi+0x7DB41C], edx
0045853B    mov ecx, dword ptr ds:[edi+0x1C]
0045853E    jmp 0x00458570
00458540    mov ecx, dword ptr ds:[edi]
00458542    mov edx, ecx
00458544    shr edx, 0x18
00458547    shl edx, 0x08
0045854A    movzx eax, cl
0045854D    add edx, eax
0045854F    mov eax, ecx
00458551    shr eax, 0x08
00458554    shl edx, 0x08
00458557    movzx eax, al
0045855A    add edx, eax
0045855C    shr ecx, 0x10
0045855F    movzx eax, cl
00458562    shl edx, 0x08
00458565    add edx, eax
00458567    mov dword ptr ds:[esi+0x7DB41C], edx
0045856D    mov ecx, dword ptr ds:[edi+0x04]
00458570    mov edx, ecx
00458572    movzx eax, cl
00458575    shr edx, 0x18
00458578    shl edx, 0x08
0045857B    add edx, eax
0045857D    mov eax, ecx
0045857F    shr eax, 0x08
00458582    movzx eax, al
00458585    shl edx, 0x08
00458588    add edx, eax
0045858A    shr ecx, 0x10
0045858D    movzx eax, cl
00458590    mov ecx, dword ptr ss:[esp+0x10]
00458594    shl edx, 0x08
00458597    add edx, eax
00458599    mov dword ptr ds:[esi+0x7DB420], edx
0045859F    mov eax, dword ptr ds:[ecx+0x18]
004585A2    mov dword ptr ds:[esi+0x7DB424], eax
004585A8    mov eax, dword ptr ds:[ecx+0x1C]
004585AB    mov ecx, dword ptr ss:[esp+0x7C]
004585AF    pop edi
004585B0    mov dword ptr ds:[esi+0x7DB428], eax
004585B6    pop esi
004585B7    xor ecx, esp
004585B9    call 0x0051B610
004585BE    mov esp, ebp
004585C0    pop ebp
// FUNCTION END
