// FUNCTION START: 00491920 ~ 00491D91  [idx: 191]
// ============================================================
00491920    push ebp
00491921    mov ebp, esp
00491923    sub esp, 0x34
00491926    mov eax, dword ptr ds:[0x005B006C]
0049192B    xor eax, ebp
0049192D    mov dword ptr ss:[ebp-0x04], eax
00491930    push ebx
00491931    push esi
00491932    push edi
00491933    mov edi, dword ptr ss:[ebp+0x0C]
00491936    mov eax, edx
00491938    mov esi, ecx
0049193A    mov dword ptr ss:[ebp-0x28], eax
0049193D    mov ecx, dword ptr ss:[ebp+0x08]
00491940    mov dword ptr ss:[ebp-0x24], ecx
00491943    mov dword ptr ds:[edi+0x0C], ecx
00491946    mov eax, dword ptr ds:[eax+0x10]
00491949    dec eax
0049194A    cmp eax, 0x2A
0049194D    jnbe 0x00491C7F
00491953    movzx eax, byte ptr ds:[eax+0x491D00]
0049195A    mov ebx, 0x5559B1
0049195F    jmp dword ptr ds:[eax*4+0x491CB4]
00491966    mov eax, dword ptr ds:[ecx+0x28]
00491969    test al, 0x22
0049196B    jnz 0x0049197D
0049196D    mov edx, esi
0049196F    mov ecx, edi
00491971    call 0x00491610
00491976    mov cl, al
00491978    jmp 0x00491C10
0049197D    mov ecx, dword ptr ds:[ecx+0x1C]
00491980    test al, 0x20
00491982    jz 0x004919C7
00491984    test ecx, ecx
00491986    jnz 0x0049199C
00491988    push 0x589108
0049198D    push 0xDA
00491992    mov ecx, 0x58911C
00491997    jmp 0x00491C8E
0049199C    mov eax, dword ptr ds:[edi+0x04]
0049199F    mov edx, ebx
004919A1    test eax, eax
004919A3    cmovnz edx, eax
004919A6    call 0x004B8D10
004919AB    cmp eax, 0xFFFFFFFF
004919AE    jz 0x00491C44
004919B4    mov dword ptr ds:[esi], eax
004919B6    pop edi
004919B7    pop esi
004919B8    pop ebx
004919B9    mov ecx, dword ptr ss:[ebp-0x04]
004919BC    xor ecx, ebp
004919BE    call 0x0051B610
004919C3    mov esp, ebp
004919C5    pop ebp
004919C6    ret
004919C7    test ecx, ecx
004919C9    jz 0x00491C44
004919CF    mov eax, dword ptr ds:[edi+0x04]
004919D2    mov edx, ebx
004919D4    test eax, eax
004919D6    cmovnz edx, eax
004919D9    call 0x0048D020
004919DE    test eax, eax
004919E0    jz 0x00491C44
004919E6    mov eax, dword ptr ds:[eax]
004919E8    mov dword ptr ds:[esi], eax
004919EA    pop edi
004919EB    pop esi
004919EC    pop ebx
004919ED    mov ecx, dword ptr ss:[ebp-0x04]
004919F0    xor ecx, ebp
004919F2    call 0x0051B610
004919F7    mov esp, ebp
004919F9    pop ebp
004919FA    ret
004919FB    lea edx, ss:[ebp-0x18]
004919FE    mov ecx, edi
00491A00    call 0x00491610
00491A05    mov cl, al
00491A07    mov ax, word ptr ss:[ebp-0x18]
00491A0B    mov word ptr ds:[esi], ax
00491A0E    jmp 0x00491C10
00491A13    mov eax, dword ptr ds:[edi+0x04]
00491A16    mov ecx, ebx
00491A18    test eax, eax
00491A1A    cmovnz ecx, eax
00491A1D    lea eax, ss:[ebp-0x30]
00491A20    push eax
00491A21    push 0x5890FC
00491A26    push ecx
00491A27    call 0x004529C0
00491A2C    add esp, 0x0C
00491A2F    cmp eax, 0x01
00491A32    mov eax, dword ptr ss:[ebp-0x30]
00491A35    mov dword ptr ds:[esi], eax
00491A37    setz cl
00491A3A    mov eax, dword ptr ss:[ebp-0x2C]
00491A3D    mov dword ptr ds:[esi+0x04], eax
00491A40    jmp 0x00491C10
00491A45    lea edx, ss:[ebp-0x1C]
00491A48    mov ecx, edi
00491A4A    call 0x00491610
00491A4F    mov cl, al
00491A51    mov al, byte ptr ss:[ebp-0x1C]
00491A54    mov byte ptr ds:[esi], al
00491A56    jmp 0x00491C10
00491A5B    lea edx, ss:[ebp-0x20]
00491A5E    mov ecx, edi
00491A60    call 0x00491610
00491A65    cmp dword ptr ss:[ebp-0x20], 0x00
00491A69    mov cl, al
00491A6B    setnz al
00491A6E    mov byte ptr ds:[esi], al
00491A70    jmp 0x00491C10
00491A75    mov eax, dword ptr ds:[edi+0x04]
00491A78    mov ecx, ebx
00491A7A    test eax, eax
00491A7C    push esi
00491A7D    cmovnz ecx, eax
00491A80    push 0x584AE4
00491A85    push ecx
00491A86    call 0x004529C0
00491A8B    add esp, 0x0C
00491A8E    cmp eax, 0x01
00491A91    jmp 0x00491C3E
00491A96    mov eax, dword ptr ds:[edi+0x04]
00491A99    mov ecx, ebx
00491A9B    test eax, eax
00491A9D    push esi
00491A9E    cmovnz ecx, eax
00491AA1    push 0x589104
00491AA6    push ecx
00491AA7    call 0x004529C0
00491AAC    add esp, 0x0C
00491AAF    cmp eax, 0x01
00491AB2    jmp 0x00491C3E
00491AB7    mov edx, edi
00491AB9    mov ecx, esi
00491ABB    call 0x00491690
00491AC0    mov cl, al
00491AC2    jmp 0x00491C10
00491AC7    mov edx, esi
00491AC9    mov ecx, edi
00491ACB    call 0x00491640
00491AD0    mov cl, al
00491AD2    jmp 0x00491C10
00491AD7    mov eax, dword ptr ds:[edi+0x04]
00491ADA    mov ecx, ebx
00491ADC    test eax, eax
00491ADE    cmovnz ecx, eax
00491AE1    lea eax, ds:[esi+0x04]
00491AE4    push eax
00491AE5    push esi
00491AE6    push 0x58912C
00491AEB    push ecx
00491AEC    call 0x004529C0
00491AF1    add esp, 0x10
00491AF4    cmp eax, 0x02
00491AF7    jmp 0x00491C3E
00491AFC    mov eax, dword ptr ds:[edi+0x04]
00491AFF    mov ecx, ebx
00491B01    test eax, eax
00491B03    cmovnz ecx, eax
00491B06    lea eax, ds:[esi+0x08]
00491B09    push eax
00491B0A    lea eax, ds:[esi+0x04]
00491B0D    push eax
00491B0E    push esi
00491B0F    push 0x589134
00491B14    jmp 0x00491C32
00491B19    mov eax, dword ptr ds:[edi+0x04]
00491B1C    mov ecx, ebx
00491B1E    test eax, eax
00491B20    cmovnz ecx, eax
00491B23    lea eax, ds:[esi+0x0C]
00491B26    push eax
00491B27    lea eax, ds:[esi+0x08]
00491B2A    push eax
00491B2B    lea eax, ds:[esi+0x04]
00491B2E    push eax
00491B2F    push esi
00491B30    push 0x589140
00491B35    push ecx
00491B36    call 0x004529C0
00491B3B    add esp, 0x18
00491B3E    cmp eax, 0x04
00491B41    jmp 0x00491C3E
00491B46    mov eax, dword ptr ds:[edi+0x04]
00491B49    mov ecx, ebx
00491B4B    test eax, eax
00491B4D    cmovnz ecx, eax
00491B50    lea eax, ds:[esi+0x14]
00491B53    push eax
00491B54    lea eax, ds:[esi+0x10]
00491B57    push eax
00491B58    lea eax, ds:[esi+0x0C]
00491B5B    push eax
00491B5C    lea eax, ds:[esi+0x08]
00491B5F    push eax
00491B60    lea eax, ds:[esi+0x04]
00491B63    push eax
00491B64    push esi
00491B65    push 0x58914C
00491B6A    push ecx
00491B6B    call 0x004529C0
00491B70    add esp, 0x20
00491B73    cmp eax, 0x06
00491B76    jmp 0x00491C3E
00491B7B    mov eax, dword ptr ds:[edi+0x04]
00491B7E    mov ecx, ebx
00491B80    test eax, eax
00491B82    cmovnz ecx, eax
00491B85    lea eax, ds:[esi+0x1C]
00491B88    push eax
00491B89    lea eax, ds:[esi+0x18]
00491B8C    push eax
00491B8D    lea eax, ds:[esi+0x14]
00491B90    push eax
00491B91    lea eax, ds:[esi+0x10]
00491B94    push eax
00491B95    lea eax, ds:[esi+0x0C]
00491B98    push eax
00491B99    lea eax, ds:[esi+0x08]
00491B9C    push eax
00491B9D    lea eax, ds:[esi+0x04]
00491BA0    push eax
00491BA1    push esi
00491BA2    push 0x589160
00491BA7    push ecx
00491BA8    call 0x004529C0
00491BAD    add esp, 0x28
00491BB0    cmp eax, 0x08
00491BB3    jmp 0x00491C3E
00491BB8    mov edx, edi
00491BBA    mov ecx, esi
00491BBC    call 0x004918E0
00491BC1    mov cl, al
00491BC3    jmp 0x00491C10
00491BC5    mov eax, dword ptr ds:[edi+0x04]
00491BC8    mov ecx, ebx
00491BCA    test eax, eax
00491BCC    cmovnz ecx, eax
00491BCF    lea eax, ds:[esi+0x04]
00491BD2    push eax
00491BD3    push esi
00491BD4    push 0x589184
00491BD9    push ecx
00491BDA    call 0x004529C0
00491BDF    add esp, 0x10
00491BE2    cmp eax, 0x02
00491BE5    jmp 0x00491C3E
00491BE7    mov edx, edi
00491BE9    lea ecx, ss:[ebp-0x14]
00491BEC    call 0x004918E0
00491BF1    mov cl, al
00491BF3    mov al, byte ptr ss:[ebp-0x14]
00491BF6    mov byte ptr ss:[ebp-0x18], al
00491BF9    mov al, byte ptr ss:[ebp-0x0C]
00491BFC    mov byte ptr ss:[ebp-0x16], al
00491BFF    mov al, byte ptr ss:[ebp-0x10]
00491C02    mov byte ptr ss:[ebp-0x17], al
00491C05    mov al, byte ptr ss:[ebp-0x08]
00491C08    mov byte ptr ss:[ebp-0x15], al
00491C0B    mov eax, dword ptr ss:[ebp-0x18]
00491C0E    mov dword ptr ds:[esi], eax
00491C10    test cl, cl
00491C12    jnz 0x004919B6
00491C18    jmp 0x00491C44
00491C1A    mov eax, dword ptr ds:[edi+0x04]
00491C1D    mov ecx, ebx
00491C1F    test eax, eax
00491C21    cmovnz ecx, eax
00491C24    lea eax, ds:[esi+0x08]
00491C27    push eax
00491C28    lea eax, ds:[esi+0x04]
00491C2B    push eax
00491C2C    push esi
00491C2D    push 0x589178
00491C32    push ecx
00491C33    call 0x004529C0
00491C38    add esp, 0x14
00491C3B    cmp eax, 0x03
00491C3E    jz 0x004919B6
00491C44    mov eax, dword ptr ds:[edi+0x04]
00491C47    test eax, eax
00491C49    mov edi, dword ptr ss:[ebp-0x24]
00491C4C    cmovnz ebx, eax
00491C4F    push ebx
00491C50    push dword ptr ds:[edi+0x04]
00491C53    push 0x5891A4
00491C58    call 0x0044E260
00491C5D    mov edx, dword ptr ss:[ebp-0x28]
00491C60    add esp, 0x0C
00491C63    mov ecx, esi
00491C65    push edi
00491C66    call 0x0048AE70
00491C6B    mov ecx, dword ptr ss:[ebp-0x04]
00491C6E    add esp, 0x04
00491C71    xor ecx, ebp
00491C73    pop edi
00491C74    pop esi
00491C75    pop ebx
00491C76    call 0x0051B610
00491C7B    mov esp, ebp
00491C7D    pop ebp
00491C7E    ret
00491C7F    push 0x58918C
00491C84    push 0x1C7
00491C89    mov ecx, 0x5559AC
00491C8E    push 0x589080
00491C93    mov edx, 0x5559B1
00491C98    call 0x0044E4D0
00491C9D    add esp, 0x0C
00491CA0    call dword ptr ds:[0x0054821C]
00491CA6    cmp eax, 0x01
00491CA9    jnz 0x00491CAC
00491CAB    int3
00491CAC    call 0x0044E680
00491CB1    nop dword ptr ds:[eax], eax
00491CB4    sbb word ptr ds:[ecx], cx
00491CB8    sti
00491CB9    sbb dword ptr ds:[ecx], ecx
00491CBC    inc ebp
00491CBD    sbb cl, byte ptr ds:[ecx]
00491CC0    jnz 0x00491CDC
00491CC2    dec ecx
00491CC3    add bh, al
00491CC5    sbb cl, byte ptr ds:[ecx]
00491CC8    pop ebx
00491CC9    sbb cl, byte ptr ds:[ecx]
00491CCC    adc ebx, dword ptr ds:[edx]
00491CCE    dec ecx
00491CCF    add byte ptr ds:[edi-0x69FFB6E6], dh
00491CD5    sbb cl, byte ptr ds:[ecx]
00491CD8    mov eax, 0x1900491B
00491CDD    sbb ecx, dword ptr ds:[ecx]
00491CE0    xlat
00491CE1    sbb cl, byte ptr ds:[ecx]
00491CE4    cld
00491CE5    sbb cl, byte ptr ds:[ecx]
00491CE8    inc esi
00491CE9    sbb ecx, dword ptr ds:[ecx]
00491CEC    jnp 0x00491D09
00491CEE    dec ecx
00491CEF    add ch, al
00491CF1    sbb ecx, dword ptr ds:[ecx]
00491CF4    sbb bl, byte ptr ds:[ecx+ecx*2]
00491CF7    add bh, ah
00491CF9    sbb ecx, dword ptr ds:[ecx]
00491CFC    jnle 0x00491D1A
00491CFE    dec ecx
00491CFF    add byte ptr ds:[eax], al
00491D01    add dword ptr ds:[edx], eax
00491D03    add edx, dword ptr ds:[edx]
00491D05    adc dl, byte ptr ds:[edx]
00491D07    add al, 0x12
00491D09    add eax, 0x6121212
00491D0E    pop es
00491D0F    or byte ptr ds:[edx], dl
00491D11    adc dl, byte ptr ds:[edx]
00491D13    adc cl, byte ptr ds:[ecx]
00491D15    or cl, byte ptr ds:[ebx]
00491D17    or al, 0x0A
00491D19    or eax, 0x9100F0E
00491D1E    adc dl, byte ptr ds:[edx]
00491D20    adc dl, byte ptr ds:[edx]
00491D22    or al, 0x12
00491D24    adc dl, byte ptr ds:[edx]
00491D26    adc cl, byte ptr ds:[edx]
00491D28    adc dword ptr ds:[eax+edx*1], ecx
00491D2B    int3
00491D2C    int3
00491D2D    int3
00491D2E    int3
00491D2F    int3
00491D30    push ebp
00491D31    mov ebp, esp
00491D33    sub esp, 0x08
00491D36    push ebx
00491D37    push esi
00491D38    mov esi, dword ptr ds:[ecx+0x04]
00491D3B    push edi
00491D3C    mov dword ptr ss:[ebp-0x04], edx
00491D3F    mov edi, 0x5559B1
00491D44    test esi, esi
00491D46    jz 0x00491D89
00491D48    mov ebx, dword ptr ds:[esi]
00491D4A    mov ecx, edi
00491D4C    mov esi, dword ptr ds:[esi+0x04]
00491D4F    push edx
00491D50    mov eax, dword ptr ds:[ebx]
00491D52    test eax, eax
00491D54    cmovnz ecx, eax
00491D57    push ecx
00491D58    call 0x0052A3FB
00491D5D    mov edx, dword ptr ss:[ebp-0x04]
00491D60    add esp, 0x08
00491D63    test eax, eax
00491D65    jnz 0x00491D44
00491D67    mov eax, dword ptr ds:[ebx+0x04]
00491D6A    test eax, eax
00491D6C    push dword ptr ss:[ebp+0x08]
00491D6F    cmovnz edi, eax
00491D72    push 0x5828F8
00491D77    push edi
00491D78    call 0x004529C0
00491D7D    add esp, 0x0C
00491D80    mov al, 0x01
00491D82    pop edi
00491D83    pop esi
00491D84    pop ebx
00491D85    mov esp, ebp
00491D87    pop ebp
00491D88    ret
00491D89    pop edi
00491D8A    pop esi
00491D8B    xor al, al
00491D8D    pop ebx
00491D8E    mov esp, ebp
00491D90    pop ebp
// FUNCTION END
