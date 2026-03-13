// FUNCTION START: 004AAC60 ~ 004AB13F  [idx: 1E6]
// ============================================================
004AAC60    push ecx
004AAC61    mov eax, dword ptr ds:[0x0065AE00]
004AAC66    push ebx
004AAC67    push esi
004AAC68    cmp dword ptr ds:[eax+0x1C], 0x00
004AAC6C    jz 0x004AAC7B
004AAC6E    cmp byte ptr ds:[0x00CE19BF], 0x00
004AAC75    jz 0x004AAC7B
004AAC77    mov bl, 0x01
004AAC79    jmp 0x004AAC7D
004AAC7B    xor bl, bl
004AAC7D    mov esi, dword ptr ds:[0x00CE19EC]
004AAC83    cmp dword ptr ds:[esi*4+0xCE19D4], 0x00
004AAC8B    lea ecx, ds:[esi*4+0xCE19D4]
004AAC92    jnz 0x004AACD3
004AAC94    test bl, bl
004AAC96    jnz 0x004AACD3
004AAC98    push 0xCE19F4
004AAC9D    mov edx, 0x03
004AACA2    call 0x004AAB70
004AACA7    mov eax, dword ptr ds:[0x00CE19EC]
004AACAC    add esp, 0x04
004AACAF    mov edx, 0x03
004AACB4    push 0xCE19FC
004AACB9    lea ecx, ds:[eax*4+0xCE19D8]
004AACC0    call 0x004AAB70
004AACC5    mov esi, dword ptr ds:[0x00CE19EC]
004AACCB    add esp, 0x04
004AACCE    mov eax, dword ptr ds:[0x0065AE00]
004AACD3    cmp dword ptr ds:[eax+0x1C], 0x00
004AACD7    jz 0x004AAE4D
004AACDD    cmp dword ptr ds:[esi*4+0xCE19CC], 0x00
004AACE5    jnz 0x004AAE4D
004AACEB    mov edx, dword ptr ds:[0x00CE19F8]
004AACF1    mov ecx, dword ptr ds:[0x00CE19F4]
004AACF7    push 0x00
004AACF9    push 0x05
004AACFB    push 0x01
004AACFD    call 0x0048F6F0
004AAD02    mov dword ptr ds:[esi*4+0xCE19CC], eax
004AAD09    add esp, 0x0C
004AAD0C    mov esi, dword ptr ds:[0x00CE19EC]
004AAD12    mov ecx, dword ptr ds:[esi*4+0xCE19D0]
004AAD19    test ecx, ecx
004AAD1B    jnz 0x004AAD3F
004AAD1D    mov edx, dword ptr ds:[0x00CE1A00]
004AAD23    push ecx
004AAD24    mov ecx, dword ptr ds:[0x00CE19FC]
004AAD2A    push 0x05
004AAD2C    push 0x01
004AAD2E    call 0x0048F6F0
004AAD33    add esp, 0x0C
004AAD36    mov dword ptr ds:[esi*4+0xCE19D0], eax
004AAD3D    jmp 0x004AAD77
004AAD3F    cmp dword ptr ds:[ecx+0x04], 0x03
004AAD43    jz 0x004AAD5E
004AAD45    push 0x583434
004AAD4A    push 0x84
004AAD4F    push 0x583444
004AAD54    mov ecx, 0x583460
004AAD59    jmp 0x004AAF06
004AAD5E    call 0x004459F0
004AAD63    mov ecx, dword ptr ds:[0x00CE19FC]
004AAD69    mov edx, dword ptr ds:[eax]
004AAD6B    mov dword ptr ds:[edx], ecx
004AAD6D    mov ecx, dword ptr ds:[eax]
004AAD6F    mov eax, dword ptr ds:[0x00CE1A00]
004AAD74    mov dword ptr ds:[ecx+0x04], eax
004AAD77    mov esi, dword ptr ds:[0x00CE19EC]
004AAD7D    mov ecx, dword ptr ds:[esi*4+0xCE19E4]
004AAD84    test ecx, ecx
004AAD86    jnz 0x004AADAA
004AAD88    mov edx, dword ptr ds:[0x00CE19F8]
004AAD8E    push ecx
004AAD8F    mov ecx, dword ptr ds:[0x00CE19F4]
004AAD95    push 0x06
004AAD97    push 0x50
004AAD99    call 0x0048F6F0
004AAD9E    add esp, 0x0C
004AADA1    mov dword ptr ds:[esi*4+0xCE19E4], eax
004AADA8    jmp 0x004AADE2
004AADAA    cmp dword ptr ds:[ecx+0x04], 0x03
004AADAE    jz 0x004AADC9
004AADB0    push 0x583434
004AADB5    push 0x84
004AADBA    push 0x583444
004AADBF    mov ecx, 0x583460
004AADC4    jmp 0x004AAF06
004AADC9    call 0x004459F0
004AADCE    mov ecx, dword ptr ds:[0x00CE19F4]
004AADD4    mov edx, dword ptr ds:[eax]
004AADD6    mov dword ptr ds:[edx], ecx
004AADD8    mov ecx, dword ptr ds:[eax]
004AADDA    mov eax, dword ptr ds:[0x00CE19F8]
004AADDF    mov dword ptr ds:[ecx+0x04], eax
004AADE2    mov esi, dword ptr ds:[0x00CE19EC]
004AADE8    mov ecx, dword ptr ds:[esi*4+0xCE19E8]
004AADEF    test ecx, ecx
004AADF1    jnz 0x004AAE15
004AADF3    mov edx, dword ptr ds:[0x00CE1A00]
004AADF9    push ecx
004AADFA    mov ecx, dword ptr ds:[0x00CE19FC]
004AAE00    push 0x06
004AAE02    push 0x50
004AAE04    call 0x0048F6F0
004AAE09    add esp, 0x0C
004AAE0C    mov dword ptr ds:[esi*4+0xCE19E8], eax
004AAE13    jmp 0x004AAE4D
004AAE15    cmp dword ptr ds:[ecx+0x04], 0x03
004AAE19    jz 0x004AAE34
004AAE1B    push 0x583434
004AAE20    push 0x84
004AAE25    push 0x583444
004AAE2A    mov ecx, 0x583460
004AAE2F    jmp 0x004AAF06
004AAE34    call 0x004459F0
004AAE39    mov ecx, dword ptr ds:[0x00CE19FC]
004AAE3F    mov edx, dword ptr ds:[eax]
004AAE41    mov dword ptr ds:[edx], ecx
004AAE43    mov ecx, dword ptr ds:[eax]
004AAE45    mov eax, dword ptr ds:[0x00CE1A00]
004AAE4A    mov dword ptr ds:[ecx+0x04], eax
004AAE4D    cmp dword ptr ds:[0x00CE19DC], 0x00
004AAE54    jnz 0x004AAEB5
004AAE56    test bl, bl
004AAE58    jnz 0x004AAEB5
004AAE5A    mov ecx, dword ptr ds:[0x00CE19F4]
004AAE60    cmp ecx, dword ptr ds:[0x00CE19FC]
004AAE66    jnz 0x004AAEF2
004AAE6C    mov edx, dword ptr ds:[0x00CE19F8]
004AAE72    cmp edx, dword ptr ds:[0x00CE1A00]
004AAE78    jnz 0x004AAEF2
004AAE7A    push 0x00
004AAE7C    push 0x04
004AAE7E    push 0x50
004AAE80    call 0x0048F6F0
004AAE85    mov ecx, dword ptr ds:[0x00CE19E0]
004AAE8B    add esp, 0x0C
004AAE8E    mov dword ptr ds:[0x00CE19DC], eax
004AAE93    test ecx, ecx
004AAE95    jnz 0x004AAEB9
004AAE97    mov edx, dword ptr ds:[0x00CE1A00]
004AAE9D    push ecx
004AAE9E    mov ecx, dword ptr ds:[0x00CE19FC]
004AAEA4    push 0x04
004AAEA6    push 0x50
004AAEA8    call 0x0048F6F0
004AAEAD    add esp, 0x0C
004AAEB0    mov dword ptr ds:[0x00CE19E0], eax
004AAEB5    pop esi
004AAEB6    pop ebx
004AAEB7    pop ecx
004AAEB8    ret
004AAEB9    cmp dword ptr ds:[ecx+0x04], 0x03
004AAEBD    jz 0x004AAED5
004AAEBF    push 0x583434
004AAEC4    push 0x84
004AAEC9    push 0x583444
004AAECE    mov ecx, 0x583460
004AAED3    jmp 0x004AAF06
004AAED5    call 0x004459F0
004AAEDA    mov ecx, dword ptr ds:[0x00CE19FC]
004AAEE0    pop esi
004AAEE1    pop ebx
004AAEE2    mov edx, dword ptr ds:[eax]
004AAEE4    mov dword ptr ds:[edx], ecx
004AAEE6    mov ecx, dword ptr ds:[eax]
004AAEE8    mov eax, dword ptr ds:[0x00CE1A00]
004AAEED    mov dword ptr ds:[ecx+0x04], eax
004AAEF0    pop ecx
004AAEF1    ret
004AAEF2    push 0x5932D0
004AAEF7    push 0xCE
004AAEFC    push 0x593288
004AAF01    mov ecx, 0x5932E8
004AAF06    mov edx, 0x5559B1
004AAF0B    call 0x0044E4D0
004AAF10    add esp, 0x0C
004AAF13    call dword ptr ds:[0x0054821C]
004AAF19    cmp eax, 0x01
004AAF1C    jnz 0x004AAF1F
004AAF1E    int3
004AAF1F    call 0x0044E680
004AAF24    int3
004AAF25    int3
004AAF26    int3
004AAF27    int3
004AAF28    int3
004AAF29    int3
004AAF2A    int3
004AAF2B    int3
004AAF2C    int3
004AAF2D    int3
004AAF2E    int3
004AAF2F    int3
004AAF30    int3
004AAF31    int3
004AAF32    int3
004AAF33    int3
004AAF34    int3
004AAF35    int3
004AAF36    int3
004AAF37    int3
004AAF38    int3
004AAF39    int3
004AAF3A    int3
004AAF3B    int3
004AAF3C    int3
004AAF3D    int3
004AAF3E    int3
004AAF3F    int3
004AAF40    push ebp
004AAF41    mov ebp, esp
004AAF43    mov eax, dword ptr ds:[ecx*4+0xCE1A04]
004AAF4A    sub esp, 0x08
004AAF4D    mov dword ptr ds:[0x00CE1A2C], eax
004AAF52    cmp edx, 0x01
004AAF55    jnz 0x004AAFA1
004AAF57    mov dword ptr ds:[0x00CE1A2C], 0x3E8
004AAF61    mov eax, dword ptr ds:[0x0065AE00]
004AAF66    cmp dword ptr ds:[eax+0x1C], 0x00
004AAF6A    jz 0x004AAFFF
004AAF70    cmp byte ptr ds:[0x00CE19BF], 0x00
004AAF77    jnz 0x004AAF8C
004AAF79    mov eax, dword ptr ds:[0x00CDF428]
004AAF7E    test eax, eax
004AAF80    jz 0x004AAF8C
004AAF82    mov eax, dword ptr ds:[eax+0x1C]
004AAF85    shr eax, 0x0D
004AAF88    and al, 0x01
004AAF8A    jnz 0x004AAFFF
004AAF8C    mov eax, dword ptr ds:[0x00CE19EC]
004AAF91    mov edx, dword ptr ds:[eax*4+0xCE19E4]
004AAF98    mov ecx, dword ptr ds:[eax*4+0xCE19CC]
004AAF9F    jmp 0x004AB011
004AAFA1    test eax, eax
004AAFA3    jz 0x004AAF61
004AAFA5    cmp eax, 0x3E8
004AAFAA    jz 0x004AAF61
004AAFAC    cmp eax, 0x01
004AAFAF    jnz 0x004AB04B
004AAFB5    call 0x004AAC20
004AAFBA    test al, al
004AAFBC    jz 0x004AAFDF
004AAFBE    mov ecx, dword ptr ds:[0x00CE19EC]
004AAFC4    push ecx
004AAFC5    mov edx, dword ptr ds:[ecx*4+0xCE19E8]
004AAFCC    mov ecx, dword ptr ds:[ecx*4+0xCE19D0]
004AAFD3    call 0x004AC9F0
004AAFD8    add esp, 0x04
004AAFDB    mov esp, ebp
004AAFDD    pop ebp
004AAFDE    ret
004AAFDF    mov edx, dword ptr ds:[0x00CE19E0]
004AAFE5    push ecx
004AAFE6    mov ecx, dword ptr ds:[0x00CE19EC]
004AAFEC    mov ecx, dword ptr ds:[ecx*4+0xCE19D8]
004AAFF3    call 0x004AC9F0
004AAFF8    add esp, 0x04
004AAFFB    mov esp, ebp
004AAFFD    pop ebp
004AAFFE    ret
004AAFFF    mov eax, dword ptr ds:[0x00CE19EC]
004AB004    mov edx, dword ptr ds:[0x00CE19DC]
004AB00A    mov ecx, dword ptr ds:[eax*4+0xCE19D4]
004AB011    mov eax, dword ptr ds:[0x00CE19C4]
004AB016    push 0x01
004AB018    mov dword ptr ds:[eax+0x248], 0x00
004AB022    mov dword ptr ds:[eax+0xEC], 0x02
004AB02C    mov dword ptr ds:[eax+0xFC], ecx
004AB032    mov dword ptr ds:[eax+0x100], edx
004AB038    mov byte ptr ds:[eax+0x104], 0x01
004AB03F    call 0x004AC8C0
004AB044    add esp, 0x04
004AB047    mov esp, ebp
004AB049    pop ebp
004AB04A    ret
004AB04B    push 0x59332C
004AB050    push 0x10D
004AB055    push 0x593288
004AB05A    mov edx, 0x5559B1
004AB05F    mov ecx, 0x5559AC
004AB064    call 0x0044E4D0
004AB069    add esp, 0x0C
004AB06C    call dword ptr ds:[0x0054821C]
004AB072    cmp eax, 0x01
004AB075    jnz 0x004AB078
004AB077    int3
004AB078    call 0x0044E680
004AB07D    int3
004AB07E    int3
004AB07F    int3
004AB080    push ebp
004AB081    mov ebp, esp
004AB083    mov ecx, dword ptr ds:[0x00CE19B4]
004AB089    sub esp, 0x08
004AB08C    mov eax, dword ptr ds:[ecx]
004AB08E    push ebx
004AB08F    push esi
004AB090    push dword ptr ds:[0x0065AE40]
004AB096    mov esi, dword ptr ds:[0x00CE19C0]
004AB09C    xor ebx, ebx
004AB09E    cmp dword ptr ds:[0x00CE1A2C], 0x01
004AB0A5    setz bl
004AB0A8    call dword ptr ds:[eax+0x8C]
004AB0AE    call 0x004572E0
004AB0B3    mov ecx, ebx
004AB0B5    call 0x0045A7F0
004AB0BA    cmp esi, 0x04
004AB0BD    jz 0x004AB13A
004AB0BF    cmp dword ptr ds:[0x00CE19B8], 0x01
004AB0C6    jnz 0x004AB0CE
004AB0C8    call dword ptr ds:[0x005482C0]
004AB0CE    mov eax, dword ptr ds:[0x0065AE00]
004AB0D3    cmp dword ptr ds:[eax+0x1C], 0x00
004AB0D7    jz 0x004AB13A
004AB0D9    cmp byte ptr ds:[0x00CE19BF], 0x00
004AB0E0    jnz 0x004AB13A
004AB0E2    mov eax, dword ptr ds:[0x00CDF428]
004AB0E7    test eax, eax
004AB0E9    jz 0x004AB0F5
004AB0EB    mov eax, dword ptr ds:[eax+0x1C]
004AB0EE    shr eax, 0x0D
004AB0F1    and al, 0x01
004AB0F3    jnz 0x004AB13A
004AB0F5    cmp dword ptr ds:[0x00CE1A2C], 0x01
004AB0FC    mov ecx, dword ptr ds:[0x00CE19B4]
004AB102    mov edx, dword ptr ds:[0x00CE19EC]
004AB108    mov eax, dword ptr ds:[ecx]
004AB10A    jnz 0x004AB126
004AB10C    push dword ptr ds:[edx*4+0xCE19D8]
004AB113    push dword ptr ds:[edx*4+0xCE19D0]
004AB11A    call dword ptr ds:[eax+0x90]
004AB120    pop esi
004AB121    pop ebx
004AB122    mov esp, ebp
004AB124    pop ebp
004AB125    ret
004AB126    push dword ptr ds:[edx*4+0xCE19D4]
004AB12D    push dword ptr ds:[edx*4+0xCE19CC]
004AB134    call dword ptr ds:[eax+0x90]
004AB13A    pop esi
004AB13B    pop ebx
004AB13C    mov esp, ebp
004AB13E    pop ebp
// FUNCTION END
