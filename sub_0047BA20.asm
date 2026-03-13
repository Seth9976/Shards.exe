// FUNCTION START: 0047BA20 ~ 0047BBF2  [idx: 12D]
// ============================================================
0047BA20    push ebp
0047BA21    mov ebp, esp
0047BA23    push 0xFFFFFFFF
0047BA25    push 0x541960
0047BA2A    mov eax, dword ptr fs:[0x00000000]
0047BA30    push eax
0047BA31    push esi
0047BA32    push edi
0047BA33    mov eax, dword ptr ds:[0x005B006C]
0047BA38    xor eax, ebp
0047BA3A    push eax
0047BA3B    lea eax, ss:[ebp-0x0C]
0047BA3E    mov dword ptr fs:[0x00000000], eax
0047BA44    mov esi, ecx
0047BA46    mov dword ptr ss:[ebp-0x04], 0x00
0047BA4D    cmp dword ptr ds:[0x00CDF414], 0x00
0047BA54    jz 0x0047BA8D
0047BA56    mov eax, dword ptr ds:[esi+0x798]
0047BA5C    test eax, eax
0047BA5E    jz 0x0047BA8D
0047BA60    cmp byte ptr ds:[eax], 0x00
0047BA63    jz 0x0047BA8D
0047BA65    lea ecx, ds:[esi+0x798]
0047BA6B    call 0x0044F000
0047BA70    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
0047BA74    jnz 0x0047BA8D
0047BA76    mov edx, dword ptr ds:[eax+0x0C]
0047BA79    mov ecx, eax
0047BA7B    add edx, 0x10
0047BA7E    call 0x0045D050
0047BA83    mov dword ptr ds:[esi+0x798], 0x5559B1
0047BA8D    mov dword ptr ss:[ebp-0x04], 0x01
0047BA94    cmp dword ptr ds:[0x00CDF414], 0x00
0047BA9B    jz 0x0047BAC2
0047BA9D    mov ecx, dword ptr ds:[esi+0x770]
0047BAA3    test ecx, ecx
0047BAA5    jz 0x0047BAC2
0047BAA7    mov eax, dword ptr ds:[esi+0x778]
0047BAAD    mov dword ptr ds:[esi+0x774], 0x00
0047BAB7    lea edx, ds:[eax+eax*2]
0047BABA    shl edx, 0x03
0047BABD    call 0x0045D050
0047BAC2    mov dword ptr ss:[ebp-0x04], 0x02
0047BAC9    cmp dword ptr ds:[0x00CDF414], 0x00
0047BAD0    jz 0x0047BAFD
0047BAD2    cmp dword ptr ds:[esi+0x764], 0x00
0047BAD9    jz 0x0047BAFD
0047BADB    lea ecx, ds:[esi+0x764]
0047BAE1    call 0x0047B6D0
0047BAE6    mov eax, dword ptr ds:[esi+0x76C]
0047BAEC    mov ecx, dword ptr ds:[esi+0x764]
0047BAF2    lea edx, ds:[eax+eax*2]
0047BAF5    shl edx, 0x03
0047BAF8    call 0x0045D050
0047BAFD    mov dword ptr ss:[ebp-0x04], 0x03
0047BB04    cmp dword ptr ds:[0x00CDF414], 0x00
0047BB0B    jz 0x0047BB38
0047BB0D    cmp dword ptr ds:[esi+0x758], 0x00
0047BB14    jz 0x0047BB38
0047BB16    lea ecx, ds:[esi+0x758]
0047BB1C    call 0x0047B6D0
0047BB21    mov eax, dword ptr ds:[esi+0x760]
0047BB27    mov ecx, dword ptr ds:[esi+0x758]
0047BB2D    lea edx, ds:[eax+eax*2]
0047BB30    shl edx, 0x03
0047BB33    call 0x0045D050
0047BB38    mov dword ptr ss:[ebp-0x04], 0x04
0047BB3F    cmp dword ptr ds:[0x00CDF414], 0x00
0047BB46    jz 0x0047BB7F
0047BB48    mov eax, dword ptr ds:[esi+0x6A0]
0047BB4E    test eax, eax
0047BB50    jz 0x0047BB7F
0047BB52    cmp byte ptr ds:[eax], 0x00
0047BB55    jz 0x0047BB7F
0047BB57    lea ecx, ds:[esi+0x6A0]
0047BB5D    call 0x0044F000
0047BB62    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
0047BB66    jnz 0x0047BB7F
0047BB68    mov edx, dword ptr ds:[eax+0x0C]
0047BB6B    mov ecx, eax
0047BB6D    add edx, 0x10
0047BB70    call 0x0045D050
0047BB75    mov dword ptr ds:[esi+0x6A0], 0x5559B1
0047BB7F    mov dword ptr ss:[ebp-0x04], 0x05
0047BB86    cmp dword ptr ds:[0x00CDF414], 0x00
0047BB8D    jz 0x0047BBC6
0047BB8F    mov eax, dword ptr ds:[esi+0x698]
0047BB95    test eax, eax
0047BB97    jz 0x0047BBC6
0047BB99    cmp byte ptr ds:[eax], 0x00
0047BB9C    jz 0x0047BBC6
0047BB9E    lea ecx, ds:[esi+0x698]
0047BBA4    call 0x0044F000
0047BBA9    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
0047BBAD    jnz 0x0047BBC6
0047BBAF    mov edx, dword ptr ds:[eax+0x0C]
0047BBB2    mov ecx, eax
0047BBB4    add edx, 0x10
0047BBB7    call 0x0045D050
0047BBBC    mov dword ptr ds:[esi+0x698], 0x5559B1
0047BBC6    push 0x461440
0047BBCB    push 0x03
0047BBCD    push 0x208
0047BBD2    lea eax, ds:[esi+0x10]
0047BBD5    mov dword ptr ss:[ebp-0x04], 0xFFFFFFFF
0047BBDC    push eax
0047BBDD    call 0x0051B92F
0047BBE2    mov ecx, dword ptr ss:[ebp-0x0C]
0047BBE5    mov dword ptr fs:[0x00000000], ecx
0047BBEC    pop ecx
0047BBED    pop edi
0047BBEE    pop esi
0047BBEF    mov esp, ebp
0047BBF1    pop ebp
// FUNCTION END
