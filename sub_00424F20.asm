// FUNCTION START: 00424F20 ~ 004253A2  [idx: 35]
// ============================================================
00424F20    push ebp
00424F21    mov ebp, esp
00424F23    sub esp, 0x18
00424F26    push ebx
00424F27    push esi
00424F28    xor eax, eax
00424F2A    mov dword ptr ss:[ebp-0x0C], edx
00424F2D    xor esi, esi
00424F2F    mov dword ptr ss:[ebp-0x10], ecx
00424F32    push edi
00424F33    mov dword ptr ss:[ebp-0x08], eax
00424F36    cmp dword ptr ss:[ebp+0x0C], eax
00424F39    jle 0x00424FC2
00424F3F    mov edi, dword ptr ss:[ebp+0x08]
00424F42    push eax
00424F43    call 0x0047A240
00424F48    mov ebx, eax
00424F4A    add esp, 0x04
00424F4D    test ebx, ebx
00424F4F    jz 0x00424FAE
00424F51    push 0xFFFFFFFF
00424F53    lea edx, ds:[edi+0x18]
00424F56    mov ecx, ebx
00424F58    call 0x00469930
00424F5D    mov eax, dword ptr ss:[ebp+0x10]
00424F60    lea ecx, ss:[ebp-0x18]
00424F63    add esp, 0x04
00424F66    mov dword ptr ss:[ebp-0x18], eax
00424F69    mov eax, dword ptr ds:[edi]
00424F6B    mov dword ptr ss:[ebp-0x14], eax
00424F6E    call 0x004249D0
00424F73    cmp eax, 0x05
00424F76    jnbe 0x00424FC9
00424F78    jmp dword ptr ds:[eax*4+0x424FFC]
00424F7F    mov edx, 0x5BBC30
00424F84    jmp 0x00424F99
00424F86    mov edx, 0x5BBC44
00424F8B    jmp 0x00424F99
00424F8D    mov edx, 0x5BBC58
00424F92    jmp 0x00424F99
00424F94    mov edx, 0x5BBC1C
00424F99    push 0xFFFFFFFF
00424F9B    mov ecx, ebx
00424F9D    call 0x00469930
00424FA2    mov eax, dword ptr ss:[ebp-0x08]
00424FA5    add esp, 0x04
00424FA8    inc eax
00424FA9    mov dword ptr ss:[ebp-0x08], eax
00424FAC    jmp 0x00424FB1
00424FAE    mov eax, dword ptr ss:[ebp-0x08]
00424FB1    inc esi
00424FB2    add edi, 0x44
00424FB5    cmp esi, dword ptr ss:[ebp+0x0C]
00424FB8    jnl 0x00424FC2
00424FBA    mov edx, dword ptr ss:[ebp-0x0C]
00424FBD    mov ecx, dword ptr ss:[ebp-0x10]
00424FC0    jmp 0x00424F42
00424FC2    pop edi
00424FC3    pop esi
00424FC4    pop ebx
00424FC5    mov esp, ebp
00424FC7    pop ebp
00424FC8    ret
00424FC9    push 0x557748
00424FCE    push 0x105E
00424FD3    push 0x55657C
00424FD8    mov edx, 0x5559B1
00424FDD    mov ecx, 0x5559AC
00424FE2    call 0x0044E4D0
00424FE7    add esp, 0x0C
00424FEA    call dword ptr ds:[0x0054821C]
00424FF0    cmp eax, 0x01
00424FF3    jnz 0x00424FF6
00424FF5    int3
00424FF6    call 0x0044E680
00424FFB    nop
00424FFC    jnle 0x0042504D
00424FFE    inc edx
00424FFF    add byte ptr ds:[esi-0x6BFFBDB1], al
00425005    dec edi
00425006    inc edx
00425007    add byte ptr ds:[esi-0x72FFBDB1], ch
0042500D    dec edi
0042500E    inc edx
0042500F    add byte ptr ds:[edi+ecx*2-0x3333FFBE], dl
00425016    int3
00425017    int3
00425018    int3
00425019    int3
0042501A    int3
0042501B    int3
0042501C    int3
0042501D    int3
0042501E    int3
0042501F    int3
00425020    push ebp
00425021    mov ebp, esp
00425023    push 0xFFFFFFFF
00425025    push 0x541500
0042502A    mov eax, dword ptr fs:[0x00000000]
00425030    push eax
00425031    push ecx
00425032    push ebx
00425033    push esi
00425034    push edi
00425035    mov eax, dword ptr ds:[0x005B006C]
0042503A    xor eax, ebp
0042503C    push eax
0042503D    lea eax, ss:[ebp-0x0C]
00425040    mov dword ptr fs:[0x00000000], eax
00425046    mov edx, 0x556670
0042504B    lea ecx, ss:[ebp-0x10]
0042504E    call 0x0044F240
00425053    mov edi, dword ptr ss:[ebp+0x08]
00425056    mov ecx, 0x5559B1
0042505B    mov eax, dword ptr ss:[ebp-0x10]
0042505E    test eax, eax
00425060    cmovnz ecx, eax
00425063    mov edx, dword ptr ds:[edi+0x04]
00425066    mov bl, byte ptr ds:[ecx]
00425068    cmp bl, byte ptr ds:[edx]
0042506A    jnz 0x00425086
0042506C    test bl, bl
0042506E    jz 0x00425082
00425070    mov bl, byte ptr ds:[ecx+0x01]
00425073    cmp bl, byte ptr ds:[edx+0x01]
00425076    jnz 0x00425086
00425078    add ecx, 0x02
0042507B    add edx, 0x02
0042507E    test bl, bl
00425080    jnz 0x00425066
00425082    xor ecx, ecx
00425084    jmp 0x0042508B
00425086    sbb ecx, ecx
00425088    or ecx, 0x01
0042508B    test ecx, ecx
0042508D    jz 0x00425099
0042508F    cmp dword ptr ds:[edi+0x18], 0x02
00425093    jz 0x00425099
00425095    xor bl, bl
00425097    jmp 0x0042509B
00425099    mov bl, 0x01
0042509B    mov dword ptr ss:[ebp-0x04], 0x00
004250A2    cmp dword ptr ds:[0x00CDF414], 0x00
004250A9    jz 0x004250D6
004250AB    test eax, eax
004250AD    jz 0x004250D6
004250AF    cmp byte ptr ds:[eax], 0x00
004250B2    jz 0x004250D6
004250B4    lea ecx, ss:[ebp-0x10]
004250B7    call 0x0044F000
004250BC    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
004250C0    jnz 0x004250D6
004250C2    mov edx, dword ptr ds:[eax+0x0C]
004250C5    mov ecx, eax
004250C7    add edx, 0x10
004250CA    call 0x0045D050
004250CF    mov dword ptr ss:[ebp-0x10], 0x5559B1
004250D6    mov dword ptr ss:[ebp-0x04], 0xFFFFFFFF
004250DD    test bl, bl
004250DF    jz 0x00425119
004250E1    cmp dword ptr ds:[0x005BB1E4], 0x1E
004250E8    jnz 0x004250F1
004250EA    mov eax, dword ptr ds:[0x005BB1E8]
004250EF    jmp 0x004250FF
004250F1    cmp dword ptr ds:[0x005BB1F0], 0x1E
004250F8    jnz 0x0042510F
004250FA    mov eax, dword ptr ds:[0x005BB1F4]
004250FF    test eax, eax
00425101    jz 0x0042510F
00425103    mov ecx, 0x03
00425108    call 0x00428F80
0042510D    jmp 0x00425119
0042510F    mov dword ptr ds:[0x005BB240], 0x03
00425119    mov edx, 0x556678
0042511E    lea ecx, ss:[ebp-0x10]
00425121    call 0x0044F240
00425126    mov eax, dword ptr ss:[ebp-0x10]
00425129    mov ecx, 0x5559B1
0042512E    mov edx, dword ptr ds:[edi+0x04]
00425131    test eax, eax
00425133    cmovnz ecx, eax
00425136    mov bl, byte ptr ds:[ecx]
00425138    cmp bl, byte ptr ds:[edx]
0042513A    jnz 0x00425156
0042513C    test bl, bl
0042513E    jz 0x00425152
00425140    mov bl, byte ptr ds:[ecx+0x01]
00425143    cmp bl, byte ptr ds:[edx+0x01]
00425146    jnz 0x00425156
00425148    add ecx, 0x02
0042514B    add edx, 0x02
0042514E    test bl, bl
00425150    jnz 0x00425136
00425152    xor esi, esi
00425154    jmp 0x0042515B
00425156    sbb esi, esi
00425158    or esi, 0x01
0042515B    mov dword ptr ss:[ebp-0x04], 0x01
00425162    cmp dword ptr ds:[0x00CDF414], 0x00
00425169    jz 0x00425196
0042516B    test eax, eax
0042516D    jz 0x00425196
0042516F    cmp byte ptr ds:[eax], 0x00
00425172    jz 0x00425196
00425174    lea ecx, ss:[ebp-0x10]
00425177    call 0x0044F000
0042517C    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
00425180    jnz 0x00425196
00425182    mov edx, dword ptr ds:[eax+0x0C]
00425185    mov ecx, eax
00425187    add edx, 0x10
0042518A    call 0x0045D050
0042518F    mov dword ptr ss:[ebp-0x10], 0x5559B1
00425196    mov dword ptr ss:[ebp-0x04], 0xFFFFFFFF
0042519D    test esi, esi
0042519F    jnz 0x004251B1
004251A1    mov dword ptr ds:[0x005BB240], 0x20
004251AB    mov dword ptr ds:[0x0065AC0C], esi
004251B1    mov edx, 0x55775C
004251B6    lea ecx, ss:[ebp-0x10]
004251B9    call 0x0044F240
004251BE    mov eax, dword ptr ss:[ebp-0x10]
004251C1    mov ecx, 0x5559B1
004251C6    mov edx, dword ptr ds:[edi+0x04]
004251C9    test eax, eax
004251CB    cmovnz ecx, eax
004251CE    nop
004251D0    mov bl, byte ptr ds:[ecx]
004251D2    cmp bl, byte ptr ds:[edx]
004251D4    jnz 0x004251F0
004251D6    test bl, bl
004251D8    jz 0x004251EC
004251DA    mov bl, byte ptr ds:[ecx+0x01]
004251DD    cmp bl, byte ptr ds:[edx+0x01]
004251E0    jnz 0x004251F0
004251E2    add ecx, 0x02
004251E5    add edx, 0x02
004251E8    test bl, bl
004251EA    jnz 0x004251D0
004251EC    xor esi, esi
004251EE    jmp 0x004251F5
004251F0    sbb esi, esi
004251F2    or esi, 0x01
004251F5    mov dword ptr ss:[ebp-0x04], 0x02
004251FC    cmp dword ptr ds:[0x00CDF414], 0x00
00425203    jz 0x00425230
00425205    test eax, eax
00425207    jz 0x00425230
00425209    cmp byte ptr ds:[eax], 0x00
0042520C    jz 0x00425230
0042520E    lea ecx, ss:[ebp-0x10]
00425211    call 0x0044F000
00425216    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
0042521A    jnz 0x00425230
0042521C    mov edx, dword ptr ds:[eax+0x0C]
0042521F    mov ecx, eax
00425221    add edx, 0x10
00425224    call 0x0045D050
00425229    mov dword ptr ss:[ebp-0x10], 0x5559B1
00425230    mov dword ptr ss:[ebp-0x04], 0xFFFFFFFF
00425237    test esi, esi
00425239    jnz 0x00425289
0042523B    mov eax, dword ptr ds:[edi+0x08]
0042523E    lea eax, ds:[eax+eax*4]
00425241    mov ecx, dword ptr ds:[eax*4+0x557EB4]
00425248    sub ecx, esi
0042524A    jz 0x0042526F
0042524C    sub ecx, 0x01
0042524F    jnz 0x0042529B
00425251    mov eax, dword ptr ds:[eax*4+0x557EBC]
00425258    mov dword ptr ds:[0x005BB240], eax
0042525D    mov ecx, dword ptr ss:[ebp-0x0C]
00425260    mov dword ptr fs:[0x00000000], ecx
00425267    pop ecx
00425268    pop edi
00425269    pop esi
0042526A    pop ebx
0042526B    mov esp, ebp
0042526D    pop ebp
0042526E    ret
0042526F    push 0x01
00425271    push 0x00
00425273    push 0x00
00425275    push dword ptr ds:[eax*4+0x557EB8]
0042527C    push 0x5826EC
00425281    push 0x00
00425283    call dword ptr ds:[0x005482F0]
00425289    mov ecx, dword ptr ss:[ebp-0x0C]
0042528C    mov dword ptr fs:[0x00000000], ecx
00425293    pop ecx
00425294    pop edi
00425295    pop esi
00425296    pop ebx
00425297    mov esp, ebp
00425299    pop ebp
0042529A    ret
0042529B    push 0x55776C
004252A0    push 0x108C
004252A5    push 0x55657C
004252AA    mov edx, 0x5559B1
004252AF    mov ecx, 0x5559AC
004252B4    call 0x0044E4D0
004252B9    add esp, 0x0C
004252BC    call dword ptr ds:[0x0054821C]
004252C2    cmp eax, 0x01
004252C5    jnz 0x004252C8
004252C7    int3
004252C8    call 0x0044E680
004252CD    int3
004252CE    int3
004252CF    int3
004252D0    push ebp
004252D1    mov ebp, esp
004252D3    push 0xFFFFFFFF
004252D5    push 0x5416D0
004252DA    mov eax, dword ptr fs:[0x00000000]
004252E0    push eax
004252E1    push ecx
004252E2    push ebx
004252E3    push esi
004252E4    mov eax, dword ptr ds:[0x005B006C]
004252E9    xor eax, ebp
004252EB    push eax
004252EC    lea eax, ss:[ebp-0x0C]
004252EF    mov dword ptr fs:[0x00000000], eax
004252F5    mov edx, 0x556670
004252FA    lea ecx, ss:[ebp-0x10]
004252FD    call 0x0044F240
00425302    mov esi, dword ptr ss:[ebp+0x08]
00425305    mov ecx, 0x5559B1
0042530A    mov eax, dword ptr ss:[ebp-0x10]
0042530D    test eax, eax
0042530F    cmovnz ecx, eax
00425312    mov edx, dword ptr ds:[esi+0x04]
00425315    mov bl, byte ptr ds:[ecx]
00425317    cmp bl, byte ptr ds:[edx]
00425319    jnz 0x00425335
0042531B    test bl, bl
0042531D    jz 0x00425331
0042531F    mov bl, byte ptr ds:[ecx+0x01]
00425322    cmp bl, byte ptr ds:[edx+0x01]
00425325    jnz 0x00425335
00425327    add ecx, 0x02
0042532A    add edx, 0x02
0042532D    test bl, bl
0042532F    jnz 0x00425315
00425331    xor ecx, ecx
00425333    jmp 0x0042533A
00425335    sbb ecx, ecx
00425337    or ecx, 0x01
0042533A    test ecx, ecx
0042533C    jz 0x00425348
0042533E    cmp dword ptr ds:[esi+0x18], 0x02
00425342    jz 0x00425348
00425344    xor bl, bl
00425346    jmp 0x0042534A
00425348    mov bl, 0x01
0042534A    mov dword ptr ss:[ebp-0x04], 0x00
00425351    cmp dword ptr ds:[0x00CDF414], 0x00
00425358    jz 0x0042537E
0042535A    test eax, eax
0042535C    jz 0x0042537E
0042535E    cmp byte ptr ds:[eax], 0x00
00425361    jz 0x0042537E
00425363    lea ecx, ss:[ebp-0x10]
00425366    call 0x0044F000
0042536B    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
0042536F    jnz 0x0042537E
00425371    mov edx, dword ptr ds:[eax+0x0C]
00425374    mov ecx, eax
00425376    add edx, 0x10
00425379    call 0x0045D050
0042537E    mov eax, dword ptr ds:[0x005BB240]
00425383    test bl, bl
00425385    mov ecx, 0x06
0042538A    cmovnz eax, ecx
0042538D    mov dword ptr ds:[0x005BB240], eax
00425392    mov ecx, dword ptr ss:[ebp-0x0C]
00425395    mov dword ptr fs:[0x00000000], ecx
0042539C    pop ecx
0042539D    pop esi
0042539E    pop ebx
0042539F    mov esp, ebp
004253A1    pop ebp
// FUNCTION END
