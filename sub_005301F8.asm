// FUNCTION START: 005301F8 ~ 005302C6  [idx: 590]
// ============================================================
005301F8    mov edi, edi
005301FA    push ebp
005301FB    mov ebp, esp
005301FD    mov eax, dword ptr ss:[ebp+0x08]
00530200    sub esp, 0x10
00530203    mov ecx, dword ptr ds:[eax]
00530205    cmp ecx, 0x54E410
0053020B    jz 0x00530217
0053020D    push ecx
0053020E    call 0x0052FCD2
00530213    mov eax, dword ptr ss:[ebp+0x08]
00530216    pop ecx
00530217    push dword ptr ds:[eax+0x3C]
0053021A    call 0x0052FCD2
0053021F    mov eax, dword ptr ss:[ebp+0x08]
00530222    push dword ptr ds:[eax+0x30]
00530225    call 0x0052FCD2
0053022A    mov eax, dword ptr ss:[ebp+0x08]
0053022D    push dword ptr ds:[eax+0x34]
00530230    call 0x0052FCD2
00530235    mov eax, dword ptr ss:[ebp+0x08]
00530238    push dword ptr ds:[eax+0x38]
0053023B    call 0x0052FCD2
00530240    mov eax, dword ptr ss:[ebp+0x08]
00530243    push dword ptr ds:[eax+0x28]
00530246    call 0x0052FCD2
0053024B    mov eax, dword ptr ss:[ebp+0x08]
0053024E    push dword ptr ds:[eax+0x2C]
00530251    call 0x0052FCD2
00530256    mov eax, dword ptr ss:[ebp+0x08]
00530259    push dword ptr ds:[eax+0x40]
0053025C    call 0x0052FCD2
00530261    mov eax, dword ptr ss:[ebp+0x08]
00530264    push dword ptr ds:[eax+0x44]
00530267    call 0x0052FCD2
0053026C    mov eax, dword ptr ss:[ebp+0x08]
0053026F    push dword ptr ds:[eax+0x360]
00530275    call 0x0052FCD2
0053027A    add esp, 0x24
0053027D    lea eax, ss:[ebp+0x08]
00530280    mov dword ptr ss:[ebp-0x0C], eax
00530283    lea ecx, ss:[ebp-0x01]
00530286    push 0x05
00530288    pop eax
00530289    mov dword ptr ss:[ebp-0x08], eax
0053028C    mov dword ptr ss:[ebp-0x10], eax
0053028F    lea eax, ss:[ebp-0x08]
00530292    push eax
00530293    lea eax, ss:[ebp-0x0C]
00530296    push eax
00530297    lea eax, ss:[ebp-0x10]
0053029A    push eax
0053029B    call 0x00530040
005302A0    push 0x04
005302A2    lea eax, ss:[ebp+0x08]
005302A5    mov dword ptr ss:[ebp-0x0C], eax
005302A8    lea ecx, ss:[ebp-0x01]
005302AB    pop eax
005302AC    mov dword ptr ss:[ebp-0x10], eax
005302AF    mov dword ptr ss:[ebp-0x08], eax
005302B2    lea eax, ss:[ebp-0x10]
005302B5    push eax
005302B6    lea eax, ss:[ebp-0x0C]
005302B9    push eax
005302BA    lea eax, ss:[ebp-0x08]
005302BD    push eax
005302BE    call 0x005300A1
005302C3    mov esp, ebp
005302C5    pop ebp
// FUNCTION END
