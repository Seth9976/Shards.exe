// FUNCTION START: 00450600 ~ 00450C82  [idx: BB]
// ============================================================
00450600    push ebp
00450601    mov ebp, esp
00450603    push 0xFFFFFFFF
00450605    push 0x542120
0045060A    mov eax, dword ptr fs:[0x00000000]
00450610    push eax
00450611    push ecx
00450612    push ebx
00450613    push esi
00450614    push edi
00450615    mov eax, dword ptr ds:[0x005B006C]
0045061A    xor eax, ebp
0045061C    push eax
0045061D    lea eax, ss:[ebp-0x0C]
00450620    mov dword ptr fs:[0x00000000], eax
00450626    cmp dword ptr ds:[0x0065ADFC], 0x00
0045062D    jz 0x0045095C
00450633    mov edx, dword ptr ds:[0x0065ACF4]
00450639    xor edi, edi
0045063B    nop dword ptr ds:[eax+eax*1], eax
00450640    test edi, edi
00450642    jnz 0x0045064B
00450644    mov edi, dword ptr ds:[edx+0x1C]
00450647    mov ecx, edi
00450649    jmp 0x00450651
0045064B    mov ecx, dword ptr ds:[edx+0x1C]
0045064E    add edi, 0x0C
00450651    mov ebx, dword ptr ds:[edx+0x20]
00450654    lea eax, ds:[ebx+ebx*2]
00450657    lea eax, ds:[ecx+eax*4]
0045065A    cmp edi, eax
0045065C    jnb 0x00450672
0045065E    nop
00450660    mov ecx, dword ptr ds:[edi+0x08]
00450663    test ecx, 0xFFFF0000
00450669    jnz 0x0045067E
0045066B    add edi, 0x0C
0045066E    cmp edi, eax
00450670    jb 0x00450660
00450672    xor esi, esi
00450674    test esi, esi
00450676    jnz 0x004506D1
00450678    mov esi, dword ptr ds:[edx]
0045067A    mov ecx, esi
0045067C    jmp 0x004506D6
0045067E    test ecx, ecx
00450680    jz 0x0045099D
00450686    movzx esi, cx
00450689    cmp esi, ebx
0045068B    jnb 0x0045096E
00450691    mov edx, dword ptr ds:[edx+0x1C]
00450694    lea eax, ds:[esi+esi*2]
00450697    cmp dword ptr ds:[edx+eax*4+0x08], ecx
0045069B    jnz 0x0045096E
004506A1    mov ecx, dword ptr ds:[0x0065ADFC]
004506A7    lea eax, ds:[esi+esi*2]
004506AA    push dword ptr ds:[edx+eax*4+0x04]
004506AE    lea esi, ds:[edx+eax*4]
004506B1    mov eax, dword ptr ds:[ecx]
004506B3    call dword ptr ds:[eax+0x28]
004506B6    mov edx, dword ptr ds:[0x0065ACF4]
004506BC    movzx eax, word ptr ds:[esi+0x08]
004506C0    mov ecx, dword ptr ds:[edx+0x28]
004506C3    mov dword ptr ds:[edx+0x28], eax
004506C6    mov dword ptr ds:[esi+0x08], ecx
004506C9    dec dword ptr ds:[edx+0x2C]
004506CC    jmp 0x00450640
004506D1    mov ecx, dword ptr ds:[edx]
004506D3    add esi, 0x4C
004506D6    imul eax, dword ptr ds:[edx+0x04], 0x4C
004506DA    add eax, ecx
004506DC    cmp esi, eax
004506DE    jnb 0x004506F0
004506E0    test dword ptr ds:[esi+0x48], 0xFFFF0000
004506E7    jnz 0x00450716
004506E9    add esi, 0x4C
004506EC    cmp esi, eax
004506EE    jb 0x004506E0
004506F0    cmp dword ptr ds:[edx+0x40], 0x00
004506F4    jz 0x004507AA
004506FA    nop word ptr ds:[eax+eax*1], ax
00450700    mov ecx, dword ptr ds:[edx+0x38]
00450703    mov eax, dword ptr ds:[ecx+0x04]
00450706    mov dword ptr ds:[edx+0x38], eax
00450709    test eax, eax
0045070B    jz 0x00450728
0045070D    mov dword ptr ds:[eax+0x08], 0x00
00450714    jmp 0x0045072F
00450716    mov ecx, esi
00450718    call 0x00450480
0045071D    mov edx, dword ptr ds:[0x0065ACF4]
00450723    jmp 0x00450674
00450728    mov dword ptr ds:[edx+0x3C], 0x00
0045072F    mov esi, dword ptr ds:[ecx]
00450731    dec dword ptr ds:[edx+0x40]
00450734    mov edx, 0x0C
00450739    call 0x0045D050
0045073E    mov eax, dword ptr ds:[esi+0x7E90]
00450744    mov dword ptr ss:[ebp-0x10], esi
00450747    test eax, eax
00450749    jz 0x00450788
0045074B    cmp eax, 0x5559B1
00450750    jz 0x00450788
00450752    cmp dword ptr ds:[0x00CDF414], 0x00
00450759    jz 0x0045077E
0045075B    cmp byte ptr ds:[eax], 0x00
0045075E    jz 0x0045077E
00450760    lea ecx, ds:[esi+0x7E90]
00450766    call 0x0044F000
0045076B    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
0045076F    jnz 0x0045077E
00450771    mov edx, dword ptr ds:[eax+0x0C]
00450774    mov ecx, eax
00450776    add edx, 0x10
00450779    call 0x0045D050
0045077E    mov dword ptr ds:[esi+0x7E90], 0x5559B1
00450788    mov ecx, dword ptr ds:[0x0065ACF4]
0045078E    lea eax, ss:[ebp-0x10]
00450791    push eax
00450792    lea ecx, ds:[ecx+0x50]
00450795    call 0x00429090
0045079A    mov edx, dword ptr ds:[0x0065ACF4]
004507A0    cmp dword ptr ds:[edx+0x40], 0x00
004507A4    jnz 0x00450700
004507AA    mov ecx, dword ptr ds:[0x0065ADFC]
004507B0    mov eax, dword ptr ds:[ecx]
004507B2    call dword ptr ds:[eax+0x04]
004507B5    mov ecx, dword ptr ds:[0x0065ACF4]
004507BB    cmp dword ptr ds:[ecx+0x4C], 0x00
004507BF    jz 0x00450808
004507C1    mov esi, dword ptr ds:[ecx+0x48]
004507C4    mov eax, dword ptr ds:[esi+0x08]
004507C7    mov dword ptr ds:[ecx+0x48], eax
004507CA    test eax, eax
004507CC    jz 0x004507D7
004507CE    mov dword ptr ds:[eax+0x04], 0x00
004507D5    jmp 0x004507DE
004507D7    mov dword ptr ds:[ecx+0x44], 0x00
004507DE    mov edi, dword ptr ds:[esi]
004507E0    mov edx, 0x0C
004507E5    dec dword ptr ds:[ecx+0x4C]
004507E8    mov ecx, esi
004507EA    call 0x0045D050
004507EF    test edi, edi
004507F1    jz 0x004507FC
004507F3    push edi
004507F4    call 0x0052A33E
004507F9    add esp, 0x04
004507FC    mov ecx, dword ptr ds:[0x0065ACF4]
00450802    cmp dword ptr ds:[ecx+0x4C], 0x00
00450806    jnz 0x004507C1
00450808    cmp dword ptr ds:[ecx+0x58], 0x00
0045080C    jz 0x00450857
0045080E    nop
00450810    mov esi, dword ptr ds:[ecx+0x54]
00450813    mov eax, dword ptr ds:[esi+0x08]
00450816    mov dword ptr ds:[ecx+0x54], eax
00450819    test eax, eax
0045081B    jz 0x00450826
0045081D    mov dword ptr ds:[eax+0x04], 0x00
00450824    jmp 0x0045082D
00450826    mov dword ptr ds:[ecx+0x50], 0x00
0045082D    mov edi, dword ptr ds:[esi]
0045082F    mov edx, 0x0C
00450834    dec dword ptr ds:[ecx+0x58]
00450837    mov ecx, esi
00450839    call 0x0045D050
0045083E    test edi, edi
00450840    jz 0x0045084B
00450842    push edi
00450843    call 0x0052A33E
00450848    add esp, 0x04
0045084B    mov ecx, dword ptr ds:[0x0065ACF4]
00450851    cmp dword ptr ds:[ecx+0x58], 0x00
00450855    jnz 0x00450810
00450857    add ecx, 0x1C
0045085A    call 0x004528F0
0045085F    mov ecx, dword ptr ds:[0x0065ACF4]
00450865    call 0x00452780
0045086A    mov edi, dword ptr ds:[0x0065ACF4]
00450870    test edi, edi
00450872    jz 0x0045095C
00450878    mov dword ptr ss:[ebp-0x04], 0x00
0045087F    mov esi, dword ptr ds:[edi+0x50]
00450882    test esi, esi
00450884    jz 0x00450899
00450886    mov ecx, esi
00450888    mov edx, 0x0C
0045088D    mov esi, dword ptr ds:[esi+0x04]
00450890    call 0x0045D050
00450895    test esi, esi
00450897    jnz 0x00450886
00450899    mov dword ptr ds:[edi+0x58], 0x00
004508A0    mov dword ptr ds:[edi+0x50], 0x00
004508A7    mov dword ptr ds:[edi+0x54], 0x00
004508AE    mov dword ptr ss:[ebp-0x04], 0x01
004508B5    mov esi, dword ptr ds:[edi+0x44]
004508B8    test esi, esi
004508BA    jz 0x004508D3
004508BC    nop dword ptr ds:[eax], eax
004508C0    mov ecx, esi
004508C2    mov edx, 0x0C
004508C7    mov esi, dword ptr ds:[esi+0x04]
004508CA    call 0x0045D050
004508CF    test esi, esi
004508D1    jnz 0x004508C0
004508D3    mov dword ptr ds:[edi+0x4C], 0x00
004508DA    mov dword ptr ds:[edi+0x44], 0x00
004508E1    mov dword ptr ds:[edi+0x48], 0x00
004508E8    mov dword ptr ss:[ebp-0x04], 0x02
004508EF    mov esi, dword ptr ds:[edi+0x38]
004508F2    test esi, esi
004508F4    jz 0x00450909
004508F6    mov ecx, esi
004508F8    mov edx, 0x0C
004508FD    mov esi, dword ptr ds:[esi+0x04]
00450900    call 0x0045D050
00450905    test esi, esi
00450907    jnz 0x004508F6
00450909    mov dword ptr ds:[edi+0x40], 0x00
00450910    mov dword ptr ds:[edi+0x38], 0x00
00450917    mov dword ptr ds:[edi+0x3C], 0x00
0045091E    lea ecx, ds:[edi+0x1C]
00450921    mov dword ptr ss:[ebp-0x04], 0x03
00450928    call 0x004528F0
0045092D    mov ecx, edi
0045092F    mov dword ptr ss:[ebp-0x04], 0x04
00450936    call 0x00452780
0045093B    mov dword ptr ss:[ebp-0x04], 0xFFFFFFFF
00450942    mov edx, 0x5C
00450947    mov ecx, dword ptr ds:[0x0065ACF4]
0045094D    call 0x0045D050
00450952    mov dword ptr ds:[0x0065ACF4], 0x00
0045095C    mov ecx, dword ptr ss:[ebp-0x0C]
0045095F    mov dword ptr fs:[0x00000000], ecx
00450966    pop ecx
00450967    pop edi
00450968    pop esi
00450969    pop ebx
0045096A    mov esp, ebp
0045096C    pop ebp
0045096D    ret
0045096E    push 0x583204
00450973    push 0x6D
00450975    push 0x555A94
0045097A    mov edx, 0x5559B1
0045097F    mov ecx, 0x556350
00450984    call 0x0044E4D0
00450989    add esp, 0x0C
0045098C    call dword ptr ds:[0x0054821C]
00450992    cmp eax, 0x01
00450995    jnz 0x00450998
00450997    int3
00450998    call 0x0044E680
0045099D    push 0x583204
004509A2    push 0x6C
004509A4    push 0x555A94
004509A9    mov edx, 0x5559B1
004509AE    mov ecx, 0x55633C
004509B3    call 0x0044E4D0
004509B8    add esp, 0x0C
004509BB    call dword ptr ds:[0x0054821C]
004509C1    cmp eax, 0x01
004509C4    jnz 0x004509C7
004509C6    int3
004509C7    call 0x0044E680
004509CC    int3
004509CD    int3
004509CE    int3
004509CF    int3
004509D0    push ebp
004509D1    mov ebp, esp
004509D3    push ecx
004509D4    push esi
004509D5    mov esi, ecx
004509D7    cmp edx, 0xFDE8
004509DD    jle 0x004509F5
004509DF    push 0x582B54
004509E4    push 0x22E
004509E9    push 0x582940
004509EE    mov ecx, 0x582B68
004509F3    jmp 0x00450A42
004509F5    cmp dword ptr ds:[esi+0x08], 0x00
004509F9    jz 0x00450A19
004509FB    mov eax, dword ptr ds:[esi+0x04]
004509FE    test eax, eax
00450A00    jz 0x00450A31
00450A02    mov eax, dword ptr ds:[eax]
00450A04    mov ecx, 0xFDE8
00450A09    sub ecx, dword ptr ds:[eax+0xFDEC]
00450A0F    sub ecx, dword ptr ds:[eax+0xFDE8]
00450A15    cmp ecx, edx
00450A17    jnl 0x00450A2C
00450A19    call 0x00450070
00450A1E    mov dword ptr ss:[ebp-0x04], eax
00450A21    mov ecx, esi
00450A23    lea eax, ss:[ebp-0x04]
00450A26    push eax
00450A27    call 0x00429090
00450A2C    pop esi
00450A2D    mov esp, ebp
00450A2F    pop ebp
00450A30    ret
00450A31    push 0x583118
00450A36    push 0x5A
00450A38    push 0x5830B8
00450A3D    mov ecx, 0x58313C
00450A42    mov edx, 0x5559B1
00450A47    call 0x0044E4D0
00450A4C    add esp, 0x0C
00450A4F    call dword ptr ds:[0x0054821C]
00450A55    cmp eax, 0x01
00450A58    jnz 0x00450A5B
00450A5A    int3
00450A5B    call 0x0044E680
00450A60    int3
00450A61    int3
00450A62    int3
00450A63    int3
00450A64    int3
00450A65    int3
00450A66    int3
00450A67    int3
00450A68    int3
00450A69    int3
00450A6A    int3
00450A6B    int3
00450A6C    int3
00450A6D    int3
00450A6E    int3
00450A6F    int3
00450A70    push ebp
00450A71    mov ebp, esp
00450A73    sub esp, 0x10
00450A76    mov dword ptr ss:[ebp-0x04], edx
00450A79    push ebx
00450A7A    push esi
00450A7B    push edi
00450A7C    mov edi, ecx
00450A7E    test edx, edx
00450A80    jnle 0x00450A9B
00450A82    push 0x582B8C
00450A87    push 0x241
00450A8C    push 0x582940
00450A91    mov ecx, 0x582838
00450A96    jmp 0x00450BD5
00450A9B    cmp dword ptr ds:[edi+0x08], 0x00
00450A9F    jnz 0x00450AAE
00450AA1    call 0x00450070
00450AA6    mov dword ptr ss:[ebp-0x0C], eax
00450AA9    lea eax, ss:[ebp-0x0C]
00450AAC    jmp 0x00450ADC
00450AAE    mov eax, dword ptr ds:[edi+0x04]
00450AB1    test eax, eax
00450AB3    jz 0x00450BC4
00450AB9    mov eax, dword ptr ds:[eax]
00450ABB    mov ecx, 0xFDE8
00450AC0    sub ecx, dword ptr ds:[eax+0xFDEC]
00450AC6    sub ecx, dword ptr ds:[eax+0xFDE8]
00450ACC    cmp ecx, 0x01
00450ACF    jnl 0x00450AE7
00450AD1    call 0x00450070
00450AD6    mov dword ptr ss:[ebp-0x10], eax
00450AD9    lea eax, ss:[ebp-0x10]
00450ADC    push eax
00450ADD    mov ecx, edi
00450ADF    call 0x00429090
00450AE4    mov edx, dword ptr ss:[ebp-0x04]
00450AE7    mov eax, dword ptr ss:[ebp+0x08]
00450AEA    mov dword ptr ss:[ebp-0x08], eax
00450AED    mov eax, dword ptr ds:[edi+0x04]
00450AF0    test eax, eax
00450AF2    jz 0x00450BC4
00450AF8    nop dword ptr ds:[eax+eax*1], eax
00450B00    mov ebx, dword ptr ds:[eax]
00450B02    mov esi, 0xFDE8
00450B07    mov eax, dword ptr ds:[ebx+0xFDE8]
00450B0D    sub esi, eax
00450B0F    mov ecx, dword ptr ds:[ebx+0xFDEC]
00450B15    add eax, ecx
00450B17    sub esi, ecx
00450B19    add eax, ebx
00450B1B    cmp esi, edx
00450B1D    jnl 0x00450BA7
00450B23    test esi, esi
00450B25    jle 0x00450B40
00450B27    push esi
00450B28    push dword ptr ss:[ebp-0x08]
00450B2B    push eax
00450B2C    call 0x0051D5B0
00450B31    add dword ptr ds:[ebx+0xFDEC], esi
00450B37    add esp, 0x0C
00450B3A    add dword ptr ss:[ebp-0x08], esi
00450B3D    sub dword ptr ss:[ebp-0x04], esi
00450B40    call 0x00450070
00450B45    mov ecx, 0x0C
00450B4A    mov ebx, eax
00450B4C    call 0x0045CFA0
00450B51    mov esi, eax
00450B53    inc dword ptr ds:[esi+0x0C]
00450B56    mov eax, dword ptr ds:[esi]
00450B58    test eax, eax
00450B5A    jnz 0x00450B65
00450B5C    mov ecx, esi
00450B5E    call 0x0045CE30
00450B63    mov eax, dword ptr ds:[esi]
00450B65    mov ecx, dword ptr ds:[eax]
00450B67    mov dword ptr ds:[esi], ecx
00450B69    mov dword ptr ds:[eax+0x08], 0x00
00450B70    mov dword ptr ds:[eax], ebx
00450B72    mov dword ptr ds:[eax+0x04], 0x00
00450B79    mov ecx, dword ptr ds:[edi+0x04]
00450B7C    mov dword ptr ds:[eax+0x08], ecx
00450B7F    mov ecx, dword ptr ds:[edi+0x04]
00450B82    test ecx, ecx
00450B84    jz 0x00450B97
00450B86    mov edx, dword ptr ss:[ebp-0x04]
00450B89    mov dword ptr ds:[ecx+0x04], eax
00450B8C    inc dword ptr ds:[edi+0x08]
00450B8F    mov dword ptr ds:[edi+0x04], eax
00450B92    jmp 0x00450B00
00450B97    inc dword ptr ds:[edi+0x08]
00450B9A    mov edx, dword ptr ss:[ebp-0x04]
00450B9D    mov dword ptr ds:[edi], eax
00450B9F    mov dword ptr ds:[edi+0x04], eax
00450BA2    jmp 0x00450B00
00450BA7    push edx
00450BA8    push dword ptr ss:[ebp-0x08]
00450BAB    push eax
00450BAC    call 0x0051D5B0
00450BB1    mov eax, dword ptr ss:[ebp-0x04]
00450BB4    add esp, 0x0C
00450BB7    add dword ptr ds:[ebx+0xFDEC], eax
00450BBD    pop edi
00450BBE    pop esi
00450BBF    pop ebx
00450BC0    mov esp, ebp
00450BC2    pop ebp
00450BC3    ret
00450BC4    push 0x583118
00450BC9    push 0x5A
00450BCB    mov ecx, 0x58313C
00450BD0    push 0x5830B8
00450BD5    mov edx, 0x5559B1
00450BDA    call 0x0044E4D0
00450BDF    add esp, 0x0C
00450BE2    call dword ptr ds:[0x0054821C]
00450BE8    cmp eax, 0x01
00450BEB    jnz 0x00450BEE
00450BED    int3
00450BEE    call 0x0044E680
00450BF3    int3
00450BF4    int3
00450BF5    int3
00450BF6    int3
00450BF7    int3
00450BF8    int3
00450BF9    int3
00450BFA    int3
00450BFB    int3
00450BFC    int3
00450BFD    int3
00450BFE    int3
00450BFF    int3
00450C00    push ebp
00450C01    mov ebp, esp
00450C03    mov eax, dword ptr ds:[0x0065ACF4]
00450C08    push esi
00450C09    push edi
00450C0A    mov edi, edx
00450C0C    test ecx, ecx
00450C0E    jz 0x00450C7F
00450C10    movzx esi, cx
00450C13    cmp esi, dword ptr ds:[eax+0x04]
00450C16    jnb 0x00450C7F
00450C18    imul esi, esi, 0x4C
00450C1B    add esi, dword ptr ds:[eax]
00450C1D    cmp dword ptr ds:[esi+0x48], ecx
00450C20    jnz 0x00450C7F
00450C22    mov eax, dword ptr ds:[esi+0x10]
00450C25    cmp eax, 0xFFFFFFFF
00450C28    jnz 0x00450C44
00450C2A    mov ecx, dword ptr ds:[0x0065ADFC]
00450C30    movzx eax, word ptr ds:[esi+0x02]
00450C34    push 0x00
00450C36    push eax
00450C37    mov edx, dword ptr ds:[ecx]
00450C39    call dword ptr ds:[edx+0x08]
00450C3C    mov dword ptr ds:[esi+0x10], eax
00450C3F    cmp eax, 0xFFFFFFFF
00450C42    jz 0x00450C7F
00450C44    push dword ptr ss:[ebp+0x08]
00450C47    mov ecx, dword ptr ds:[0x0065ADFC]
00450C4D    push dword ptr ss:[ebp+0x0C]
00450C50    push edi
00450C51    mov edx, dword ptr ds:[ecx]
00450C53    push eax
00450C54    call dword ptr ds:[edx+0x10]
00450C57    cmp eax, 0xFFFFFFFE
00450C5A    jnz 0x00450C7F
00450C5C    mov ecx, dword ptr ds:[0x0065ADFC]
00450C62    push dword ptr ds:[esi+0x10]
00450C65    mov eax, dword ptr ds:[ecx]
00450C67    call dword ptr ds:[eax+0x0C]
00450C6A    mov ecx, dword ptr ds:[0x0065ADFC]
00450C70    movzx eax, word ptr ds:[esi+0x02]
00450C74    push 0x00
00450C76    push eax
00450C77    mov edx, dword ptr ds:[ecx]
00450C79    call dword ptr ds:[edx+0x08]
00450C7C    mov dword ptr ds:[esi+0x10], eax
00450C7F    pop edi
00450C80    pop esi
00450C81    pop ebp
// FUNCTION END
