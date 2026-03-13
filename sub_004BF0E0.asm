// FUNCTION START: 004BF0E0 ~ 004BF314  [idx: 231]
// ============================================================
004BF0E0    push ebp
004BF0E1    mov ebp, esp
004BF0E3    push 0xFFFFFFFF
004BF0E5    push 0x544E90
004BF0EA    mov eax, dword ptr fs:[0x00000000]
004BF0F0    push eax
004BF0F1    sub esp, 0x28
004BF0F4    push ebx
004BF0F5    push esi
004BF0F6    push edi
004BF0F7    mov eax, dword ptr ds:[0x005B006C]
004BF0FC    xor eax, ebp
004BF0FE    push eax
004BF0FF    lea eax, ss:[ebp-0x0C]
004BF102    mov dword ptr fs:[0x00000000], eax
004BF108    mov dword ptr ss:[ebp-0x10], edx
004BF10B    mov dword ptr ss:[ebp-0x14], ecx
004BF10E    mov ebx, 0x59699C
004BF113    mov eax, dword ptr ds:[edx+0x04]
004BF116    mov dword ptr ss:[ebp-0x1C], eax
004BF119    lea eax, ss:[ebp-0x34]
004BF11C    push edx
004BF11D    push eax
004BF11E    mov eax, dword ptr ds:[ebx]
004BF120    call eax
004BF122    add esp, 0x08
004BF125    mov dword ptr ss:[ebp-0x04], 0x00
004BF12C    mov esi, dword ptr ds:[eax+0x08]
004BF12F    mov ecx, dword ptr ds:[eax+0x04]
004BF132    mov edi, dword ptr ds:[eax]
004BF134    mov dword ptr ss:[ebp-0x28], edi
004BF137    mov dword ptr ss:[ebp-0x18], ecx
004BF13A    mov dword ptr ss:[ebp-0x24], ecx
004BF13D    mov dword ptr ss:[ebp-0x20], esi
004BF140    test esi, esi
004BF142    jz 0x004BF154
004BF144    cmp byte ptr ds:[esi], 0x00
004BF147    jz 0x004BF154
004BF149    lea ecx, ss:[ebp-0x20]
004BF14C    call 0x0044F000
004BF151    inc dword ptr ds:[eax+0x04]
004BF154    mov byte ptr ss:[ebp-0x04], 0x03
004BF158    mov ecx, dword ptr ds:[0x00CDF414]
004BF15E    test ecx, ecx
004BF160    jz 0x004BF196
004BF162    mov eax, dword ptr ss:[ebp-0x2C]
004BF165    test eax, eax
004BF167    jz 0x004BF196
004BF169    cmp byte ptr ds:[eax], 0x00
004BF16C    jz 0x004BF196
004BF16E    lea ecx, ss:[ebp-0x2C]
004BF171    call 0x0044F000
004BF176    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
004BF17A    jnz 0x004BF190
004BF17C    mov edx, dword ptr ds:[eax+0x0C]
004BF17F    mov ecx, eax
004BF181    add edx, 0x10
004BF184    call 0x0045D050
004BF189    mov dword ptr ss:[ebp-0x2C], 0x5559B1
004BF190    mov ecx, dword ptr ds:[0x00CDF414]
004BF196    mov edx, dword ptr ss:[ebp-0x10]
004BF199    mov byte ptr ss:[ebp-0x04], 0x02
004BF19D    mov eax, dword ptr ds:[edx+0x04]
004BF1A0    cmp byte ptr ds:[eax], 0x00
004BF1A3    jz 0x004BF1B4
004BF1A5    mov eax, dword ptr ss:[ebp-0x1C]
004BF1A8    mov dword ptr ds:[edx+0x04], eax
004BF1AB    mov dword ptr ss:[ebp-0x04], 0x04
004BF1B2    jmp 0x004BF1DF
004BF1B4    cmp edi, 0x01
004BF1B7    jz 0x004BF2A6
004BF1BD    cmp edi, 0x02
004BF1C0    jz 0x004BF275
004BF1C6    cmp edi, 0x03
004BF1C9    jz 0x004BF275
004BF1CF    cmp edi, 0x04
004BF1D2    jz 0x004BF275
004BF1D8    mov dword ptr ss:[ebp-0x04], 0x07
004BF1DF    test ecx, ecx
004BF1E1    jz 0x004BF211
004BF1E3    test esi, esi
004BF1E5    jz 0x004BF211
004BF1E7    cmp byte ptr ds:[esi], 0x00
004BF1EA    jz 0x004BF211
004BF1EC    lea ecx, ss:[ebp-0x20]
004BF1EF    call 0x0044F000
004BF1F4    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
004BF1F8    jnz 0x004BF20E
004BF1FA    mov edx, dword ptr ds:[eax+0x0C]
004BF1FD    mov ecx, eax
004BF1FF    add edx, 0x10
004BF202    call 0x0045D050
004BF207    mov dword ptr ss:[ebp-0x20], 0x5559B1
004BF20E    mov edx, dword ptr ss:[ebp-0x10]
004BF211    add ebx, 0x04
004BF214    mov dword ptr ss:[ebp-0x04], 0xFFFFFFFF
004BF21B    cmp ebx, 0x5969A8
004BF221    jl 0x004BF113
004BF227    mov ebx, dword ptr ss:[ebp-0x14]
004BF22A    mov eax, dword ptr ds:[0x00E47140]
004BF22F    lea ecx, ds:[ebx+0x08]
004BF232    mov dword ptr ds:[ebx], eax
004BF234    mov eax, dword ptr ds:[0x00E47144]
004BF239    mov dword ptr ds:[ebx+0x04], eax
004BF23C    mov eax, dword ptr ds:[0x00E47148]
004BF241    mov dword ptr ds:[ecx], eax
004BF243    mov eax, dword ptr ds:[0x00E47148]
004BF248    test eax, eax
004BF24A    jz 0x004BF301
004BF250    cmp byte ptr ds:[eax], 0x00
004BF253    jz 0x004BF301
004BF259    call 0x0044F000
004BF25E    inc dword ptr ds:[eax+0x04]
004BF261    mov eax, ebx
004BF263    mov ecx, dword ptr ss:[ebp-0x0C]
004BF266    mov dword ptr fs:[0x00000000], ecx
004BF26D    pop ecx
004BF26E    pop edi
004BF26F    pop esi
004BF270    pop ebx
004BF271    mov esp, ebp
004BF273    pop ebp
004BF274    ret
004BF275    mov ebx, dword ptr ss:[ebp-0x14]
004BF278    mov eax, dword ptr ss:[ebp-0x18]
004BF27B    mov dword ptr ds:[ebx], edi
004BF27D    mov dword ptr ds:[ebx+0x04], eax
004BF280    mov dword ptr ds:[ebx+0x08], esi
004BF283    test esi, esi
004BF285    jz 0x004BF29D
004BF287    cmp byte ptr ds:[esi], 0x00
004BF28A    jz 0x004BF29D
004BF28C    lea ecx, ds:[ebx+0x08]
004BF28F    call 0x0044F000
004BF294    mov ecx, dword ptr ds:[0x00CDF414]
004BF29A    inc dword ptr ds:[eax+0x04]
004BF29D    mov dword ptr ss:[ebp-0x04], 0x06
004BF2A4    jmp 0x004BF2D9
004BF2A6    mov ebx, dword ptr ss:[ebp-0x14]
004BF2A9    mov eax, dword ptr ss:[ebp-0x18]
004BF2AC    mov dword ptr ds:[ebx], 0x01
004BF2B2    mov dword ptr ds:[ebx+0x04], eax
004BF2B5    mov dword ptr ds:[ebx+0x08], esi
004BF2B8    test esi, esi
004BF2BA    jz 0x004BF2D2
004BF2BC    cmp byte ptr ds:[esi], 0x00
004BF2BF    jz 0x004BF2D2
004BF2C1    lea ecx, ds:[ebx+0x08]
004BF2C4    call 0x0044F000
004BF2C9    mov ecx, dword ptr ds:[0x00CDF414]
004BF2CF    inc dword ptr ds:[eax+0x04]
004BF2D2    mov dword ptr ss:[ebp-0x04], 0x05
004BF2D9    test ecx, ecx
004BF2DB    jz 0x004BF301
004BF2DD    test esi, esi
004BF2DF    jz 0x004BF301
004BF2E1    cmp byte ptr ds:[esi], 0x00
004BF2E4    jz 0x004BF301
004BF2E6    lea ecx, ss:[ebp-0x20]
004BF2E9    call 0x0044F000
004BF2EE    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
004BF2F2    jnz 0x004BF301
004BF2F4    mov edx, dword ptr ds:[eax+0x0C]
004BF2F7    mov ecx, eax
004BF2F9    add edx, 0x10
004BF2FC    call 0x0045D050
004BF301    mov eax, ebx
004BF303    mov ecx, dword ptr ss:[ebp-0x0C]
004BF306    mov dword ptr fs:[0x00000000], ecx
004BF30D    pop ecx
004BF30E    pop edi
004BF30F    pop esi
004BF310    pop ebx
004BF311    mov esp, ebp
004BF313    pop ebp
// FUNCTION END
