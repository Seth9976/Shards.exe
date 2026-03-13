// FUNCTION START: 00483D70 ~ 004841F3  [idx: 157]
// ============================================================
00483D70    push ebp
00483D71    mov ebp, esp
00483D73    push 0xFFFFFFFF
00483D75    push 0x5430C8
00483D7A    mov eax, dword ptr fs:[0x00000000]
00483D80    push eax
00483D81    sub esp, 0x30
00483D84    push ebx
00483D85    push esi
00483D86    push edi
00483D87    mov eax, dword ptr ds:[0x005B006C]
00483D8C    xor eax, ebp
00483D8E    push eax
00483D8F    lea eax, ss:[ebp-0x0C]
00483D92    mov dword ptr fs:[0x00000000], eax
00483D98    mov dword ptr ss:[ebp-0x24], edx
00483D9B    mov ebx, dword ptr ds:[ecx]
00483D9D    test ebx, ebx
00483D9F    jz 0x00483F5F
00483DA5    mov ecx, dword ptr ds:[ebx]
00483DA7    mov ebx, dword ptr ds:[ebx+0x04]
00483DAA    mov dword ptr ss:[ebp-0x18], ecx
00483DAD    mov eax, dword ptr ds:[ecx+0x04]
00483DB0    test eax, eax
00483DB2    js 0x00483FD9
00483DB8    cmp eax, 0x23
00483DBB    jnl 0x00483FD9
00483DC1    shl eax, 0x05
00483DC4    add eax, dword ptr ds:[0x00CDF880]
00483DCA    mov esi, dword ptr ds:[eax+0x1C]
00483DCD    mov dword ptr ss:[ebp-0x1C], esi
00483DD0    call 0x004459F0
00483DD5    mov ecx, dword ptr ds:[esi+0x0C]
00483DD8    mov dword ptr ss:[ebp-0x20], eax
00483DDB    test ecx, ecx
00483DDD    jz 0x004840FC
00483DE3    mov dword ptr ss:[ebp-0x30], ecx
00483DE6    mov edx, esi
00483DE8    lea ecx, ss:[ebp-0x38]
00483DEB    mov dword ptr ss:[ebp-0x38], 0x00
00483DF2    push ecx
00483DF3    push 0x00
00483DF5    mov ecx, eax
00483DF7    mov dword ptr ss:[ebp-0x34], 0x00
00483DFE    mov byte ptr ss:[ebp-0x2C], 0x01
00483E02    mov dword ptr ss:[ebp-0x28], 0x00
00483E09    call 0x00483010
00483E0E    mov esi, dword ptr ss:[ebp-0x30]
00483E11    add esp, 0x08
00483E14    test esi, esi
00483E16    jle 0x004840CD
00483E1C    cmp esi, 0x77359400
00483E22    jnl 0x0048409E
00483E28    push 0x10
00483E2A    push esi
00483E2B    call 0x0052A358
00483E30    mov edi, eax
00483E32    add esp, 0x08
00483E35    mov dword ptr ss:[ebp-0x14], edi
00483E38    test edi, edi
00483E3A    jz 0x0048406F
00483E40    cmp byte ptr ss:[ebp+0x08], 0x00
00483E44    jz 0x00483F2B
00483E4A    mov ecx, dword ptr ss:[ebp-0x18]
00483E4D    mov edi, 0x5559B1
00483E52    mov edx, edi
00483E54    mov ecx, dword ptr ds:[ecx+0x20]
00483E57    test ecx, ecx
00483E59    cmovnz edx, ecx
00483E5C    lea ecx, ss:[ebp-0x10]
00483E5F    call 0x004A93D0
00483E64    mov dword ptr ss:[ebp-0x04], 0x00
00483E6B    mov ecx, edi
00483E6D    mov eax, dword ptr ss:[ebp-0x10]
00483E70    test eax, eax
00483E72    push 0x587590
00483E77    cmovnz ecx, eax
00483E7A    push ecx
00483E7B    call 0x005236EE
00483E80    mov edi, eax
00483E82    add esp, 0x08
00483E85    test edi, edi
00483E87    jz 0x00483F73
00483E8D    push 0x02
00483E8F    push 0x00
00483E91    push edi
00483E92    call 0x0052AB00
00483E97    add esp, 0x0C
00483E9A    push edi
00483E9B    call 0x0052B118
00483EA0    lea ecx, ds:[esi+0xB4]
00483EA6    add esp, 0x04
00483EA9    cmp eax, ecx
00483EAB    jnz 0x0048403D
00483EB1    push 0x00
00483EB3    push 0xB4
00483EB8    push edi
00483EB9    call 0x0052AB00
00483EBE    add esp, 0x0C
00483EC1    push edi
00483EC2    push esi
00483EC3    push 0x01
00483EC5    push dword ptr ss:[ebp-0x14]
00483EC8    call 0x0052B2FC
00483ECD    add esp, 0x10
00483ED0    cmp eax, esi
00483ED2    jnz 0x0048400B
00483ED8    push edi
00483ED9    call 0x005237C2
00483EDE    add esp, 0x04
00483EE1    mov dword ptr ss:[ebp-0x04], 0x02
00483EE8    cmp dword ptr ds:[0x00CDF414], 0x00
00483EEF    jz 0x00483F1F
00483EF1    mov eax, dword ptr ss:[ebp-0x10]
00483EF4    test eax, eax
00483EF6    jz 0x00483F1F
00483EF8    cmp byte ptr ds:[eax], 0x00
00483EFB    jz 0x00483F1F
00483EFD    lea ecx, ss:[ebp-0x10]
00483F00    call 0x0044F000
00483F05    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
00483F09    jnz 0x00483F1F
00483F0B    mov edx, dword ptr ds:[eax+0x0C]
00483F0E    mov ecx, eax
00483F10    add edx, 0x10
00483F13    call 0x0045D050
00483F18    mov dword ptr ss:[ebp-0x10], 0x5559B1
00483F1F    mov edi, dword ptr ss:[ebp-0x14]
00483F22    mov dword ptr ss:[ebp-0x04], 0xFFFFFFFF
00483F29    jmp 0x00483F3B
00483F2B    mov edx, dword ptr ss:[ebp-0x1C]
00483F2E    mov ecx, dword ptr ss:[ebp-0x20]
00483F31    push esi
00483F32    push edi
00483F33    call 0x00483280
00483F38    add esp, 0x08
00483F3B    push dword ptr ss:[ebp-0x24]
00483F3E    push 0x01
00483F40    push esi
00483F41    push edi
00483F42    call 0x00529A71
00483F47    push edi
00483F48    mov esi, eax
00483F4A    call 0x0052A33E
00483F4F    add esp, 0x14
00483F52    cmp esi, 0x01
00483F55    jnz 0x00483FC5
00483F57    test ebx, ebx
00483F59    jnz 0x00483DA5
00483F5F    mov al, 0x01
00483F61    mov ecx, dword ptr ss:[ebp-0x0C]
00483F64    mov dword ptr fs:[0x00000000], ecx
00483F6B    pop ecx
00483F6C    pop edi
00483F6D    pop esi
00483F6E    pop ebx
00483F6F    mov esp, ebp
00483F71    pop ebp
00483F72    ret
00483F73    mov eax, dword ptr ss:[ebp-0x10]
00483F76    mov edx, 0x5559B1
00483F7B    test eax, eax
00483F7D    cmovnz edx, eax
00483F80    push edx
00483F81    push 0x587594
00483F86    call 0x0044E260
00483F8B    add esp, 0x08
00483F8E    mov dword ptr ss:[ebp-0x04], 0x01
00483F95    cmp dword ptr ds:[0x00CDF414], 0x00
00483F9C    jz 0x00483FC5
00483F9E    mov eax, dword ptr ss:[ebp-0x10]
00483FA1    test eax, eax
00483FA3    jz 0x00483FC5
00483FA5    cmp byte ptr ds:[eax], 0x00
00483FA8    jz 0x00483FC5
00483FAA    lea ecx, ss:[ebp-0x10]
00483FAD    call 0x0044F000
00483FB2    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
00483FB6    jnz 0x00483FC5
00483FB8    mov edx, dword ptr ds:[eax+0x0C]
00483FBB    mov ecx, eax
00483FBD    add edx, 0x10
00483FC0    call 0x0045D050
00483FC5    xor al, al
00483FC7    mov ecx, dword ptr ss:[ebp-0x0C]
00483FCA    mov dword ptr fs:[0x00000000], ecx
00483FD1    pop ecx
00483FD2    pop edi
00483FD3    pop esi
00483FD4    pop ebx
00483FD5    mov esp, ebp
00483FD7    pop ebp
00483FD8    ret
00483FD9    push 0x5899E4
00483FDE    push 0xB6
00483FE3    push 0x58971C
00483FE8    mov edx, 0x5559B1
00483FED    mov ecx, 0x5899F8
00483FF2    call 0x0044E4D0
00483FF7    add esp, 0x0C
00483FFA    call dword ptr ds:[0x0054821C]
00484000    cmp eax, 0x01
00484003    jnz 0x00484006
00484005    int3
00484006    call 0x0044E680
0048400B    push 0x5875A8
00484010    push 0x4A4
00484015    push 0x58722C
0048401A    mov edx, 0x5559B1
0048401F    mov ecx, 0x5875C0
00484024    call 0x0044E4D0
00484029    add esp, 0x0C
0048402C    call dword ptr ds:[0x0054821C]
00484032    cmp eax, 0x01
00484035    jnz 0x00484038
00484037    int3
00484038    call 0x0044E680
0048403D    push 0x5875A8
00484042    push 0x49E
00484047    push 0x58722C
0048404C    mov edx, 0x5559B1
00484051    mov ecx, 0x5559AC
00484056    call 0x0044E4D0
0048405B    add esp, 0x0C
0048405E    call dword ptr ds:[0x0054821C]
00484064    cmp eax, 0x01
00484067    jnz 0x0048406A
00484069    int3
0048406A    call 0x0044E680
0048406F    push 0x583F74
00484074    push 0x4F
00484076    push 0x583F7C
0048407B    mov edx, 0x5559B1
00484080    mov ecx, 0x583FBC
00484085    call 0x0044E4D0
0048408A    add esp, 0x0C
0048408D    call dword ptr ds:[0x0054821C]
00484093    cmp eax, 0x01
00484096    jnz 0x00484099
00484098    int3
00484099    call 0x0044E680
0048409E    push 0x583F74
004840A3    push 0x3C
004840A5    push 0x583F7C
004840AA    mov edx, 0x5559B1
004840AF    mov ecx, 0x583FA8
004840B4    call 0x0044E4D0
004840B9    add esp, 0x0C
004840BC    call dword ptr ds:[0x0054821C]
004840C2    cmp eax, 0x01
004840C5    jnz 0x004840C8
004840C7    int3
004840C8    call 0x0044E680
004840CD    push 0x583F74
004840D2    push 0x3B
004840D4    push 0x583F7C
004840D9    mov edx, 0x5559B1
004840DE    mov ecx, 0x583F9C
004840E3    call 0x0044E4D0
004840E8    add esp, 0x0C
004840EB    call dword ptr ds:[0x0054821C]
004840F1    cmp eax, 0x01
004840F4    jnz 0x004840F7
004840F6    int3
004840F7    call 0x0044E680
004840FC    push 0x587DF0
00484101    push 0x6D
00484103    push 0x587DBC
00484108    mov edx, 0x5559B1
0048410D    mov ecx, 0x587E04
00484112    call 0x0044E4D0
00484117    add esp, 0x0C
0048411A    call dword ptr ds:[0x0054821C]
00484120    cmp eax, 0x01
00484123    jnz 0x00484126
00484125    int3
00484126    call 0x0044E680
0048412B    int3
0048412C    int3
0048412D    int3
0048412E    int3
0048412F    int3
00484130    push ebp
00484131    mov ebp, esp
00484133    sub esp, 0x18
00484136    mov eax, dword ptr ds:[0x005B006C]
0048413B    xor eax, ebp
0048413D    mov dword ptr ss:[ebp-0x04], eax
00484140    push ebx
00484141    push esi
00484142    mov ebx, ecx
00484144    push edi
00484145    mov edi, edx
00484147    mov dword ptr ss:[ebp-0x14], ebx
0048414A    call 0x0048C200
0048414F    push 0x5875E0
00484154    push ebx
00484155    call 0x005236EE
0048415A    mov esi, eax
0048415C    add esp, 0x08
0048415F    test esi, esi
00484161    jnz 0x00484176
00484163    xor al, al
00484165    pop edi
00484166    pop esi
00484167    pop ebx
00484168    mov ecx, dword ptr ss:[ebp-0x04]
0048416B    xor ecx, ebp
0048416D    call 0x0051B610
00484172    mov esp, ebp
00484174    pop ebp
00484175    ret
00484176    mov eax, dword ptr ds:[edi+0x08]
00484179    push esi
0048417A    push 0x01
0048417C    mov dword ptr ss:[ebp-0x08], eax
0048417F    lea eax, ss:[ebp-0x10]
00484182    push 0x0C
00484184    push eax
00484185    mov dword ptr ss:[ebp-0x10], 0x5850434B
0048418C    mov dword ptr ss:[ebp-0x0C], 0x07
00484193    call 0x00529A71
00484198    add esp, 0x10
0048419B    cmp eax, 0x01
0048419E    jz 0x004841A4
004841A0    xor bl, bl
004841A2    jmp 0x004841C9
004841A4    mov edx, esi
004841A6    mov ecx, edi
004841A8    call 0x00483CD0
004841AD    test al, al
004841AF    jnz 0x004841B5
004841B1    xor bl, bl
004841B3    jmp 0x004841C9
004841B5    push dword ptr ss:[ebp+0x08]
004841B8    mov edx, esi
004841BA    mov ecx, edi
004841BC    call 0x00483D70
004841C1    add esp, 0x04
004841C4    test al, al
004841C6    setnz bl
004841C9    push esi
004841CA    call 0x005237C2
004841CF    add esp, 0x04
004841D2    test bl, bl
004841D4    jnz 0x004841E1
004841D6    push dword ptr ss:[ebp-0x14]
004841D9    call 0x0052B50D
004841DE    add esp, 0x04
004841E1    mov ecx, dword ptr ss:[ebp-0x04]
004841E4    mov al, bl
004841E6    pop edi
004841E7    pop esi
004841E8    xor ecx, ebp
004841EA    pop ebx
004841EB    call 0x0051B610
004841F0    mov esp, ebp
004841F2    pop ebp
// FUNCTION END
