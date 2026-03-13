// FUNCTION START: 00516C90 ~ 00517A1E  [idx: 34F]
// ============================================================
00516C90    push ebp
00516C91    mov ebp, esp
00516C93    sub esp, 0x49C
00516C99    mov eax, dword ptr ds:[0x005B006C]
00516C9E    xor eax, ebp
00516CA0    mov dword ptr ss:[ebp-0x04], eax
00516CA3    mov eax, dword ptr ss:[ebp+0x08]
00516CA6    push ebx
00516CA7    push esi
00516CA8    mov dword ptr ss:[ebp-0x494], edx
00516CAE    mov esi, ecx
00516CB0    mov dword ptr ss:[ebp-0x498], eax
00516CB6    lea edx, ss:[ebp-0x458]
00516CBC    mov eax, dword ptr ss:[ebp+0x0C]
00516CBF    push edi
00516CC0    mov dword ptr ss:[ebp-0x49C], eax
00516CC6    mov dword ptr ss:[ebp-0x410], 0x00
00516CD0    mov dword ptr ss:[ebp-0x43C], 0xFF
00516CDA    call 0x00516980
00516CDF    test eax, eax
00516CE1    jz 0x00517A0C
00516CE7    mov eax, dword ptr ds:[esi+0x04]
00516CEA    mov ebx, dword ptr ss:[ebp-0x454]
00516CF0    mov dword ptr ss:[ebp-0x468], eax
00516CF6    cdq
00516CF7    mov edi, eax
00516CF9    mov eax, dword ptr ss:[ebp-0x43C]
00516CFF    xor edi, edx
00516D01    mov dword ptr ss:[ebp-0x42C], eax
00516D07    mov eax, dword ptr ss:[ebp-0x450]
00516D0D    sub edi, edx
00516D0F    mov dword ptr ds:[esi+0x04], edi
00516D12    cmp eax, 0x0C
00516D15    jnz 0x00516D33
00516D17    cmp dword ptr ss:[ebp-0x458], 0x18
00516D1E    jnl 0x00516D4A
00516D20    lea ecx, ds:[ebx-0x26]
00516D23    mov eax, 0x55555556
00516D28    imul ecx
00516D2A    mov ebx, edx
00516D2C    shr ebx, 0x1F
00516D2F    add ebx, edx
00516D31    jmp 0x00516D44
00516D33    cmp dword ptr ss:[ebp-0x458], 0x10
00516D3A    jnl 0x00516D4A
00516D3C    sub ebx, eax
00516D3E    sub ebx, 0x0E
00516D41    sar ebx, 0x02
00516D44    mov dword ptr ss:[ebp-0x410], ebx
00516D4A    mov ecx, dword ptr ds:[esi]
00516D4C    xor ebx, ebx
00516D4E    cmp dword ptr ss:[ebp-0x440], ebx
00516D54    setnz bl
00516D57    add ebx, 0x03
00516D5A    mov dword ptr ss:[ebp-0x414], ebx
00516D60    mov dword ptr ds:[esi+0x08], ebx
00516D63    test ecx, ecx
00516D65    js 0x00517A0C
00516D6B    jz 0x00516D7D
00516D6D    mov eax, 0x7FFFFFFF
00516D72    cdq
00516D73    idiv ecx
00516D75    cmp ebx, eax
00516D77    jnle 0x00517A0C
00516D7D    mov ebx, ecx
00516D7F    imul ebx, dword ptr ss:[ebp-0x414]
00516D86    test ebx, ebx
00516D88    js 0x00517A0C
00516D8E    test edi, edi
00516D90    js 0x00517A0C
00516D96    jz 0x00516DA8
00516D98    mov eax, 0x7FFFFFFF
00516D9D    cdq
00516D9E    idiv edi
00516DA0    cmp ebx, eax
00516DA2    jnle 0x00517A0C
00516DA8    test ecx, ecx
00516DAA    js 0x00517A0C
00516DB0    jz 0x00516DC6
00516DB2    mov eax, 0x7FFFFFFF
00516DB7    cdq
00516DB8    idiv ecx
00516DBA    cmp dword ptr ss:[ebp-0x414], eax
00516DC0    jnle 0x00517A0C
00516DC6    test ebx, ebx
00516DC8    js 0x00517A0C
00516DCE    test edi, edi
00516DD0    js 0x00517A0C
00516DD6    jz 0x00516DE8
00516DD8    mov eax, 0x7FFFFFFF
00516DDD    cdq
00516DDE    idiv edi
00516DE0    cmp ebx, eax
00516DE2    jnle 0x00517A0C
00516DE8    imul ecx, edi
00516DEB    imul ecx, dword ptr ss:[ebp-0x414]
00516DF2    push ecx
00516DF3    call 0x00529855
00516DF8    mov ebx, eax
00516DFA    add esp, 0x04
00516DFD    mov dword ptr ss:[ebp-0x464], ebx
00516E03    test ebx, ebx
00516E05    jz 0x00517A0C
00516E0B    xor edi, edi
00516E0D    cmp dword ptr ss:[ebp-0x458], 0x10
00516E14    jnl 0x0051734C
00516E1A    mov eax, dword ptr ss:[ebp-0x410]
00516E20    test eax, eax
00516E22    jz 0x00517A03
00516E28    cmp eax, 0x100
00516E2D    jnle 0x00517A03
00516E33    mov dword ptr ss:[ebp-0x40C], edi
00516E39    test eax, eax
00516E3B    jle 0x00516F68
00516E41    mov eax, dword ptr ds:[esi+0xA8]
00516E47    mov ebx, dword ptr ss:[ebp-0x410]
00516E4D    nop dword ptr ds:[eax], eax
00516E50    mov ecx, dword ptr ds:[esi+0xAC]
00516E56    cmp eax, ecx
00516E58    jnb 0x00516E65
00516E5A    mov dl, byte ptr ds:[eax]
00516E5C    inc eax
00516E5D    mov dword ptr ds:[esi+0xA8], eax
00516E63    jmp 0x00516E8B
00516E65    cmp dword ptr ds:[esi+0x20], 0x00
00516E69    jz 0x00516E89
00516E6B    mov ecx, esi
00516E6D    call 0x0050EBB0
00516E72    mov eax, dword ptr ds:[esi+0xA8]
00516E78    mov ecx, dword ptr ds:[esi+0xAC]
00516E7E    mov dl, byte ptr ds:[eax]
00516E80    inc eax
00516E81    mov dword ptr ds:[esi+0xA8], eax
00516E87    jmp 0x00516E8B
00516E89    xor dl, dl
00516E8B    mov edi, dword ptr ss:[ebp-0x40C]
00516E91    mov byte ptr ss:[ebp+edi*4-0x406], dl
00516E98    cmp eax, ecx
00516E9A    jnb 0x00516EA7
00516E9C    mov dl, byte ptr ds:[eax]
00516E9E    inc eax
00516E9F    mov dword ptr ds:[esi+0xA8], eax
00516EA5    jmp 0x00516ECD
00516EA7    cmp dword ptr ds:[esi+0x20], 0x00
00516EAB    jz 0x00516ECB
00516EAD    mov ecx, esi
00516EAF    call 0x0050EBB0
00516EB4    mov eax, dword ptr ds:[esi+0xA8]
00516EBA    mov ecx, dword ptr ds:[esi+0xAC]
00516EC0    mov dl, byte ptr ds:[eax]
00516EC2    inc eax
00516EC3    mov dword ptr ds:[esi+0xA8], eax
00516EC9    jmp 0x00516ECD
00516ECB    xor dl, dl
00516ECD    mov byte ptr ss:[ebp+edi*4-0x407], dl
00516ED4    cmp eax, ecx
00516ED6    jnb 0x00516EE3
00516ED8    mov cl, byte ptr ds:[eax]
00516EDA    inc eax
00516EDB    mov dword ptr ds:[esi+0xA8], eax
00516EE1    jmp 0x00516F03
00516EE3    cmp dword ptr ds:[esi+0x20], 0x00
00516EE7    jz 0x00516F01
00516EE9    mov ecx, esi
00516EEB    call 0x0050EBB0
00516EF0    mov eax, dword ptr ds:[esi+0xA8]
00516EF6    mov cl, byte ptr ds:[eax]
00516EF8    inc eax
00516EF9    mov dword ptr ds:[esi+0xA8], eax
00516EFF    jmp 0x00516F03
00516F01    xor cl, cl
00516F03    cmp dword ptr ss:[ebp-0x450], 0x0C
00516F0A    mov edx, dword ptr ss:[ebp-0x40C]
00516F10    mov byte ptr ss:[ebp+edx*4-0x408], cl
00516F17    jz 0x00516F49
00516F19    cmp eax, dword ptr ds:[esi+0xAC]
00516F1F    jnb 0x00516F2A
00516F21    inc eax
00516F22    mov dword ptr ds:[esi+0xA8], eax
00516F28    jmp 0x00516F49
00516F2A    cmp dword ptr ds:[esi+0x20], 0x00
00516F2E    jz 0x00516F49
00516F30    mov ecx, esi
00516F32    call 0x0050EBB0
00516F37    inc dword ptr ds:[esi+0xA8]
00516F3D    mov eax, dword ptr ds:[esi+0xA8]
00516F43    mov edx, dword ptr ss:[ebp-0x40C]
00516F49    mov byte ptr ss:[ebp+edx*4-0x405], 0xFF
00516F51    inc edx
00516F52    mov dword ptr ss:[ebp-0x40C], edx
00516F58    cmp edx, ebx
00516F5A    jl 0x00516E50
00516F60    mov ebx, dword ptr ss:[ebp-0x464]
00516F66    xor edi, edi
00516F68    mov edx, dword ptr ss:[ebp-0x454]
00516F6E    xor eax, eax
00516F70    cmp dword ptr ss:[ebp-0x450], 0x0C
00516F77    mov ecx, esi
00516F79    setnz al
00516F7C    add eax, 0x03
00516F7F    imul eax, dword ptr ss:[ebp-0x410]
00516F86    sub edx, eax
00516F88    sub edx, dword ptr ss:[ebp-0x450]
00516F8E    lea edx, ds:[edx-0x0E]
00516F91    call 0x0050EC00
00516F96    mov ecx, dword ptr ss:[ebp-0x458]
00516F9C    cmp ecx, 0x01
00516F9F    jnz 0x00516FAB
00516FA1    mov eax, dword ptr ds:[esi]
00516FA3    add eax, 0x07
00516FA6    shr eax, 0x03
00516FA9    jmp 0x00516FC2
00516FAB    cmp ecx, 0x04
00516FAE    jnz 0x00516FB7
00516FB0    mov eax, dword ptr ds:[esi]
00516FB2    inc eax
00516FB3    shr eax, 0x01
00516FB5    jmp 0x00516FC2
00516FB7    cmp ecx, 0x08
00516FBA    jnz 0x00517A03
00516FC0    mov eax, dword ptr ds:[esi]
00516FC2    mov edx, dword ptr ds:[esi+0x04]
00516FC5    neg eax
00516FC7    and eax, 0x03
00516FCA    mov dword ptr ss:[ebp-0x40C], eax
00516FD0    cmp ecx, 0x01
00516FD3    jnz 0x0051717E
00516FD9    mov dword ptr ss:[ebp-0x420], 0x00
00516FE3    mov ecx, edx
00516FE5    mov dword ptr ss:[ebp-0x410], ecx
00516FEB    test edx, edx
00516FED    jle 0x00517341
00516FF3    mov eax, dword ptr ds:[esi+0xA8]
00516FF9    mov edx, 0x07
00516FFE    mov dword ptr ss:[ebp-0x418], edx
00517004    cmp eax, dword ptr ds:[esi+0xAC]
0051700A    jnb 0x00517017
0051700C    mov cl, byte ptr ds:[eax]
0051700E    inc eax
0051700F    mov dword ptr ds:[esi+0xA8], eax
00517015    jmp 0x0051703D
00517017    cmp dword ptr ds:[esi+0x20], 0x00
0051701B    jz 0x0051703B
0051701D    mov ecx, esi
0051701F    call 0x0050EBB0
00517024    mov eax, dword ptr ds:[esi+0xA8]
0051702A    mov edx, dword ptr ss:[ebp-0x418]
00517030    mov cl, byte ptr ds:[eax]
00517032    inc eax
00517033    mov dword ptr ds:[esi+0xA8], eax
00517039    jmp 0x0051703D
0051703B    xor cl, cl
0051703D    cmp dword ptr ds:[esi], 0x00
00517040    movzx ecx, cl
00517043    mov dword ptr ss:[ebp-0x428], ecx
00517049    mov dword ptr ss:[ebp-0x424], 0x00
00517053    jle 0x0051711D
00517059    nop dword ptr ds:[eax], eax
00517060    mov eax, ecx
00517062    mov ecx, edx
00517064    sar eax, cl
00517066    and eax, 0x01
00517069    lea ecx, ds:[eax*4]
00517070    movzx eax, byte ptr ss:[ebp+ecx*1-0x408]
00517078    mov byte ptr ds:[edi+ebx*1], al
0051707B    movzx eax, byte ptr ss:[ebp+ecx*1-0x407]
00517083    mov byte ptr ds:[edi+ebx*1+0x01], al
00517087    movzx eax, byte ptr ss:[ebp+ecx*1-0x406]
0051708F    mov byte ptr ds:[edi+ebx*1+0x02], al
00517093    add edi, 0x03
00517096    sub edx, 0x01
00517099    jns 0x00517102
0051709B    mov eax, dword ptr ds:[esi+0xA8]
005170A1    mov edx, 0x07
005170A6    mov dword ptr ss:[ebp-0x418], edx
005170AC    cmp eax, dword ptr ds:[esi+0xAC]
005170B2    jnb 0x005170C8
005170B4    mov cl, byte ptr ds:[eax]
005170B6    inc eax
005170B7    movzx ecx, cl
005170BA    mov dword ptr ds:[esi+0xA8], eax
005170C0    mov dword ptr ss:[ebp-0x428], ecx
005170C6    jmp 0x00517108
005170C8    cmp dword ptr ds:[esi+0x20], 0x00
005170CC    jz 0x005170F5
005170CE    mov ecx, esi
005170D0    call 0x0050EBB0
005170D5    mov eax, dword ptr ds:[esi+0xA8]
005170DB    mov edx, dword ptr ss:[ebp-0x418]
005170E1    mov cl, byte ptr ds:[eax]
005170E3    inc eax
005170E4    movzx ecx, cl
005170E7    mov dword ptr ds:[esi+0xA8], eax
005170ED    mov dword ptr ss:[ebp-0x428], ecx
005170F3    jmp 0x00517108
005170F5    xor cl, cl
005170F7    movzx ecx, cl
005170FA    mov dword ptr ss:[ebp-0x428], ecx
00517100    jmp 0x00517108
00517102    mov ecx, dword ptr ss:[ebp-0x428]
00517108    mov eax, dword ptr ss:[ebp-0x424]
0051710E    inc eax
0051710F    mov dword ptr ss:[ebp-0x424], eax
00517115    cmp eax, dword ptr ds:[esi]
00517117    jl 0x00517060
0051711D    cmp dword ptr ds:[esi+0x10], 0x00
00517121    mov eax, dword ptr ss:[ebp-0x40C]
00517127    jz 0x00517151
00517129    mov edx, dword ptr ds:[esi+0xAC]
0051712F    mov ecx, edx
00517131    sub ecx, dword ptr ds:[esi+0xA8]
00517137    cmp ecx, eax
00517139    jnl 0x00517151
0051713B    sub eax, ecx
0051713D    mov dword ptr ds:[esi+0xA8], edx
00517143    push eax
00517144    push dword ptr ds:[esi+0x1C]
00517147    mov eax, dword ptr ds:[esi+0x14]
0051714A    call eax
0051714C    add esp, 0x08
0051714F    jmp 0x00517157
00517151    add dword ptr ds:[esi+0xA8], eax
00517157    mov eax, dword ptr ss:[ebp-0x420]
0051715D    mov edx, dword ptr ds:[esi+0x04]
00517160    inc eax
00517161    mov dword ptr ss:[ebp-0x420], eax
00517167    mov ecx, edx
00517169    mov dword ptr ss:[ebp-0x410], ecx
0051716F    cmp eax, edx
00517171    jl 0x00516FF3
00517177    mov eax, edx
00517179    jmp 0x005178FA
0051717E    xor ecx, ecx
00517180    mov dword ptr ss:[ebp-0x41C], ecx
00517186    mov ecx, edx
00517188    mov dword ptr ss:[ebp-0x410], ecx
0051718E    test edx, edx
00517190    jle 0x00517341
00517196    nop word ptr ds:[eax+eax*1], ax
005171A0    cmp dword ptr ds:[esi], 0x00
005171A3    mov dword ptr ss:[ebp-0x418], 0x00
005171AD    jle 0x005172EA
005171B3    nop dword ptr ds:[eax], eax
005171B7    nop word ptr ds:[eax+eax*1], ax
005171C0    mov eax, dword ptr ds:[esi+0xA8]
005171C6    cmp eax, dword ptr ds:[esi+0xAC]
005171CC    jnb 0x005171D9
005171CE    mov cl, byte ptr ds:[eax]
005171D0    inc eax
005171D1    mov dword ptr ds:[esi+0xA8], eax
005171D7    jmp 0x005171F9
005171D9    cmp dword ptr ds:[esi+0x20], 0x00
005171DD    jz 0x005171F7
005171DF    mov ecx, esi
005171E1    call 0x0050EBB0
005171E6    mov eax, dword ptr ds:[esi+0xA8]
005171EC    mov cl, byte ptr ds:[eax]
005171EE    inc eax
005171EF    mov dword ptr ds:[esi+0xA8], eax
005171F5    jmp 0x005171F9
005171F7    xor cl, cl
005171F9    xor edx, edx
005171FB    movzx ecx, cl
005171FE    cmp dword ptr ss:[ebp-0x458], 0x04
00517205    jnz 0x0051720F
00517207    mov edx, ecx
00517209    and edx, 0x0F
0051720C    shr ecx, 0x04
0051720F    movzx eax, byte ptr ss:[ebp+ecx*4-0x408]
00517217    mov byte ptr ds:[edi+ebx*1], al
0051721A    movzx eax, byte ptr ss:[ebp+ecx*4-0x407]
00517222    mov byte ptr ds:[edi+ebx*1+0x01], al
00517226    movzx eax, byte ptr ss:[ebp+ecx*4-0x406]
0051722E    mov byte ptr ds:[edi+ebx*1+0x02], al
00517232    add edi, 0x03
00517235    cmp dword ptr ss:[ebp-0x414], 0x04
0051723C    jnz 0x00517243
0051723E    mov byte ptr ds:[edi+ebx*1], 0xFF
00517242    inc edi
00517243    mov ecx, dword ptr ss:[ebp-0x418]
00517249    lea eax, ds:[ecx+0x01]
0051724C    cmp eax, dword ptr ds:[esi]
0051724E    jz 0x005172E4
00517254    cmp dword ptr ss:[ebp-0x458], 0x08
0051725B    jnz 0x0051729F
0051725D    mov eax, dword ptr ds:[esi+0xA8]
00517263    cmp eax, dword ptr ds:[esi+0xAC]
00517269    jnb 0x00517276
0051726B    mov cl, byte ptr ds:[eax]
0051726D    inc eax
0051726E    mov dword ptr ds:[esi+0xA8], eax
00517274    jmp 0x00517296
00517276    cmp dword ptr ds:[esi+0x20], 0x00
0051727A    jz 0x00517294
0051727C    mov ecx, esi
0051727E    call 0x0050EBB0
00517283    mov eax, dword ptr ds:[esi+0xA8]
00517289    mov cl, byte ptr ds:[eax]
0051728B    inc eax
0051728C    mov dword ptr ds:[esi+0xA8], eax
00517292    jmp 0x00517296
00517294    xor cl, cl
00517296    movzx edx, cl
00517299    mov ecx, dword ptr ss:[ebp-0x418]
0051729F    movzx eax, byte ptr ss:[ebp+edx*4-0x408]
005172A7    mov byte ptr ds:[edi+ebx*1], al
005172AA    movzx eax, byte ptr ss:[ebp+edx*4-0x407]
005172B2    mov byte ptr ds:[edi+ebx*1+0x01], al
005172B6    movzx eax, byte ptr ss:[ebp+edx*4-0x406]
005172BE    mov byte ptr ds:[edi+ebx*1+0x02], al
005172C2    add edi, 0x03
005172C5    cmp dword ptr ss:[ebp-0x414], 0x04
005172CC    jnz 0x005172D3
005172CE    mov byte ptr ds:[edi+ebx*1], 0xFF
005172D2    inc edi
005172D3    add ecx, 0x02
005172D6    mov dword ptr ss:[ebp-0x418], ecx
005172DC    cmp ecx, dword ptr ds:[esi]
005172DE    jl 0x005171C0
005172E4    mov eax, dword ptr ss:[ebp-0x40C]
005172EA    cmp dword ptr ds:[esi+0x10], 0x00
005172EE    jz 0x0051731E
005172F0    mov edx, dword ptr ds:[esi+0xAC]
005172F6    mov ecx, edx
005172F8    sub ecx, dword ptr ds:[esi+0xA8]
005172FE    cmp ecx, eax
00517300    jnl 0x0051731E
00517302    sub eax, ecx
00517304    mov dword ptr ds:[esi+0xA8], edx
0051730A    push eax
0051730B    push dword ptr ds:[esi+0x1C]
0051730E    mov eax, dword ptr ds:[esi+0x14]
00517311    call eax
00517313    mov eax, dword ptr ss:[ebp-0x40C]
00517319    add esp, 0x08
0051731C    jmp 0x00517324
0051731E    add dword ptr ds:[esi+0xA8], eax
00517324    inc dword ptr ss:[ebp-0x41C]
0051732A    mov edx, dword ptr ds:[esi+0x04]
0051732D    mov ecx, dword ptr ss:[ebp-0x41C]
00517333    mov dword ptr ss:[ebp-0x410], edx
00517339    cmp ecx, edx
0051733B    jl 0x005171A0
00517341    mov eax, dword ptr ss:[ebp-0x410]
00517347    jmp 0x005178FA
0051734C    mov edx, dword ptr ss:[ebp-0x454]
00517352    mov ecx, esi
00517354    sub edx, dword ptr ss:[ebp-0x450]
0051735A    sub edx, 0x0E
0051735D    mov dword ptr ss:[ebp-0x434], 0x00
00517367    mov dword ptr ss:[ebp-0x438], 0x00
00517371    mov dword ptr ss:[ebp-0x420], 0x00
0051737B    mov dword ptr ss:[ebp-0x41C], 0x00
00517385    mov dword ptr ss:[ebp-0x45C], 0x00
0051738F    mov dword ptr ss:[ebp-0x460], 0x00
00517399    mov dword ptr ss:[ebp-0x424], 0x00
005173A3    mov dword ptr ss:[ebp-0x428], 0x00
005173AD    mov dword ptr ss:[ebp-0x40C], edi
005173B3    mov dword ptr ss:[ebp-0x418], edi
005173B9    call 0x0050EC00
005173BE    mov ecx, dword ptr ss:[ebp-0x458]
005173C4    cmp ecx, 0x18
005173C7    jnz 0x005173D0
005173C9    mov eax, dword ptr ds:[esi]
005173CB    lea eax, ds:[eax+eax*2]
005173CE    jmp 0x005173DD
005173D0    cmp ecx, 0x10
005173D3    jnz 0x005173DB
005173D5    mov eax, dword ptr ds:[esi]
005173D7    add eax, eax
005173D9    jmp 0x005173DD
005173DB    xor eax, eax
005173DD    mov edx, dword ptr ss:[ebp-0x448]
005173E3    neg eax
005173E5    and eax, 0x03
005173E8    mov dword ptr ss:[ebp-0x470], eax
005173EE    mov eax, dword ptr ss:[ebp-0x444]
005173F4    cmp ecx, 0x18
005173F7    jnz 0x00517409
005173F9    mov ecx, 0x01
005173FE    mov dword ptr ss:[ebp-0x418], ecx
00517404    jmp 0x005174F5
00517409    cmp ecx, 0x20
0051740C    mov ecx, dword ptr ss:[ebp-0x44C]
00517412    jnz 0x00517447
00517414    cmp eax, 0xFF
00517419    jnz 0x00517447
0051741B    cmp edx, 0xFF00
00517421    jnz 0x00517447
00517423    cmp ecx, 0xFF0000
00517429    jnz 0x00517447
0051742B    cmp dword ptr ss:[ebp-0x440], 0xFF000000
00517435    jnz 0x0051745F
00517437    mov ecx, 0x02
0051743C    mov dword ptr ss:[ebp-0x418], ecx
00517442    jmp 0x005174F5
00517447    test ecx, ecx
00517449    jz 0x00517A03
0051744F    test edx, edx
00517451    jz 0x00517A03
00517457    test eax, eax
00517459    jz 0x00517A03
0051745F    mov ecx, dword ptr ss:[ebp-0x44C]
00517465    call 0x005168D0
0051746A    mov ecx, dword ptr ss:[ebp-0x44C]
00517470    sub eax, 0x07
00517473    mov dword ptr ss:[ebp-0x434], eax
00517479    call 0x00516930
0051747E    mov ecx, dword ptr ss:[ebp-0x448]
00517484    mov dword ptr ss:[ebp-0x45C], eax
0051748A    call 0x005168D0
0051748F    mov ecx, dword ptr ss:[ebp-0x448]
00517495    sub eax, 0x07
00517498    mov dword ptr ss:[ebp-0x438], eax
0051749E    call 0x00516930
005174A3    mov ecx, dword ptr ss:[ebp-0x444]
005174A9    mov dword ptr ss:[ebp-0x460], eax
005174AF    call 0x005168D0
005174B4    mov ecx, dword ptr ss:[ebp-0x444]
005174BA    sub eax, 0x07
005174BD    mov dword ptr ss:[ebp-0x420], eax
005174C3    call 0x00516930
005174C8    mov ecx, dword ptr ss:[ebp-0x440]
005174CE    mov dword ptr ss:[ebp-0x424], eax
005174D4    call 0x005168D0
005174D9    mov ecx, dword ptr ss:[ebp-0x440]
005174DF    sub eax, 0x07
005174E2    mov dword ptr ss:[ebp-0x41C], eax
005174E8    call 0x00516930
005174ED    mov dword ptr ss:[ebp-0x428], eax
005174F3    xor ecx, ecx
005174F5    mov edx, dword ptr ds:[esi+0x04]
005174F8    mov eax, edx
005174FA    mov dword ptr ss:[ebp-0x430], edi
00517500    mov dword ptr ss:[ebp-0x410], eax
00517506    test edx, edx
00517508    jle 0x005178FA
0051750E    mov eax, dword ptr ss:[ebp-0x434]
00517514    neg eax
00517516    mov dword ptr ss:[ebp-0x474], eax
0051751C    mov eax, 0x08
00517521    sub eax, dword ptr ss:[ebp-0x45C]
00517527    mov dword ptr ss:[ebp-0x478], eax
0051752D    mov eax, dword ptr ss:[ebp-0x438]
00517533    neg eax
00517535    mov dword ptr ss:[ebp-0x47C], eax
0051753B    mov eax, 0x08
00517540    sub eax, dword ptr ss:[ebp-0x460]
00517546    mov dword ptr ss:[ebp-0x480], eax
0051754C    mov eax, dword ptr ss:[ebp-0x420]
00517552    neg eax
00517554    mov dword ptr ss:[ebp-0x484], eax
0051755A    mov eax, 0x08
0051755F    sub eax, dword ptr ss:[ebp-0x424]
00517565    mov dword ptr ss:[ebp-0x488], eax
0051756B    mov eax, dword ptr ss:[ebp-0x41C]
00517571    neg eax
00517573    mov dword ptr ss:[ebp-0x48C], eax
00517579    mov eax, 0x08
0051757E    sub eax, dword ptr ss:[ebp-0x428]
00517584    mov dword ptr ss:[ebp-0x490], eax
0051758A    nop word ptr ds:[eax+eax*1], ax
00517590    mov eax, dword ptr ds:[esi]
00517592    test ecx, ecx
00517594    jz 0x005176E6
0051759A    mov dword ptr ss:[ebp-0x410], 0x00
005175A4    test eax, eax
005175A6    jle 0x0051789A
005175AC    nop dword ptr ds:[eax], eax
005175B0    mov eax, dword ptr ds:[esi+0xA8]
005175B6    cmp eax, dword ptr ds:[esi+0xAC]
005175BC    jnb 0x005175C9
005175BE    mov cl, byte ptr ds:[eax]
005175C0    inc eax
005175C1    mov dword ptr ds:[esi+0xA8], eax
005175C7    jmp 0x005175E9
005175C9    cmp dword ptr ds:[esi+0x20], 0x00
005175CD    jz 0x005175E7
005175CF    mov ecx, esi
005175D1    call 0x0050EBB0
005175D6    mov eax, dword ptr ds:[esi+0xA8]
005175DC    mov cl, byte ptr ds:[eax]
005175DE    inc eax
005175DF    mov dword ptr ds:[esi+0xA8], eax
005175E5    jmp 0x005175E9
005175E7    xor cl, cl
005175E9    mov byte ptr ds:[ebx+edi*1+0x02], cl
005175ED    mov eax, dword ptr ds:[esi+0xA8]
005175F3    cmp eax, dword ptr ds:[esi+0xAC]
005175F9    jnb 0x00517606
005175FB    mov cl, byte ptr ds:[eax]
005175FD    inc eax
005175FE    mov dword ptr ds:[esi+0xA8], eax
00517604    jmp 0x00517626
00517606    cmp dword ptr ds:[esi+0x20], 0x00
0051760A    jz 0x00517624
0051760C    mov ecx, esi
0051760E    call 0x0050EBB0
00517613    mov eax, dword ptr ds:[esi+0xA8]
00517619    mov cl, byte ptr ds:[eax]
0051761B    inc eax
0051761C    mov dword ptr ds:[esi+0xA8], eax
00517622    jmp 0x00517626
00517624    xor cl, cl
00517626    mov byte ptr ds:[ebx+edi*1+0x01], cl
0051762A    mov eax, dword ptr ds:[esi+0xA8]
00517630    cmp eax, dword ptr ds:[esi+0xAC]
00517636    jnb 0x00517643
00517638    mov cl, byte ptr ds:[eax]
0051763A    inc eax
0051763B    mov dword ptr ds:[esi+0xA8], eax
00517641    jmp 0x00517663
00517643    cmp dword ptr ds:[esi+0x20], 0x00
00517647    jz 0x00517661
00517649    mov ecx, esi
0051764B    call 0x0050EBB0
00517650    mov eax, dword ptr ds:[esi+0xA8]
00517656    mov cl, byte ptr ds:[eax]
00517658    inc eax
00517659    mov dword ptr ds:[esi+0xA8], eax
0051765F    jmp 0x00517663
00517661    xor cl, cl
00517663    mov byte ptr ds:[edi+ebx*1], cl
00517666    add edi, 0x03
00517669    cmp dword ptr ss:[ebp-0x418], 0x02
00517670    jnz 0x005176AD
00517672    mov eax, dword ptr ds:[esi+0xA8]
00517678    cmp eax, dword ptr ds:[esi+0xAC]
0051767E    jnb 0x0051768B
00517680    mov cl, byte ptr ds:[eax]
00517682    inc eax
00517683    mov dword ptr ds:[esi+0xA8], eax
00517689    jmp 0x005176B0
0051768B    cmp dword ptr ds:[esi+0x20], 0x00
0051768F    jz 0x005176A9
00517691    mov ecx, esi
00517693    call 0x0050EBB0
00517698    mov eax, dword ptr ds:[esi+0xA8]
0051769E    mov cl, byte ptr ds:[eax]
005176A0    inc eax
005176A1    mov dword ptr ds:[esi+0xA8], eax
005176A7    jmp 0x005176B0
005176A9    xor cl, cl
005176AB    jmp 0x005176B0
005176AD    or cl, 0xFF
005176B0    movzx eax, cl
005176B3    or dword ptr ss:[ebp-0x42C], eax
005176B9    cmp dword ptr ss:[ebp-0x414], 0x04
005176C0    jnz 0x005176C6
005176C2    mov byte ptr ds:[edi+ebx*1], cl
005176C5    inc edi
005176C6    mov ecx, dword ptr ss:[ebp-0x410]
005176CC    inc ecx
005176CD    mov dword ptr ss:[ebp-0x410], ecx
005176D3    cmp ecx, dword ptr ds:[esi]
005176D5    jl 0x005175B0
005176DB    mov dword ptr ss:[ebp-0x40C], edi
005176E1    jmp 0x0051789A
005176E6    mov dword ptr ss:[ebp-0x46C], 0x00
005176F0    test eax, eax
005176F2    jle 0x0051789A
005176F8    mov ecx, esi
005176FA    call 0x0050ED90
005176FF    cmp dword ptr ss:[ebp-0x458], 0x10
00517706    mov edi, eax
00517708    mov dword ptr ss:[ebp-0x410], edi
0051770E    jz 0x00517722
00517710    mov ecx, esi
00517712    call 0x0050ED90
00517717    shl eax, 0x10
0051771A    add edi, eax
0051771C    mov dword ptr ss:[ebp-0x410], edi
00517722    mov ecx, dword ptr ss:[ebp-0x434]
00517728    mov edx, edi
0051772A    and edx, dword ptr ss:[ebp-0x44C]
00517730    mov eax, edx
00517732    sar eax, cl
00517734    mov ecx, dword ptr ss:[ebp-0x474]
0051773A    shl edx, cl
0051773C    cmp dword ptr ss:[ebp-0x434], 0x00
00517743    mov ecx, dword ptr ss:[ebp-0x478]
00517749    cmovnl edx, eax
0051774C    mov eax, dword ptr ss:[ebp-0x45C]
00517752    sar edx, cl
00517754    imul edx, dword ptr ds:[eax*4+0x59D41C]
0051775C    mov ecx, dword ptr ds:[eax*4+0x59D3F8]
00517763    mov eax, dword ptr ss:[ebp-0x40C]
00517769    sar edx, cl
0051776B    mov ecx, dword ptr ss:[ebp-0x438]
00517771    mov byte ptr ds:[eax+ebx*1], dl
00517774    inc eax
00517775    mov dword ptr ss:[ebp-0x40C], eax
0051777B    mov edx, edi
0051777D    and edx, dword ptr ss:[ebp-0x448]
00517783    mov eax, edx
00517785    sar eax, cl
00517787    mov ecx, dword ptr ss:[ebp-0x47C]
0051778D    shl edx, cl
0051778F    cmp dword ptr ss:[ebp-0x438], 0x00
00517796    mov ecx, dword ptr ss:[ebp-0x480]
0051779C    cmovnl edx, eax
0051779F    mov eax, dword ptr ss:[ebp-0x460]
005177A5    sar edx, cl
005177A7    imul edx, dword ptr ds:[eax*4+0x59D41C]
005177AF    mov ecx, dword ptr ds:[eax*4+0x59D3F8]
005177B6    mov eax, dword ptr ss:[ebp-0x40C]
005177BC    sar edx, cl
005177BE    mov byte ptr ds:[eax+ebx*1], dl
005177C1    inc eax
005177C2    mov edx, edi
005177C4    mov dword ptr ss:[ebp-0x40C], eax
005177CA    and edx, dword ptr ss:[ebp-0x444]
005177D0    mov edi, dword ptr ss:[ebp-0x420]
005177D6    mov eax, edx
005177D8    mov ecx, edi
005177DA    sar eax, cl
005177DC    mov ecx, dword ptr ss:[ebp-0x484]
005177E2    shl edx, cl
005177E4    test edi, edi
005177E6    mov ecx, dword ptr ss:[ebp-0x488]
005177EC    mov edi, dword ptr ss:[ebp-0x40C]
005177F2    cmovns edx, eax
005177F5    mov eax, dword ptr ss:[ebp-0x424]
005177FB    sar edx, cl
005177FD    imul edx, dword ptr ds:[eax*4+0x59D41C]
00517805    mov ecx, dword ptr ds:[eax*4+0x59D3F8]
0051780C    mov eax, dword ptr ss:[ebp-0x440]
00517812    sar edx, cl
00517814    mov byte ptr ds:[edi+ebx*1], dl
00517817    inc edi
00517818    mov dword ptr ss:[ebp-0x40C], edi
0051781E    test eax, eax
00517820    jz 0x00517867
00517822    mov edx, dword ptr ss:[ebp-0x410]
00517828    mov ecx, dword ptr ss:[ebp-0x41C]
0051782E    and edx, eax
00517830    mov eax, edx
00517832    sar eax, cl
00517834    mov ecx, dword ptr ss:[ebp-0x48C]
0051783A    shl edx, cl
0051783C    cmp dword ptr ss:[ebp-0x41C], 0x00
00517843    mov ecx, dword ptr ss:[ebp-0x490]
00517849    cmovnl edx, eax
0051784C    mov eax, dword ptr ss:[ebp-0x428]
00517852    sar edx, cl
00517854    imul edx, dword ptr ds:[eax*4+0x59D41C]
0051785C    mov ecx, dword ptr ds:[eax*4+0x59D3F8]
00517863    sar edx, cl
00517865    jmp 0x0051786C
00517867    mov edx, 0xFF
0051786C    or dword ptr ss:[ebp-0x42C], edx
00517872    cmp dword ptr ss:[ebp-0x414], 0x04
00517879    jnz 0x00517885
0051787B    mov byte ptr ds:[edi+ebx*1], dl
0051787E    inc edi
0051787F    mov dword ptr ss:[ebp-0x40C], edi
00517885    mov eax, dword ptr ss:[ebp-0x46C]
0051788B    inc eax
0051788C    mov dword ptr ss:[ebp-0x46C], eax
00517892    cmp eax, dword ptr ds:[esi]
00517894    jl 0x005176F8
0051789A    cmp dword ptr ds:[esi+0x10], 0x00
0051789E    mov edx, dword ptr ss:[ebp-0x470]
005178A4    jz 0x005178CE
005178A6    mov eax, dword ptr ds:[esi+0xAC]
005178AC    mov ecx, eax
005178AE    sub ecx, dword ptr ds:[esi+0xA8]
005178B4    cmp ecx, edx
005178B6    jnl 0x005178CE
005178B8    sub edx, ecx
005178BA    mov dword ptr ds:[esi+0xA8], eax
005178C0    mov eax, dword ptr ds:[esi+0x14]
005178C3    push edx
005178C4    push dword ptr ds:[esi+0x1C]
005178C7    call eax
005178C9    add esp, 0x08
005178CC    jmp 0x005178D4
005178CE    add dword ptr ds:[esi+0xA8], edx
005178D4    mov ecx, dword ptr ss:[ebp-0x430]
005178DA    mov edx, dword ptr ds:[esi+0x04]
005178DD    inc ecx
005178DE    mov eax, edx
005178E0    mov dword ptr ss:[ebp-0x430], ecx
005178E6    cmp ecx, edx
005178E8    mov dword ptr ss:[ebp-0x410], eax
005178EE    mov ecx, dword ptr ss:[ebp-0x418]
005178F4    jl 0x00517590
005178FA    cmp dword ptr ss:[ebp-0x414], 0x04
00517901    mov ecx, eax
00517903    jnz 0x00517930
00517905    cmp dword ptr ss:[ebp-0x42C], 0x00
0051790C    jnz 0x00517930
0051790E    mov eax, dword ptr ds:[esi]
00517910    mov ecx, dword ptr ss:[ebp-0x410]
00517916    imul eax, edx
00517919    lea eax, ds:[eax*4-0x01]
00517920    test eax, eax
00517922    js 0x00517930
00517924    mov byte ptr ds:[eax+ebx*1], 0xFF
00517928    sub eax, 0x04
0051792B    jns 0x00517924
0051792D    mov ecx, dword ptr ds:[esi+0x04]
00517930    cmp dword ptr ss:[ebp-0x468], 0x00
00517937    jle 0x005179CC
0051793D    xor edi, edi
0051793F    mov dword ptr ss:[ebp-0x430], edi
00517945    test ecx, 0xFFFFFFFE
0051794B    jle 0x005179CC
0051794D    nop dword ptr ds:[eax], eax
00517950    mov eax, dword ptr ds:[esi]
00517952    sub ecx, edi
00517954    dec ecx
00517955    mov edx, eax
00517957    imul ecx, eax
0051795A    imul eax, dword ptr ss:[ebp-0x414]
00517961    imul edx, edi
00517964    xor edi, edi
00517966    imul ecx, dword ptr ss:[ebp-0x414]
0051796D    imul edx, dword ptr ss:[ebp-0x414]
00517974    mov dword ptr ss:[ebp-0x468], edx
0051797A    lea edx, ds:[ecx+ebx*1]
0051797D    test eax, eax
0051797F    jle 0x005179B4
00517981    mov ebx, dword ptr ss:[ebp-0x468]
00517987    sub ebx, ecx
00517989    nop dword ptr ds:[eax], eax
00517990    mov al, byte ptr ds:[edx]
00517992    lea edx, ds:[edx+0x01]
00517995    mov cl, byte ptr ds:[ebx+edx*1-0x01]
00517999    inc edi
0051799A    mov byte ptr ds:[ebx+edx*1-0x01], al
0051799E    mov byte ptr ds:[edx-0x01], cl
005179A1    mov eax, dword ptr ds:[esi]
005179A3    imul eax, dword ptr ss:[ebp-0x414]
005179AA    cmp edi, eax
005179AC    jl 0x00517990
005179AE    mov ebx, dword ptr ss:[ebp-0x464]
005179B4    mov edi, dword ptr ss:[ebp-0x430]
005179BA    mov ecx, dword ptr ds:[esi+0x04]
005179BD    inc edi
005179BE    mov eax, ecx
005179C0    mov dword ptr ss:[ebp-0x430], edi
005179C6    sar eax, 0x01
005179C8    cmp edi, eax
005179CA    jl 0x00517950
005179CC    mov ecx, dword ptr ss:[ebp-0x494]
005179D2    mov eax, dword ptr ds:[esi]
005179D4    mov dword ptr ds:[ecx], eax
005179D6    mov ecx, dword ptr ss:[ebp-0x498]
005179DC    mov eax, dword ptr ds:[esi+0x04]
005179DF    mov dword ptr ds:[ecx], eax
005179E1    mov ecx, dword ptr ss:[ebp-0x49C]
005179E7    test ecx, ecx
005179E9    jz 0x005179F0
005179EB    mov eax, dword ptr ds:[esi+0x08]
005179EE    mov dword ptr ds:[ecx], eax
005179F0    mov eax, ebx
005179F2    pop edi
005179F3    pop esi
005179F4    pop ebx
005179F5    mov ecx, dword ptr ss:[ebp-0x04]
005179F8    xor ecx, ebp
005179FA    call 0x0051B610
005179FF    mov esp, ebp
00517A01    pop ebp
00517A02    ret
00517A03    push ebx
00517A04    call 0x00529838
00517A09    add esp, 0x04
00517A0C    mov ecx, dword ptr ss:[ebp-0x04]
00517A0F    xor eax, eax
00517A11    pop edi
00517A12    pop esi
00517A13    xor ecx, ebp
00517A15    pop ebx
00517A16    call 0x0051B610
00517A1B    mov esp, ebp
00517A1D    pop ebp
// FUNCTION END
