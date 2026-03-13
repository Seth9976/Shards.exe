// FUNCTION START: 00416E60 ~ 00417864  [idx: 1F]
// ============================================================
00416E60    push ebp
00416E61    mov ebp, esp
00416E63    and esp, 0xFFFFFFF8
00416E66    sub esp, 0x110
00416E6C    mov eax, dword ptr ds:[0x005B006C]
00416E71    xor eax, esp
00416E73    mov dword ptr ss:[esp+0x10C], eax
00416E7A    push esi
00416E7B    push edi
00416E7C    mov edi, dword ptr ds:[0x0065AABC]
00416E82    test edi, edi
00416E84    jz 0x00416F4C
00416E8A    push 0x108
00416E8F    lea eax, ss:[esp+0x0C]
00416E93    push 0x00
00416E95    push eax
00416E96    call 0x0051DB30
00416E9B    mov ecx, dword ptr ds:[0x0065AC38]
00416EA1    add esp, 0x0C
00416EA4    mov dword ptr ss:[esp+0xEC], 0x02
00416EAF    mov dword ptr ss:[esp+0x24], 0x3E8
00416EB7    mov ecx, dword ptr ds:[ecx+0xB24]
00416EBD    call 0x0042AAA0
00416EC2    push 0xFFFFFFFF
00416EC4    push 0x04
00416EC6    lea edx, ds:[edi+0x460]
00416ECC    mov dword ptr ss:[esp+0x58], 0x03
00416ED4    mov eax, dword ptr ds:[eax+0x23C]
00416EDA    lea ecx, ss:[esp+0x10]
00416EDE    mov dword ptr ss:[esp+0x30], eax
00416EE2    mov eax, dword ptr ds:[edi+0x430]
00416EE8    mov dword ptr ss:[esp+0x5C], 0x00
00416EF0    mov dword ptr ss:[esp+0x100], eax
00416EF7    mov dword ptr ds:[edi+0x434], 0x01
00416F01    mov dword ptr ds:[edi+0x438], 0x7FFFFFFF
00416F0B    call 0x00429850
00416F10    add esp, 0x08
00416F13    call 0x00416BE0
00416F18    mov edx, 0x557E38
00416F1D    lea ecx, ds:[edi+0x460]
00416F23    call 0x00441B80
00416F28    mov edx, 0x7FFFFFFF
00416F2D    lea ecx, ds:[edi+0x460]
00416F33    call 0x0042B530
00416F38    mov ecx, dword ptr ss:[esp+0x114]
00416F3F    pop edi
00416F40    pop esi
00416F41    xor ecx, esp
00416F43    call 0x0051B610
00416F48    mov esp, ebp
00416F4A    pop ebp
00416F4B    ret
00416F4C    push 0x555860
00416F51    push 0x74
00416F53    push 0x555824
00416F58    mov edx, 0x5559B1
00416F5D    mov ecx, 0x55586C
00416F62    call 0x0044E4D0
00416F67    add esp, 0x0C
00416F6A    call dword ptr ds:[0x0054821C]
00416F70    cmp eax, 0x01
00416F73    jnz 0x00416F76
00416F75    int3
00416F76    call 0x0044E680
00416F7B    int3
00416F7C    int3
00416F7D    int3
00416F7E    int3
00416F7F    int3
00416F80    push ebp
00416F81    mov ebp, esp
00416F83    sub esp, 0x08
00416F86    push ebx
00416F87    mov ebx, dword ptr ds:[0x0065AABC]
00416F8D    mov dword ptr ss:[ebp-0x08], ecx
00416F90    mov dword ptr ss:[ebp-0x04], ebx
00416F93    test ebx, ebx
00416F95    jz 0x00417030
00416F9B    mov ecx, dword ptr ds:[0x0065AC38]
00416FA1    push esi
00416FA2    push edi
00416FA3    mov ecx, dword ptr ds:[ecx+0xB24]
00416FA9    call 0x0042AAA0
00416FAE    mov edi, eax
00416FB0    add ebx, 0x460
00416FB6    mov dword ptr ds:[edi+0x110], 0x01
00416FC0    mov ecx, dword ptr ds:[0x0065AC38]
00416FC6    mov ecx, dword ptr ds:[ecx+0xB24]
00416FCC    call 0x0042AAA0
00416FD1    mov esi, eax
00416FD3    dec dword ptr ds:[esi+0x240]
00416FD9    mov ecx, dword ptr ds:[0x0065AC38]
00416FDF    call 0x0042A740
00416FE4    mov eax, dword ptr ss:[ebp-0x04]
00416FE7    lea ecx, ds:[edi+0x10]
00416FEA    push dword ptr ss:[ebp-0x08]
00416FED    mov esi, dword ptr ds:[esi+0x240]
00416FF3    mov edx, ebx
00416FF5    push 0x04
00416FF7    mov dword ptr ds:[eax+0x434], 0x01
00417001    mov dword ptr ds:[eax+0x438], esi
00417007    call 0x00429850
0041700C    add esp, 0x08
0041700F    call 0x00416BE0
00417014    mov edx, 0x557E38
00417019    mov ecx, ebx
0041701B    call 0x00441B80
00417020    mov edx, esi
00417022    mov ecx, ebx
00417024    call 0x0042B530
00417029    pop edi
0041702A    pop esi
0041702B    pop ebx
0041702C    mov esp, ebp
0041702E    pop ebp
0041702F    ret
00417030    push 0x555860
00417035    push 0x74
00417037    push 0x555824
0041703C    mov edx, 0x5559B1
00417041    mov ecx, 0x55586C
00417046    call 0x0044E4D0
0041704B    add esp, 0x0C
0041704E    call dword ptr ds:[0x0054821C]
00417054    cmp eax, 0x01
00417057    jnz 0x0041705A
00417059    int3
0041705A    call 0x0044E680
0041705F    int3
00417060    push edi
00417061    mov edi, dword ptr ds:[0x0065AABC]
00417067    test edi, edi
00417069    jz 0x00417094
0041706B    push esi
0041706C    mov esi, dword ptr ds:[edi+0x434]
00417072    call 0x00432BD0
00417077    cmp esi, 0x02
0041707A    pop esi
0041707B    jz 0x00417088
0041707D    lea ecx, ds:[edi+0x460]
00417083    call 0x00429A00
00417088    mov dword ptr ds:[edi+0x434], 0x00
00417092    pop edi
00417093    ret
00417094    push 0x555860
00417099    push 0x74
0041709B    push 0x555824
004170A0    mov edx, 0x5559B1
004170A5    mov ecx, 0x55586C
004170AA    call 0x0044E4D0
004170AF    add esp, 0x0C
004170B2    call dword ptr ds:[0x0054821C]
004170B8    cmp eax, 0x01
004170BB    jnz 0x004170BE
004170BD    int3
004170BE    call 0x0044E680
004170C3    int3
004170C4    int3
004170C5    int3
004170C6    int3
004170C7    int3
004170C8    int3
004170C9    int3
004170CA    int3
004170CB    int3
004170CC    int3
004170CD    int3
004170CE    int3
004170CF    int3
004170D0    push ebp
004170D1    mov ebp, esp
004170D3    sub esp, 0x10
004170D6    push ebx
004170D7    mov ebx, ecx
004170D9    mov eax, dword ptr ds:[ebx+0x42C]
004170DF    test eax, eax
004170E1    jz 0x00417102
004170E3    mov ecx, dword ptr ds:[ebx+0x428]
004170E9    test ecx, ecx
004170EB    jz 0x00417102
004170ED    call 0x0041BEB0
004170F2    mov eax, dword ptr ds:[ebx+0x42C]
004170F8    mov dword ptr ds:[ebx+0x428], 0x00
00417102    push esi
00417103    push edi
00417104    cmp eax, 0x07
00417107    jnbe 0x00417434
0041710D    jmp dword ptr ds:[eax*4+0x417468]
00417114    call 0x00417060
00417119    or ecx, 0xFFFFFFFF
0041711C    call 0x00416F80
00417121    mov ecx, 0x555EC0
00417126    call 0x00411220
0041712B    pop edi
0041712C    mov dword ptr ds:[ebx+0x42C], 0x00
00417136    pop esi
00417137    pop ebx
00417138    mov esp, ebp
0041713A    pop ebp
0041713B    ret
0041713C    call 0x00417BB0
00417141    or ecx, 0xFFFFFFFF
00417144    call 0x00416F80
00417149    mov ecx, 0x555ED8
0041714E    call 0x00411220
00417153    pop edi
00417154    mov dword ptr ds:[ebx+0x42C], 0x00
0041715E    pop esi
0041715F    pop ebx
00417160    mov esp, ebp
00417162    pop ebp
00417163    ret
00417164    call 0x00417BB0
00417169    call 0x00416E60
0041716E    mov ecx, 0x555EEC
00417173    call 0x00411220
00417178    pop edi
00417179    mov dword ptr ds:[ebx+0x42C], 0x00
00417183    pop esi
00417184    pop ebx
00417185    mov esp, ebp
00417187    pop ebp
00417188    ret
00417189    call 0x00417BB0
0041718E    cmp dword ptr ds:[ebx+0x434], 0x00
00417195    jz 0x0041719C
00417197    call 0x00417060
0041719C    mov eax, dword ptr ds:[0x0065AABC]
004171A1    test eax, eax
004171A3    jnz 0x004171BB
004171A5    push 0x555860
004171AA    push 0x74
004171AC    push 0x555824
004171B1    mov ecx, 0x55586C
004171B6    jmp 0x00417448
004171BB    lea esi, ds:[eax+0x434]
004171C1    mov dword ptr ds:[esi], 0x01
004171C7    lea edi, ds:[eax+0x460]
004171CD    mov ecx, dword ptr ds:[0x0065AC38]
004171D3    mov ecx, dword ptr ds:[ecx+0xB24]
004171D9    call 0x0042AAA0
004171DE    mov ecx, dword ptr ds:[0x0065AABC]
004171E4    mov edx, edi
004171E6    mov eax, dword ptr ds:[eax+0x240]
004171EC    mov dword ptr ds:[ecx+0x438], eax
004171F2    mov ecx, esi
004171F4    call 0x0042B9A0
004171F9    call 0x00416BE0
004171FE    mov edx, 0x557E44
00417203    mov ecx, edi
00417205    call 0x00441B80
0041720A    mov ecx, 0x555F04
0041720F    call 0x00411220
00417214    pop edi
00417215    mov dword ptr ds:[ebx+0x42C], 0x00
0041721F    pop esi
00417220    pop ebx
00417221    mov esp, ebp
00417223    pop ebp
00417224    ret
00417225    call 0x00417BB0
0041722A    cmp dword ptr ds:[ebx+0x434], 0x00
00417231    jz 0x00417238
00417233    call 0x00417060
00417238    mov edi, dword ptr ds:[ebx+0x440]
0041723E    call 0x00417BB0
00417243    mov esi, dword ptr ds:[0x0065AABC]
00417249    test esi, esi
0041724B    jz 0x004171A5
00417251    push edi
00417252    lea ecx, ds:[esi+0x444]
00417258    call 0x0041B1B0
0041725D    mov dword ptr ss:[ebp-0x04], eax
00417260    mov dword ptr ds:[esi+0x434], 0x02
0041726A    mov dword ptr ds:[esi+0x438], edi
00417270    call 0x00416BE0
00417275    mov eax, dword ptr ds:[0x0065AABC]
0041727A    mov dword ptr ds:[esi+0x0C], 0x00
00417281    mov dword ptr ds:[esi+0x10], 0x00
00417288    mov dword ptr ss:[ebp-0x10], 0x02
0041728F    test eax, eax
00417291    jz 0x004171A5
00417297    mov eax, dword ptr ds:[eax+0x648]
0041729D    lea edx, ss:[ebp-0x10]
004172A0    mov ecx, dword ptr ss:[ebp-0x04]
004172A3    mov dword ptr ss:[ebp-0x0C], eax
004172A6    lea eax, ds:[eax+eax*4]
004172A9    mov eax, dword ptr ds:[ecx+eax*4+0x11C]
004172B0    mov dword ptr ss:[ebp-0x08], eax
004172B3    call 0x00441B80
004172B8    mov ecx, 0x555F1C
004172BD    call 0x00411220
004172C2    pop edi
004172C3    mov dword ptr ds:[ebx+0x42C], 0x00
004172CD    pop esi
004172CE    pop ebx
004172CF    mov esp, ebp
004172D1    pop ebp
004172D2    ret
004172D3    mov eax, dword ptr ds:[0x0065AABC]
004172D8    test eax, eax
004172DA    jz 0x004171A5
004172E0    cmp dword ptr ds:[eax+0x434], 0x01
004172E7    jnz 0x004173AD
004172ED    cmp dword ptr ds:[eax+0x438], 0x7FFFFFFF
004172F7    jnz 0x004173AD
004172FD    mov ecx, 0x5BB214
00417302    call 0x0045E9A0
00417307    mov eax, dword ptr ds:[0x005BB20C]
0041730C    mov ecx, 0x5BB1F4
00417311    movq xmm0, qword ptr ds:[0x005BB204]
00417319    mov dword ptr ds:[0x005BB218], eax
0041731E    mov eax, dword ptr ds:[0x005BB21C]
00417323    mov dword ptr ds:[0x005BB20C], eax
00417328    inc eax
00417329    movq qword ptr ds:[0x005BB210], xmm0
00417331    mov dword ptr ds:[0x005BB208], 0x00
0041733B    mov dword ptr ds:[0x005BB204], 0x00
00417345    mov dword ptr ds:[0x005BB21C], eax
0041734A    mov dword ptr ds:[0x005BB200], 0x00
00417354    call 0x0045E9A0
00417359    mov eax, dword ptr ds:[0x005BB1EC]
0041735E    movq xmm0, qword ptr ds:[0x005BB1E4]
00417366    mov dword ptr ds:[0x005BB1F8], eax
0041736B    mov eax, dword ptr ds:[0x005BB1FC]
00417370    mov dword ptr ds:[0x005BB1EC], eax
00417375    inc eax
00417376    movq qword ptr ds:[0x005BB1F0], xmm0
0041737E    mov dword ptr ds:[0x005BB1E8], 0x00
00417388    mov dword ptr ds:[0x005BB1E4], 0x00
00417392    mov dword ptr ds:[0x005BB1FC], eax
00417397    mov dword ptr ds:[0x005BB1E0], 0x02
004173A1    mov dword ptr ds:[0x005BB240], 0x20
004173AB    jmp 0x0041741E
004173AD    call 0x00411690
004173B2    cmp dword ptr ds:[eax+0x434], 0x02
004173B9    jnz 0x00417419
004173BB    mov ecx, 0x5BB1F4
004173C0    call 0x0045E9A0
004173C5    mov eax, dword ptr ds:[0x005BB1EC]
004173CA    movq xmm0, qword ptr ds:[0x005BB1E4]
004173D2    mov dword ptr ds:[0x005BB1F8], eax
004173D7    mov eax, dword ptr ds:[0x005BB1FC]
004173DC    mov dword ptr ds:[0x005BB1EC], eax
004173E1    inc eax
004173E2    movq qword ptr ds:[0x005BB1F0], xmm0
004173EA    mov dword ptr ds:[0x005BB1E8], 0x00
004173F4    mov dword ptr ds:[0x005BB1E4], 0x00
004173FE    mov dword ptr ds:[0x005BB1FC], eax
00417403    mov dword ptr ds:[0x005BB1E0], 0x02
0041740D    mov dword ptr ds:[0x005BB240], 0x11
00417417    jmp 0x0041741E
00417419    call 0x00417B50
0041741E    call 0x00417060
00417423    pop edi
00417424    pop esi
00417425    mov dword ptr ds:[ebx+0x42C], 0x00
0041742F    pop ebx
00417430    mov esp, ebp
00417432    pop ebp
00417433    ret
00417434    push 0x555F30
00417439    push 0x586
0041743E    push 0x555C74
00417443    mov ecx, 0x5559AC
00417448    mov edx, 0x5559B1
0041744D    call 0x0044E4D0
00417452    add esp, 0x0C
00417455    call dword ptr ds:[0x0054821C]
0041745B    cmp eax, 0x01
0041745E    jnz 0x00417461
00417460    int3
00417461    call 0x0044E680
00417466    nop
00417468    and esi, dword ptr ds:[ecx+eax*2]
0041746C    cmp al, 0x71
0041746E    inc ecx
0041746F    add byte ptr ds:[ecx+esi*2+0x41], ah
00417473    add byte ptr ds:[ecx+0x25004171], cl
00417479    jb 0x004174BC
0041747B    add bl, dl
0041747D    jb 0x004174C0
0041747F    add byte ptr ds:[ecx], bl
00417481    jz 0x004174C4
00417483    add byte ptr ds:[ecx+esi*2], dl
00417486    inc ecx
00417487    add ah, cl
00417489    int3
0041748A    int3
0041748B    int3
0041748C    int3
0041748D    int3
0041748E    int3
0041748F    int3
00417490    push ebp
00417491    mov ebp, esp
00417493    push 0xFFFFFFFF
00417495    push 0x540FE0
0041749A    mov eax, dword ptr fs:[0x00000000]
004174A0    push eax
004174A1    sub esp, 0x60
004174A4    mov eax, dword ptr ds:[0x005B006C]
004174A9    xor eax, ebp
004174AB    mov dword ptr ss:[ebp-0x10], eax
004174AE    push ebx
004174AF    push esi
004174B0    push edi
004174B1    push eax
004174B2    lea eax, ss:[ebp-0x0C]
004174B5    mov dword ptr fs:[0x00000000], eax
004174BB    mov dword ptr ss:[ebp-0x6C], ecx
004174BE    cmp dword ptr ds:[0x005BB284], 0x19
004174C5    jnz 0x004174CF
004174C7    mov ebx, dword ptr ds:[0x005BB288]
004174CD    jmp 0x004174E2
004174CF    byte 83
004174D0    byte 3D
004174D1    byte 90
004174D2    byte B2
004174D3    byte 5B
004174D4    add byte ptr ds:[ecx], bl
004174D6    jnz 0x00417723
004174DC    mov ebx, dword ptr ds:[0x005BB294]
004174E2    mov dword ptr ss:[ebp-0x64], ebx
004174E5    test ebx, ebx
004174E7    jz 0x00417723
004174ED    movzx ecx, bx
004174F0    cmp ecx, dword ptr ds:[0x005C99A4]
004174F6    jnb 0x0041773F
004174FC    mov edx, dword ptr ds:[0x005C99A0]
00417502    imul eax, ecx, 0x1008
00417508    cmp dword ptr ds:[eax+edx*1+0x1004], ebx
0041750F    jnz 0x0041773F
00417515    imul ecx, ecx, 0x1008
0041751B    add ecx, edx
0041751D    xor edx, edx
0041751F    call 0x004627E0
00417524    mov ebx, eax
00417526    xor esi, esi
00417528    cmp dword ptr ds:[ebx+0x774], esi
0041752E    jle 0x004175A1
00417530    xor edi, edi
00417532    test edi, edi
00417534    js 0x004177A0
0041753A    cmp esi, dword ptr ds:[ebx+0x774]
00417540    jnl 0x004177A0
00417546    mov ecx, dword ptr ds:[ebx+0x770]
0041754C    mov eax, dword ptr ds:[ecx+edi*1]
0041754F    sub eax, 0x00
00417552    jz 0x0041755F
00417554    sub eax, 0x01
00417557    jnz 0x0041776E
0041755D    jmp 0x00417595
0041755F    mov ecx, dword ptr ds:[ecx+edi*1+0x04]
00417563    mov eax, 0x555F48
00417568    mov dl, byte ptr ds:[ecx]
0041756A    cmp dl, byte ptr ds:[eax]
0041756C    jnz 0x00417588
0041756E    test dl, dl
00417570    jz 0x00417584
00417572    mov dl, byte ptr ds:[ecx+0x01]
00417575    cmp dl, byte ptr ds:[eax+0x01]
00417578    jnz 0x00417588
0041757A    add ecx, 0x02
0041757D    add eax, 0x02
00417580    test dl, dl
00417582    jnz 0x00417568
00417584    xor eax, eax
00417586    jmp 0x0041758D
00417588    sbb eax, eax
0041758A    or eax, 0x01
0041758D    test eax, eax
0041758F    jz 0x00417723
00417595    inc esi
00417596    add edi, 0x18
00417599    cmp esi, dword ptr ds:[ebx+0x774]
0041759F    jl 0x00417532
004175A1    lea ecx, ss:[ebp-0x5C]
004175A4    call 0x004177E0
004175A9    mov dword ptr ss:[ebp-0x04], 0x00
004175B0    mov eax, dword ptr ds:[0x00CDF440]
004175B5    add eax, 0x268
004175BA    push eax
004175BB    call dword ptr ds:[0x0054819C]
004175C1    mov ecx, dword ptr ds:[0x00CDF440]
004175C7    mov eax, dword ptr ds:[ecx+0x264]
004175CD    cmp dword ptr ds:[ecx+0x260], eax
004175D3    jnz 0x004175E7
004175D5    lea eax, ds:[ecx+0x268]
004175DB    push eax
004175DC    call dword ptr ds:[0x00548198]
004175E2    jmp 0x0041771B
004175E7    and eax, 0x80000007
004175EC    jns 0x004175F3
004175EE    dec eax
004175EF    or eax, 0xFFFFFFF8
004175F2    inc eax
004175F3    imul eax, eax, 0x4C
004175F6    add eax, ecx
004175F8    lea ecx, ss:[ebp-0x5C]
004175FB    push eax
004175FC    call 0x00481B30
00417601    mov eax, dword ptr ds:[0x00CDF440]
00417606    inc dword ptr ds:[eax+0x264]
0041760C    add eax, 0x268
00417611    push eax
00417612    call dword ptr ds:[0x00548198]
00417618    mov esi, 0x5559B1
0041761D    mov dword ptr ss:[ebp-0x60], esi
00417620    xor edi, edi
00417622    mov byte ptr ss:[ebp-0x04], 0x01
00417626    mov ebx, esi
00417628    mov dword ptr ss:[ebp-0x68], 0x00
0041762F    cmp dword ptr ss:[ebp-0x14], edi
00417632    jle 0x004176A0
00417634    mov eax, dword ptr ss:[ebp+edi*4-0x54]
00417638    mov ecx, ebx
0041763A    test eax, eax
0041763C    cmovnz ecx, eax
0041763F    mov eax, 0x555F58
00417644    mov dl, byte ptr ds:[ecx]
00417646    cmp dl, byte ptr ds:[eax]
00417648    jnz 0x00417664
0041764A    test dl, dl
0041764C    jz 0x00417660
0041764E    mov dl, byte ptr ds:[ecx+0x01]
00417651    cmp dl, byte ptr ds:[eax+0x01]
00417654    jnz 0x00417664
00417656    add ecx, 0x02
00417659    add eax, 0x02
0041765C    test dl, dl
0041765E    jnz 0x00417644
00417660    xor eax, eax
00417662    jmp 0x00417669
00417664    sbb eax, eax
00417666    or eax, 0x01
00417669    test eax, eax
0041766B    jz 0x00417675
0041766D    inc edi
0041766E    cmp edi, dword ptr ss:[ebp-0x14]
00417671    jl 0x00417634
00417673    jmp 0x004176A0
00417675    lea eax, ss:[ebp-0x34]
00417678    lea eax, ds:[eax+edi*4]
0041767B    push eax
0041767C    lea ecx, ss:[ebp-0x60]
0041767F    call 0x0044F510
00417684    mov esi, dword ptr ss:[ebp-0x60]
00417687    mov eax, ebx
00417689    test esi, esi
0041768B    cmovnz eax, esi
0041768E    push eax
0041768F    call 0x00523359
00417694    add esp, 0x04
00417697    mov dword ptr ss:[ebp-0x68], eax
0041769A    cmp dword ptr ss:[ebp-0x6C], 0x00
0041769E    jnz 0x004176EA
004176A0    mov edx, dword ptr ss:[ebp-0x58]
004176A3    test edx, edx
004176A5    cmovnz ebx, edx
004176A8    push ebx
004176A9    push 0x555F68
004176AE    call 0x0044E260
004176B3    add esp, 0x08
004176B6    mov edx, 0x555F48
004176BB    push 0x00
004176BD    push ecx
004176BE    mov ecx, dword ptr ss:[ebp-0x64]
004176C1    call 0x0047B200
004176C6    add esp, 0x08
004176C9    lea eax, ss:[ebp-0x58]
004176CC    mov ecx, 0x5BBE88
004176D1    push eax
004176D2    call 0x0044F510
004176D7    mov eax, dword ptr ss:[ebp-0x68]
004176DA    mov ecx, dword ptr ds:[0x00DFCEC4]
004176E0    mov dword ptr ds:[0x005BBE8C], eax
004176E5    call 0x00482420
004176EA    mov byte ptr ss:[ebp-0x04], 0x02
004176EE    cmp dword ptr ds:[0x00CDF414], 0x00
004176F5    jz 0x0041771B
004176F7    test esi, esi
004176F9    jz 0x0041771B
004176FB    cmp byte ptr ds:[esi], 0x00
004176FE    jz 0x0041771B
00417700    lea ecx, ss:[ebp-0x60]
00417703    call 0x0044F000
00417708    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
0041770C    jnz 0x0041771B
0041770E    mov edx, dword ptr ds:[eax+0x0C]
00417711    mov ecx, eax
00417713    add edx, 0x10
00417716    call 0x0045D050
0041771B    lea ecx, ss:[ebp-0x5C]
0041771E    call 0x00417870
00417723    mov ecx, dword ptr ss:[ebp-0x0C]
00417726    mov dword ptr fs:[0x00000000], ecx
0041772D    pop ecx
0041772E    pop edi
0041772F    pop esi
00417730    pop ebx
00417731    mov ecx, dword ptr ss:[ebp-0x10]
00417734    xor ecx, ebp
00417736    call 0x0051B610
0041773B    mov esp, ebp
0041773D    pop ebp
0041773E    ret
0041773F    push 0x5864C4
00417744    push 0x6D
00417746    push 0x555A94
0041774B    mov edx, 0x5559B1
00417750    mov ecx, 0x556350
00417755    call 0x0044E4D0
0041775A    add esp, 0x0C
0041775D    call dword ptr ds:[0x0054821C]
00417763    cmp eax, 0x01
00417766    jnz 0x00417769
00417768    int3
00417769    call 0x0044E680
0041776E    push 0x586384
00417773    push 0x3816
00417778    push 0x5841F8
0041777D    mov edx, 0x5559B1
00417782    mov ecx, 0x5559AC
00417787    call 0x0044E4D0
0041778C    add esp, 0x0C
0041778F    call dword ptr ds:[0x0054821C]
00417795    cmp eax, 0x01
00417798    jnz 0x0041779B
0041779A    int3
0041779B    call 0x0044E680
004177A0    push 0x58641C
004177A5    push 0xB5
004177AA    push 0x583C94
004177AF    mov edx, 0x5559B1
004177B4    mov ecx, 0x583CB0
004177B9    call 0x0044E4D0
004177BE    add esp, 0x0C
004177C1    call dword ptr ds:[0x0054821C]
004177C7    cmp eax, 0x01
004177CA    jnz 0x004177CD
004177CC    int3
004177CD    call 0x0044E680
004177D2    int3
004177D3    int3
004177D4    int3
004177D5    int3
004177D6    int3
004177D7    int3
004177D8    int3
004177D9    int3
004177DA    int3
004177DB    int3
004177DC    int3
004177DD    int3
004177DE    int3
004177DF    int3
004177E0    push ebp
004177E1    mov ebp, esp
004177E3    push 0xFFFFFFFF
004177E5    push 0x541039
004177EA    mov eax, dword ptr fs:[0x00000000]
004177F0    push eax
004177F1    push ecx
004177F2    push esi
004177F3    mov eax, dword ptr ds:[0x005B006C]
004177F8    xor eax, ebp
004177FA    push eax
004177FB    lea eax, ss:[ebp-0x0C]
004177FE    mov dword ptr fs:[0x00000000], eax
00417804    mov esi, ecx
00417806    mov dword ptr ss:[ebp-0x10], esi
00417809    mov dword ptr ds:[esi], 0x5559B1
0041780F    mov dword ptr ss:[ebp-0x04], 0x00
00417816    mov dword ptr ds:[esi+0x04], 0x5559B1
0041781D    push 0x44F380
00417822    push 0x44F290
00417827    push 0x08
00417829    push 0x04
0041782B    lea eax, ds:[esi+0x08]
0041782E    mov byte ptr ss:[ebp-0x04], 0x01
00417832    push eax
00417833    call 0x0051B8BB
00417838    push 0x44F380
0041783D    push 0x44F290
00417842    push 0x08
00417844    push 0x04
00417846    lea eax, ds:[esi+0x28]
00417849    mov byte ptr ss:[ebp-0x04], 0x02
0041784D    push eax
0041784E    call 0x0051B8BB
00417853    mov eax, esi
00417855    mov ecx, dword ptr ss:[ebp-0x0C]
00417858    mov dword ptr fs:[0x00000000], ecx
0041785F    pop ecx
00417860    pop esi
00417861    mov esp, ebp
00417863    pop ebp
// FUNCTION END
