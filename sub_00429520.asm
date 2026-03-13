// FUNCTION START: 00429520 ~ 004296E9  [idx: 42]
// ============================================================
00429520    push ebp
00429521    mov ebp, esp
00429523    sub esp, 0x0C
00429526    push ebx
00429527    mov ebx, dword ptr ss:[ebp+0x08]
0042952A    mov eax, ebx
0042952C    push esi
0042952D    push edi
0042952E    mov edi, ecx
00429530    mov esi, edx
00429532    sub eax, edi
00429534    sar eax, 0x02
00429537    mov ecx, dword ptr ds:[edi]
00429539    push ecx
0042953A    cmp eax, 0x28
0042953D    jle 0x004296A4
00429543    inc eax
00429544    sar eax, 0x03
00429547    lea edx, ds:[eax*8]
0042954E    shl eax, 0x02
00429551    push dword ptr ds:[eax+edi*1]
00429554    lea ebx, ds:[eax+edi*1]
00429557    mov dword ptr ss:[ebp-0x0C], edx
0042955A    mov dword ptr ss:[ebp-0x04], eax
0042955D    call dword ptr ss:[ebp+0x0C]
00429560    add esp, 0x08
00429563    test al, al
00429565    jz 0x0042956F
00429567    mov ecx, dword ptr ds:[ebx]
00429569    mov eax, dword ptr ds:[edi]
0042956B    mov dword ptr ds:[ebx], eax
0042956D    mov dword ptr ds:[edi], ecx
0042956F    mov eax, dword ptr ss:[ebp-0x0C]
00429572    push dword ptr ds:[ebx]
00429574    push dword ptr ds:[eax+edi*1]
00429577    call dword ptr ss:[ebp+0x0C]
0042957A    add esp, 0x08
0042957D    test al, al
0042957F    jz 0x004295A3
00429581    mov edx, dword ptr ss:[ebp-0x0C]
00429584    mov eax, dword ptr ds:[ebx]
00429586    mov ecx, dword ptr ds:[edx+edi*1]
00429589    mov dword ptr ds:[edx+edi*1], eax
0042958C    mov dword ptr ds:[ebx], ecx
0042958E    push dword ptr ds:[edi]
00429590    push ecx
00429591    call dword ptr ss:[ebp+0x0C]
00429594    add esp, 0x08
00429597    test al, al
00429599    jz 0x004295A3
0042959B    mov ecx, dword ptr ds:[ebx]
0042959D    mov eax, dword ptr ds:[edi]
0042959F    mov dword ptr ds:[ebx], eax
004295A1    mov dword ptr ds:[edi], ecx
004295A3    mov edi, dword ptr ss:[ebp+0x0C]
004295A6    mov eax, esi
004295A8    sub eax, dword ptr ss:[ebp-0x04]
004295AB    mov dword ptr ss:[ebp-0x08], eax
004295AE    push dword ptr ds:[eax]
004295B0    push dword ptr ds:[esi]
004295B2    call edi
004295B4    add esp, 0x08
004295B7    test al, al
004295B9    jz 0x004295C6
004295BB    mov edx, dword ptr ss:[ebp-0x08]
004295BE    mov ecx, dword ptr ds:[esi]
004295C0    mov eax, dword ptr ds:[edx]
004295C2    mov dword ptr ds:[esi], eax
004295C4    mov dword ptr ds:[edx], ecx
004295C6    mov eax, dword ptr ss:[ebp-0x04]
004295C9    push dword ptr ds:[esi]
004295CB    push dword ptr ds:[eax+esi*1]
004295CE    call edi
004295D0    add esp, 0x08
004295D3    test al, al
004295D5    jz 0x004295FE
004295D7    mov edx, dword ptr ss:[ebp-0x04]
004295DA    mov eax, dword ptr ds:[esi]
004295DC    mov ecx, dword ptr ds:[edx+esi*1]
004295DF    mov dword ptr ds:[edx+esi*1], eax
004295E2    mov eax, dword ptr ss:[ebp-0x08]
004295E5    mov dword ptr ds:[esi], ecx
004295E7    push dword ptr ds:[eax]
004295E9    push ecx
004295EA    call edi
004295EC    add esp, 0x08
004295EF    test al, al
004295F1    jz 0x004295FE
004295F3    mov edx, dword ptr ss:[ebp-0x08]
004295F6    mov ecx, dword ptr ds:[esi]
004295F8    mov eax, dword ptr ds:[edx]
004295FA    mov dword ptr ds:[esi], eax
004295FC    mov dword ptr ds:[edx], ecx
004295FE    mov eax, dword ptr ss:[ebp+0x08]
00429601    mov edi, eax
00429603    sub eax, dword ptr ss:[ebp-0x0C]
00429606    sub edi, dword ptr ss:[ebp-0x04]
00429609    mov dword ptr ss:[ebp-0x0C], eax
0042960C    push dword ptr ds:[eax]
0042960E    push dword ptr ds:[edi]
00429610    call dword ptr ss:[ebp+0x0C]
00429613    add esp, 0x08
00429616    test al, al
00429618    jz 0x00429625
0042961A    mov edx, dword ptr ss:[ebp-0x0C]
0042961D    mov ecx, dword ptr ds:[edi]
0042961F    mov eax, dword ptr ds:[edx]
00429621    mov dword ptr ds:[edi], eax
00429623    mov dword ptr ds:[edx], ecx
00429625    mov eax, dword ptr ss:[ebp+0x08]
00429628    push dword ptr ds:[edi]
0042962A    push dword ptr ds:[eax]
0042962C    call dword ptr ss:[ebp+0x0C]
0042962F    add esp, 0x08
00429632    test al, al
00429634    jz 0x0042965C
00429636    mov edx, dword ptr ss:[ebp+0x08]
00429639    mov eax, dword ptr ds:[edi]
0042963B    mov ecx, dword ptr ds:[edx]
0042963D    mov dword ptr ds:[edx], eax
0042963F    mov eax, dword ptr ss:[ebp-0x0C]
00429642    mov dword ptr ds:[edi], ecx
00429644    push dword ptr ds:[eax]
00429646    push ecx
00429647    call dword ptr ss:[ebp+0x0C]
0042964A    add esp, 0x08
0042964D    test al, al
0042964F    jz 0x0042965C
00429651    mov edx, dword ptr ss:[ebp-0x0C]
00429654    mov ecx, dword ptr ds:[edi]
00429656    mov eax, dword ptr ds:[edx]
00429658    mov dword ptr ds:[edi], eax
0042965A    mov dword ptr ds:[edx], ecx
0042965C    push dword ptr ds:[ebx]
0042965E    push dword ptr ds:[esi]
00429660    call dword ptr ss:[ebp+0x0C]
00429663    add esp, 0x08
00429666    test al, al
00429668    jz 0x00429672
0042966A    mov ecx, dword ptr ds:[esi]
0042966C    mov eax, dword ptr ds:[ebx]
0042966E    mov dword ptr ds:[esi], eax
00429670    mov dword ptr ds:[ebx], ecx
00429672    push dword ptr ds:[esi]
00429674    push dword ptr ds:[edi]
00429676    call dword ptr ss:[ebp+0x0C]
00429679    add esp, 0x08
0042967C    test al, al
0042967E    jz 0x004296E3
00429680    mov ecx, dword ptr ds:[edi]
00429682    mov eax, dword ptr ds:[esi]
00429684    mov dword ptr ds:[edi], eax
00429686    mov dword ptr ds:[esi], ecx
00429688    push dword ptr ds:[ebx]
0042968A    push ecx
0042968B    call dword ptr ss:[ebp+0x0C]
0042968E    add esp, 0x08
00429691    test al, al
00429693    jz 0x004296E3
00429695    mov ecx, dword ptr ds:[esi]
00429697    mov eax, dword ptr ds:[ebx]
00429699    pop edi
0042969A    mov dword ptr ds:[esi], eax
0042969C    pop esi
0042969D    mov dword ptr ds:[ebx], ecx
0042969F    pop ebx
004296A0    mov esp, ebp
004296A2    pop ebp
004296A3    ret
004296A4    push dword ptr ds:[esi]
004296A6    call dword ptr ss:[ebp+0x0C]
004296A9    add esp, 0x08
004296AC    test al, al
004296AE    jz 0x004296B8
004296B0    mov ecx, dword ptr ds:[esi]
004296B2    mov eax, dword ptr ds:[edi]
004296B4    mov dword ptr ds:[esi], eax
004296B6    mov dword ptr ds:[edi], ecx
004296B8    push dword ptr ds:[esi]
004296BA    push dword ptr ds:[ebx]
004296BC    call dword ptr ss:[ebp+0x0C]
004296BF    add esp, 0x08
004296C2    test al, al
004296C4    jz 0x004296E3
004296C6    mov ecx, dword ptr ds:[ebx]
004296C8    mov eax, dword ptr ds:[esi]
004296CA    mov dword ptr ds:[ebx], eax
004296CC    mov dword ptr ds:[esi], ecx
004296CE    push dword ptr ds:[edi]
004296D0    push ecx
004296D1    call dword ptr ss:[ebp+0x0C]
004296D4    add esp, 0x08
004296D7    test al, al
004296D9    jz 0x004296E3
004296DB    mov ecx, dword ptr ds:[esi]
004296DD    mov eax, dword ptr ds:[edi]
004296DF    mov dword ptr ds:[esi], eax
004296E1    mov dword ptr ds:[edi], ecx
004296E3    pop edi
004296E4    pop esi
004296E5    pop ebx
004296E6    mov esp, ebp
004296E8    pop ebp
// FUNCTION END
