// FUNCTION START: 004D4C90 ~ 004D504F  [idx: 276]
// ============================================================
004D4C90    push ebp
004D4C91    mov ebp, esp
004D4C93    push 0xFFFFFFFF
004D4C95    push 0x545878
004D4C9A    mov eax, dword ptr fs:[0x00000000]
004D4CA0    push eax
004D4CA1    push esi
004D4CA2    mov eax, dword ptr ds:[0x005B006C]
004D4CA7    xor eax, ebp
004D4CA9    push eax
004D4CAA    lea eax, ss:[ebp-0x0C]
004D4CAD    mov dword ptr fs:[0x00000000], eax
004D4CB3    mov esi, ecx
004D4CB5    call 0x004D5050
004D4CBA    mov eax, dword ptr ds:[esi+0x04]
004D4CBD    cmp eax, 0x19
004D4CC0    jnz 0x004D4D2E
004D4CC2    push 0x9C
004D4CC7    push 0x00
004D4CC9    push 0xCE2700
004D4CCE    mov dword ptr ds:[0x00CE26F8], 0x02
004D4CD8    call 0x0051DB30
004D4CDD    movss xmm0, dword ptr ds:[0x005B0F3C]
004D4CE5    add esp, 0x0C
004D4CE8    mov dword ptr ds:[0x00CE271C], 0x43C80000
004D4CF2    mov dword ptr ds:[0x00CE2720], 0x44160000
004D4CFC    mov dword ptr ds:[0x00CE2754], 0x3F800000
004D4D06    mov dword ptr ds:[0x00CE2758], esi
004D4D0C    movss dword ptr ds:[0x00CE2794], xmm0
004D4D14    call 0x004D13F0
004D4D19    call 0x004F4180
004D4D1E    mov ecx, dword ptr ss:[ebp-0x0C]
004D4D21    mov dword ptr fs:[0x00000000], ecx
004D4D28    pop ecx
004D4D29    pop esi
004D4D2A    mov esp, ebp
004D4D2C    pop ebp
004D4D2D    ret
004D4D2E    cmp eax, 0x12
004D4D31    jnz 0x004D4D95
004D4D33    push 0x9C
004D4D38    push 0x00
004D4D3A    push 0xCE2700
004D4D3F    mov dword ptr ds:[0x00CE26F8], 0x02
004D4D49    call 0x0051DB30
004D4D4E    movss xmm0, dword ptr ds:[0x005B0F3C]
004D4D56    add esp, 0x0C
004D4D59    mov dword ptr ds:[0x00CE271C], 0x43C80000
004D4D63    mov dword ptr ds:[0x00CE2720], 0x44160000
004D4D6D    mov dword ptr ds:[0x00CE2754], 0x3F800000
004D4D77    mov dword ptr ds:[0x00CE2758], esi
004D4D7D    movss dword ptr ds:[0x00CE2794], xmm0
004D4D85    mov ecx, dword ptr ss:[ebp-0x0C]
004D4D88    mov dword ptr fs:[0x00000000], ecx
004D4D8F    pop ecx
004D4D90    pop esi
004D4D91    mov esp, ebp
004D4D93    pop ebp
004D4D94    ret
004D4D95    cmp eax, 0x18
004D4D98    jnz 0x004D4DA6
004D4D9A    mov ecx, esi
004D4D9C    call 0x004F4AB0
004D4DA1    jmp 0x004D4D19
004D4DA6    cmp eax, 0x02
004D4DA9    jnz 0x004D4DB7
004D4DAB    mov ecx, esi
004D4DAD    call 0x004F48B0
004D4DB2    jmp 0x004D4D19
004D4DB7    cmp eax, 0x1E
004D4DBA    jnz 0x004D4DF0
004D4DBC    mov ecx, esi
004D4DBE    call 0x004F4AB0
004D4DC3    call 0x004D13F0
004D4DC8    dec dword ptr ds:[esi+0x1C]
004D4DCB    mov ecx, esi
004D4DCD    call 0x0048DC00
004D4DD2    mov ecx, esi
004D4DD4    call 0x0042D300
004D4DD9    mov ecx, esi
004D4DDB    call 0x004FB550
004D4DE0    mov ecx, dword ptr ss:[ebp-0x0C]
004D4DE3    mov dword ptr fs:[0x00000000], ecx
004D4DEA    pop ecx
004D4DEB    pop esi
004D4DEC    mov esp, ebp
004D4DEE    pop ebp
004D4DEF    ret
004D4DF0    cmp eax, 0x1D
004D4DF3    jnz 0x004D4F07
004D4DF9    mov ecx, esi
004D4DFB    call 0x004F4AB0
004D4E00    call 0x004D13F0
004D4E05    dec dword ptr ds:[esi+0x1C]
004D4E08    mov ecx, esi
004D4E0A    call 0x0048DC00
004D4E0F    mov ecx, esi
004D4E11    call 0x0042D300
004D4E16    mov eax, dword ptr fs:[0x0000002C]
004D4E1C    mov dword ptr ds:[0x00DFC4CC], esi
004D4E22    mov esi, dword ptr ds:[eax]
004D4E24    mov eax, dword ptr ds:[0x00E4AB94]
004D4E29    cmp eax, dword ptr ds:[esi+0x04]
004D4E2F    jle 0x004D4E76
004D4E31    push 0xE4AB94
004D4E36    call 0x0051BBF0
004D4E3B    add esp, 0x04
004D4E3E    cmp dword ptr ds:[0x00E4AB94], 0xFFFFFFFF
004D4E45    jnz 0x004D4E76
004D4E47    mov edx, 0x1E
004D4E4C    mov dword ptr ss:[ebp-0x04], 0x00
004D4E53    mov ecx, 0x57CF08
004D4E58    call 0x0048D5B0
004D4E5D    push 0xE4AB94
004D4E62    mov dword ptr ds:[0x00E4AB98], eax
004D4E67    mov dword ptr ss:[ebp-0x04], 0xFFFFFFFF
004D4E6E    call 0x0051BBA6
004D4E73    add esp, 0x04
004D4E76    mov ecx, dword ptr ds:[0x00E4AB98]
004D4E7C    call 0x004869C0
004D4E81    mov dword ptr ds:[0x00DFC4D0], eax
004D4E86    mov eax, dword ptr ds:[0x00E4AB9C]
004D4E8B    cmp eax, dword ptr ds:[esi+0x04]
004D4E91    jle 0x004D4ED9
004D4E93    push 0xE4AB9C
004D4E98    call 0x0051BBF0
004D4E9D    add esp, 0x04
004D4EA0    cmp dword ptr ds:[0x00E4AB9C], 0xFFFFFFFF
004D4EA7    jnz 0x004D4ED9
004D4EA9    mov dword ptr ss:[ebp-0x04], 0x01
004D4EB0    mov edx, 0x59D33C
004D4EB5    mov ecx, dword ptr ds:[0x00E4AB98]
004D4EBB    call 0x004856D0
004D4EC0    push 0xE4AB9C
004D4EC5    mov dword ptr ds:[0x00E4ABA0], eax
004D4ECA    mov dword ptr ss:[ebp-0x04], 0xFFFFFFFF
004D4ED1    call 0x0051BBA6
004D4ED6    add esp, 0x04
004D4ED9    mov edx, dword ptr ds:[0x00E4ABA0]
004D4EDF    mov ecx, dword ptr ds:[0x00DFC4D0]
004D4EE5    push 0x507D50
004D4EEA    call 0x00489F50
004D4EEF    add esp, 0x04
004D4EF2    call 0x004C68C0
004D4EF7    mov ecx, dword ptr ss:[ebp-0x0C]
004D4EFA    mov dword ptr fs:[0x00000000], ecx
004D4F01    pop ecx
004D4F02    pop esi
004D4F03    mov esp, ebp
004D4F05    pop ebp
004D4F06    ret
004D4F07    cmp eax, 0x22
004D4F0A    jnz 0x004D4F40
004D4F0C    mov ecx, esi
004D4F0E    call 0x004F4AB0
004D4F13    call 0x004D13F0
004D4F18    dec dword ptr ds:[esi+0x1C]
004D4F1B    mov ecx, esi
004D4F1D    call 0x0048DC00
004D4F22    mov ecx, esi
004D4F24    call 0x0042D300
004D4F29    mov ecx, esi
004D4F2B    call 0x00478C90
004D4F30    mov ecx, dword ptr ss:[ebp-0x0C]
004D4F33    mov dword ptr fs:[0x00000000], ecx
004D4F3A    pop ecx
004D4F3B    pop esi
004D4F3C    mov esp, ebp
004D4F3E    pop ebp
004D4F3F    ret
004D4F40    cmp eax, 0x20
004D4F43    jnz 0x004D4F79
004D4F45    mov ecx, esi
004D4F47    call 0x004F48B0
004D4F4C    call 0x004D13F0
004D4F51    dec dword ptr ds:[esi+0x1C]
004D4F54    mov ecx, esi
004D4F56    call 0x0048DC00
004D4F5B    mov ecx, esi
004D4F5D    call 0x0042D300
004D4F62    mov ecx, esi
004D4F64    call 0x004F4EA0
004D4F69    mov ecx, dword ptr ss:[ebp-0x0C]
004D4F6C    mov dword ptr fs:[0x00000000], ecx
004D4F73    pop ecx
004D4F74    pop esi
004D4F75    mov esp, ebp
004D4F77    pop ebp
004D4F78    ret
004D4F79    push 0x59866C
004D4F7E    push 0x81C
004D4F83    push 0x598520
004D4F88    mov edx, 0x5559B1
004D4F8D    mov ecx, 0x5559AC
004D4F92    call 0x0044E4D0
004D4F97    add esp, 0x0C
004D4F9A    call dword ptr ds:[0x0054821C]
004D4FA0    cmp eax, 0x01
004D4FA3    jnz 0x004D4FA6
004D4FA5    int3
004D4FA6    call 0x0044E680
004D4FAB    int3
004D4FAC    int3
004D4FAD    int3
004D4FAE    int3
004D4FAF    int3
004D4FB0    push ebp
004D4FB1    mov ebp, esp
004D4FB3    sub esp, 0x14
004D4FB6    mov eax, dword ptr ds:[0x005B006C]
004D4FBB    xor eax, ebp
004D4FBD    mov dword ptr ss:[ebp-0x04], eax
004D4FC0    mov ecx, dword ptr ds:[0x0065AE00]
004D4FC6    push esi
004D4FC7    test ecx, ecx
004D4FC9    jz 0x004D4FDC
004D4FCB    mov eax, dword ptr ds:[ecx]
004D4FCD    mov eax, dword ptr ds:[eax+0x34]
004D4FD0    call eax
004D4FD2    test al, al
004D4FD4    jnz 0x004D5041
004D4FD6    mov ecx, dword ptr ds:[0x0065AE00]
004D4FDC    xor esi, esi
004D4FDE    test ecx, ecx
004D4FE0    jz 0x004D4FE5
004D4FE2    mov esi, dword ptr ds:[ecx+0x1C]
004D4FE5    mov eax, dword ptr ds:[0x00CE1790]
004D4FEA    mov ecx, 0x6553EC
004D4FEF    mov byte ptr ds:[0x00655425], 0x01
004D4FF6    mov dword ptr ds:[0x0065AE00], ecx
004D4FFC    test eax, eax
004D4FFE    jz 0x004D501F
004D5000    lea ecx, ss:[ebp-0x14]
004D5003    push ecx
004D5004    push eax
004D5005    call dword ptr ds:[0x00548304]
004D500B    mov ecx, dword ptr ds:[0x0065AE00]
004D5011    mov eax, dword ptr ss:[ebp-0x0C]
004D5014    mov dword ptr ds:[ecx+0x14], eax
004D5017    mov eax, dword ptr ss:[ebp-0x08]
004D501A    mov dword ptr ds:[ecx+0x18], eax
004D501D    jmp 0x004D5033
004D501F    mov dword ptr ds:[0x00655400], 0x400
004D5029    mov dword ptr ds:[0x00655404], 0x300
004D5033    mov dword ptr ds:[ecx+0x1C], esi
004D5036    mov byte ptr ds:[ecx+0x20], 0x01
004D503A    mov dword ptr ds:[ecx+0x04], 0x583230
004D5041    mov ecx, dword ptr ss:[ebp-0x04]
004D5044    xor ecx, ebp
004D5046    pop esi
004D5047    call 0x0051B610
004D504C    mov esp, ebp
004D504E    pop ebp
// FUNCTION END
