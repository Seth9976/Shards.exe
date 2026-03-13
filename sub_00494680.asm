// FUNCTION START: 00494680 ~ 00494895  [idx: 19F]
// ============================================================
00494680    push ebp
00494681    mov ebp, esp
00494683    sub esp, 0x0C
00494686    push ebx
00494687    mov ebx, dword ptr ds:[0x00CDF47C]
0049468D    push esi
0049468E    push edi
0049468F    mov esi, edx
00494691    mov dword ptr ss:[ebp-0x08], ecx
00494694    inc dword ptr ds:[ebx+0x0C]
00494697    mov edi, dword ptr ds:[ebx]
00494699    test edi, edi
0049469B    jnz 0x004946A6
0049469D    mov ecx, ebx
0049469F    call 0x00494390
004946A4    mov edi, dword ptr ds:[ebx]
004946A6    mov eax, dword ptr ds:[edi]
004946A8    mov dword ptr ds:[ebx], eax
004946AA    lea eax, ss:[ebp-0x04]
004946AD    mov ebx, dword ptr ss:[ebp-0x08]
004946B0    mov dword ptr ds:[edi+0x08], 0x00
004946B7    mov dword ptr ds:[edi+0x0C], 0x00
004946BE    mov dword ptr ds:[edi+0x10], 0x00
004946C5    mov dword ptr ds:[edi], 0x5559B1
004946CB    lea ecx, ds:[ebx+0x04]
004946CE    push eax
004946CF    mov dword ptr ds:[edi+0x04], 0x5559B1
004946D6    mov dword ptr ss:[ebp-0x04], edi
004946D9    call 0x00429090
004946DE    cmp dword ptr ds:[esi+0x04], 0x03
004946E2    jnz 0x004946F3
004946E4    mov ecx, esi
004946E6    call 0x004E0BE0
004946EB    test al, al
004946ED    jz 0x00494872
004946F3    cmp dword ptr ds:[esi+0x04], 0x01
004946F7    jnz 0x00494872
004946FD    mov edx, edi
004946FF    mov ecx, esi
00494701    call 0x004E0D90
00494706    test al, al
00494708    jz 0x00494872
0049470E    mov ecx, esi
00494710    call 0x004E0BE0
00494715    test al, al
00494717    jz 0x00494872
0049471D    mov eax, dword ptr ds:[esi+0x04]
00494720    cmp eax, 0x01
00494723    jnz 0x004947B8
00494729    mov ebx, dword ptr ds:[0x00CDF47C]
0049472F    inc dword ptr ds:[ebx+0x1C]
00494732    mov ecx, dword ptr ds:[ebx+0x10]
00494735    test ecx, ecx
00494737    jnz 0x00494744
00494739    lea ecx, ds:[ebx+0x10]
0049473C    call 0x00494310
00494741    mov ecx, dword ptr ds:[ebx+0x10]
00494744    mov eax, dword ptr ds:[ecx]
00494746    mov dword ptr ds:[ebx+0x10], eax
00494749    mov dword ptr ds:[ecx+0x08], 0x00
00494750    mov dword ptr ds:[ecx+0x0C], 0x00
00494757    mov dword ptr ds:[ecx+0x10], 0x00
0049475E    mov dword ptr ds:[ecx], 0x5559B1
00494764    mov dword ptr ds:[ecx+0x04], 0x00
0049476B    mov dword ptr ds:[ecx+0x08], 0x00
00494772    mov dword ptr ds:[ecx+0x0C], 0x00
00494779    push edi
0049477A    mov dword ptr ds:[edi+0x08], ecx
0049477D    call 0x0044F510
00494782    mov ecx, dword ptr ds:[edi+0x08]
00494785    mov edx, esi
00494787    call 0x004948A0
0049478C    test al, al
0049478E    jnz 0x00494847
00494794    mov eax, dword ptr ds:[edi]
00494796    mov ecx, 0x5559B1
0049479B    test eax, eax
0049479D    cmovnz ecx, eax
004947A0    push ecx
004947A1    push 0x58969C
004947A6    push esi
004947A7    call 0x00494620
004947AC    add esp, 0x0C
004947AF    xor al, al
004947B1    pop edi
004947B2    pop esi
004947B3    pop ebx
004947B4    mov esp, ebp
004947B6    pop ebp
004947B7    ret
004947B8    cmp eax, 0x03
004947BB    jnz 0x00494832
004947BD    lea edx, ds:[edi+0x04]
004947C0    mov ecx, esi
004947C2    call 0x004E0D90
004947C7    test al, al
004947C9    jz 0x0049480E
004947CB    mov ecx, esi
004947CD    call 0x004E0BE0
004947D2    test al, al
004947D4    jz 0x0049480E
004947D6    mov eax, dword ptr ds:[edi]
004947D8    mov ebx, 0x5559B1
004947DD    test eax, eax
004947DF    mov edx, ebx
004947E1    cmovnz edx, eax
004947E4    mov ecx, esi
004947E6    call 0x004E0D40
004947EB    test al, al
004947ED    jnz 0x00494847
004947EF    mov eax, dword ptr ds:[edi]
004947F1    test eax, eax
004947F3    cmovnz ebx, eax
004947F6    push ebx
004947F7    push 0x5896D4
004947FC    push esi
004947FD    call 0x00494620
00494802    add esp, 0x0C
00494805    xor al, al
00494807    pop edi
00494808    pop esi
00494809    pop ebx
0049480A    mov esp, ebp
0049480C    pop ebp
0049480D    ret
0049480E    mov eax, dword ptr ds:[edi]
00494810    mov ecx, 0x5559B1
00494815    test eax, eax
00494817    cmovnz ecx, eax
0049481A    push ecx
0049481B    push 0x5896B8
00494820    push esi
00494821    call 0x00494620
00494826    add esp, 0x0C
00494829    xor al, al
0049482B    pop edi
0049482C    pop esi
0049482D    pop ebx
0049482E    mov esp, ebp
00494830    pop ebp
00494831    ret
00494832    mov ecx, dword ptr ds:[edi]
00494834    cmp eax, 0x04
00494837    jnz 0x00494850
00494839    mov ebx, 0x5559B1
0049483E    test ecx, ecx
00494840    mov edx, ebx
00494842    cmovnz edx, ecx
00494845    jmp 0x004947E4
00494847    mov al, 0x01
00494849    pop edi
0049484A    pop esi
0049484B    pop ebx
0049484C    mov esp, ebp
0049484E    pop ebp
0049484F    ret
00494850    test ecx, ecx
00494852    mov eax, 0x5559B1
00494857    cmovnz eax, ecx
0049485A    push eax
0049485B    push 0x5896F4
00494860    push esi
00494861    call 0x00494620
00494866    add esp, 0x0C
00494869    xor al, al
0049486B    pop edi
0049486C    pop esi
0049486D    pop ebx
0049486E    mov esp, ebp
00494870    pop ebp
00494871    ret
00494872    mov eax, dword ptr ds:[ebx]
00494874    mov ecx, 0x5559B1
00494879    test eax, eax
0049487B    cmovnz ecx, eax
0049487E    push ecx
0049487F    push 0x58967C
00494884    push esi
00494885    call 0x00494620
0049488A    add esp, 0x0C
0049488D    xor al, al
0049488F    pop edi
00494890    pop esi
00494891    pop ebx
00494892    mov esp, ebp
00494894    pop ebp
// FUNCTION END
