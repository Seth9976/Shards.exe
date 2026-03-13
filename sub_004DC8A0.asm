// FUNCTION START: 004DC8A0 ~ 004DCB8F  [idx: 28D]
// ============================================================
004DC8A0    push ebp
004DC8A1    mov ebp, esp
004DC8A3    push 0xFFFFFFFF
004DC8A5    push 0x544540
004DC8AA    mov eax, dword ptr fs:[0x00000000]
004DC8B0    push eax
004DC8B1    sub esp, 0x0C
004DC8B4    push ebx
004DC8B5    push esi
004DC8B6    push edi
004DC8B7    mov eax, dword ptr ds:[0x005B006C]
004DC8BC    xor eax, ebp
004DC8BE    push eax
004DC8BF    lea eax, ss:[ebp-0x0C]
004DC8C2    mov dword ptr fs:[0x00000000], eax
004DC8C8    mov ebx, edx
004DC8CA    mov esi, ecx
004DC8CC    push 0x5997F4
004DC8D1    call 0x0044E260
004DC8D6    add esp, 0x04
004DC8D9    test esi, esi
004DC8DB    jz 0x004DC9F5
004DC8E1    mov edx, esi
004DC8E3    lea ecx, ss:[ebp-0x14]
004DC8E6    call 0x0044F240
004DC8EB    mov edx, esi
004DC8ED    mov dword ptr ss:[ebp-0x04], 0x00
004DC8F4    lea ecx, ss:[ebp-0x10]
004DC8F7    call 0x0044F240
004DC8FC    mov byte ptr ss:[ebp-0x04], 0x01
004DC900    mov esi, dword ptr ss:[ebp-0x14]
004DC903    test esi, esi
004DC905    jz 0x004DC919
004DC907    cmp byte ptr ds:[esi], 0x00
004DC90A    jz 0x004DC919
004DC90C    lea ecx, ss:[ebp-0x14]
004DC90F    call 0x0044F000
004DC914    mov ecx, dword ptr ds:[eax+0x08]
004DC917    jmp 0x004DC91B
004DC919    xor ecx, ecx
004DC91B    inc ecx
004DC91C    mov dword ptr ds:[ebx+0x18], ecx
004DC91F    call 0x0045CD70
004DC924    push dword ptr ds:[ebx+0x18]
004DC927    test esi, esi
004DC929    mov dword ptr ds:[ebx+0x1C], eax
004DC92C    mov ecx, 0x5559B1
004DC931    cmovnz ecx, esi
004DC934    push ecx
004DC935    push eax
004DC936    call 0x0051D5B0
004DC93B    mov edi, dword ptr ss:[ebp-0x10]
004DC93E    add esp, 0x0C
004DC941    test edi, edi
004DC943    jz 0x004DC957
004DC945    cmp byte ptr ds:[edi], 0x00
004DC948    jz 0x004DC957
004DC94A    lea ecx, ss:[ebp-0x10]
004DC94D    call 0x0044F000
004DC952    mov ecx, dword ptr ds:[eax+0x08]
004DC955    jmp 0x004DC959
004DC957    xor ecx, ecx
004DC959    inc ecx
004DC95A    mov dword ptr ds:[ebx+0x20], ecx
004DC95D    call 0x0045CD70
004DC962    push dword ptr ds:[ebx+0x20]
004DC965    test edi, edi
004DC967    mov dword ptr ds:[ebx+0x24], eax
004DC96A    mov ecx, 0x5559B1
004DC96F    cmovnz ecx, edi
004DC972    push ecx
004DC973    push eax
004DC974    call 0x0051D5B0
004DC979    add esp, 0x0C
004DC97C    mov byte ptr ss:[ebp-0x04], 0x02
004DC980    cmp dword ptr ds:[0x00CDF414], 0x00
004DC987    jz 0x004DC9AD
004DC989    test edi, edi
004DC98B    jz 0x004DC9AD
004DC98D    cmp byte ptr ds:[edi], 0x00
004DC990    jz 0x004DC9AD
004DC992    lea ecx, ss:[ebp-0x10]
004DC995    call 0x0044F000
004DC99A    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
004DC99E    jnz 0x004DC9AD
004DC9A0    mov edx, dword ptr ds:[eax+0x0C]
004DC9A3    mov ecx, eax
004DC9A5    add edx, 0x10
004DC9A8    call 0x0045D050
004DC9AD    mov dword ptr ss:[ebp-0x04], 0x03
004DC9B4    cmp dword ptr ds:[0x00CDF414], 0x00
004DC9BB    jz 0x004DC9E1
004DC9BD    test esi, esi
004DC9BF    jz 0x004DC9E1
004DC9C1    cmp byte ptr ds:[esi], 0x00
004DC9C4    jz 0x004DC9E1
004DC9C6    lea ecx, ss:[ebp-0x14]
004DC9C9    call 0x0044F000
004DC9CE    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
004DC9D2    jnz 0x004DC9E1
004DC9D4    mov edx, dword ptr ds:[eax+0x0C]
004DC9D7    mov ecx, eax
004DC9D9    add edx, 0x10
004DC9DC    call 0x0045D050
004DC9E1    mov al, 0x01
004DC9E3    mov ecx, dword ptr ss:[ebp-0x0C]
004DC9E6    mov dword ptr fs:[0x00000000], ecx
004DC9ED    pop ecx
004DC9EE    pop edi
004DC9EF    pop esi
004DC9F0    pop ebx
004DC9F1    mov esp, ebp
004DC9F3    pop ebp
004DC9F4    ret
004DC9F5    push 0x582844
004DC9FA    push 0x94
004DC9FF    push 0x5827B0
004DCA04    mov edx, 0x5559B1
004DCA09    mov ecx, 0x582858
004DCA0E    call 0x0044E4D0
004DCA13    add esp, 0x0C
004DCA16    call dword ptr ds:[0x0054821C]
004DCA1C    cmp eax, 0x01
004DCA1F    jnz 0x004DCA22
004DCA21    int3
004DCA22    call 0x0044E680
004DCA27    int3
004DCA28    int3
004DCA29    int3
004DCA2A    int3
004DCA2B    int3
004DCA2C    int3
004DCA2D    int3
004DCA2E    int3
004DCA2F    int3
004DCA30    push ebp
004DCA31    mov ebp, esp
004DCA33    push 0xFFFFFFFF
004DCA35    push 0x543370
004DCA3A    mov eax, dword ptr fs:[0x00000000]
004DCA40    push eax
004DCA41    sub esp, 0x08
004DCA44    push esi
004DCA45    push edi
004DCA46    mov eax, dword ptr ds:[0x005B006C]
004DCA4B    xor eax, ebp
004DCA4D    push eax
004DCA4E    lea eax, ss:[ebp-0x0C]
004DCA51    mov dword ptr fs:[0x00000000], eax
004DCA57    mov edi, edx
004DCA59    mov esi, ecx
004DCA5B    push esi
004DCA5C    push 0x599814
004DCA61    call 0x0044E260
004DCA66    push 0x00
004DCA68    mov edx, esi
004DCA6A    lea ecx, ss:[ebp-0x14]
004DCA6D    call 0x004DC0C0
004DCA72    push 0x01
004DCA74    mov edx, esi
004DCA76    mov dword ptr ss:[ebp-0x04], 0x00
004DCA7D    lea ecx, ss:[ebp-0x10]
004DCA80    call 0x004DC0C0
004DCA85    add esp, 0x10
004DCA88    mov byte ptr ss:[ebp-0x04], 0x01
004DCA8C    mov eax, dword ptr ss:[ebp-0x14]
004DCA8F    test eax, eax
004DCA91    jz 0x004DCAA5
004DCA93    cmp byte ptr ds:[eax], 0x00
004DCA96    jz 0x004DCAA5
004DCA98    lea ecx, ss:[ebp-0x14]
004DCA9B    call 0x0044F000
004DCAA0    mov ecx, dword ptr ds:[eax+0x08]
004DCAA3    jmp 0x004DCAA7
004DCAA5    xor ecx, ecx
004DCAA7    inc ecx
004DCAA8    mov dword ptr ds:[edi+0x18], ecx
004DCAAB    call 0x0045CD70
004DCAB0    mov ecx, dword ptr ss:[ebp-0x14]
004DCAB3    mov esi, 0x5559B1
004DCAB8    push dword ptr ds:[edi+0x18]
004DCABB    test ecx, ecx
004DCABD    mov dword ptr ds:[edi+0x1C], eax
004DCAC0    mov edx, esi
004DCAC2    cmovnz edx, ecx
004DCAC5    push edx
004DCAC6    push eax
004DCAC7    call 0x0051D5B0
004DCACC    mov eax, dword ptr ss:[ebp-0x10]
004DCACF    add esp, 0x0C
004DCAD2    test eax, eax
004DCAD4    jz 0x004DCAE8
004DCAD6    cmp byte ptr ds:[eax], 0x00
004DCAD9    jz 0x004DCAE8
004DCADB    lea ecx, ss:[ebp-0x10]
004DCADE    call 0x0044F000
004DCAE3    mov ecx, dword ptr ds:[eax+0x08]
004DCAE6    jmp 0x004DCAEA
004DCAE8    xor ecx, ecx
004DCAEA    inc ecx
004DCAEB    mov dword ptr ds:[edi+0x20], ecx
004DCAEE    call 0x0045CD70
004DCAF3    mov ecx, dword ptr ss:[ebp-0x10]
004DCAF6    test ecx, ecx
004DCAF8    push dword ptr ds:[edi+0x20]
004DCAFB    cmovnz esi, ecx
004DCAFE    mov dword ptr ds:[edi+0x24], eax
004DCB01    push esi
004DCB02    push eax
004DCB03    call 0x0051D5B0
004DCB08    add esp, 0x0C
004DCB0B    mov byte ptr ss:[ebp-0x04], 0x02
004DCB0F    cmp dword ptr ds:[0x00CDF414], 0x00
004DCB16    jz 0x004DCB46
004DCB18    mov eax, dword ptr ss:[ebp-0x10]
004DCB1B    test eax, eax
004DCB1D    jz 0x004DCB46
004DCB1F    cmp byte ptr ds:[eax], 0x00
004DCB22    jz 0x004DCB46
004DCB24    lea ecx, ss:[ebp-0x10]
004DCB27    call 0x0044F000
004DCB2C    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
004DCB30    jnz 0x004DCB46
004DCB32    mov edx, dword ptr ds:[eax+0x0C]
004DCB35    mov ecx, eax
004DCB37    add edx, 0x10
004DCB3A    call 0x0045D050
004DCB3F    mov dword ptr ss:[ebp-0x10], 0x5559B1
004DCB46    mov dword ptr ss:[ebp-0x04], 0x03
004DCB4D    cmp dword ptr ds:[0x00CDF414], 0x00
004DCB54    jz 0x004DCB7D
004DCB56    mov eax, dword ptr ss:[ebp-0x14]
004DCB59    test eax, eax
004DCB5B    jz 0x004DCB7D
004DCB5D    cmp byte ptr ds:[eax], 0x00
004DCB60    jz 0x004DCB7D
004DCB62    lea ecx, ss:[ebp-0x14]
004DCB65    call 0x0044F000
004DCB6A    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
004DCB6E    jnz 0x004DCB7D
004DCB70    mov edx, dword ptr ds:[eax+0x0C]
004DCB73    mov ecx, eax
004DCB75    add edx, 0x10
004DCB78    call 0x0045D050
004DCB7D    mov al, 0x01
004DCB7F    mov ecx, dword ptr ss:[ebp-0x0C]
004DCB82    mov dword ptr fs:[0x00000000], ecx
004DCB89    pop ecx
004DCB8A    pop edi
004DCB8B    pop esi
004DCB8C    mov esp, ebp
004DCB8E    pop ebp
// FUNCTION END
