// FUNCTION START: 004CAE30 ~ 004CB12F  [idx: 25F]
// ============================================================
004CAE30    push ecx
004CAE31    mov ecx, dword ptr ds:[0x00CE26E4]
004CAE37    push esi
004CAE38    push edi
004CAE39    test ecx, ecx
004CAE3B    jz 0x004CAE82
004CAE3D    cmp dword ptr ds:[ecx+0x04], 0x19
004CAE41    jnz 0x004CAE82
004CAE43    call 0x004459F0
004CAE48    test eax, eax
004CAE4A    jz 0x004CAE82
004CAE4C    push 0x7B
004CAE4E    push dword ptr ds:[0x00CE1C90]
004CAE54    call dword ptr ds:[0x005483F0]
004CAE5A    mov edi, dword ptr ds:[0x005483E4]
004CAE60    mov esi, eax
004CAE62    push 0x00
004CAE64    push 0x00
004CAE66    push 0x188
004CAE6B    push esi
004CAE6C    call edi
004CAE6E    cmp eax, 0xFFFFFFFF
004CAE71    jz 0x004CAE82
004CAE73    push 0x00
004CAE75    push eax
004CAE76    push 0x199
004CAE7B    push esi
004CAE7C    call edi
004CAE7E    mov esi, eax
004CAE80    jmp 0x004CAE84
004CAE82    xor esi, esi
004CAE84    call 0x004C6CA0
004CAE89    mov edx, esi
004CAE8B    mov ecx, eax
004CAE8D    call 0x004CA670
004CAE92    mov edi, eax
004CAE94    test edi, edi
004CAE96    jz 0x004CAEE8
004CAE98    call 0x004C6A60
004CAE9D    test eax, eax
004CAE9F    jz 0x004CAEEC
004CAEA1    push edi
004CAEA2    push esi
004CAEA3    mov edx, eax
004CAEA5    mov ecx, 0x5B39C8
004CAEAA    call 0x004B8610
004CAEAF    mov eax, dword ptr ds:[0x00CE26E4]
004CAEB4    add esp, 0x08
004CAEB7    test eax, eax
004CAEB9    jz 0x004CAEE3
004CAEBB    mov eax, dword ptr ds:[eax+0x04]
004CAEBE    cmp eax, 0x19
004CAEC1    jnz 0x004CAED6
004CAEC3    or edx, 0xFFFFFFFF
004CAEC6    or ecx, edx
004CAEC8    call 0x004C8660
004CAECD    call 0x004C68C0
004CAED2    pop edi
004CAED3    pop esi
004CAED4    pop ecx
004CAED5    ret
004CAED6    cmp eax, 0x1B
004CAED9    jnz 0x004CAEE3
004CAEDB    or ecx, 0xFFFFFFFF
004CAEDE    call 0x004C8C00
004CAEE3    call 0x004C68C0
004CAEE8    pop edi
004CAEE9    pop esi
004CAEEA    pop ecx
004CAEEB    ret
004CAEEC    push 0x597AE0
004CAEF1    push 0xA72
004CAEF6    push 0x597414
004CAEFB    mov edx, 0x5559B1
004CAF00    mov ecx, 0x597598
004CAF05    call 0x0044E4D0
004CAF0A    add esp, 0x0C
004CAF0D    call dword ptr ds:[0x0054821C]
004CAF13    cmp eax, 0x01
004CAF16    jnz 0x004CAF19
004CAF18    int3
004CAF19    call 0x0044E680
004CAF1E    int3
004CAF1F    int3
004CAF20    push ebp
004CAF21    mov ebp, esp
004CAF23    push 0xFFFFFFFF
004CAF25    push 0x545370
004CAF2A    mov eax, dword ptr fs:[0x00000000]
004CAF30    push eax
004CAF31    sub esp, 0x08
004CAF34    push esi
004CAF35    push edi
004CAF36    mov eax, dword ptr ds:[0x005B006C]
004CAF3B    xor eax, ebp
004CAF3D    push eax
004CAF3E    lea eax, ss:[ebp-0x0C]
004CAF41    mov dword ptr fs:[0x00000000], eax
004CAF47    cmp byte ptr ds:[0x00CE1CBC], 0x00
004CAF4E    jz 0x004CB118
004CAF54    mov edi, dword ptr ds:[0x00CE26E4]
004CAF5A    push ecx
004CAF5B    mov ecx, esp
004CAF5D    mov eax, dword ptr ds:[edi+0x20]
004CAF60    mov esi, dword ptr ds:[edi+0x04]
004CAF63    mov dword ptr ds:[ecx], eax
004CAF65    test eax, eax
004CAF67    jz 0x004CAF76
004CAF69    cmp byte ptr ds:[eax], 0x00
004CAF6C    jz 0x004CAF76
004CAF6E    call 0x0044F000
004CAF73    inc dword ptr ds:[eax+0x04]
004CAF76    mov edx, esi
004CAF78    lea ecx, ss:[ebp-0x14]
004CAF7B    call 0x004A9620
004CAF80    add esp, 0x04
004CAF83    mov dword ptr ss:[ebp-0x04], 0x00
004CAF8A    mov esi, 0x5559B1
004CAF8F    mov eax, dword ptr ss:[ebp-0x14]
004CAF92    mov ecx, esi
004CAF94    test eax, eax
004CAF96    cmovnz ecx, eax
004CAF99    lea eax, ss:[ebp-0x10]
004CAF9C    push ecx
004CAF9D    push 0x597B20
004CAFA2    push eax
004CAFA3    call 0x0044F980
004CAFA8    add esp, 0x0C
004CAFAB    mov byte ptr ss:[ebp-0x04], 0x01
004CAFAF    mov eax, dword ptr ss:[ebp-0x10]
004CAFB2    test eax, eax
004CAFB4    push 0x03
004CAFB6    push 0x597B3C
004CAFBB    cmovnz esi, eax
004CAFBE    push esi
004CAFBF    push dword ptr ds:[0x00CE1C8C]
004CAFC5    call dword ptr ds:[0x00548310]
004CAFCB    cmp eax, 0x06
004CAFCE    jnz 0x004CAFDE
004CAFD0    call 0x004D18B0
004CAFD5    test al, al
004CAFD7    jz 0x004CAFE7
004CAFD9    jmp 0x004CB098
004CAFDE    cmp eax, 0x02
004CAFE1    jnz 0x004CB06C
004CAFE7    mov byte ptr ss:[ebp-0x04], 0x04
004CAFEB    cmp dword ptr ds:[0x00CDF414], 0x00
004CAFF2    jz 0x004CB022
004CAFF4    mov eax, dword ptr ss:[ebp-0x10]
004CAFF7    test eax, eax
004CAFF9    jz 0x004CB022
004CAFFB    cmp byte ptr ds:[eax], 0x00
004CAFFE    jz 0x004CB022
004CB000    lea ecx, ss:[ebp-0x10]
004CB003    call 0x0044F000
004CB008    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
004CB00C    jnz 0x004CB022
004CB00E    mov edx, dword ptr ds:[eax+0x0C]
004CB011    mov ecx, eax
004CB013    add edx, 0x10
004CB016    call 0x0045D050
004CB01B    mov dword ptr ss:[ebp-0x10], 0x5559B1
004CB022    mov dword ptr ss:[ebp-0x04], 0x05
004CB029    cmp dword ptr ds:[0x00CDF414], 0x00
004CB030    jz 0x004CB059
004CB032    mov eax, dword ptr ss:[ebp-0x14]
004CB035    test eax, eax
004CB037    jz 0x004CB059
004CB039    cmp byte ptr ds:[eax], 0x00
004CB03C    jz 0x004CB059
004CB03E    lea ecx, ss:[ebp-0x14]
004CB041    call 0x0044F000
004CB046    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
004CB04A    jnz 0x004CB059
004CB04C    mov edx, dword ptr ds:[eax+0x0C]
004CB04F    mov ecx, eax
004CB051    add edx, 0x10
004CB054    call 0x0045D050
004CB059    xor al, al
004CB05B    mov ecx, dword ptr ss:[ebp-0x0C]
004CB05E    mov dword ptr fs:[0x00000000], ecx
004CB065    pop ecx
004CB066    pop edi
004CB067    pop esi
004CB068    mov esp, ebp
004CB06A    pop ebp
004CB06B    ret
004CB06C    cmp eax, 0x07
004CB06F    jnz 0x004CB098
004CB071    mov byte ptr ds:[0x00CE1CBC], 0x00
004CB078    mov ecx, edi
004CB07A    dec dword ptr ds:[edi+0x1C]
004CB07D    call 0x0048D180
004CB082    cmp dword ptr ds:[edi], 0x00
004CB085    jnz 0x004CB095
004CB087    push 0x01
004CB089    xor dl, dl
004CB08B    mov ecx, edi
004CB08D    call 0x0048DA50
004CB092    add esp, 0x04
004CB095    inc dword ptr ds:[edi+0x1C]
004CB098    mov byte ptr ss:[ebp-0x04], 0x06
004CB09C    cmp dword ptr ds:[0x00CDF414], 0x00
004CB0A3    jz 0x004CB0D3
004CB0A5    mov eax, dword ptr ss:[ebp-0x10]
004CB0A8    test eax, eax
004CB0AA    jz 0x004CB0D3
004CB0AC    cmp byte ptr ds:[eax], 0x00
004CB0AF    jz 0x004CB0D3
004CB0B1    lea ecx, ss:[ebp-0x10]
004CB0B4    call 0x0044F000
004CB0B9    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
004CB0BD    jnz 0x004CB0D3
004CB0BF    mov edx, dword ptr ds:[eax+0x0C]
004CB0C2    mov ecx, eax
004CB0C4    add edx, 0x10
004CB0C7    call 0x0045D050
004CB0CC    mov dword ptr ss:[ebp-0x10], 0x5559B1
004CB0D3    mov dword ptr ss:[ebp-0x04], 0x07
004CB0DA    cmp dword ptr ds:[0x00CDF414], 0x00
004CB0E1    jz 0x004CB111
004CB0E3    mov eax, dword ptr ss:[ebp-0x14]
004CB0E6    test eax, eax
004CB0E8    jz 0x004CB111
004CB0EA    cmp byte ptr ds:[eax], 0x00
004CB0ED    jz 0x004CB111
004CB0EF    lea ecx, ss:[ebp-0x14]
004CB0F2    call 0x0044F000
004CB0F7    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
004CB0FB    jnz 0x004CB111
004CB0FD    mov edx, dword ptr ds:[eax+0x0C]
004CB100    mov ecx, eax
004CB102    add edx, 0x10
004CB105    call 0x0045D050
004CB10A    mov dword ptr ss:[ebp-0x14], 0x5559B1
004CB111    mov dword ptr ss:[ebp-0x04], 0xFFFFFFFF
004CB118    call 0x004D28D0
004CB11D    mov al, 0x01
004CB11F    mov ecx, dword ptr ss:[ebp-0x0C]
004CB122    mov dword ptr fs:[0x00000000], ecx
004CB129    pop ecx
004CB12A    pop edi
004CB12B    pop esi
004CB12C    mov esp, ebp
004CB12E    pop ebp
// FUNCTION END
