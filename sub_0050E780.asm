// FUNCTION START: 0050E780 ~ 0050E96B  [idx: 326]
// ============================================================
0050E780    push ebp
0050E781    mov ebp, esp
0050E783    sub esp, 0x18
0050E786    push ebx
0050E787    push esi
0050E788    mov ebx, edx
0050E78A    mov edx, 0x59D358
0050E78F    push edi
0050E790    mov edi, ecx
0050E792    call 0x0051A040
0050E797    mov esi, dword ptr ds:[edi+0xB0]
0050E79D    mov ecx, dword ptr ds:[edi+0xB4]
0050E7A3    mov dword ptr ds:[edi+0xA8], esi
0050E7A9    mov dword ptr ds:[edi+0xAC], ecx
0050E7AF    test eax, eax
0050E7B1    jnz 0x0050E925
0050E7B7    mov edx, 0x59D364
0050E7BC    mov ecx, edi
0050E7BE    call 0x0051A040
0050E7C3    mov ecx, dword ptr ds:[edi+0xB0]
0050E7C9    mov dword ptr ds:[edi+0xA8], ecx
0050E7CF    mov ecx, dword ptr ds:[edi+0xB4]
0050E7D5    mov dword ptr ds:[edi+0xAC], ecx
0050E7DB    test eax, eax
0050E7DD    jnz 0x0050E925
0050E7E3    mov esi, dword ptr ss:[ebp+0x0C]
0050E7E6    mov edx, ebx
0050E7E8    push ecx
0050E7E9    push esi
0050E7EA    push dword ptr ss:[ebp+0x08]
0050E7ED    mov ecx, edi
0050E7EF    call 0x0050E510
0050E7F4    mov edi, eax
0050E7F6    add esp, 0x0C
0050E7F9    mov dword ptr ss:[ebp-0x08], edi
0050E7FC    test edi, edi
0050E7FE    jz 0x0050E91C
0050E804    mov ecx, dword ptr ss:[ebp+0x08]
0050E807    sub esp, 0x08
0050E80A    mov eax, dword ptr ds:[esi]
0050E80C    mov ebx, dword ptr ds:[ebx]
0050E80E    mov dword ptr ss:[ebp-0x0C], eax
0050E811    mov ecx, dword ptr ds:[ecx]
0050E813    mov edx, ecx
0050E815    mov dword ptr ss:[ebp-0x14], ecx
0050E818    mov ecx, ebx
0050E81A    push eax
0050E81B    call 0x0050DCA0
0050E820    mov esi, eax
0050E822    add esp, 0x0C
0050E825    mov dword ptr ss:[ebp-0x10], esi
0050E828    test esi, esi
0050E82A    jnz 0x0050E83E
0050E82C    push edi
0050E82D    call 0x00529838
0050E832    add esp, 0x04
0050E835    mov eax, esi
0050E837    pop edi
0050E838    pop esi
0050E839    pop ebx
0050E83A    mov esp, ebp
0050E83C    pop ebp
0050E83D    ret
0050E83E    mov edx, dword ptr ss:[ebp-0x0C]
0050E841    test dl, 0x01
0050E844    mov ecx, edx
0050E846    lea eax, ds:[edx-0x01]
0050E849    cmovz ecx, eax
0050E84C    imul ebx, dword ptr ss:[ebp-0x14]
0050E850    mov dword ptr ss:[ebp-0x18], ecx
0050E853    mov dword ptr ss:[ebp-0x14], ebx
0050E856    test ebx, ebx
0050E858    jle 0x0050E90A
0050E85E    movss xmm1, dword ptr ds:[0x0059DB4C]
0050E866    mov eax, esi
0050E868    xor ebx, ebx
0050E86A    mov dword ptr ss:[ebp-0x04], eax
0050E86D    nop dword ptr ds:[eax], eax
0050E870    xor esi, esi
0050E872    test ecx, ecx
0050E874    jle 0x0050E8C9
0050E876    mov edi, eax
0050E878    nop dword ptr ds:[eax+eax*1], eax
0050E880    mov ecx, dword ptr ss:[ebp-0x08]
0050E883    lea eax, ds:[ebx+esi*1]
0050E886    sub esp, 0x08
0050E889    movzx eax, byte ptr ds:[eax+ecx*1]
0050E88D    mov dword ptr ss:[esp+0x04], 0x400CCCCD
0050E895    movd xmm0, eax
0050E899    cvtdq2ps xmm0, xmm0
0050E89C    divss xmm0, xmm1
0050E8A0    movss dword ptr ss:[esp], xmm0
0050E8A5    call 0x00414580
0050E8AA    movss xmm1, dword ptr ds:[0x0059DB4C]
0050E8B2    inc esi
0050E8B3    fstp dword ptr ds:[edi]
0050E8B5    add esp, 0x08
0050E8B8    add edi, 0x04
0050E8BB    cmp esi, dword ptr ss:[ebp-0x18]
0050E8BE    jl 0x0050E880
0050E8C0    mov edi, dword ptr ss:[ebp-0x08]
0050E8C3    mov edx, dword ptr ss:[ebp-0x0C]
0050E8C6    mov eax, dword ptr ss:[ebp-0x04]
0050E8C9    cmp esi, edx
0050E8CB    jnl 0x0050E8EC
0050E8CD    lea ecx, ds:[ebx+esi*1]
0050E8D0    mov esi, dword ptr ss:[ebp-0x10]
0050E8D3    movzx eax, byte ptr ds:[ecx+edi*1]
0050E8D7    movd xmm0, eax
0050E8DB    cvtdq2ps xmm0, xmm0
0050E8DE    mov eax, dword ptr ss:[ebp-0x04]
0050E8E1    divss xmm0, xmm1
0050E8E5    movss dword ptr ds:[esi+ecx*4], xmm0
0050E8EA    jmp 0x0050E8EF
0050E8EC    mov esi, dword ptr ss:[ebp-0x10]
0050E8EF    lea ecx, ds:[edx*4]
0050E8F6    add ebx, edx
0050E8F8    add eax, ecx
0050E8FA    sub dword ptr ss:[ebp-0x14], 0x01
0050E8FE    mov ecx, dword ptr ss:[ebp-0x18]
0050E901    mov dword ptr ss:[ebp-0x04], eax
0050E904    jnz 0x0050E870
0050E90A    push edi
0050E90B    call 0x00529838
0050E910    add esp, 0x04
0050E913    mov eax, esi
0050E915    pop edi
0050E916    pop esi
0050E917    pop ebx
0050E918    mov esp, ebp
0050E91A    pop ebp
0050E91B    ret
0050E91C    xor eax, eax
0050E91E    pop edi
0050E91F    pop esi
0050E920    pop ebx
0050E921    mov esp, ebp
0050E923    pop ebp
0050E924    ret
0050E925    sub esp, 0x08
0050E928    mov edx, ebx
0050E92A    mov ecx, edi
0050E92C    push dword ptr ss:[ebp+0x0C]
0050E92F    push dword ptr ss:[ebp+0x08]
0050E932    call 0x0051A370
0050E937    mov esi, eax
0050E939    add esp, 0x10
0050E93C    test esi, esi
0050E93E    jz 0x0050E963
0050E940    cmp dword ptr ds:[0x00D76C5C], 0x00
0050E947    jz 0x0050E963
0050E949    mov eax, dword ptr ss:[ebp+0x0C]
0050E94C    mov edx, dword ptr ds:[ebx]
0050E94E    mov ecx, dword ptr ds:[eax]
0050E950    mov eax, dword ptr ss:[ebp+0x08]
0050E953    shl ecx, 0x02
0050E956    push ecx
0050E957    mov ecx, esi
0050E959    push dword ptr ds:[eax]
0050E95B    call 0x0050E420
0050E960    add esp, 0x08
0050E963    pop edi
0050E964    mov eax, esi
0050E966    pop esi
0050E967    pop ebx
0050E968    mov esp, ebp
0050E96A    pop ebp
// FUNCTION END
