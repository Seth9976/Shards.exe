// FUNCTION START: 0042D320 ~ 0042DC43  [idx: 58]
// ============================================================
0042D320    push ebp
0042D321    mov ebp, esp
0042D323    cmp dword ptr ss:[ebp+0x08], 0x00
0042D327    push edi
0042D328    mov edi, edx
0042D32A    jle 0x0042D346
0042D32C    imul eax, dword ptr ds:[ecx+0x04], 0x41C64E6D
0042D333    xor edx, edx
0042D335    add eax, 0x3039
0042D33A    mov dword ptr ds:[ecx+0x04], eax
0042D33D    div dword ptr ss:[ebp+0x08]
0042D340    mov eax, dword ptr ds:[edi+edx*4]
0042D343    pop edi
0042D344    pop ebp
0042D345    ret
0042D346    push 0x5832D8
0042D34B    push 0xCD
0042D350    push 0x58329C
0042D355    mov edx, 0x5559B1
0042D35A    mov ecx, 0x5832B8
0042D35F    call 0x0044E4D0
0042D364    add esp, 0x0C
0042D367    call dword ptr ds:[0x0054821C]
0042D36D    cmp eax, 0x01
0042D370    jnz 0x0042D373
0042D372    int3
0042D373    call 0x0044E680
0042D378    int3
0042D379    int3
0042D37A    int3
0042D37B    int3
0042D37C    int3
0042D37D    int3
0042D37E    int3
0042D37F    int3
0042D380    push ebp
0042D381    mov ebp, esp
0042D383    sub esp, 0x654
0042D389    mov eax, dword ptr ds:[0x005B006C]
0042D38E    xor eax, ebp
0042D390    mov dword ptr ss:[ebp-0x04], eax
0042D393    push ebx
0042D394    mov ebx, dword ptr ss:[ebp+0x08]
0042D397    push esi
0042D398    mov esi, dword ptr ss:[ebp+0x0C]
0042D39B    push edi
0042D39C    push 0x30
0042D39E    push 0x00
0042D3A0    push ebx
0042D3A1    mov dword ptr ss:[ebp-0x64C], edx
0042D3A7    mov edi, ecx
0042D3A9    mov dword ptr ss:[ebp-0x650], esi
0042D3AF    call 0x0051DB30
0042D3B4    mov eax, dword ptr ds:[esi]
0042D3B6    add esp, 0x0C
0042D3B9    mov dword ptr ds:[ebx], eax
0042D3BB    mov eax, dword ptr ds:[esi]
0042D3BD    dec eax
0042D3BE    cmp eax, 0x08
0042D3C1    jnbe 0x0042D6A0
0042D3C7    jmp dword ptr ds:[eax*4+0x42D6D4]
0042D3CE    cmp dword ptr ds:[esi+0x334], 0x00
0042D3D5    jnz 0x0042D66D
0042D3DB    cmp dword ptr ds:[esi+0x33C], 0x00
0042D3E2    jz 0x0042D3FC
0042D3E4    mov dword ptr ds:[ebx+0x04], 0x01
0042D3EB    push dword ptr ds:[esi+0x33C]
0042D3F1    mov edx, dword ptr ds:[esi+0x338]
0042D3F7    jmp 0x0042D679
0042D3FC    cmp dword ptr ds:[esi+0x344], 0x00
0042D403    jz 0x0042D41D
0042D405    mov dword ptr ds:[ebx+0x04], 0x02
0042D40C    push dword ptr ds:[esi+0x344]
0042D412    mov edx, dword ptr ds:[esi+0x340]
0042D418    jmp 0x0042D679
0042D41D    cmp dword ptr ds:[esi+0x354], 0x00
0042D424    jz 0x0042D43E
0042D426    mov dword ptr ds:[ebx+0x04], 0x04
0042D42D    push dword ptr ds:[esi+0x354]
0042D433    mov edx, dword ptr ds:[esi+0x350]
0042D439    jmp 0x0042D679
0042D43E    mov edi, dword ptr ss:[ebp-0x64C]
0042D444    mov ecx, edi
0042D446    mov dword ptr ds:[ebx+0x04], 0x05
0042D44D    mov edx, dword ptr ds:[esi+0x04]
0042D450    call 0x0044D1D0
0042D455    mov ecx, eax
0042D457    xorps xmm0, xmm0
0042D45A    movups xmmword ptr ds:[ebx+0x08], xmm0
0042D45E    movups xmmword ptr ds:[ebx+0x18], xmm0
0042D462    imul eax, dword ptr ds:[esi+0x04], 0x9C
0042D469    mov eax, dword ptr ds:[eax+edi*1+0x1E6C]
0042D470    mov dword ptr ds:[ebx+ecx*4+0x08], eax
0042D474    mov eax, dword ptr ds:[edi+0x2164]
0042D47A    mov dword ptr ds:[ebx+0x28], eax
0042D47D    mov eax, ebx
0042D47F    pop edi
0042D480    pop esi
0042D481    pop ebx
0042D482    mov ecx, dword ptr ss:[ebp-0x04]
0042D485    xor ecx, ebp
0042D487    call 0x0051B610
0042D48C    mov esp, ebp
0042D48E    pop ebp
0042D48F    ret
0042D490    mov dword ptr ds:[ebx+0x04], 0x08
0042D497    mov eax, dword ptr ds:[esi+0x334]
0042D49D    add eax, dword ptr ds:[esi+0x33C]
0042D4A3    mov ecx, dword ptr ds:[esi+0x32C]
0042D4A9    cmp ecx, eax
0042D4AB    cmovnl ecx, eax
0042D4AE    mov dword ptr ds:[ebx+0x28], ecx
0042D4B1    mov eax, dword ptr ds:[esi+0x33C]
0042D4B7    mov dword ptr ss:[ebp-0x64C], ecx
0042D4BD    lea edi, ds:[eax*4]
0042D4C4    push edi
0042D4C5    push dword ptr ds:[esi+0x338]
0042D4CB    lea eax, ss:[ebp-0x648]
0042D4D1    push eax
0042D4D2    call 0x0051D5B0
0042D4D7    mov esi, dword ptr ds:[esi+0x334]
0042D4DD    add esp, 0x0C
0042D4E0    lea eax, ds:[esi*4]
0042D4E7    push eax
0042D4E8    mov eax, dword ptr ss:[ebp-0x650]
0042D4EE    push dword ptr ds:[eax+0x330]
0042D4F4    lea eax, ss:[ebp-0x648]
0042D4FA    add eax, edi
0042D4FC    push eax
0042D4FD    call 0x0051D5B0
0042D502    mov ecx, dword ptr ss:[ebp-0x650]
0042D508    add esp, 0x0C
0042D50B    mov eax, dword ptr ds:[ecx+0x33C]
0042D511    add eax, esi
0042D513    cmp eax, 0xC8
0042D518    jl 0x0042D52B
0042D51A    push 0x57D6A8
0042D51F    push 0x12
0042D521    mov ecx, 0x57D6E0
0042D526    jmp 0x0042D6AF
0042D52B    mov edx, dword ptr ss:[ebp-0x64C]
0042D531    cmp edx, eax
0042D533    jle 0x0042D546
0042D535    push 0x57D6A8
0042D53A    push 0x13
0042D53C    mov ecx, 0x57D6F8
0042D541    jmp 0x0042D6AF
0042D546    test eax, eax
0042D548    jle 0x0042D55A
0042D54A    mov ecx, eax
0042D54C    lea esi, ss:[ebp-0x648]
0042D552    lea edi, ss:[ebp-0x328]
0042D558    rep movsd
0042D55A    lea edi, ds:[edx-0x01]
0042D55D    xor esi, esi
0042D55F    test edi, edi
0042D561    jle 0x0042D59A
0042D563    lea ebx, ds:[eax-0x01]
0042D566    push ebx
0042D567    mov edx, esi
0042D569    call 0x00452BF0
0042D56E    mov edx, dword ptr ss:[ebp+esi*4-0x328]
0042D575    lea ecx, ss:[ebp-0x328]
0042D57B    lea ecx, ds:[ecx+eax*4]
0042D57E    add esp, 0x04
0042D581    mov eax, dword ptr ds:[ecx]
0042D583    mov dword ptr ss:[ebp+esi*4-0x328], eax
0042D58A    inc esi
0042D58B    mov dword ptr ds:[ecx], edx
0042D58D    cmp esi, edi
0042D58F    jl 0x0042D566
0042D591    mov ebx, dword ptr ss:[ebp+0x08]
0042D594    mov edx, dword ptr ss:[ebp-0x64C]
0042D59A    lea eax, ds:[edx*4]
0042D5A1    push eax
0042D5A2    lea eax, ss:[ebp-0x328]
0042D5A8    push eax
0042D5A9    lea eax, ds:[ebx+0x08]
0042D5AC    push eax
0042D5AD    call 0x0051D5B0
0042D5B2    add esp, 0x0C
0042D5B5    mov eax, ebx
0042D5B7    pop edi
0042D5B8    pop esi
0042D5B9    pop ebx
0042D5BA    mov ecx, dword ptr ss:[ebp-0x04]
0042D5BD    xor ecx, ebp
0042D5BF    call 0x0051B610
0042D5C4    mov esp, ebp
0042D5C6    pop ebp
0042D5C7    ret
0042D5C8    mov dword ptr ds:[ebx+0x04], 0x06
0042D5CF    jmp 0x0042D66D
0042D5D4    mov dword ptr ds:[ebx+0x04], 0x09
0042D5DB    mov eax, dword ptr ds:[esi+0x330]
0042D5E1    mov eax, dword ptr ds:[eax]
0042D5E3    jmp 0x0042D683
0042D5E8    xor ecx, ecx
0042D5EA    mov dword ptr ds:[ebx+0x04], 0x09
0042D5F1    cmp dword ptr ds:[esi+0x344], ecx
0042D5F7    jz 0x0042D609
0042D5F9    mov eax, dword ptr ds:[esi+0x340]
0042D5FF    mov ecx, 0x01
0042D604    mov eax, dword ptr ds:[eax]
0042D606    mov dword ptr ds:[ebx+0x08], eax
0042D609    cmp dword ptr ds:[esi+0x334], 0x00
0042D610    jz 0x0042D61F
0042D612    mov eax, dword ptr ds:[esi+0x330]
0042D618    mov eax, dword ptr ds:[eax]
0042D61A    mov dword ptr ds:[ebx+ecx*4+0x08], eax
0042D61E    inc ecx
0042D61F    cmp dword ptr ds:[esi+0x33C], 0x00
0042D626    jz 0x0042D635
0042D628    mov eax, dword ptr ds:[esi+0x338]
0042D62E    mov eax, dword ptr ds:[eax]
0042D630    mov dword ptr ds:[ebx+ecx*4+0x08], eax
0042D634    inc ecx
0042D635    mov dword ptr ds:[ebx+0x28], ecx
0042D638    mov eax, ebx
0042D63A    pop edi
0042D63B    pop esi
0042D63C    pop ebx
0042D63D    mov ecx, dword ptr ss:[ebp-0x04]
0042D640    xor ecx, ebp
0042D642    call 0x0051B610
0042D647    mov esp, ebp
0042D649    pop ebp
0042D64A    ret
0042D64B    mov dword ptr ds:[ebx+0x04], 0x0B
0042D652    jmp 0x0042D66D
0042D654    mov dword ptr ds:[ebx+0x04], 0x0A
0042D65B    jmp 0x0042D66D
0042D65D    mov dword ptr ds:[ebx+0x04], 0x0C
0042D664    jmp 0x0042D66D
0042D666    mov dword ptr ds:[ebx+0x04], 0x07
0042D66D    push dword ptr ds:[esi+0x334]
0042D673    mov edx, dword ptr ds:[esi+0x330]
0042D679    mov ecx, edi
0042D67B    call 0x0042D320
0042D680    add esp, 0x04
0042D683    mov ecx, dword ptr ss:[ebp-0x04]
0042D686    pop edi
0042D687    mov dword ptr ds:[ebx+0x08], eax
0042D68A    xor ecx, ebp
0042D68C    pop esi
0042D68D    mov dword ptr ds:[ebx+0x28], 0x01
0042D694    mov eax, ebx
0042D696    pop ebx
0042D697    call 0x0051B610
0042D69C    mov esp, ebp
0042D69E    pop ebp
0042D69F    ret
0042D6A0    push 0x57D710
0042D6A5    push 0x9E
0042D6AA    mov ecx, 0x5559AC
0042D6AF    push 0x57D6B8
0042D6B4    mov edx, 0x5559B1
0042D6B9    call 0x0044E4D0
0042D6BE    add esp, 0x0C
0042D6C1    call dword ptr ds:[0x0054821C]
0042D6C7    cmp eax, 0x01
0042D6CA    jnz 0x0042D6CD
0042D6CC    int3
0042D6CD    call 0x0044E680
0042D6D2    nop
0042D6D4    into
0042D6D5    rol dword ptr ds:[edx], cl
0042D6D8    nop
0042D6D9    aam 0x42
0042D6DB    add al, cl
0042D6DD    aad 0x42
0042D6DF    add ah, dl
0042D6E1    aad 0x42
0042D6E3    add al, ch
0042D6E5    aad 0x42
0042D6E7    add byte ptr ds:[ebx-0x2A], cl
0042D6EA    inc edx
0042D6EB    add byte ptr ds:[esi+edx*8+0x42], dl
0042D6EF    add byte ptr ss:[ebp-0x2A], bl
0042D6F2    inc edx
0042D6F3    add byte ptr ds:[esi-0x2A], ah
0042D6F6    inc edx
0042D6F7    add ah, cl
0042D6F9    int3
0042D6FA    int3
0042D6FB    int3
0042D6FC    int3
0042D6FD    int3
0042D6FE    int3
0042D6FF    int3
0042D700    push ebp
0042D701    mov ebp, esp
0042D703    push ecx
0042D704    push ebx
0042D705    push esi
0042D706    mov esi, dword ptr ss:[ebp+0x08]
0042D709    push edi
0042D70A    push 0x30
0042D70C    push 0x00
0042D70E    push esi
0042D70F    mov edi, edx
0042D711    call 0x0051DB30
0042D716    mov edx, dword ptr ss:[ebp+0x0C]
0042D719    add esp, 0x0C
0042D71C    mov eax, dword ptr ds:[edx]
0042D71E    mov dword ptr ds:[esi], eax
0042D720    mov eax, dword ptr ds:[edx]
0042D722    dec eax
0042D723    cmp eax, 0x08
0042D726    jnbe 0x0042D99F
0042D72C    jmp dword ptr ds:[eax*4+0x42D9D4]
0042D733    cmp dword ptr ds:[edx+0x334], 0x00
0042D73A    jnz 0x0042D888
0042D740    cmp dword ptr ds:[edx+0x33C], 0x00
0042D747    jz 0x0042D76A
0042D749    mov dword ptr ds:[esi+0x04], 0x01
0042D750    mov eax, dword ptr ds:[edx+0x338]
0042D756    mov eax, dword ptr ds:[eax]
0042D758    mov dword ptr ds:[esi+0x08], eax
0042D75B    mov eax, esi
0042D75D    mov dword ptr ds:[esi+0x28], 0x01
0042D764    pop edi
0042D765    pop esi
0042D766    pop ebx
0042D767    pop ecx
0042D768    pop ebp
0042D769    ret
0042D76A    cmp dword ptr ds:[edx+0x344], 0x00
0042D771    jz 0x0042D794
0042D773    mov dword ptr ds:[esi+0x04], 0x02
0042D77A    mov eax, dword ptr ds:[edx+0x340]
0042D780    mov eax, dword ptr ds:[eax]
0042D782    mov dword ptr ds:[esi+0x08], eax
0042D785    mov eax, esi
0042D787    mov dword ptr ds:[esi+0x28], 0x01
0042D78E    pop edi
0042D78F    pop esi
0042D790    pop ebx
0042D791    pop ecx
0042D792    pop ebp
0042D793    ret
0042D794    cmp dword ptr ds:[edx+0x354], 0x00
0042D79B    jz 0x0042D7BE
0042D79D    mov dword ptr ds:[esi+0x04], 0x04
0042D7A4    mov eax, dword ptr ds:[edx+0x350]
0042D7AA    mov eax, dword ptr ds:[eax]
0042D7AC    mov dword ptr ds:[esi+0x08], eax
0042D7AF    mov eax, esi
0042D7B1    mov dword ptr ds:[esi+0x28], 0x01
0042D7B8    pop edi
0042D7B9    pop esi
0042D7BA    pop ebx
0042D7BB    pop ecx
0042D7BC    pop ebp
0042D7BD    ret
0042D7BE    mov dword ptr ds:[esi+0x04], 0x05
0042D7C5    mov ecx, edi
0042D7C7    mov edx, dword ptr ds:[edx+0x04]
0042D7CA    call 0x0044D1D0
0042D7CF    mov ecx, eax
0042D7D1    xorps xmm0, xmm0
0042D7D4    mov eax, dword ptr ss:[ebp+0x0C]
0042D7D7    movups xmmword ptr ds:[esi+0x08], xmm0
0042D7DB    movups xmmword ptr ds:[esi+0x18], xmm0
0042D7DF    imul eax, dword ptr ds:[eax+0x04], 0x9C
0042D7E6    mov eax, dword ptr ds:[eax+edi*1+0x1E6C]
0042D7ED    mov dword ptr ds:[esi+ecx*4+0x08], eax
0042D7F1    mov eax, dword ptr ds:[edi+0x2164]
0042D7F7    mov dword ptr ds:[esi+0x28], eax
0042D7FA    mov eax, esi
0042D7FC    pop edi
0042D7FD    pop esi
0042D7FE    pop ebx
0042D7FF    pop ecx
0042D800    pop ebp
0042D801    ret
0042D802    mov dword ptr ds:[esi+0x04], 0x08
0042D809    mov eax, dword ptr ds:[edx+0x33C]
0042D80F    add eax, dword ptr ds:[edx+0x334]
0042D815    mov ebx, dword ptr ds:[edx+0x32C]
0042D81B    cmp ebx, eax
0042D81D    cmovnl ebx, eax
0042D820    mov dword ptr ds:[esi+0x28], ebx
0042D823    mov edi, ebx
0042D825    mov eax, dword ptr ds:[edx+0x33C]
0042D82B    cmp ebx, eax
0042D82D    mov esi, dword ptr ds:[edx+0x334]
0042D833    cmovnl edi, eax
0042D836    sub ebx, edi
0042D838    lea eax, ds:[edi*4]
0042D83F    push eax
0042D840    push dword ptr ds:[edx+0x338]
0042D846    mov eax, dword ptr ss:[ebp+0x08]
0042D849    add eax, 0x08
0042D84C    push eax
0042D84D    call 0x0051D5B0
0042D852    mov eax, dword ptr ss:[ebp+0x0C]
0042D855    add esp, 0x0C
0042D858    cmp ebx, esi
0042D85A    cmovnl ebx, esi
0042D85D    mov esi, dword ptr ss:[ebp+0x08]
0042D860    shl ebx, 0x02
0042D863    push ebx
0042D864    push dword ptr ds:[eax+0x330]
0042D86A    lea eax, ds:[esi+0x08]
0042D86D    lea eax, ds:[eax+edi*4]
0042D870    push eax
0042D871    call 0x0051D5B0
0042D876    add esp, 0x0C
0042D879    mov eax, esi
0042D87B    pop edi
0042D87C    pop esi
0042D87D    pop ebx
0042D87E    pop ecx
0042D87F    pop ebp
0042D880    ret
0042D881    mov dword ptr ds:[esi+0x04], 0x06
0042D888    mov eax, dword ptr ds:[edx+0x330]
0042D88E    mov eax, dword ptr ds:[eax]
0042D890    mov dword ptr ds:[esi+0x08], eax
0042D893    mov eax, esi
0042D895    mov dword ptr ds:[esi+0x28], 0x01
0042D89C    pop edi
0042D89D    pop esi
0042D89E    pop ebx
0042D89F    pop ecx
0042D8A0    pop ebp
0042D8A1    ret
0042D8A2    mov dword ptr ds:[esi+0x04], 0x09
0042D8A9    mov eax, dword ptr ds:[edx+0x330]
0042D8AF    mov eax, dword ptr ds:[eax]
0042D8B1    mov dword ptr ds:[esi+0x08], eax
0042D8B4    mov eax, esi
0042D8B6    mov dword ptr ds:[esi+0x28], 0x01
0042D8BD    pop edi
0042D8BE    pop esi
0042D8BF    pop ebx
0042D8C0    pop ecx
0042D8C1    pop ebp
0042D8C2    ret
0042D8C3    xor ecx, ecx
0042D8C5    mov dword ptr ds:[esi+0x04], 0x09
0042D8CC    cmp dword ptr ds:[edx+0x344], ecx
0042D8D2    jz 0x0042D8E4
0042D8D4    mov eax, dword ptr ds:[edx+0x340]
0042D8DA    mov ecx, 0x01
0042D8DF    mov eax, dword ptr ds:[eax]
0042D8E1    mov dword ptr ds:[esi+0x08], eax
0042D8E4    cmp dword ptr ds:[edx+0x334], 0x00
0042D8EB    jz 0x0042D8FA
0042D8ED    mov eax, dword ptr ds:[edx+0x330]
0042D8F3    mov eax, dword ptr ds:[eax]
0042D8F5    mov dword ptr ds:[esi+ecx*4+0x08], eax
0042D8F9    inc ecx
0042D8FA    cmp dword ptr ds:[edx+0x33C], 0x00
0042D901    jz 0x0042D910
0042D903    mov eax, dword ptr ds:[edx+0x338]
0042D909    mov eax, dword ptr ds:[eax]
0042D90B    mov dword ptr ds:[esi+ecx*4+0x08], eax
0042D90F    inc ecx
0042D910    mov dword ptr ds:[esi+0x28], ecx
0042D913    mov eax, esi
0042D915    pop edi
0042D916    pop esi
0042D917    pop ebx
0042D918    pop ecx
0042D919    pop ebp
0042D91A    ret
0042D91B    mov dword ptr ds:[esi+0x04], 0x0B
0042D922    mov eax, dword ptr ds:[edx+0x330]
0042D928    mov eax, dword ptr ds:[eax]
0042D92A    mov dword ptr ds:[esi+0x08], eax
0042D92D    mov eax, esi
0042D92F    mov dword ptr ds:[esi+0x28], 0x01
0042D936    pop edi
0042D937    pop esi
0042D938    pop ebx
0042D939    pop ecx
0042D93A    pop ebp
0042D93B    ret
0042D93C    mov dword ptr ds:[esi+0x04], 0x0A
0042D943    mov eax, dword ptr ds:[edx+0x330]
0042D949    mov eax, dword ptr ds:[eax]
0042D94B    mov dword ptr ds:[esi+0x08], eax
0042D94E    mov eax, esi
0042D950    mov dword ptr ds:[esi+0x28], 0x01
0042D957    pop edi
0042D958    pop esi
0042D959    pop ebx
0042D95A    pop ecx
0042D95B    pop ebp
0042D95C    ret
0042D95D    mov dword ptr ds:[esi+0x04], 0x0C
0042D964    mov eax, dword ptr ds:[edx+0x330]
0042D96A    mov eax, dword ptr ds:[eax]
0042D96C    mov dword ptr ds:[esi+0x08], eax
0042D96F    mov eax, esi
0042D971    mov dword ptr ds:[esi+0x28], 0x01
0042D978    pop edi
0042D979    pop esi
0042D97A    pop ebx
0042D97B    pop ecx
0042D97C    pop ebp
0042D97D    ret
0042D97E    mov dword ptr ds:[esi+0x04], 0x07
0042D985    mov eax, esi
0042D987    mov ecx, dword ptr ds:[edx+0x330]
0042D98D    pop edi
0042D98E    mov ecx, dword ptr ds:[ecx]
0042D990    mov dword ptr ds:[esi+0x08], ecx
0042D993    mov dword ptr ds:[esi+0x28], 0x01
0042D99A    pop esi
0042D99B    pop ebx
0042D99C    pop ecx
0042D99D    pop ebp
0042D99E    ret
0042D99F    push 0x57D724
0042D9A4    push 0x122
0042D9A9    push 0x57D6B8
0042D9AE    mov edx, 0x5559B1
0042D9B3    mov ecx, 0x5559AC
0042D9B8    call 0x0044E4D0
0042D9BD    add esp, 0x0C
0042D9C0    call dword ptr ds:[0x0054821C]
0042D9C6    cmp eax, 0x01
0042D9C9    jnz 0x0042D9CC
0042D9CB    int3
0042D9CC    call 0x0044E680
0042D9D1    nop dword ptr ds:[eax], eax
0042D9D4    xor edx, edi
0042D9D6    inc edx
0042D9D7    add byte ptr ds:[edx], al
0042D9D9    fadd dword ptr ds:[edx]
0042D9DC    sbb eax, 0xD8A20042
0042D9E2    inc edx
0042D9E3    add bl, al
0042D9E5    fadd dword ptr ds:[edx]
0042D9E8    sbb ebx, ecx
0042D9EA    inc edx
0042D9EB    add byte ptr ds:[ecx+ebx*8], bh
0042D9EE    inc edx
0042D9EF    add byte ptr ss:[ebp-0x27], bl
0042D9F2    inc edx
0042D9F3    add byte ptr ds:[esi-0x27], bh
0042D9F6    inc edx
0042D9F7    add ah, cl
0042D9F9    int3
0042D9FA    int3
0042D9FB    int3
0042D9FC    int3
0042D9FD    int3
0042D9FE    int3
0042D9FF    int3
0042DA00    mov eax, ecx
0042DA02    mov ecx, dword ptr ds:[edx]
0042DA04    push esi
0042DA05    cmp ecx, 0x400
0042DA0B    jnl 0x0042DA29
0042DA0D    lea esi, ds:[ecx+ecx*2]
0042DA10    inc ecx
0042DA11    push 0x30
0042DA13    shl esi, 0x04
0042DA16    add esi, eax
0042DA18    mov dword ptr ds:[edx], ecx
0042DA1A    push 0x00
0042DA1C    push esi
0042DA1D    call 0x0051DB30
0042DA22    add esp, 0x0C
0042DA25    mov eax, esi
0042DA27    pop esi
0042DA28    ret
0042DA29    push 0x57D738
0042DA2E    push 0x12B
0042DA33    push 0x57D6B8
0042DA38    mov edx, 0x5559B1
0042DA3D    mov ecx, 0x57D744
0042DA42    call 0x0044E4D0
0042DA47    add esp, 0x0C
0042DA4A    call dword ptr ds:[0x0054821C]
0042DA50    cmp eax, 0x01
0042DA53    jnz 0x0042DA56
0042DA55    int3
0042DA56    call 0x0044E680
0042DA5B    int3
0042DA5C    int3
0042DA5D    int3
0042DA5E    int3
0042DA5F    int3
0042DA60    push ebp
0042DA61    mov ebp, esp
0042DA63    sub esp, 0x334
0042DA69    mov eax, dword ptr ds:[0x005B006C]
0042DA6E    xor eax, ebp
0042DA70    mov dword ptr ss:[ebp-0x04], eax
0042DA73    push ebx
0042DA74    push esi
0042DA75    xor ebx, ebx
0042DA77    mov dword ptr ss:[ebp-0x334], edx
0042DA7D    mov edx, dword ptr ss:[ebp+0x08]
0042DA80    xor esi, esi
0042DA82    push edi
0042DA83    mov dword ptr ss:[ebp-0x32C], ecx
0042DA89    mov dword ptr ss:[ebp-0x330], edx
0042DA8F    cmp dword ptr ss:[ebp+0x18], ebx
0042DA92    jle 0x0042DB26
0042DA98    mov edx, dword ptr ss:[ebp+0x14]
0042DA9B    nop dword ptr ds:[eax+eax*1], eax
0042DAA0    mov eax, dword ptr ds:[edx+ebx*4]
0042DAA3    movzx eax, ax
0042DAA6    cmp eax, 0xC8
0042DAAB    jnb 0x0042DB07
0042DAAD    shl eax, 0x05
0042DAB0    mov edi, dword ptr ds:[eax+ecx*1+0x14]
0042DAB4    xor ecx, ecx
0042DAB6    test esi, esi
0042DAB8    jle 0x0042DAEE
0042DABA    nop word ptr ds:[eax+eax*1], ax
0042DAC0    mov eax, dword ptr ds:[edx+ecx*4]
0042DAC3    and eax, 0xFFFF
0042DAC8    cmp eax, 0xC8
0042DACD    jnb 0x0042DB07
0042DACF    mov edx, dword ptr ss:[ebp-0x32C]
0042DAD5    shl eax, 0x05
0042DAD8    cmp edi, dword ptr ds:[eax+edx*1+0x14]
0042DADC    mov edx, dword ptr ss:[ebp+0x14]
0042DADF    jz 0x0042DAE8
0042DAE1    inc ecx
0042DAE2    cmp ecx, esi
0042DAE4    jl 0x0042DAC0
0042DAE6    jmp 0x0042DAEE
0042DAE8    cmp dword ptr ss:[ebp+0x10], 0x0A
0042DAEC    jnz 0x0042DAF9
0042DAEE    mov eax, dword ptr ds:[edx+ebx*4]
0042DAF1    mov dword ptr ss:[ebp+esi*4-0x328], eax
0042DAF8    inc esi
0042DAF9    inc ebx
0042DAFA    cmp ebx, dword ptr ss:[ebp+0x18]
0042DAFD    jnl 0x0042DB20
0042DAFF    mov ecx, dword ptr ss:[ebp-0x32C]
0042DB05    jmp 0x0042DAA0
0042DB07    push 0x580BBC
0042DB0C    push 0x87
0042DB11    push 0x580B90
0042DB16    mov ecx, 0x580BC4
0042DB1B    jmp 0x0042DBE1
0042DB20    mov edx, dword ptr ss:[ebp-0x330]
0042DB26    xor edi, edi
0042DB28    test esi, esi
0042DB2A    jle 0x0042DBBC
0042DB30    mov ebx, dword ptr ss:[ebp+0x1C]
0042DB33    nop dword ptr ds:[eax], eax
0042DB37    nop word ptr ds:[eax+eax*1], ax
0042DB40    mov edx, dword ptr ds:[edx]
0042DB42    cmp edx, 0x400
0042DB48    jnl 0x0042DBCD
0042DB4E    mov ecx, dword ptr ss:[ebp-0x334]
0042DB54    lea eax, ds:[edx+edx*2]
0042DB57    shl eax, 0x04
0042DB5A    add ecx, eax
0042DB5C    lea eax, ds:[edx+0x01]
0042DB5F    mov edx, dword ptr ss:[ebp-0x330]
0042DB65    mov dword ptr ds:[edx], eax
0042DB67    mov eax, dword ptr ss:[ebp+0x0C]
0042DB6A    mov dword ptr ds:[ecx+0x0C], 0x00
0042DB71    mov dword ptr ds:[ecx+0x10], 0x00
0042DB78    mov dword ptr ds:[ecx+0x14], 0x00
0042DB7F    mov dword ptr ds:[ecx+0x18], 0x00
0042DB86    mov dword ptr ds:[ecx+0x1C], 0x00
0042DB8D    mov dword ptr ds:[ecx+0x20], 0x00
0042DB94    mov dword ptr ds:[ecx+0x24], 0x00
0042DB9B    mov dword ptr ds:[ecx], eax
0042DB9D    mov eax, dword ptr ss:[ebp+0x10]
0042DBA0    mov dword ptr ds:[ecx+0x04], eax
0042DBA3    mov eax, dword ptr ss:[ebp+edi*4-0x328]
0042DBAA    inc edi
0042DBAB    mov dword ptr ds:[ecx+0x08], eax
0042DBAE    mov dword ptr ds:[ecx+0x28], 0x01
0042DBB5    mov dword ptr ds:[ecx+0x2C], ebx
0042DBB8    cmp edi, esi
0042DBBA    jl 0x0042DB40
0042DBBC    mov ecx, dword ptr ss:[ebp-0x04]
0042DBBF    pop edi
0042DBC0    pop esi
0042DBC1    xor ecx, ebp
0042DBC3    pop ebx
0042DBC4    call 0x0051B610
0042DBC9    mov esp, ebp
0042DBCB    pop ebp
0042DBCC    ret
0042DBCD    push 0x57D738
0042DBD2    push 0x12B
0042DBD7    push 0x57D6B8
0042DBDC    mov ecx, 0x57D744
0042DBE1    mov edx, 0x5559B1
0042DBE6    call 0x0044E4D0
0042DBEB    add esp, 0x0C
0042DBEE    call dword ptr ds:[0x0054821C]
0042DBF4    cmp eax, 0x01
0042DBF7    jnz 0x0042DBFA
0042DBF9    int3
0042DBFA    call 0x0044E680
0042DBFF    int3
0042DC00    push ebp
0042DC01    mov ebp, esp
0042DC03    mov eax, 0x217C
0042DC08    call 0x0051C920
0042DC0D    push 0x2178
0042DC12    push ecx
0042DC13    lea eax, ss:[ebp-0x217C]
0042DC19    push eax
0042DC1A    call 0x0051D5B0
0042DC1F    push 0x2178
0042DC24    lea eax, ss:[ebp-0x217C]
0042DC2A    mov dword ptr ss:[ebp-0x14], 0x02
0042DC31    push eax
0042DC32    push dword ptr ss:[ebp+0x08]
0042DC35    call 0x0051D5B0
0042DC3A    mov eax, dword ptr ss:[ebp+0x08]
0042DC3D    add esp, 0x18
0042DC40    mov esp, ebp
0042DC42    pop ebp
// FUNCTION END
