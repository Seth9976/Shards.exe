// FUNCTION START: 00459990 ~ 00459D9C  [idx: D4]
// ============================================================
00459990    push ebp
00459991    mov ebp, esp
00459993    push 0xFFFFFFFF
00459995    push 0x5424A8
0045999A    mov eax, dword ptr fs:[0x00000000]
004599A0    push eax
004599A1    sub esp, 0x50
004599A4    mov eax, dword ptr ds:[0x005B006C]
004599A9    xor eax, ebp
004599AB    mov dword ptr ss:[ebp-0x10], eax
004599AE    push ebx
004599AF    push esi
004599B0    push edi
004599B1    push eax
004599B2    lea eax, ss:[ebp-0x0C]
004599B5    mov dword ptr fs:[0x00000000], eax
004599BB    mov edi, edx
004599BD    mov dword ptr ss:[ebp-0x3C], edi
004599C0    mov dword ptr ss:[ebp-0x54], ecx
004599C3    cmp dword ptr ds:[ecx+0x04], 0x02
004599C7    mov eax, dword ptr ss:[ebp+0x08]
004599CA    mov dword ptr ss:[ebp-0x44], eax
004599CD    mov eax, dword ptr ss:[ebp+0x0C]
004599D0    mov dword ptr ss:[ebp-0x38], eax
004599D3    jnz 0x00459C57
004599D9    call 0x004459F0
004599DE    mov ebx, eax
004599E0    mov dword ptr ss:[ebp-0x50], ebx
004599E3    cmp dword ptr ds:[ebx], 0x00
004599E6    jz 0x00459C09
004599EC    mov ecx, dword ptr fs:[0x0000002C]
004599F3    mov esi, dword ptr ds:[ecx]
004599F5    mov ecx, dword ptr ds:[0x00E48E30]
004599FB    cmp ecx, dword ptr ds:[esi+0x04]
00459A01    jle 0x00459A48
00459A03    push 0xE48E30
00459A08    call 0x0051BBF0
00459A0D    add esp, 0x04
00459A10    cmp dword ptr ds:[0x00E48E30], 0xFFFFFFFF
00459A17    jnz 0x00459A48
00459A19    mov edx, 0x05
00459A1E    mov dword ptr ss:[ebp-0x04], 0x00
00459A25    mov ecx, 0x57C684
00459A2A    call 0x0048D5B0
00459A2F    push 0xE48E30
00459A34    mov dword ptr ds:[0x00E48E34], eax
00459A39    mov dword ptr ss:[ebp-0x04], 0xFFFFFFFF
00459A40    call 0x0051BBA6
00459A45    add esp, 0x04
00459A48    mov eax, dword ptr ds:[0x00E48E38]
00459A4D    cmp eax, dword ptr ds:[esi+0x04]
00459A53    jle 0x00459A9A
00459A55    push 0xE48E38
00459A5A    call 0x0051BBF0
00459A5F    add esp, 0x04
00459A62    cmp dword ptr ds:[0x00E48E38], 0xFFFFFFFF
00459A69    jnz 0x00459A9A
00459A6B    mov edx, 0x03
00459A70    mov dword ptr ss:[ebp-0x04], 0x01
00459A77    mov ecx, 0x583904
00459A7C    call 0x0048D5B0
00459A81    push 0xE48E38
00459A86    mov dword ptr ds:[0x00E48E3C], eax
00459A8B    mov dword ptr ss:[ebp-0x04], 0xFFFFFFFF
00459A92    call 0x0051BBA6
00459A97    add esp, 0x04
00459A9A    mov eax, dword ptr ds:[ebx]
00459A9C    mov dword ptr ss:[ebp-0x48], 0x00
00459AA3    cmp dword ptr ds:[eax], 0x00
00459AA6    jle 0x00459BF9
00459AAC    xor ecx, ecx
00459AAE    mov dword ptr ss:[ebp-0x4C], ecx
00459AB1    mov ebx, dword ptr ds:[eax+0x04]
00459AB4    xor esi, esi
00459AB6    add ebx, ecx
00459AB8    mov ecx, dword ptr ss:[ebp-0x44]
00459ABB    mov eax, dword ptr ds:[ecx+0x04]
00459ABE    test eax, eax
00459AC0    jle 0x00459AFC
00459AC2    xor edi, edi
00459AC4    mov eax, dword ptr ds:[ecx]
00459AC6    mov edx, dword ptr ds:[edi+eax*1]
00459AC9    mov ecx, edx
00459ACB    lea eax, ds:[ecx+0x01]
00459ACE    mov dword ptr ss:[ebp-0x40], eax
00459AD1    mov al, byte ptr ds:[ecx]
00459AD3    inc ecx
00459AD4    test al, al
00459AD6    jnz 0x00459AD1
00459AD8    sub ecx, dword ptr ss:[ebp-0x40]
00459ADB    push ecx
00459ADC    push edx
00459ADD    push dword ptr ds:[ebx+0x04]
00459AE0    call 0x0052A21A
00459AE5    add esp, 0x0C
00459AE8    test eax, eax
00459AEA    jz 0x00459B41
00459AEC    mov ecx, dword ptr ss:[ebp-0x44]
00459AEF    inc esi
00459AF0    add edi, 0x18
00459AF3    mov eax, dword ptr ds:[ecx+0x04]
00459AF6    cmp esi, eax
00459AF8    jl 0x00459AC4
00459AFA    test eax, eax
00459AFC    jz 0x00459C25
00459B02    mov ecx, dword ptr ds:[ecx]
00459B04    mov edx, dword ptr ds:[ecx+0x14]
00459B07    mov eax, dword ptr ds:[ecx+0x08]
00459B0A    test edx, edx
00459B0C    jz 0x00459B4E
00459B0E    mov esi, dword ptr ds:[ecx+0x0C]
00459B11    push dword ptr ss:[ebp-0x38]
00459B14    test esi, esi
00459B16    jz 0x00459C89
00459B1C    mov dword ptr ss:[ebp-0x34], eax
00459B1F    mov eax, dword ptr ds:[ecx+0x10]
00459B22    mov dword ptr ss:[ebp-0x2C], eax
00459B25    mov eax, dword ptr ds:[0x00E48E3C]
00459B2A    mov dword ptr ss:[ebp-0x24], eax
00459B2D    lea eax, ss:[ebp-0x34]
00459B30    push 0x05
00459B32    push eax
00459B33    push dword ptr ds:[ecx+0x04]
00459B36    mov dword ptr ss:[ebp-0x30], esi
00459B39    mov dword ptr ss:[ebp-0x28], edx
00459B3C    jmp 0x00459BCA
00459B41    mov eax, dword ptr ss:[ebp-0x44]
00459B44    lea ecx, ds:[esi+esi*2]
00459B47    mov eax, dword ptr ds:[eax]
00459B49    lea ecx, ds:[eax+ecx*8]
00459B4C    jmp 0x00459B04
00459B4E    mov edx, dword ptr ds:[ecx+0x10]
00459B51    test edx, edx
00459B53    jz 0x00459B7B
00459B55    mov esi, dword ptr ds:[ecx+0x0C]
00459B58    test esi, esi
00459B5A    jz 0x00459B7B
00459B5C    push dword ptr ss:[ebp-0x38]
00459B5F    mov dword ptr ss:[ebp-0x20], eax
00459B62    mov eax, dword ptr ds:[0x00E48E3C]
00459B67    mov dword ptr ss:[ebp-0x14], eax
00459B6A    lea eax, ss:[ebp-0x20]
00459B6D    push 0x04
00459B6F    push eax
00459B70    push dword ptr ds:[ecx+0x04]
00459B73    mov dword ptr ss:[ebp-0x1C], esi
00459B76    mov dword ptr ss:[ebp-0x18], edx
00459B79    jmp 0x00459BCA
00459B7B    mov esi, dword ptr ds:[ecx+0x0C]
00459B7E    push dword ptr ss:[ebp-0x38]
00459B81    test esi, esi
00459B83    jz 0x00459B96
00459B85    mov dword ptr ss:[ebp-0x5C], eax
00459B88    lea eax, ss:[ebp-0x5C]
00459B8B    push 0x02
00459B8D    push eax
00459B8E    push dword ptr ds:[ecx+0x04]
00459B91    mov dword ptr ss:[ebp-0x58], esi
00459B94    jmp 0x00459BCA
00459B96    test edx, edx
00459B98    jnz 0x00459CE2
00459B9E    mov ecx, dword ptr ds:[ecx+0x04]
00459BA1    test ecx, ecx
00459BA3    jz 0x00459BB1
00459BA5    mov dword ptr ss:[ebp-0x40], eax
00459BA8    lea eax, ss:[ebp-0x40]
00459BAB    push 0x01
00459BAD    push eax
00459BAE    push ecx
00459BAF    jmp 0x00459BCA
00459BB1    test eax, eax
00459BB3    jz 0x00459BC0
00459BB5    mov dword ptr ss:[ebp-0x40], eax
00459BB8    lea eax, ss:[ebp-0x40]
00459BBB    push 0x01
00459BBD    push eax
00459BBE    jmp 0x00459BC4
00459BC0    push 0x00
00459BC2    push 0x00
00459BC4    push dword ptr ds:[0x00E48E34]
00459BCA    mov edi, dword ptr ss:[ebp-0x3C]
00459BCD    mov ecx, ebx
00459BCF    mov edx, edi
00459BD1    call 0x00458650
00459BD6    mov eax, dword ptr ss:[ebp-0x50]
00459BD9    add esp, 0x10
00459BDC    mov edx, dword ptr ss:[ebp-0x48]
00459BDF    mov ecx, dword ptr ss:[ebp-0x4C]
00459BE2    inc edx
00459BE3    add ecx, 0x124
00459BE9    mov dword ptr ss:[ebp-0x48], edx
00459BEC    mov eax, dword ptr ds:[eax]
00459BEE    mov dword ptr ss:[ebp-0x4C], ecx
00459BF1    cmp edx, dword ptr ds:[eax]
00459BF3    jl 0x00459AB1
00459BF9    push dword ptr ss:[ebp-0x38]
00459BFC    mov ecx, dword ptr ss:[ebp-0x54]
00459BFF    mov edx, edi
00459C01    call 0x00459190
00459C06    add esp, 0x04
00459C09    mov ecx, dword ptr ss:[ebp-0x0C]
00459C0C    mov dword ptr fs:[0x00000000], ecx
00459C13    pop ecx
00459C14    pop edi
00459C15    pop esi
00459C16    pop ebx
00459C17    mov ecx, dword ptr ss:[ebp-0x10]
00459C1A    xor ecx, ebp
00459C1C    call 0x0051B610
00459C21    mov esp, ebp
00459C23    pop ebp
00459C24    ret
00459C25    push 0x5838D4
00459C2A    push 0x7D7
00459C2F    push 0x58348C
00459C34    mov edx, 0x5559B1
00459C39    mov ecx, 0x5838E8
00459C3E    call 0x0044E4D0
00459C43    add esp, 0x0C
00459C46    call dword ptr ds:[0x0054821C]
00459C4C    cmp eax, 0x01
00459C4F    jnz 0x00459C52
00459C51    int3
00459C52    call 0x0044E680
00459C57    push 0x588E7C
00459C5C    push 0x30C
00459C61    push 0x588C70
00459C66    mov edx, 0x5559B1
00459C6B    mov ecx, 0x588E8C
00459C70    call 0x0044E4D0
00459C75    add esp, 0x0C
00459C78    call dword ptr ds:[0x0054821C]
00459C7E    cmp eax, 0x01
00459C81    jnz 0x00459C84
00459C83    int3
00459C84    call 0x0044E680
00459C89    mov dword ptr ss:[ebp-0x20], eax
00459C8C    mov eax, dword ptr ds:[ecx+0x10]
00459C8F    mov dword ptr ss:[ebp-0x1C], eax
00459C92    mov eax, dword ptr ds:[0x00E48E3C]
00459C97    mov dword ptr ss:[ebp-0x14], eax
00459C9A    lea eax, ss:[ebp-0x20]
00459C9D    push 0x04
00459C9F    push eax
00459CA0    push dword ptr ds:[ecx+0x04]
00459CA3    mov dword ptr ss:[ebp-0x18], edx
00459CA6    mov ecx, ebx
00459CA8    mov edx, dword ptr ss:[ebp-0x3C]
00459CAB    call 0x00458650
00459CB0    push 0x583920
00459CB5    push 0x81C
00459CBA    push 0x58348C
00459CBF    mov edx, 0x5559B1
00459CC4    mov ecx, 0x5559AC
00459CC9    call 0x0044E4D0
00459CCE    add esp, 0x1C
00459CD1    call dword ptr ds:[0x0054821C]
00459CD7    cmp eax, 0x01
00459CDA    jnz 0x00459CDD
00459CDC    int3
00459CDD    call 0x0044E680
00459CE2    mov dword ptr ss:[ebp-0x20], eax
00459CE5    mov eax, dword ptr ds:[0x00E48E3C]
00459CEA    mov dword ptr ss:[ebp-0x18], eax
00459CED    lea eax, ss:[ebp-0x20]
00459CF0    push 0x03
00459CF2    push eax
00459CF3    push dword ptr ds:[ecx+0x04]
00459CF6    mov dword ptr ss:[ebp-0x1C], edx
00459CF9    mov ecx, ebx
00459CFB    mov edx, dword ptr ss:[ebp-0x3C]
00459CFE    mov dword ptr ss:[ebp-0x14], 0x00
00459D05    call 0x00458650
00459D0A    push 0x583920
00459D0F    push 0x82C
00459D14    push 0x58348C
00459D19    mov edx, 0x5559B1
00459D1E    mov ecx, 0x5559AC
00459D23    call 0x0044E4D0
00459D28    add esp, 0x1C
00459D2B    call dword ptr ds:[0x0054821C]
00459D31    cmp eax, 0x01
00459D34    jnz 0x00459D37
00459D36    int3
00459D37    call 0x0044E680
00459D3C    int3
00459D3D    int3
00459D3E    int3
00459D3F    int3
00459D40    push ebp
00459D41    mov ebp, esp
00459D43    and esp, 0xFFFFFFF0
00459D46    sub esp, 0x8C
00459D4C    push esi
00459D4D    lea eax, ss:[esp+0x50]
00459D51    mov esi, ecx
00459D53    push eax
00459D54    mov ecx, edx
00459D56    call 0x0045C3F0
00459D5B    add esp, 0x04
00459D5E    lea edx, ss:[esp+0x10]
00459D62    mov ecx, esi
00459D64    movups xmm0, xmmword ptr ds:[eax]
00459D67    push dword ptr ss:[ebp+0x10]
00459D6A    movups xmmword ptr ss:[esp+0x14], xmm0
00459D6F    movups xmm0, xmmword ptr ds:[eax+0x10]
00459D73    push dword ptr ss:[ebp+0x0C]
00459D76    movups xmmword ptr ss:[esp+0x28], xmm0
00459D7B    movups xmm0, xmmword ptr ds:[eax+0x20]
00459D7F    push dword ptr ss:[ebp+0x08]
00459D82    movups xmmword ptr ss:[esp+0x3C], xmm0
00459D87    movups xmm0, xmmword ptr ds:[eax+0x30]
00459D8B    movups xmmword ptr ss:[esp+0x4C], xmm0
00459D90    call 0x00459880
00459D95    add esp, 0x0C
00459D98    pop esi
00459D99    mov esp, ebp
00459D9B    pop ebp
// FUNCTION END
