// FUNCTION START: 00417870 ~ 00417943  [idx: 20]
// ============================================================
00417870    push ebp
00417871    mov ebp, esp
00417873    push 0xFFFFFFFF
00417875    push 0x541060
0041787A    mov eax, dword ptr fs:[0x00000000]
00417880    push eax
00417881    push esi
00417882    push edi
00417883    mov eax, dword ptr ds:[0x005B006C]
00417888    xor eax, ebp
0041788A    push eax
0041788B    lea eax, ss:[ebp-0x0C]
0041788E    mov dword ptr fs:[0x00000000], eax
00417894    mov esi, ecx
00417896    push 0x44F380
0041789B    push 0x08
0041789D    push 0x04
0041789F    lea eax, ds:[esi+0x28]
004178A2    push eax
004178A3    call 0x0051B92F
004178A8    push 0x44F380
004178AD    push 0x08
004178AF    push 0x04
004178B1    lea eax, ds:[esi+0x08]
004178B4    push eax
004178B5    call 0x0051B92F
004178BA    mov dword ptr ss:[ebp-0x04], 0x00
004178C1    cmp dword ptr ds:[0x00CDF414], 0x00
004178C8    jz 0x004178F8
004178CA    mov eax, dword ptr ds:[esi+0x04]
004178CD    test eax, eax
004178CF    jz 0x004178F8
004178D1    cmp byte ptr ds:[eax], 0x00
004178D4    jz 0x004178F8
004178D6    lea ecx, ds:[esi+0x04]
004178D9    call 0x0044F000
004178DE    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
004178E2    jnz 0x004178F8
004178E4    mov edx, dword ptr ds:[eax+0x0C]
004178E7    mov ecx, eax
004178E9    add edx, 0x10
004178EC    call 0x0045D050
004178F1    mov dword ptr ds:[esi+0x04], 0x5559B1
004178F8    mov dword ptr ss:[ebp-0x04], 0x01
004178FF    cmp dword ptr ds:[0x00CDF414], 0x00
00417906    jz 0x00417933
00417908    mov eax, dword ptr ds:[esi]
0041790A    test eax, eax
0041790C    jz 0x00417933
0041790E    cmp byte ptr ds:[eax], 0x00
00417911    jz 0x00417933
00417913    mov ecx, esi
00417915    call 0x0044F000
0041791A    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
0041791E    jnz 0x00417933
00417920    mov edx, dword ptr ds:[eax+0x0C]
00417923    mov ecx, eax
00417925    add edx, 0x10
00417928    call 0x0045D050
0041792D    mov dword ptr ds:[esi], 0x5559B1
00417933    mov ecx, dword ptr ss:[ebp-0x0C]
00417936    mov dword ptr fs:[0x00000000], ecx
0041793D    pop ecx
0041793E    pop edi
0041793F    pop esi
00417940    mov esp, ebp
00417942    pop ebp
// FUNCTION END
