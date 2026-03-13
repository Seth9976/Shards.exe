// FUNCTION START: 0041E6F0 ~ 0041E8EA  [idx: 2F]
// ============================================================
0041E6F0    push ebp
0041E6F1    mov ebp, esp
0041E6F3    sub esp, 0x10
0041E6F6    mov eax, dword ptr ds:[0x005B006C]
0041E6FB    xor eax, ebp
0041E6FD    mov dword ptr ss:[ebp-0x04], eax
0041E700    cmp dword ptr ds:[0x005BB700], 0x01
0041E707    jnz 0x0041E75E
0041E709    mov ecx, dword ptr ds:[0x0065AC38]
0041E70F    mov ecx, dword ptr ds:[ecx+0xB24]
0041E715    call 0x0042AAA0
0041E71A    push 0x5BB704
0041E71F    lea ecx, ds:[eax+0x04]
0041E722    call 0x0044F510
0041E727    mov eax, dword ptr ds:[0x005BB704]
0041E72C    mov ecx, 0x5559B1
0041E731    test eax, eax
0041E733    cmovnz ecx, eax
0041E736    call 0x0041A860
0041E73B    mov ecx, dword ptr ds:[0x0065AC38]
0041E741    mov dword ptr ds:[0x005BB700], 0x02
0041E74B    call 0x0042A740
0041E750    mov ecx, dword ptr ss:[ebp-0x04]
0041E753    xor ecx, ebp
0041E755    call 0x0051B610
0041E75A    mov esp, ebp
0041E75C    pop ebp
0041E75D    ret
0041E75E    cmp dword ptr ds:[0x005BB70C], 0x01
0041E765    jnz 0x0041E7FF
0041E76B    mov eax, dword ptr ds:[0x005BB708]
0041E770    mov ecx, 0x5559B1
0041E775    test eax, eax
0041E777    push 0x09
0041E779    cmovnz ecx, eax
0041E77C    lea eax, ss:[ebp-0x10]
0041E77F    push ecx
0041E780    push eax
0041E781    call 0x00523380
0041E786    mov eax, dword ptr ds:[0x0065AABC]
0041E78B    add esp, 0x0C
0041E78E    mov byte ptr ss:[ebp-0x08], 0x00
0041E792    test eax, eax
0041E794    jz 0x0041E831
0041E79A    cmp dword ptr ds:[eax+0x18], 0x03
0041E79E    jnz 0x0041E7E7
0041E7A0    mov eax, dword ptr ds:[eax+0x14]
0041E7A3    mov ecx, dword ptr ds:[0x0065ACF4]
0041E7A9    test eax, eax
0041E7AB    jz 0x0041E7E7
0041E7AD    movzx edx, ax
0041E7B0    cmp edx, dword ptr ds:[ecx+0x04]
0041E7B3    jnb 0x0041E7E7
0041E7B5    push esi
0041E7B6    imul esi, edx, 0x4C
0041E7B9    add esi, dword ptr ds:[ecx]
0041E7BB    cmp dword ptr ds:[esi+0x48], eax
0041E7BE    jnz 0x0041E7E6
0041E7C0    push 0xF42A7
0041E7C5    mov edx, 0x09
0041E7CA    lea ecx, ds:[esi+0x3C]
0041E7CD    call 0x00450C90
0041E7D2    lea eax, ss:[ebp-0x10]
0041E7D5    mov edx, 0x09
0041E7DA    push eax
0041E7DB    lea ecx, ds:[esi+0x3C]
0041E7DE    call 0x00450A70
0041E7E3    add esp, 0x08
0041E7E6    pop esi
0041E7E7    mov ecx, dword ptr ss:[ebp-0x04]
0041E7EA    xor ecx, ebp
0041E7EC    mov dword ptr ds:[0x005BB70C], 0x02
0041E7F6    call 0x0051B610
0041E7FB    mov esp, ebp
0041E7FD    pop ebp
0041E7FE    ret
0041E7FF    push 0x556C3C
0041E804    push 0x804
0041E809    push 0x55657C
0041E80E    mov edx, 0x5559B1
0041E813    mov ecx, 0x5559AC
0041E818    call 0x0044E4D0
0041E81D    add esp, 0x0C
0041E820    call dword ptr ds:[0x0054821C]
0041E826    cmp eax, 0x01
0041E829    jnz 0x0041E82C
0041E82B    int3
0041E82C    call 0x0044E680
0041E831    push 0x555860
0041E836    push 0x74
0041E838    push 0x555824
0041E83D    mov edx, 0x5559B1
0041E842    mov ecx, 0x55586C
0041E847    call 0x0044E4D0
0041E84C    add esp, 0x0C
0041E84F    call dword ptr ds:[0x0054821C]
0041E855    cmp eax, 0x01
0041E858    jnz 0x0041E85B
0041E85A    int3
0041E85B    call 0x0044E680
0041E860    int3
0041E861    int3
0041E862    int3
0041E863    int3
0041E864    int3
0041E865    int3
0041E866    int3
0041E867    int3
0041E868    int3
0041E869    int3
0041E86A    int3
0041E86B    int3
0041E86C    int3
0041E86D    int3
0041E86E    int3
0041E86F    int3
0041E870    push ebp
0041E871    mov ebp, esp
0041E873    cmp dword ptr ds:[0x005BB700], 0x01
0041E87A    push esi
0041E87B    jnz 0x0041E8B3
0041E87D    mov esi, dword ptr ss:[ebp+0x08]
0041E880    mov ecx, 0x5BB704
0041E885    lea eax, ds:[esi+0x08]
0041E888    push eax
0041E889    call 0x0044F510
0041E88E    cmp byte ptr ds:[esi+0x10], 0x00
0041E892    jz 0x0041E8E8
0041E894    mov eax, dword ptr ds:[0x005BB704]
0041E899    mov ecx, 0x5559B1
0041E89E    test eax, eax
0041E8A0    cmovnz ecx, eax
0041E8A3    call 0x0041E610
0041E8A8    test al, al
0041E8AA    jz 0x0041E8E8
0041E8AC    pop esi
0041E8AD    pop ebp
0041E8AE    jmp 0x0041E6F0
0041E8B3    cmp dword ptr ds:[0x005BB70C], 0x01
0041E8BA    jnz 0x0041E8E8
0041E8BC    mov esi, dword ptr ss:[ebp+0x08]
0041E8BF    mov ecx, 0x5BB708
0041E8C4    lea eax, ds:[esi+0x08]
0041E8C7    push eax
0041E8C8    call 0x0044F510
0041E8CD    cmp byte ptr ds:[esi+0x10], 0x00
0041E8D1    jz 0x0041E8E8
0041E8D3    mov ecx, 0x5BB708
0041E8D8    call 0x0041E660
0041E8DD    test al, al
0041E8DF    jz 0x0041E8E8
0041E8E1    pop esi
0041E8E2    pop ebp
0041E8E3    jmp 0x0041E6F0
0041E8E8    pop esi
0041E8E9    pop ebp
// FUNCTION END
