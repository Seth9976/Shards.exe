// FUNCTION START: 0042CE10 ~ 0042CF3F  [idx: 56]
// ============================================================
0042CE10    push ebp
0042CE11    mov ebp, esp
0042CE13    push 0xFFFFFFFF
0042CE15    push 0x541C18
0042CE1A    mov eax, dword ptr fs:[0x00000000]
0042CE20    push eax
0042CE21    push ecx
0042CE22    push esi
0042CE23    push edi
0042CE24    mov eax, dword ptr ds:[0x005B006C]
0042CE29    xor eax, ebp
0042CE2B    push eax
0042CE2C    lea eax, ss:[ebp-0x0C]
0042CE2F    mov dword ptr fs:[0x00000000], eax
0042CE35    mov edi, ecx
0042CE37    mov esi, dword ptr ss:[ebp+0x08]
0042CE3A    test esi, esi
0042CE3C    jnz 0x0042CEB6
0042CE3E    mov esi, dword ptr ss:[ebp+0x0C]
0042CE41    lea ecx, ss:[ebp+0x0C]
0042CE44    push esi
0042CE45    mov edx, 0x5885B4
0042CE4A    call 0x0048E330
0042CE4F    add esp, 0x04
0042CE52    mov dword ptr ss:[ebp-0x04], 0x00
0042CE59    mov ecx, 0x5559B1
0042CE5E    mov eax, dword ptr ss:[ebp+0x0C]
0042CE61    mov edx, esi
0042CE63    test eax, eax
0042CE65    cmovnz ecx, eax
0042CE68    call 0x0048D5B0
0042CE6D    mov esi, eax
0042CE6F    mov dword ptr ss:[ebp-0x04], 0x01
0042CE76    cmp dword ptr ds:[0x00CDF414], 0x00
0042CE7D    jz 0x0042CEAD
0042CE7F    mov eax, dword ptr ss:[ebp+0x0C]
0042CE82    test eax, eax
0042CE84    jz 0x0042CEAD
0042CE86    cmp byte ptr ds:[eax], 0x00
0042CE89    jz 0x0042CEAD
0042CE8B    lea ecx, ss:[ebp+0x0C]
0042CE8E    call 0x0044F000
0042CE93    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
0042CE97    jnz 0x0042CEAD
0042CE99    mov edx, dword ptr ds:[eax+0x0C]
0042CE9C    mov ecx, eax
0042CE9E    add edx, 0x10
0042CEA1    call 0x0045D050
0042CEA6    mov dword ptr ss:[ebp+0x0C], 0x5559B1
0042CEAD    mov dword ptr ss:[ebp-0x04], 0xFFFFFFFF
0042CEB4    jmp 0x0042CEBE
0042CEB6    mov eax, dword ptr ds:[esi+0x04]
0042CEB9    cmp eax, dword ptr ss:[ebp+0x0C]
0042CEBC    jnz 0x0042CEF5
0042CEBE    mov dword ptr ds:[edi], esi
0042CEC0    mov ecx, dword ptr ds:[esi]
0042CEC2    test ecx, ecx
0042CEC4    jnz 0x0042CED6
0042CEC6    push 0x01
0042CEC8    xor dl, dl
0042CECA    mov ecx, esi
0042CECC    call 0x0048DA50
0042CED1    mov ecx, dword ptr ds:[esi]
0042CED3    add esp, 0x04
0042CED6    mov eax, dword ptr ss:[ebp+0x10]
0042CED9    inc dword ptr ds:[esi+0x1C]
0042CEDC    mov ecx, dword ptr ds:[ecx]
0042CEDE    mov dword ptr ds:[eax], ecx
0042CEE0    mov eax, edi
0042CEE2    mov ecx, dword ptr ss:[ebp-0x0C]
0042CEE5    mov dword ptr fs:[0x00000000], ecx
0042CEEC    pop ecx
0042CEED    pop edi
0042CEEE    pop esi
0042CEEF    mov esp, ebp
0042CEF1    pop ebp
0042CEF2    ret 0x0C
0042CEF5    push 0x57D4C8
0042CEFA    push 0x19
0042CEFC    push 0x57D4E4
0042CF01    mov edx, 0x5559B1
0042CF06    mov ecx, 0x57D500
0042CF0B    call 0x0044E4D0
0042CF10    add esp, 0x0C
0042CF13    call dword ptr ds:[0x0054821C]
0042CF19    cmp eax, 0x01
0042CF1C    jnz 0x0042CF1F
0042CF1E    int3
0042CF1F    call 0x0044E680
0042CF24    int3
0042CF25    int3
0042CF26    int3
0042CF27    int3
0042CF28    int3
0042CF29    int3
0042CF2A    int3
0042CF2B    int3
0042CF2C    int3
0042CF2D    int3
0042CF2E    int3
0042CF2F    int3
0042CF30    mov eax, dword ptr ds:[ecx]
0042CF32    test eax, eax
0042CF34    jz 0x0042CF3F
0042CF36    dec dword ptr ds:[eax+0x1C]
0042CF39    mov dword ptr ds:[ecx], 0x00
// FUNCTION END
