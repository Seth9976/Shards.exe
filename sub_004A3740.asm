// FUNCTION START: 004A3740 ~ 004A3D2E  [idx: 1CD]
// ============================================================
004A3740    push ebp
004A3741    mov ebp, esp
004A3743    and esp, 0xFFFFFFF8
004A3746    sub esp, 0x134
004A374C    mov eax, dword ptr ds:[0x005B006C]
004A3751    xor eax, esp
004A3753    mov dword ptr ss:[esp+0x130], eax
004A375A    push ebx
004A375B    push esi
004A375C    push edi
004A375D    push 0x00
004A375F    mov dword ptr ss:[esp+0x1C], ecx
004A3763    call dword ptr ds:[0x00548454]
004A3769    mov esi, dword ptr ds:[0x00548040]
004A376F    mov edi, eax
004A3771    push 0x58
004A3773    push edi
004A3774    call esi
004A3776    push 0x5A
004A3778    mov ebx, eax
004A377A    push edi
004A377B    mov dword ptr ss:[esp+0x1C], ebx
004A377F    call esi
004A3781    push edi
004A3782    push 0x00
004A3784    mov dword ptr ss:[esp+0x18], eax
004A3788    call dword ptr ds:[0x00548444]
004A378E    mov esi, dword ptr ds:[0x0065AE00]
004A3794    cmp byte ptr ds:[esi+0x23], 0x00
004A3798    mov dword ptr ss:[esp+0x1C], 0x00
004A37A0    mov dword ptr ss:[esp+0x20], 0x00
004A37A8    jz 0x004A37F1
004A37AA    mov esi, dword ptr ds:[0x00548440]
004A37B0    mov ebx, 0x80000000
004A37B5    push 0x00
004A37B7    call esi
004A37B9    push 0x01
004A37BB    mov dword ptr ss:[esp+0x28], eax
004A37BF    call esi
004A37C1    mov dword ptr ss:[esp+0x28], eax
004A37C5    mov eax, dword ptr ss:[esp+0x24]
004A37C9    mov ecx, dword ptr ds:[0x0065AE00]
004A37CF    lea eax, ds:[eax+eax*2]
004A37D2    shl eax, 0x05
004A37D5    cdq
004A37D6    idiv dword ptr ss:[esp+0x14]
004A37DA    mov dword ptr ds:[ecx+0x14], eax
004A37DD    mov eax, dword ptr ss:[esp+0x28]
004A37E1    lea eax, ds:[eax+eax*2]
004A37E4    shl eax, 0x05
004A37E7    cdq
004A37E8    idiv dword ptr ss:[esp+0x10]
004A37EC    mov dword ptr ds:[ecx+0x18], eax
004A37EF    jmp 0x004A383A
004A37F1    mov ecx, dword ptr ds:[esi+0x14]
004A37F4    mov eax, 0x2AAAAAAB
004A37F9    imul ecx, ebx
004A37FC    mov ebx, 0xCF0000
004A3801    imul ecx
004A3803    mov eax, 0x2AAAAAAB
004A3808    sar edx, 0x04
004A380B    mov ecx, edx
004A380D    shr ecx, 0x1F
004A3810    add ecx, edx
004A3812    mov dword ptr ss:[esp+0x24], ecx
004A3816    mov ecx, dword ptr ds:[esi+0x18]
004A3819    imul ecx, dword ptr ss:[esp+0x10]
004A381E    imul ecx
004A3820    sar edx, 0x04
004A3823    mov eax, edx
004A3825    shr eax, 0x1F
004A3828    add eax, edx
004A382A    mov dword ptr ss:[esp+0x28], eax
004A382E    mov eax, 0xCB0000
004A3833    cmp byte ptr ds:[esi+0x38], 0x00
004A3837    cmovnz ebx, eax
004A383A    push 0x00
004A383C    push ebx
004A383D    lea eax, ss:[esp+0x24]
004A3841    push eax
004A3842    call dword ptr ds:[0x0054843C]
004A3848    push 0x80
004A384D    lea eax, ss:[esp+0x3C]
004A3851    push eax
004A3852    mov eax, dword ptr ds:[0x0065AE00]
004A3857    push 0xFFFFFFFF
004A3859    push dword ptr ds:[eax+0x0C]
004A385C    push 0x00
004A385E    push 0xFDE9
004A3863    call dword ptr ds:[0x005481B4]
004A3869    test eax, eax
004A386B    jnz 0x004A3881
004A386D    push 0x5927E0
004A3872    push 0x85
004A3877    mov ecx, 0x5854AC
004A387C    jmp 0x004A3986
004A3881    mov eax, dword ptr ds:[0x00CE19B8]
004A3886    sub eax, 0x00
004A3889    jz 0x004A38D7
004A388B    sub eax, 0x01
004A388E    jz 0x004A389B
004A3890    sub eax, 0x01
004A3893    jnz 0x004A3977
004A3899    jmp 0x004A38FA
004A389B    lea ecx, ss:[esp+0x38]
004A389F    add ecx, 0xFFFFFFFE
004A38A2    mov ax, word ptr ds:[ecx+0x02]
004A38A6    lea ecx, ds:[ecx+0x02]
004A38A9    test ax, ax
004A38AC    jnz 0x004A38A2
004A38AE    mov eax, dword ptr ds:[0x005927F4]
004A38B3    mov dword ptr ds:[ecx], eax
004A38B5    mov eax, dword ptr ds:[0x005927F8]
004A38BA    mov dword ptr ds:[ecx+0x04], eax
004A38BD    mov eax, dword ptr ds:[0x005927FC]
004A38C2    mov dword ptr ds:[ecx+0x08], eax
004A38C5    mov eax, dword ptr ds:[0x00592800]
004A38CA    mov dword ptr ds:[ecx+0x0C], eax
004A38CD    mov eax, dword ptr ds:[0x00592804]
004A38D2    mov dword ptr ds:[ecx+0x10], eax
004A38D5    jmp 0x004A38FA
004A38D7    lea edi, ss:[esp+0x38]
004A38DB    add edi, 0xFFFFFFFE
004A38DE    nop
004A38E0    mov ax, word ptr ds:[edi+0x02]
004A38E4    add edi, 0x02
004A38E7    test ax, ax
004A38EA    jnz 0x004A38E0
004A38EC    mov ecx, 0x07
004A38F1    mov esi, 0x592808
004A38F6    rep movsd
004A38F8    movsw
004A38FA    mov eax, dword ptr ss:[esp+0x28]
004A38FE    sub eax, dword ptr ss:[esp+0x20]
004A3902    push 0x00
004A3904    push dword ptr ss:[esp+0x1C]
004A3908    push 0x00
004A390A    push 0x00
004A390C    push eax
004A390D    mov eax, dword ptr ss:[esp+0x38]
004A3911    sub eax, dword ptr ss:[esp+0x30]
004A3915    push eax
004A3916    push dword ptr ds:[0x00CE148C]
004A391C    lea eax, ss:[esp+0x54]
004A3920    push 0x80000000
004A3925    push ebx
004A3926    push eax
004A3927    push 0x592828
004A392C    push 0x00
004A392E    call dword ptr ds:[0x00548438]
004A3934    push 0x0C
004A3936    mov esi, eax
004A3938    mov dword ptr ss:[esp+0x30], 0x00
004A3940    lea eax, ss:[esp+0x30]
004A3944    mov dword ptr ss:[esp+0x34], 0x00
004A394C    push eax
004A394D    push 0x01
004A394F    push 0x00
004A3951    push esi
004A3952    mov dword ptr ss:[esp+0x48], 0x01
004A395A    call dword ptr ds:[0x00548434]
004A3960    mov ecx, dword ptr ss:[esp+0x13C]
004A3967    mov eax, esi
004A3969    pop edi
004A396A    pop esi
004A396B    pop ebx
004A396C    xor ecx, esp
004A396E    call 0x0051B610
004A3973    mov esp, ebp
004A3975    pop ebp
004A3976    ret
004A3977    push 0x5927E0
004A397C    push 0x96
004A3981    mov ecx, 0x5559AC
004A3986    push 0x5927B8
004A398B    mov edx, 0x5559B1
004A3990    call 0x0044E4D0
004A3995    add esp, 0x0C
004A3998    call dword ptr ds:[0x0054821C]
004A399E    cmp eax, 0x01
004A39A1    jnz 0x004A39A4
004A39A3    int3
004A39A4    call 0x0044E680
004A39A9    int3
004A39AA    int3
004A39AB    int3
004A39AC    int3
004A39AD    int3
004A39AE    int3
004A39AF    int3
004A39B0    push ebp
004A39B1    mov ebp, esp
004A39B3    and esp, 0xFFFFFFF8
004A39B6    sub esp, 0x14
004A39B9    push ebx
004A39BA    push esi
004A39BB    push edi
004A39BC    mov dword ptr ss:[esp+0x1C], edx
004A39C0    mov dword ptr ss:[esp+0x18], ecx
004A39C4    call dword ptr ds:[0x005481B0]
004A39CA    lea ecx, ss:[esp+0x10]
004A39CE    mov dword ptr ss:[esp+0x14], eax
004A39D2    push ecx
004A39D3    push eax
004A39D4    call dword ptr ds:[0x005482E8]
004A39DA    mov edi, dword ptr ss:[esp+0x10]
004A39DE    mov ebx, eax
004A39E0    push 0x592848
004A39E5    mov edx, edi
004A39E7    mov ecx, ebx
004A39E9    mov esi, 0x02
004A39EE    call 0x004A36D0
004A39F3    test al, al
004A39F5    mov ecx, 0x01
004A39FA    push 0x592858
004A39FF    cmovnz esi, ecx
004A3A02    mov edx, edi
004A3A04    mov ecx, ebx
004A3A06    call 0x004A36D0
004A3A0B    test al, al
004A3A0D    mov dword ptr ds:[0x005BAA98], 0x555920
004A3A17    mov ecx, 0x02
004A3A1C    mov dword ptr ds:[0x005BAA9C], 0x55575C
004A3A26    cmovnz esi, ecx
004A3A29    mov dword ptr ds:[0x005BAAA0], 0x555930
004A3A33    mov dword ptr ds:[0x00CE19B8], esi
004A3A39    mov edx, edi
004A3A3B    mov esi, 0x5BAA94
004A3A40    mov word ptr ds:[0x005BAAB8], 0x101
004A3A49    push 0x592864
004A3A4E    mov ecx, ebx
004A3A50    mov dword ptr ds:[0x0065AE00], esi
004A3A56    mov word ptr ds:[0x005BAAB4], 0x101
004A3A5F    mov dword ptr ds:[0x005BAAB0], 0x00
004A3A69    mov byte ptr ds:[0x005BAABD], 0x01
004A3A70    mov dword ptr ds:[0x005BAAA4], 0x555944
004A3A7A    mov byte ptr ds:[0x005BAAC3], 0x00
004A3A81    call 0x004A36D0
004A3A86    add esp, 0x0C
004A3A89    test al, al
004A3A8B    jz 0x004A3AA1
004A3A8D    mov dword ptr ds:[0x005BAAA8], 0x780
004A3A97    mov dword ptr ds:[0x005BAAAC], 0x438
004A3AA1    push 0x59287C
004A3AA6    mov edx, edi
004A3AA8    mov ecx, ebx
004A3AAA    call 0x004A36D0
004A3AAF    add esp, 0x04
004A3AB2    test al, al
004A3AB4    jz 0x004A3AD1
004A3AB6    push 0x592884
004A3ABB    call 0x0044E260
004A3AC0    mov esi, dword ptr ds:[0x0065AE00]
004A3AC6    add esp, 0x04
004A3AC9    mov byte ptr ds:[esi+0x27], 0x01
004A3ACD    mov edi, dword ptr ss:[esp+0x10]
004A3AD1    push 0x592890
004A3AD6    mov edx, edi
004A3AD8    mov ecx, ebx
004A3ADA    call 0x004A36D0
004A3ADF    add esp, 0x04
004A3AE2    test al, al
004A3AE4    jz 0x004A3B01
004A3AE6    push 0x59289C
004A3AEB    call 0x0044E260
004A3AF0    mov esi, dword ptr ds:[0x0065AE00]
004A3AF6    add esp, 0x04
004A3AF9    mov byte ptr ds:[esi+0x27], 0x00
004A3AFD    mov edi, dword ptr ss:[esp+0x10]
004A3B01    push 0x5928A8
004A3B06    mov edx, edi
004A3B08    mov ecx, ebx
004A3B0A    call 0x004A36D0
004A3B0F    add esp, 0x04
004A3B12    test al, al
004A3B14    jz 0x004A3B31
004A3B16    push 0x5928B8
004A3B1B    call 0x0044E260
004A3B20    mov esi, dword ptr ds:[0x0065AE00]
004A3B26    add esp, 0x04
004A3B29    mov byte ptr ds:[esi+0x2B], 0x01
004A3B2D    mov edi, dword ptr ss:[esp+0x10]
004A3B31    push 0x5928C0
004A3B36    mov edx, edi
004A3B38    mov ecx, ebx
004A3B3A    call 0x004A36D0
004A3B3F    add esp, 0x04
004A3B42    test al, al
004A3B44    jnz 0x004A3B70
004A3B46    push 0x5928F0
004A3B4B    mov edx, edi
004A3B4D    mov ecx, ebx
004A3B4F    call 0x004A36D0
004A3B54    add esp, 0x04
004A3B57    test al, al
004A3B59    jnz 0x004A3B70
004A3B5B    push 0x59290C
004A3B60    mov edx, edi
004A3B62    mov ecx, ebx
004A3B64    call 0x004A36D0
004A3B69    add esp, 0x04
004A3B6C    test al, al
004A3B6E    jz 0x004A3B78
004A3B70    mov byte ptr ds:[esi+0x27], 0x00
004A3B74    mov edi, dword ptr ss:[esp+0x10]
004A3B78    push 0x592924
004A3B7D    mov edx, edi
004A3B7F    mov ecx, ebx
004A3B81    call 0x004A36D0
004A3B86    add esp, 0x04
004A3B89    test al, al
004A3B8B    jz 0x004A3B95
004A3B8D    mov byte ptr ds:[esi+0x2F], 0x01
004A3B91    mov edi, dword ptr ss:[esp+0x10]
004A3B95    cmp byte ptr ds:[esi+0x27], 0x00
004A3B99    jz 0x004A3BD9
004A3B9B    push 0x592934
004A3BA0    mov edx, edi
004A3BA2    mov ecx, ebx
004A3BA4    mov esi, 0x01
004A3BA9    call 0x004A36D0
004A3BAE    test al, al
004A3BB0    mov ecx, 0x03
004A3BB5    push 0x592944
004A3BBA    cmovnz esi, ecx
004A3BBD    mov edx, edi
004A3BBF    mov ecx, ebx
004A3BC1    call 0x004A36D0
004A3BC6    add esp, 0x08
004A3BC9    mov ecx, 0x05
004A3BCE    test al, al
004A3BD0    cmovnz esi, ecx
004A3BD3    mov dword ptr ds:[0x00CE19C0], esi
004A3BD9    call 0x004A34B0
004A3BDE    call 0x00452E30
004A3BE3    push dword ptr ss:[esp+0x14]
004A3BE7    push 0x592954
004A3BEC    call 0x0044E450
004A3BF1    mov esi, dword ptr ss:[esp+0x18]
004A3BF5    mov ecx, ebx
004A3BF7    push 0x5928C0
004A3BFC    mov edx, esi
004A3BFE    call 0x004A36D0
004A3C03    add esp, 0x0C
004A3C06    test al, al
004A3C08    jz 0x004A3C42
004A3C0A    push 0x592968
004A3C0F    call 0x004A4F30
004A3C14    mov byte ptr ds:[0x0065ACF2], 0x01
004A3C1B    mov byte ptr ds:[0x00CE19BC], 0x01
004A3C22    call 0x004A5D10
004A3C27    call 0x004F17D0
004A3C2C    push 0x592988
004A3C31    call 0x004A4F30
004A3C36    add esp, 0x08
004A3C39    xor eax, eax
004A3C3B    pop edi
004A3C3C    pop esi
004A3C3D    pop ebx
004A3C3E    mov esp, ebp
004A3C40    pop ebp
004A3C41    ret
004A3C42    push 0x5928F0
004A3C47    mov edx, esi
004A3C49    mov ecx, ebx
004A3C4B    call 0x004A36D0
004A3C50    add esp, 0x04
004A3C53    test al, al
004A3C55    jz 0x004A3C63
004A3C57    push 0x592990
004A3C5C    call 0x004A4F30
004A3C61    jmp 0x004A3C1B
004A3C63    push 0x59290C
004A3C68    mov edx, esi
004A3C6A    mov ecx, ebx
004A3C6C    call 0x004A36D0
004A3C71    add esp, 0x04
004A3C74    test al, al
004A3C76    jz 0x004A3C95
004A3C78    push 0x592990
004A3C7D    call 0x004A4F30
004A3C82    mov byte ptr ds:[0x00CE19BC], 0x01
004A3C89    call 0x004A5D10
004A3C8E    call 0x004C6620
004A3C93    jmp 0x004A3C2C
004A3C95    push ebx
004A3C96    call dword ptr ds:[0x005481AC]
004A3C9C    mov ecx, dword ptr ss:[esp+0x18]
004A3CA0    call 0x004A3740
004A3CA5    mov esi, eax
004A3CA7    test esi, esi
004A3CA9    jz 0x004A3C39
004A3CAB    mov ecx, dword ptr ds:[0x00CDF444]
004A3CB1    mov edx, esi
004A3CB3    mov byte ptr ds:[0x00CE19BD], 0x01
004A3CBA    mov dword ptr ds:[0x00CE1790], edx
004A3CC0    test ecx, ecx
004A3CC2    jz 0x004A3CD9
004A3CC4    mov eax, dword ptr ds:[ecx]
004A3CC6    call dword ptr ds:[eax+0x08]
004A3CC9    mov edx, dword ptr ds:[0x00CE1790]
004A3CCF    mov dword ptr ds:[0x00CE1AEC], 0x00
004A3CD9    mov ecx, dword ptr ds:[0x00CE19B4]
004A3CDF    test ecx, ecx
004A3CE1    jz 0x004A3CE9
004A3CE3    mov eax, dword ptr ds:[ecx]
004A3CE5    push edx
004A3CE6    call dword ptr ds:[eax+0x08]
004A3CE9    push dword ptr ss:[esp+0x1C]
004A3CED    push esi
004A3CEE    call dword ptr ds:[0x00548430]
004A3CF4    push esi
004A3CF5    call dword ptr ds:[0x0054842C]
004A3CFB    mov ecx, dword ptr ds:[0x0065AE00]
004A3D01    cmp byte ptr ds:[ecx+0x2F], 0x00
004A3D05    jnz 0x004A3D1E
004A3D07    push 0x4A3480
004A3D0C    push 0x0A
004A3D0E    push 0x01
004A3D10    push 0x00
004A3D12    call dword ptr ds:[0x00548428]
004A3D18    mov ecx, dword ptr ds:[0x0065AE00]
004A3D1E    mov edx, dword ptr ds:[ecx]
004A3D20    call dword ptr ds:[edx+0x0C]
004A3D23    pop edi
004A3D24    pop esi
004A3D25    mov eax, 0x01
004A3D2A    pop ebx
004A3D2B    mov esp, ebp
004A3D2D    pop ebp
// FUNCTION END
