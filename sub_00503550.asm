// FUNCTION START: 00503550 ~ 005037EC  [idx: 2F0]
// ============================================================
00503550    push ebp
00503551    mov ebp, esp
00503553    sub esp, 0x140
00503559    mov eax, dword ptr ds:[0x005B006C]
0050355E    xor eax, ebp
00503560    mov dword ptr ss:[ebp-0x08], eax
00503563    mov eax, dword ptr ds:[0x00E47264]
00503568    push ebx
00503569    mov ebx, ecx
0050356B    push esi
0050356C    mov ecx, dword ptr ds:[eax+0x24]
0050356F    mov esi, dword ptr ss:[ebp+0x08]
00503572    push edi
00503573    mov dword ptr ss:[ebp-0x13C], ebx
00503579    lea eax, ds:[ecx-0x05]
0050357C    cmp esi, eax
0050357E    jl 0x0050378B
00503584    lea eax, ds:[ecx+0x05]
00503587    cmp esi, eax
00503589    jnle 0x0050378B
0050358F    push 0x7F84
00503594    push 0x00
00503596    call dword ptr ds:[0x00548314]
0050359C    push eax
0050359D    call dword ptr ds:[0x00548318]
005035A3    lea eax, ss:[ebp-0x124]
005035A9    push eax
005035AA    push ebx
005035AB    call dword ptr ds:[0x00548300]
005035B1    add dword ptr ss:[ebp-0x124], 0x10
005035B8    lea eax, ss:[ebp-0x124]
005035BE    sub dword ptr ss:[ebp-0x11C], 0x0A
005035C5    push eax
005035C6    call dword ptr ds:[0x0054837C]
005035CC    lea eax, ss:[ebp-0x134]
005035D2    push eax
005035D3    push ebx
005035D4    call dword ptr ds:[0x00548304]
005035DA    mov eax, dword ptr ds:[0x00E47264]
005035DF    push ebx
005035E0    mov dword ptr ds:[eax+0x40], 0x01
005035E7    mov ecx, dword ptr ds:[0x00E47264]
005035ED    mov eax, dword ptr ss:[ebp-0x130]
005035F3    mov dword ptr ds:[ecx+0x4C], eax
005035F6    mov ecx, dword ptr ds:[0x00E47264]
005035FC    mov eax, dword ptr ss:[ebp-0x128]
00503602    mov dword ptr ds:[ecx+0x50], eax
00503605    mov eax, dword ptr ds:[0x00E47264]
0050360A    mov dword ptr ds:[eax+0x44], esi
0050360D    call dword ptr ds:[0x00548454]
00503613    mov ebx, dword ptr ss:[ebp-0x128]
00503619    mov esi, dword ptr ss:[ebp-0x130]
0050361F    push 0x06
00503621    push eax
00503622    mov dword ptr ss:[ebp-0x138], eax
00503628    call dword ptr ds:[0x005480A4]
0050362E    push 0x00
00503630    push esi
00503631    push dword ptr ss:[ebp+0x08]
00503634    mov esi, dword ptr ss:[ebp-0x138]
0050363A    mov edi, eax
0050363C    push esi
0050363D    call dword ptr ds:[0x00548054]
00503643    push ebx
00503644    push dword ptr ss:[ebp+0x08]
00503647    push esi
00503648    call dword ptr ds:[0x00548058]
0050364E    push edi
0050364F    push esi
00503650    call dword ptr ds:[0x005480A4]
00503656    push esi
00503657    mov esi, dword ptr ss:[ebp-0x13C]
0050365D    push esi
0050365E    call dword ptr ds:[0x00548444]
00503664    mov edi, dword ptr ds:[0x00E47264]
0050366A    mov edi, dword ptr ds:[edi+0x04]
0050366D    test edi, edi
0050366F    jz 0x00503773
00503675    push 0x104
0050367A    lea eax, ss:[ebp-0x114]
00503680    push 0x00
00503682    push eax
00503683    call 0x0051DB30
00503688    mov eax, dword ptr ds:[edi+0x14]
0050368B    add esp, 0x0C
0050368E    mov ebx, dword ptr ds:[0x00548470]
00503694    add eax, 0xFFFFFFFD
00503697    cmp eax, 0x60
0050369A    jnbe 0x00503721
005036A0    movzx eax, byte ptr ds:[eax+0x503800]
005036A7    jmp dword ptr ds:[eax*4+0x5037F0]
005036AE    push esi
005036AF    mov dword ptr ds:[edi+0x08], 0x59CF5C
005036B6    call dword ptr ds:[0x00548338]
005036BC    pop edi
005036BD    pop esi
005036BE    pop ebx
005036BF    mov ecx, dword ptr ss:[ebp-0x08]
005036C2    xor ecx, ebp
005036C4    call 0x0051B610
005036C9    mov esp, ebp
005036CB    pop ebp
005036CC    ret
005036CD    push 0x104
005036D2    lea eax, ss:[ebp-0x114]
005036D8    push eax
005036D9    mov eax, dword ptr ds:[0x00E47264]
005036DE    push dword ptr ds:[eax+0x20]
005036E1    call ebx
005036E3    mov eax, dword ptr ds:[0x00E47264]
005036E8    mov eax, dword ptr ds:[eax+0x04]
005036EB    push dword ptr ds:[eax+0x10]
005036EE    call 0x00529838
005036F3    add esp, 0x04
005036F6    lea ecx, ss:[ebp-0x114]
005036FC    call 0x00501620
00503701    mov ecx, dword ptr ds:[0x00E47264]
00503707    mov edi, dword ptr ds:[0x00548430]
0050370D    push 0x00
0050370F    mov ecx, dword ptr ds:[ecx+0x04]
00503712    mov dword ptr ds:[ecx+0x10], eax
00503715    mov eax, dword ptr ds:[0x00E47264]
0050371A    push dword ptr ds:[eax+0x20]
0050371D    call edi
0050371F    jmp 0x00503727
00503721    mov edi, dword ptr ds:[0x00548430]
00503727    push 0x104
0050372C    lea eax, ss:[ebp-0x114]
00503732    push eax
00503733    mov eax, dword ptr ds:[0x00E47264]
00503738    push dword ptr ds:[eax+0x1C]
0050373B    call ebx
0050373D    mov eax, dword ptr ds:[0x00E47264]
00503742    mov eax, dword ptr ds:[eax+0x04]
00503745    push dword ptr ds:[eax+0x10]
00503748    call 0x00529838
0050374D    add esp, 0x04
00503750    lea ecx, ss:[ebp-0x114]
00503756    call 0x00501620
0050375B    mov ecx, dword ptr ds:[0x00E47264]
00503761    push 0x00
00503763    mov ecx, dword ptr ds:[ecx+0x04]
00503766    mov dword ptr ds:[ecx+0x10], eax
00503769    mov eax, dword ptr ds:[0x00E47264]
0050376E    push dword ptr ds:[eax+0x1C]
00503771    call edi
00503773    push esi
00503774    call dword ptr ds:[0x00548338]
0050377A    pop edi
0050377B    pop esi
0050377C    pop ebx
0050377D    mov ecx, dword ptr ss:[ebp-0x08]
00503780    xor ecx, ebp
00503782    call 0x0051B610
00503787    mov esp, ebp
00503789    pop ebp
0050378A    ret
0050378B    test edx, edx
0050378D    jz 0x005037D0
0050378F    movzx ecx, word ptr ss:[ebp+0x0C]
00503793    movzx eax, si
00503796    mov esi, dword ptr ds:[0x005483E4]
0050379C    shl ecx, 0x10
0050379F    or ecx, eax
005037A1    push ecx
005037A2    push 0x00
005037A4    push 0x1A9
005037A9    push ebx
005037AA    call esi
005037AC    push 0x00
005037AE    movzx eax, ax
005037B1    push eax
005037B2    push 0x199
005037B7    push ebx
005037B8    call esi
005037BA    cmp eax, 0xFFFFFFFF
005037BD    jz 0x005037D0
005037BF    test eax, eax
005037C1    jz 0x005037D0
005037C3    cmp dword ptr ds:[eax+0x14], 0x63
005037C7    jnz 0x005037D0
005037C9    mov ecx, eax
005037CB    call 0x005031A0
005037D0    mov eax, dword ptr ds:[0x00E47264]
005037D5    mov ecx, dword ptr ss:[ebp-0x08]
005037D8    pop edi
005037D9    pop esi
005037DA    xor ecx, ebp
005037DC    mov dword ptr ds:[eax+0x40], 0x00
005037E3    pop ebx
005037E4    call 0x0051B610
005037E9    mov esp, ebp
005037EB    pop ebp
// FUNCTION END
