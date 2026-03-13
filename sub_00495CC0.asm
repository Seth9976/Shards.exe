// FUNCTION START: 00495CC0 ~ 004965A0  [idx: 1AE]
// ============================================================
00495CC0    push ebp
00495CC1    mov ebp, esp
00495CC3    sub esp, 0x4C
00495CC6    push ebx
00495CC7    push esi
00495CC8    mov esi, ecx
00495CCA    mov dword ptr ss:[ebp-0x04], edx
00495CCD    push edi
00495CCE    mov dword ptr ss:[ebp-0x0C], esi
00495CD1    cmp byte ptr ds:[esi+0x40], 0x00
00495CD5    mov edi, dword ptr ds:[esi+0x30]
00495CD8    jz 0x00495D04
00495CDA    mov eax, dword ptr ds:[edi+0x2E4]
00495CE0    mov ecx, dword ptr ds:[eax]
00495CE2    call 0x004459F0
00495CE7    imul ecx, dword ptr ds:[edi+0x2DC], 0x134
00495CF1    mov eax, dword ptr ds:[eax]
00495CF3    cmp byte ptr ds:[ecx+eax*1+0xDD], 0x00
00495CFB    jnz 0x004960AF
00495D01    mov edx, dword ptr ss:[ebp-0x04]
00495D04    mov ebx, dword ptr ds:[edx+0x04]
00495D07    movss xmm2, dword ptr ds:[0x0059DA00]
00495D0F    cmp dword ptr ds:[ebx+0x04], 0x01
00495D13    jnz 0x00495D2A
00495D15    mov eax, dword ptr ds:[ebx]
00495D17    movss xmm0, dword ptr ds:[eax]
00495D1B    ucomiss xmm0, dword ptr ds:[eax+0x04]
00495D1F    movss dword ptr ss:[ebp-0x08], xmm0
00495D24    lahf
00495D25    test ah, 0x44
00495D28    jnp 0x00495D9F
00495D2A    mov esi, dword ptr ds:[esi+0x30]
00495D2D    mov ecx, dword ptr ds:[esi+0x2C]
00495D30    add ecx, dword ptr ds:[edx]
00495D32    imul ecx, dword ptr ds:[edx]
00495D35    movss xmm1, dword ptr ds:[esi+0x2E8]
00495D3D    mov edx, ecx
00495D3F    not ecx
00495D41    shl edx, 0x0F
00495D44    add edx, ecx
00495D46    mov eax, edx
00495D48    shr eax, 0x0C
00495D4B    xor eax, edx
00495D4D    mov edx, dword ptr ds:[esi+0x2F4]
00495D53    lea ecx, ds:[eax+eax*4]
00495D56    mov eax, ecx
00495D58    shr eax, 0x04
00495D5B    xor eax, ecx
00495D5D    imul eax, eax, 0x809
00495D63    mov ecx, eax
00495D65    shr ecx, 0x10
00495D68    xor ecx, eax
00495D6A    and ecx, 0x7FFFFF
00495D70    or ecx, 0x3F800000
00495D76    mov dword ptr ss:[ebp-0x08], ecx
00495D79    mov ecx, ebx
00495D7B    movss xmm3, dword ptr ss:[ebp-0x08]
00495D80    subss xmm3, xmm2
00495D84    call 0x004E0380
00495D89    mov edx, dword ptr ss:[ebp-0x04]
00495D8C    movss xmm2, dword ptr ds:[0x0059DA00]
00495D94    mov esi, dword ptr ss:[ebp-0x0C]
00495D97    movss dword ptr ss:[ebp-0x08], xmm0
00495D9C    mov ebx, dword ptr ds:[edx+0x04]
00495D9F    cmp dword ptr ds:[ebx+0x04], 0x01
00495DA3    jnz 0x00495DBA
00495DA5    mov eax, dword ptr ds:[ebx]
00495DA7    movss xmm0, dword ptr ds:[eax]
00495DAB    ucomiss xmm0, dword ptr ds:[eax+0x04]
00495DAF    movss dword ptr ss:[ebp-0x04], xmm0
00495DB4    lahf
00495DB5    test ah, 0x44
00495DB8    jnp 0x00495E28
00495DBA    mov ecx, dword ptr ds:[edi+0x2C]
00495DBD    add ecx, dword ptr ds:[edx]
00495DBF    imul ecx, dword ptr ds:[edx]
00495DC2    movss xmm1, dword ptr ds:[edi+0x2F0]
00495DCA    mov edx, ecx
00495DCC    not ecx
00495DCE    shl edx, 0x0F
00495DD1    add edx, ecx
00495DD3    mov eax, edx
00495DD5    shr eax, 0x0C
00495DD8    xor eax, edx
00495DDA    lea ecx, ds:[eax+eax*4]
00495DDD    mov eax, ecx
00495DDF    shr eax, 0x04
00495DE2    xor eax, ecx
00495DE4    imul eax, eax, 0x809
00495DEA    mov ecx, eax
00495DEC    shr ecx, 0x10
00495DEF    xor ecx, eax
00495DF1    mov eax, dword ptr ds:[edi+0x2F4]
00495DF7    and ecx, 0x7FFFFF
00495DFD    or ecx, 0x3F800000
00495E03    comiss xmm1, dword ptr ds:[edi+0x2E8]
00495E0A    mov dword ptr ss:[ebp-0x0C], ecx
00495E0D    lea edx, ds:[eax-0x01]
00495E10    mov ecx, ebx
00495E12    movss xmm3, dword ptr ss:[ebp-0x0C]
00495E17    subss xmm3, xmm2
00495E1B    cmovbe edx, eax
00495E1E    call 0x004E0380
00495E23    movss dword ptr ss:[ebp-0x04], xmm0
00495E28    mov edx, dword ptr ds:[edi+0x2E4]
00495E2E    lea eax, ss:[ebp-0x28]
00495E31    movss xmm2, dword ptr ss:[ebp-0x08]
00495E36    mov ecx, esi
00495E38    push eax
00495E39    mov edx, dword ptr ds:[edx+0x54]
00495E3C    call 0x00495970
00495E41    movss xmm2, dword ptr ss:[ebp-0x04]
00495E46    add esp, 0x04
00495E49    mov ecx, esi
00495E4B    movq xmm0, qword ptr ds:[eax]
00495E4F    mov eax, dword ptr ds:[eax+0x08]
00495E52    mov dword ptr ss:[ebp-0x2C], eax
00495E55    mov eax, dword ptr ds:[edi+0x2E4]
00495E5B    movq qword ptr ss:[ebp-0x34], xmm0
00495E60    mov edx, dword ptr ds:[eax+0x54]
00495E63    lea eax, ss:[ebp-0x48]
00495E66    dec edx
00495E67    push eax
00495E68    call 0x00495970
00495E6D    add esp, 0x04
00495E70    movq xmm0, qword ptr ds:[eax]
00495E74    mov eax, dword ptr ds:[eax+0x08]
00495E77    mov dword ptr ss:[ebp-0x20], eax
00495E7A    mov eax, dword ptr ds:[edi+0x2E4]
00495E80    movq qword ptr ss:[ebp-0x28], xmm0
00495E85    mov ecx, dword ptr ds:[eax]
00495E87    call 0x004459F0
00495E8C    imul edx, dword ptr ds:[edi+0x2DC], 0x134
00495E96    add edx, dword ptr ds:[eax]
00495E98    cmp byte ptr ds:[edx+0x59], 0x00
00495E9C    jnz 0x00495EBE
00495E9E    cmp dword ptr ds:[0x005B39D8], 0x4D
00495EA5    jle 0x004960B6
00495EAB    mov eax, dword ptr ds:[0x005B39D4]
00495EB0    mov eax, dword ptr ds:[eax+0x134]
00495EB6    mov ebx, dword ptr ds:[eax+0x24]
00495EB9    mov dword ptr ss:[ebp-0x04], ebx
00495EBC    jmp 0x00495ED6
00495EBE    push 0x4D
00495EC0    push dword ptr ds:[0x00E471A0]
00495EC6    mov ecx, 0x5B39C8
00495ECB    call 0x004B8AC0
00495ED0    add esp, 0x08
00495ED3    mov dword ptr ss:[ebp-0x04], eax
00495ED6    mov ecx, dword ptr ds:[edi+0x2E4]
00495EDC    mov ecx, dword ptr ds:[ecx]
00495EDE    call 0x004459F0
00495EE3    imul edx, dword ptr ds:[edi+0x2DC], 0x134
00495EED    add edx, dword ptr ds:[eax]
00495EEF    cmp byte ptr ds:[edx+0x5A], 0x00
00495EF3    jnz 0x00495F12
00495EF5    cmp dword ptr ds:[0x005B39D8], 0x4E
00495EFC    jle 0x004960B6
00495F02    mov eax, dword ptr ds:[0x005B39D4]
00495F07    mov eax, dword ptr ds:[eax+0x138]
00495F0D    mov ebx, dword ptr ds:[eax+0x24]
00495F10    jmp 0x00495F29
00495F12    push 0x4E
00495F14    push dword ptr ds:[0x00E471A0]
00495F1A    mov ecx, 0x5B39C8
00495F1F    call 0x004B8AC0
00495F24    add esp, 0x08
00495F27    mov ebx, eax
00495F29    mov ecx, dword ptr ds:[edi+0x2E4]
00495F2F    mov ecx, dword ptr ds:[ecx]
00495F31    call 0x004459F0
00495F36    imul edx, dword ptr ds:[edi+0x2DC], 0x134
00495F40    add edx, dword ptr ds:[eax]
00495F42    cmp byte ptr ds:[edx+0x5B], 0x00
00495F46    jnz 0x00495F65
00495F48    cmp dword ptr ds:[0x005B39D8], 0x4F
00495F4F    jle 0x004960B6
00495F55    mov eax, dword ptr ds:[0x005B39D4]
00495F5A    mov eax, dword ptr ds:[eax+0x13C]
00495F60    mov esi, dword ptr ds:[eax+0x24]
00495F63    jmp 0x00495F7C
00495F65    push 0x4F
00495F67    push dword ptr ds:[0x00E471A0]
00495F6D    mov ecx, 0x5B39C8
00495F72    call 0x004B8AC0
00495F77    add esp, 0x08
00495F7A    mov esi, eax
00495F7C    movss xmm3, dword ptr ss:[ebp-0x34]
00495F81    mov edx, dword ptr ds:[edi+0x2F4]
00495F87    movss xmm1, dword ptr ds:[edi+0x2E8]
00495F8F    mov ecx, dword ptr ss:[ebp-0x04]
00495F92    call 0x004E0380
00495F97    movss xmm3, dword ptr ss:[ebp-0x30]
00495F9C    mov ecx, ebx
00495F9E    mov edx, dword ptr ds:[edi+0x2F4]
00495FA4    movss xmm1, dword ptr ds:[edi+0x2E8]
00495FAC    movss dword ptr ss:[ebp-0x0C], xmm0
00495FB1    call 0x004E0380
00495FB6    movss xmm3, dword ptr ss:[ebp-0x2C]
00495FBB    mov ecx, esi
00495FBD    mov edx, dword ptr ds:[edi+0x2F4]
00495FC3    movss xmm1, dword ptr ds:[edi+0x2E8]
00495FCB    movss dword ptr ss:[ebp-0x10], xmm0
00495FD0    call 0x004E0380
00495FD5    movss xmm1, dword ptr ds:[edi+0x2F0]
00495FDD    comiss xmm1, dword ptr ds:[edi+0x2E8]
00495FE4    mov eax, dword ptr ds:[edi+0x2F4]
00495FEA    mov ecx, dword ptr ss:[ebp-0x04]
00495FED    lea edx, ds:[eax-0x01]
00495FF0    movss xmm3, dword ptr ss:[ebp-0x28]
00495FF5    movss dword ptr ss:[ebp-0x14], xmm0
00495FFA    cmovbe edx, eax
00495FFD    call 0x004E0380
00496002    movss xmm1, dword ptr ds:[edi+0x2F0]
0049600A    mov ecx, ebx
0049600C    comiss xmm1, dword ptr ds:[edi+0x2E8]
00496013    mov eax, dword ptr ds:[edi+0x2F4]
00496019    lea edx, ds:[eax-0x01]
0049601C    movss xmm3, dword ptr ss:[ebp-0x24]
00496021    movss dword ptr ss:[ebp-0x08], xmm0
00496026    cmovbe edx, eax
00496029    call 0x004E0380
0049602E    movss xmm1, dword ptr ds:[edi+0x2F0]
00496036    mov ecx, esi
00496038    comiss xmm1, dword ptr ds:[edi+0x2E8]
0049603F    mov eax, dword ptr ds:[edi+0x2F4]
00496045    lea edx, ds:[eax-0x01]
00496048    movss xmm3, dword ptr ss:[ebp-0x20]
0049604D    movss dword ptr ss:[ebp-0x04], xmm0
00496052    cmovbe edx, eax
00496055    call 0x004E0380
0049605A    movss xmm2, dword ptr ss:[ebp-0x10]
0049605F    subss xmm2, dword ptr ss:[ebp-0x04]
00496064    movss xmm1, dword ptr ss:[ebp-0x14]
00496069    movss xmm3, dword ptr ss:[ebp-0x0C]
0049606E    subss xmm1, xmm0
00496072    movss xmm0, dword ptr ds:[edi+0x2A0]
0049607A    subss xmm3, dword ptr ss:[ebp-0x08]
0049607F    addss xmm0, xmm2
00496083    addss xmm3, dword ptr ds:[edi+0x29C]
0049608B    movss dword ptr ds:[edi+0x2A0], xmm0
00496093    movss xmm0, dword ptr ds:[edi+0x2A4]
0049609B    addss xmm0, xmm1
0049609F    movss dword ptr ds:[edi+0x29C], xmm3
004960A7    movss dword ptr ds:[edi+0x2A4], xmm0
004960AF    pop edi
004960B0    pop esi
004960B1    pop ebx
004960B2    mov esp, ebp
004960B4    pop ebp
004960B5    ret
004960B6    push 0x595B00
004960BB    push 0x8B
004960C0    push 0x595B14
004960C5    mov edx, 0x5559B1
004960CA    mov ecx, 0x595B34
004960CF    call 0x0044E4D0
004960D4    add esp, 0x0C
004960D7    call dword ptr ds:[0x0054821C]
004960DD    cmp eax, 0x01
004960E0    jnz 0x004960E3
004960E2    int3
004960E3    call 0x0044E680
004960E8    int3
004960E9    int3
004960EA    int3
004960EB    int3
004960EC    int3
004960ED    int3
004960EE    int3
004960EF    int3
004960F0    push ebp
004960F1    mov ebp, esp
004960F3    sub esp, 0x80
004960F9    mov eax, dword ptr ds:[0x005B006C]
004960FE    xor eax, ebp
00496100    mov dword ptr ss:[ebp-0x08], eax
00496103    movss dword ptr ss:[ebp-0x58], xmm2
00496108    push esi
00496109    test ecx, ecx
0049610B    jnz 0x00496134
0049610D    mov eax, dword ptr ss:[ebp+0x08]
00496110    movups xmm0, xmmword ptr ds:[0x005C779C]
00496117    movups xmmword ptr ds:[eax], xmm0
0049611A    movups xmm0, xmmword ptr ds:[0x005C77AC]
00496121    movups xmmword ptr ds:[eax+0x10], xmm0
00496125    pop esi
00496126    mov ecx, dword ptr ss:[ebp-0x08]
00496129    xor ecx, ebp
0049612B    call 0x0051B610
00496130    mov esp, ebp
00496132    pop ebp
00496133    ret
00496134    cmp dword ptr ds:[ecx+0x04], 0x02
00496138    jz 0x00496153
0049613A    push 0x595A18
0049613F    push 0x559
00496144    push 0x5957F4
00496149    mov ecx, 0x588E8C
0049614E    jmp 0x00496283
00496153    call 0x004459F0
00496158    mov ecx, dword ptr ds:[eax]
0049615A    cmp dword ptr ds:[ecx+0x40], 0x00
0049615E    jnle 0x00496174
00496160    push 0x596174
00496165    push 0x491
0049616A    mov ecx, 0x59618C
0049616F    jmp 0x0049627E
00496174    cmp dword ptr ds:[ecx+0x10], 0x00
00496178    mov eax, dword ptr ds:[ecx+0x44]
0049617B    mov eax, dword ptr ds:[eax+0x08]
0049617E    jnle 0x00496194
00496180    push 0x596174
00496185    push 0x496
0049618A    mov ecx, 0x5961CC
0049618F    jmp 0x0049627E
00496194    mov esi, dword ptr ds:[ecx+0x14]
00496197    mov edx, dword ptr ds:[esi+0x34]
0049619A    test edx, edx
0049619C    js 0x0049626F
004961A2    movss xmm1, dword ptr ss:[ebp-0x58]
004961A7    lea ecx, ss:[ebp-0x34]
004961AA    push ecx
004961AB    mov ecx, eax
004961AD    call 0x004B95D0
004961B2    movq xmm0, qword ptr ss:[ebp-0x24]
004961B7    lea edx, ss:[ebp-0x28]
004961BA    movq qword ptr ss:[ebp-0x68], xmm0
004961BF    lea ecx, ss:[ebp-0x7C]
004961C2    movups xmm0, xmmword ptr ss:[ebp-0x34]
004961C6    mov eax, dword ptr ss:[ebp-0x1C]
004961C9    add esp, 0x04
004961CC    mov dword ptr ss:[ebp-0x60], eax
004961CF    movups xmmword ptr ss:[ebp-0x78], xmm0
004961D3    mov eax, dword ptr ds:[esi+0x18]
004961D6    movss xmm0, dword ptr ss:[ebp-0x18]
004961DB    addss xmm0, dword ptr ss:[ebp-0x14]
004961E0    addss xmm0, dword ptr ss:[ebp-0x10]
004961E5    mulss xmm0, dword ptr ds:[0x0059D9C0]
004961ED    movss dword ptr ss:[ebp-0x7C], xmm0
004961F2    movups xmm0, xmmword ptr ss:[ebp-0x7C]
004961F6    movups xmmword ptr ss:[ebp-0x54], xmm0
004961FA    movups xmm0, xmmword ptr ss:[ebp-0x6C]
004961FE    mov dword ptr ss:[ebp-0x60], eax
00496201    lea eax, ss:[ebp-0x54]
00496204    push eax
00496205    movups xmmword ptr ss:[ebp-0x44], xmm0
00496209    movq xmm0, qword ptr ds:[esi+0x10]
0049620E    movq qword ptr ss:[ebp-0x68], xmm0
00496213    movups xmm0, xmmword ptr ds:[esi]
00496216    movups xmmword ptr ss:[ebp-0x78], xmm0
0049621A    movss xmm0, dword ptr ds:[esi+0x20]
0049621F    addss xmm0, dword ptr ds:[esi+0x1C]
00496224    addss xmm0, dword ptr ds:[esi+0x24]
00496229    mulss xmm0, dword ptr ds:[0x0059D9C0]
00496231    movss dword ptr ss:[ebp-0x7C], xmm0
00496236    movups xmm0, xmmword ptr ss:[ebp-0x7C]
0049623A    movups xmmword ptr ss:[ebp-0x28], xmm0
0049623E    movups xmm0, xmmword ptr ss:[ebp-0x6C]
00496242    movups xmmword ptr ss:[ebp-0x18], xmm0
00496246    call 0x004A0490
0049624B    mov eax, dword ptr ss:[ebp+0x08]
0049624E    add esp, 0x04
00496251    movups xmm0, xmmword ptr ss:[ebp-0x7C]
00496255    mov ecx, dword ptr ss:[ebp-0x08]
00496258    xor ecx, ebp
0049625A    movups xmmword ptr ds:[eax], xmm0
0049625D    pop esi
0049625E    movups xmm0, xmmword ptr ss:[ebp-0x6C]
00496262    movups xmmword ptr ds:[eax+0x10], xmm0
00496266    call 0x0051B610
0049626B    mov esp, ebp
0049626D    pop ebp
0049626E    ret
0049626F    push 0x596174
00496274    push 0x498
00496279    mov ecx, 0x596208
0049627E    push 0x595E30
00496283    mov edx, 0x5559B1
00496288    call 0x0044E4D0
0049628D    add esp, 0x0C
00496290    call dword ptr ds:[0x0054821C]
00496296    cmp eax, 0x01
00496299    jnz 0x0049629C
0049629B    int3
0049629C    call 0x0044E680
004962A1    int3
004962A2    int3
004962A3    int3
004962A4    int3
004962A5    int3
004962A6    int3
004962A7    int3
004962A8    int3
004962A9    int3
004962AA    int3
004962AB    int3
004962AC    int3
004962AD    int3
004962AE    int3
004962AF    int3
004962B0    push ebp
004962B1    mov ebp, esp
004962B3    sub esp, 0x38
004962B6    mov eax, dword ptr ss:[ebp+0x14]
004962B9    movq xmm0, qword ptr ss:[ebp+0x0C]
004962BE    mov dword ptr ss:[ebp-0x20], eax
004962C1    mov eax, dword ptr fs:[0x0000002C]
004962C7    push esi
004962C8    mov esi, dword ptr ds:[0x00E47798]
004962CE    push edi
004962CF    mov edi, dword ptr ds:[eax]
004962D1    movq qword ptr ss:[ebp-0x28], xmm0
004962D6    cmp esi, dword ptr ds:[edi+0x04]
004962DC    jle 0x00496313
004962DE    push 0xE47798
004962E3    call 0x0051BBF0
004962E8    mov esi, dword ptr ds:[0x00E47798]
004962EE    add esp, 0x04
004962F1    cmp esi, 0xFFFFFFFF
004962F4    jnz 0x00496313
004962F6    push 0xE47798
004962FB    mov dword ptr ds:[0x00E4779C], 0x3C8EFA35
00496305    call 0x0051BBA6
0049630A    mov esi, dword ptr ds:[0x00E47798]
00496310    add esp, 0x04
00496313    movss xmm0, dword ptr ss:[ebp-0x28]
00496318    mulss xmm0, dword ptr ds:[0x00E4779C]
00496320    mulss xmm0, dword ptr ds:[0x0059D9C8]
00496328    movss dword ptr ss:[ebp-0x14], xmm0
0049632D    call 0x004145D0
00496332    movss dword ptr ss:[ebp-0x04], xmm0
00496337    xorps xmm1, xmm1
0049633A    mulss xmm0, xmm1
0049633E    movss dword ptr ss:[ebp-0x2C], xmm0
00496343    movss xmm0, dword ptr ss:[ebp-0x14]
00496348    call 0x004145B0
0049634D    movss dword ptr ss:[ebp-0x18], xmm0
00496352    cmp esi, dword ptr ds:[edi+0x04]
00496358    jle 0x0049638F
0049635A    push 0xE47798
0049635F    call 0x0051BBF0
00496364    mov esi, dword ptr ds:[0x00E47798]
0049636A    add esp, 0x04
0049636D    cmp esi, 0xFFFFFFFF
00496370    jnz 0x0049638F
00496372    push 0xE47798
00496377    mov dword ptr ds:[0x00E4779C], 0x3C8EFA35
00496381    call 0x0051BBA6
00496386    mov esi, dword ptr ds:[0x00E47798]
0049638C    add esp, 0x04
0049638F    movss xmm0, dword ptr ss:[ebp-0x24]
00496394    mulss xmm0, dword ptr ds:[0x00E4779C]
0049639C    mulss xmm0, dword ptr ds:[0x0059D9C8]
004963A4    movss dword ptr ss:[ebp-0x10], xmm0
004963A9    call 0x004145D0
004963AE    movss dword ptr ss:[ebp-0x14], xmm0
004963B3    xorps xmm1, xmm1
004963B6    mulss xmm0, xmm1
004963BA    movss dword ptr ss:[ebp-0x30], xmm0
004963BF    movss xmm0, dword ptr ss:[ebp-0x10]
004963C4    call 0x004145B0
004963C9    movss dword ptr ss:[ebp-0x08], xmm0
004963CE    cmp esi, dword ptr ds:[edi+0x04]
004963D4    jle 0x00496403
004963D6    push 0xE47798
004963DB    call 0x0051BBF0
004963E0    add esp, 0x04
004963E3    cmp dword ptr ds:[0x00E47798], 0xFFFFFFFF
004963EA    jnz 0x00496403
004963EC    push 0xE47798
004963F1    mov dword ptr ds:[0x00E4779C], 0x3C8EFA35
004963FB    call 0x0051BBA6
00496400    add esp, 0x04
00496403    movss xmm0, dword ptr ds:[0x00E4779C]
0049640B    mulss xmm0, dword ptr ss:[ebp-0x20]
00496410    mulss xmm0, dword ptr ds:[0x0059D9C8]
00496418    movss dword ptr ss:[ebp-0x0C], xmm0
0049641D    call 0x004145D0
00496422    movaps xmm1, xmm0
00496425    movss dword ptr ss:[ebp-0x10], xmm0
0049642A    xorps xmm0, xmm0
0049642D    mulss xmm1, xmm0
00496431    movss xmm0, dword ptr ss:[ebp-0x0C]
00496436    movss dword ptr ss:[ebp-0x34], xmm1
0049643B    call 0x004145B0
00496440    movss xmm6, dword ptr ss:[ebp-0x30]
00496445    movss xmm1, dword ptr ss:[ebp-0x2C]
0049644A    movaps xmm3, xmm6
0049644D    movss xmm4, dword ptr ss:[ebp-0x14]
00496452    movss xmm5, dword ptr ss:[ebp-0x04]
00496457    movss dword ptr ss:[ebp-0x0C], xmm0
0049645C    movaps xmm2, xmm5
0049645F    movss xmm0, dword ptr ss:[ebp-0x08]
00496464    mulss xmm0, xmm1
00496468    mulss xmm3, xmm1
0049646C    mulss xmm4, xmm1
00496470    movss xmm1, dword ptr ss:[ebp-0x18]
00496475    mulss xmm1, xmm6
00496479    mulss xmm2, xmm6
0049647D    movss xmm6, dword ptr ss:[ebp-0x14]
00496482    movaps xmm7, xmm1
00496485    mulss xmm6, dword ptr ss:[ebp-0x18]
0049648A    addss xmm7, xmm0
0049648E    addss xmm6, xmm0
00496492    movss xmm0, dword ptr ss:[ebp-0x14]
00496497    mulss xmm0, xmm5
0049649B    addss xmm7, xmm3
0049649F    addss xmm6, xmm2
004964A3    subss xmm7, xmm0
004964A7    movss xmm0, dword ptr ss:[ebp-0x08]
004964AC    mulss xmm5, xmm0
004964B0    mulss xmm0, dword ptr ss:[ebp-0x18]
004964B5    addss xmm5, xmm1
004964B9    subss xmm6, xmm3
004964BD    subss xmm0, xmm4
004964C1    addss xmm5, xmm4
004964C5    movaps xmm1, xmm6
004964C8    movaps xmm4, xmm6
004964CB    mulss xmm1, dword ptr ss:[ebp-0x0C]
004964D0    subss xmm0, xmm3
004964D4    subss xmm5, xmm3
004964D8    subss xmm0, xmm2
004964DC    movaps xmm2, xmm7
004964DF    movss dword ptr ss:[ebp-0x04], xmm5
004964E4    movss dword ptr ss:[ebp-0x08], xmm0
004964E9    movss xmm0, dword ptr ss:[ebp-0x34]
004964EE    movss xmm3, dword ptr ss:[ebp-0x08]
004964F3    mulss xmm3, xmm0
004964F7    mulss xmm2, xmm0
004964FB    mulss xmm4, xmm0
004964FF    addss xmm1, xmm3
00496503    mulss xmm5, xmm0
00496507    movss xmm0, dword ptr ss:[ebp-0x10]
0049650C    mulss xmm0, dword ptr ss:[ebp-0x04]
00496511    addss xmm1, xmm0
00496515    movaps xmm0, xmm7
00496518    mulss xmm0, dword ptr ss:[ebp-0x0C]
0049651D    subss xmm1, xmm2
00496521    movss dword ptr ss:[ebp-0x28], xmm1
00496526    movss xmm1, dword ptr ss:[ebp-0x10]
0049652B    mulss xmm1, dword ptr ss:[ebp-0x08]
00496530    addss xmm1, xmm0
00496534    movss xmm0, dword ptr ss:[ebp-0x04]
00496539    mulss xmm0, dword ptr ss:[ebp-0x0C]
0049653E    addss xmm0, xmm3
00496542    addss xmm1, xmm4
00496546    addss xmm0, xmm2
0049654A    movss xmm2, dword ptr ss:[ebp-0x10]
0049654F    subss xmm1, xmm5
00496553    movss dword ptr ss:[ebp-0x04], xmm0
00496558    movaps xmm0, xmm2
0049655B    movss xmm3, dword ptr ss:[ebp-0x04]
00496560    movss dword ptr ss:[ebp-0x24], xmm1
00496565    mulss xmm0, xmm6
00496569    subss xmm3, xmm0
0049656D    mov eax, dword ptr ss:[ebp+0x08]
00496570    movss xmm0, dword ptr ss:[ebp-0x08]
00496575    mulss xmm0, dword ptr ss:[ebp-0x0C]
0049657A    pop edi
0049657B    mulss xmm2, xmm7
0049657F    pop esi
00496580    subss xmm0, xmm4
00496584    movss dword ptr ss:[ebp-0x20], xmm3
00496589    subss xmm0, xmm2
0049658D    subss xmm0, xmm5
00496591    movss dword ptr ss:[ebp-0x1C], xmm0
00496596    movups xmm0, xmmword ptr ss:[ebp-0x28]
0049659A    movups xmmword ptr ds:[eax], xmm0
0049659D    mov esp, ebp
0049659F    pop ebp
// FUNCTION END
