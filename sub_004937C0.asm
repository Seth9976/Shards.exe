// FUNCTION START: 004937C0 ~ 00493C46  [idx: 19A]
// ============================================================
004937C0    push ebp
004937C1    mov ebp, esp
004937C3    sub esp, 0x14
004937C6    push ebx
004937C7    mov ebx, dword ptr ss:[ebp+0x08]
004937CA    push esi
004937CB    mov esi, edx
004937CD    mov dword ptr ss:[ebp-0x08], ecx
004937D0    push edi
004937D1    mov eax, dword ptr ds:[ebx+0x18]
004937D4    mov dword ptr ss:[ebp-0x04], esi
004937D7    mov eax, dword ptr ds:[eax+0x0C]
004937DA    test eax, eax
004937DC    jnz 0x004937F4
004937DE    push 0x587DF0
004937E3    push 0x6D
004937E5    push 0x587DBC
004937EA    mov ecx, 0x587E04
004937EF    jmp 0x00493909
004937F4    add eax, 0x04
004937F7    xor edi, edi
004937F9    mov dword ptr ss:[ebp-0x0C], eax
004937FC    cmp dword ptr ss:[ebp+0x0C], edi
004937FF    jle 0x004938F1
00493805    push ecx
00493806    mov ecx, esp
00493808    mov edx, 0x589224
0049380D    call 0x0044F240
00493812    mov ecx, dword ptr ss:[ebp-0x08]
00493815    call 0x00492D70
0049381A    mov ecx, dword ptr ss:[ebp-0x0C]
0049381D    add esp, 0x04
00493820    add ecx, esi
00493822    mov dword ptr ss:[ebp+0x08], eax
00493825    mov dword ptr ss:[ebp-0x10], ecx
00493828    mov edx, 0x589248
0049382D    mov esi, dword ptr ds:[ecx-0x04]
00493830    mov ecx, eax
00493832    call 0x00492AE0
00493837    push edi
00493838    add eax, 0x04
0049383B    push 0x5828F8
00493840    push eax
00493841    call 0x0044F8C0
00493846    mov ecx, dword ptr ss:[ebp+0x08]
00493849    add esp, 0x0C
0049384C    mov edx, 0x57393C
00493851    call 0x00492AE0
00493856    push esi
00493857    add eax, 0x04
0049385A    push 0x5828F8
0049385F    push eax
00493860    call 0x0044F8C0
00493865    mov ecx, dword ptr ds:[ebx+0x18]
00493868    add esp, 0x0C
0049386B    call 0x0048AC30
00493870    test al, al
00493872    jz 0x00493890
00493874    mov edx, dword ptr ss:[ebp-0x04]
00493877    mov ecx, dword ptr ss:[ebp-0x08]
0049387A    push 0x00
0049387C    push 0x00
0049387E    push 0x5869BC
00493883    push dword ptr ds:[ebx+0x18]
00493886    call 0x00492F40
0049388B    add esp, 0x10
0049388E    jmp 0x004938E1
00493890    push ecx
00493891    mov ecx, esp
00493893    mov edx, 0x5869BC
00493898    call 0x0044F240
0049389D    mov esi, dword ptr ss:[ebp+0x08]
004938A0    mov ecx, esi
004938A2    call 0x00492D70
004938A7    add esp, 0x04
004938AA    mov ecx, eax
004938AC    cmp dword ptr ds:[esi+0x0C], 0x00
004938B0    jle 0x004938D1
004938B2    mov esi, dword ptr ds:[esi+0x08]
004938B5    test esi, esi
004938B7    jz 0x004938F8
004938B9    mov edx, dword ptr ds:[ebx+0x28]
004938BC    mov eax, edx
004938BE    mov esi, dword ptr ds:[esi]
004938C0    shr eax, 0x09
004938C3    and al, 0x01
004938C5    shr edx, 0x0A
004938C8    and dl, 0x01
004938CB    mov byte ptr ds:[esi+0x10], al
004938CE    mov byte ptr ds:[esi+0x11], dl
004938D1    mov edx, dword ptr ss:[ebp-0x04]
004938D4    push 0x00
004938D6    push dword ptr ds:[ebx+0x18]
004938D9    call 0x00494270
004938DE    add esp, 0x08
004938E1    mov esi, dword ptr ss:[ebp-0x10]
004938E4    inc edi
004938E5    mov dword ptr ss:[ebp-0x04], esi
004938E8    cmp edi, dword ptr ss:[ebp+0x0C]
004938EB    jl 0x00493805
004938F1    pop edi
004938F2    pop esi
004938F3    pop ebx
004938F4    mov esp, ebp
004938F6    pop ebp
004938F7    ret
004938F8    push 0x589544
004938FD    push 0x5A
004938FF    push 0x5830B8
00493904    mov ecx, 0x58313C
00493909    mov edx, 0x5559B1
0049390E    call 0x0044E4D0
00493913    add esp, 0x0C
00493916    call dword ptr ds:[0x0054821C]
0049391C    cmp eax, 0x01
0049391F    jnz 0x00493922
00493921    int3
00493922    call 0x0044E680
00493927    int3
00493928    int3
00493929    int3
0049392A    int3
0049392B    int3
0049392C    int3
0049392D    int3
0049392E    int3
0049392F    int3
00493930    push ebp
00493931    mov ebp, esp
00493933    sub esp, 0x10
00493936    test byte ptr ss:[ebp+0x10], 0x40
0049393A    push ebx
0049393B    push esi
0049393C    mov ebx, ecx
0049393E    mov dword ptr ss:[ebp-0x08], edx
00493941    push edi
00493942    mov dword ptr ss:[ebp-0x04], ebx
00493945    jnz 0x0049397C
00493947    mov edx, dword ptr ss:[ebp+0x0C]
0049394A    push ecx
0049394B    mov ecx, esp
0049394D    test edx, edx
0049394F    jnz 0x0049396A
00493951    push 0x582844
00493956    push 0x94
0049395B    push 0x5827B0
00493960    mov ecx, 0x582858
00493965    jmp 0x00493A85
0049396A    call 0x0044F240
0049396F    mov ecx, ebx
00493971    call 0x00492D70
00493976    add esp, 0x04
00493979    mov dword ptr ss:[ebp-0x04], eax
0049397C    mov eax, dword ptr ss:[ebp+0x08]
0049397F    xor edi, edi
00493981    cmp dword ptr ds:[eax], edi
00493983    jle 0x00493A6A
00493989    nop dword ptr ds:[eax], eax
00493990    mov eax, dword ptr ds:[eax+0x04]
00493993    mov edx, dword ptr ds:[eax+edi*8]
00493996    lea esi, ds:[eax+edi*8]
00493999    cmp edx, 0xFFFFFFFF
0049399C    jz 0x00493A5E
004939A2    mov ecx, dword ptr ss:[ebp-0x08]
004939A5    lea eax, ds:[esi+0x04]
004939A8    mov dword ptr ss:[ebp+0x10], eax
004939AB    call 0x004B8BC0
004939B0    mov edx, dword ptr ds:[esi]
004939B2    mov ecx, dword ptr ss:[ebp-0x08]
004939B5    mov dword ptr ss:[ebp-0x0C], eax
004939B8    call 0x004B8C10
004939BD    mov ebx, eax
004939BF    mov ecx, dword ptr ds:[ebx+0x10]
004939C2    dec ecx
004939C3    cmp ecx, 0x10
004939C6    jnbe 0x004939F6
004939C8    mov edx, dword ptr ds:[esi]
004939CA    mov ecx, dword ptr ss:[ebp-0x08]
004939CD    call 0x004B8CC0
004939D2    mov edx, dword ptr ds:[esi]
004939D4    push eax
004939D5    push ecx
004939D6    mov ecx, dword ptr ss:[ebp-0x08]
004939D9    call 0x004B8C70
004939DE    mov edx, dword ptr ss:[ebp+0x10]
004939E1    add esp, 0x04
004939E4    mov ecx, dword ptr ss:[ebp-0x04]
004939E7    push eax
004939E8    push dword ptr ss:[ebp-0x0C]
004939EB    push ebx
004939EC    call 0x00492F40
004939F1    add esp, 0x10
004939F4    jmp 0x00493A5E
004939F6    mov ecx, ebx
004939F8    call 0x0048AC30
004939FD    test al, al
004939FF    jz 0x00493A0B
00493A01    push 0x00
00493A03    push 0x00
00493A05    push dword ptr ss:[ebp-0x0C]
00493A08    push ebx
00493A09    jmp 0x00493A2C
00493A0B    mov edx, dword ptr ds:[esi]
00493A0D    mov ecx, dword ptr ss:[ebp-0x08]
00493A10    call 0x004B8C70
00493A15    test al, 0x40
00493A17    jz 0x00493A3E
00493A19    mov eax, dword ptr ds:[ebx+0x04]
00493A1C    test byte ptr ds:[eax+0x28], 0x40
00493A20    jz 0x00493A71
00493A22    push 0x00
00493A24    push 0x00
00493A26    push dword ptr ss:[ebp-0x0C]
00493A29    push dword ptr ds:[eax+0x0C]
00493A2C    mov esi, dword ptr ss:[ebp+0x10]
00493A2F    mov ecx, dword ptr ss:[ebp-0x04]
00493A32    mov edx, dword ptr ds:[esi]
00493A34    call 0x00492F40
00493A39    add esp, 0x10
00493A3C    jmp 0x00493A5E
00493A3E    mov esi, dword ptr ss:[ebp+0x10]
00493A41    mov edx, dword ptr ss:[ebp-0x0C]
00493A44    mov ecx, dword ptr ss:[ebp-0x04]
00493A47    mov esi, dword ptr ds:[esi]
00493A49    call 0x00492C80
00493A4E    push 0x00
00493A50    push ebx
00493A51    mov edx, esi
00493A53    mov ecx, dword ptr ds:[eax+0x08]
00493A56    call 0x00494270
00493A5B    add esp, 0x08
00493A5E    mov eax, dword ptr ss:[ebp+0x08]
00493A61    inc edi
00493A62    cmp edi, dword ptr ds:[eax]
00493A64    jl 0x00493990
00493A6A    pop edi
00493A6B    pop esi
00493A6C    pop ebx
00493A6D    mov esp, ebp
00493A6F    pop ebp
00493A70    ret
00493A71    push 0x5894F4
00493A76    push 0x6FB
00493A7B    push 0x589080
00493A80    mov ecx, 0x5892F0
00493A85    mov edx, 0x5559B1
00493A8A    call 0x0044E4D0
00493A8F    add esp, 0x0C
00493A92    call dword ptr ds:[0x0054821C]
00493A98    cmp eax, 0x01
00493A9B    jnz 0x00493A9E
00493A9D    int3
00493A9E    call 0x0044E680
00493AA3    int3
00493AA4    int3
00493AA5    int3
00493AA6    int3
00493AA7    int3
00493AA8    int3
00493AA9    int3
00493AAA    int3
00493AAB    int3
00493AAC    int3
00493AAD    int3
00493AAE    int3
00493AAF    int3
00493AB0    push ebp
00493AB1    mov ebp, esp
00493AB3    push ecx
00493AB4    push ebx
00493AB5    push esi
00493AB6    mov esi, dword ptr ds:[edx]
00493AB8    add esi, ecx
00493ABA    mov dword ptr ss:[ebp-0x04], edx
00493ABD    mov ecx, dword ptr ds:[edx+0x0C]
00493AC0    push edi
00493AC1    mov eax, dword ptr ds:[ecx+0x10]
00493AC4    dec eax
00493AC5    cmp eax, 0x10
00493AC8    jnbe 0x00493B91
00493ACE    movzx eax, byte ptr ds:[eax+0x493C5C]
00493AD5    jmp dword ptr ds:[eax*4+0x493C48]
00493ADC    lea ecx, ds:[edx+0x24]
00493ADF    mov edx, dword ptr ds:[edx+0x34]
00493AE2    sub edx, 0x04
00493AE5    jb 0x00493AF8
00493AE7    mov eax, dword ptr ds:[esi]
00493AE9    cmp eax, dword ptr ds:[ecx]
00493AEB    jnz 0x00493AFD
00493AED    add esi, 0x04
00493AF0    add ecx, 0x04
00493AF3    sub edx, 0x04
00493AF6    jnb 0x00493AE7
00493AF8    cmp edx, 0xFFFFFFFC
00493AFB    jz 0x00493B3A
00493AFD    mov al, byte ptr ds:[esi]
00493AFF    cmp al, byte ptr ds:[ecx]
00493B01    jnz 0x00493C3E
00493B07    cmp edx, 0xFFFFFFFD
00493B0A    jz 0x00493B3A
00493B0C    mov al, byte ptr ds:[esi+0x01]
00493B0F    cmp al, byte ptr ds:[ecx+0x01]
00493B12    jnz 0x00493C3E
00493B18    cmp edx, 0xFFFFFFFE
00493B1B    jz 0x00493B3A
00493B1D    mov al, byte ptr ds:[esi+0x02]
00493B20    cmp al, byte ptr ds:[ecx+0x02]
00493B23    jnz 0x00493C3E
00493B29    cmp edx, 0xFFFFFFFF
00493B2C    jz 0x00493B3A
00493B2E    mov al, byte ptr ds:[esi+0x03]
00493B31    cmp al, byte ptr ds:[ecx+0x03]
00493B34    jnz 0x00493C3E
00493B3A    mov al, 0x01
00493B3C    pop edi
00493B3D    pop esi
00493B3E    pop ebx
00493B3F    mov esp, ebp
00493B41    pop ebp
00493B42    ret
00493B43    mov ecx, dword ptr ss:[ebp-0x04]
00493B46    mov edx, dword ptr ds:[edx+0x20]
00493B49    mov ecx, dword ptr ds:[ecx+0x24]
00493B4C    call 0x0048AD00
00493B51    cmp dword ptr ds:[esi], eax
00493B53    setz al
00493B56    pop edi
00493B57    pop esi
00493B58    pop ebx
00493B59    mov esp, ebp
00493B5B    pop ebp
00493B5C    ret
00493B5D    mov eax, dword ptr ds:[esi]
00493B5F    test eax, eax
00493B61    jz 0x00493B3A
00493B63    mov ecx, dword ptr ds:[edx+0x24]
00493B66    mov dl, byte ptr ds:[eax]
00493B68    cmp dl, byte ptr ds:[ecx]
00493B6A    jnz 0x00493B88
00493B6C    test dl, dl
00493B6E    jz 0x00493B82
00493B70    mov dl, byte ptr ds:[eax+0x01]
00493B73    cmp dl, byte ptr ds:[ecx+0x01]
00493B76    jnz 0x00493B88
00493B78    add eax, 0x02
00493B7B    add ecx, 0x02
00493B7E    test dl, dl
00493B80    jnz 0x00493B66
00493B82    xor eax, eax
00493B84    test eax, eax
00493B86    jmp 0x00493B34
00493B88    sbb eax, eax
00493B8A    or eax, 0x01
00493B8D    test eax, eax
00493B8F    jmp 0x00493B34
00493B91    mov edi, dword ptr ds:[edx+0x24]
00493B94    cmp esi, edi
00493B96    jz 0x00493B3A
00493B98    test edi, edi
00493B9A    jnz 0x00493BDB
00493B9C    cmp dword ptr ds:[ecx+0x08], edi
00493B9F    jz 0x00493B3A
00493BA1    xor ebx, ebx
00493BA3    mov edi, dword ptr ds:[edx+0x0C]
00493BA6    mov ecx, ebx
00493BA8    shl ecx, 0x04
00493BAB    sub ecx, ebx
00493BAD    inc ebx
00493BAE    mov eax, dword ptr ds:[edi+0x04]
00493BB1    cmp ebx, dword ptr ds:[edi+0x08]
00493BB4    lea edx, ds:[eax+ecx*4]
00493BB7    mov eax, 0xFFFFFFFF
00493BBC    mov ecx, esi
00493BBE    cmovnl ebx, eax
00493BC1    call 0x00493AB0
00493BC6    test al, al
00493BC8    jz 0x00493C3E
00493BCA    mov edx, dword ptr ss:[ebp-0x04]
00493BCD    cmp ebx, 0xFFFFFFFF
00493BD0    jnz 0x00493BA3
00493BD2    mov al, 0x01
00493BD4    pop edi
00493BD5    pop esi
00493BD6    pop ebx
00493BD7    mov esp, ebp
00493BD9    pop ebp
00493BDA    ret
00493BDB    call 0x0048ACC0
00493BE0    mov ecx, eax
00493BE2    sub ecx, 0x04
00493BE5    jb 0x00493BF8
00493BE7    mov eax, dword ptr ds:[esi]
00493BE9    cmp eax, dword ptr ds:[edi]
00493BEB    jnz 0x00493C01
00493BED    add esi, 0x04
00493BF0    add edi, 0x04
00493BF3    sub ecx, 0x04
00493BF6    jnb 0x00493BE7
00493BF8    cmp ecx, 0xFFFFFFFC
00493BFB    jz 0x00493B3A
00493C01    mov al, byte ptr ds:[esi]
00493C03    cmp al, byte ptr ds:[edi]
00493C05    jnz 0x00493C3E
00493C07    cmp ecx, 0xFFFFFFFD
00493C0A    jz 0x00493B3A
00493C10    mov al, byte ptr ds:[esi+0x01]
00493C13    cmp al, byte ptr ds:[edi+0x01]
00493C16    jnz 0x00493C3E
00493C18    cmp ecx, 0xFFFFFFFE
00493C1B    jz 0x00493B3A
00493C21    mov al, byte ptr ds:[esi+0x02]
00493C24    cmp al, byte ptr ds:[edi+0x02]
00493C27    jnz 0x00493C3E
00493C29    cmp ecx, 0xFFFFFFFF
00493C2C    jz 0x00493B3A
00493C32    mov al, byte ptr ds:[esi+0x03]
00493C35    cmp al, byte ptr ds:[edi+0x03]
00493C38    jz 0x00493B3A
00493C3E    pop edi
00493C3F    pop esi
00493C40    xor al, al
00493C42    pop ebx
00493C43    mov esp, ebp
00493C45    pop ebp
// FUNCTION END
