// FUNCTION START: 00445920 ~ 004459EA  [idx: 88]
// ============================================================
00445920    push ebp
00445921    mov ebp, esp
00445923    sub esp, 0x08
00445926    mov eax, dword ptr ss:[ebp+0x08]
00445929    push ebx
0044592A    push esi
0044592B    dec eax
0044592C    mov esi, ecx
0044592E    push edi
0044592F    mov edi, edx
00445931    sar eax, 0x01
00445933    mov edx, dword ptr ss:[ebp+0x10]
00445936    mov ecx, edi
00445938    mov dword ptr ss:[ebp-0x04], ecx
0044593B    mov ebx, edi
0044593D    mov dword ptr ss:[ebp-0x08], eax
00445940    cmp edi, eax
00445942    jnl 0x00445986
00445944    nop dword ptr ds:[eax], eax
00445948    nop dword ptr ds:[eax+eax*1], eax
00445950    lea ebx, ds:[ebx*2+0x02]
00445957    lea ecx, ds:[esi+ebx*8]
0044595A    lea eax, ds:[ecx-0x08]
0044595D    push eax
0044595E    push ecx
0044595F    call edx
00445961    add esp, 0x08
00445964    test al, al
00445966    jz 0x00445969
00445968    dec ebx
00445969    mov eax, dword ptr ds:[esi+ebx*8]
0044596C    mov edx, dword ptr ss:[ebp+0x10]
0044596F    mov dword ptr ds:[esi+edi*8], eax
00445972    mov eax, dword ptr ds:[esi+ebx*8+0x04]
00445976    mov dword ptr ds:[esi+edi*8+0x04], eax
0044597A    mov edi, ebx
0044597C    mov eax, dword ptr ss:[ebp-0x08]
0044597F    cmp ebx, eax
00445981    jl 0x00445950
00445983    mov ecx, dword ptr ss:[ebp-0x04]
00445986    cmp ebx, eax
00445988    jnz 0x004459A4
0044598A    mov ebx, dword ptr ss:[ebp+0x08]
0044598D    test bl, 0x01
00445990    jnz 0x004459A4
00445992    mov eax, dword ptr ds:[esi+ebx*8-0x08]
00445996    mov dword ptr ds:[esi+edi*8], eax
00445999    mov eax, dword ptr ds:[esi+ebx*8-0x04]
0044599D    mov dword ptr ds:[esi+edi*8+0x04], eax
004459A1    lea edi, ds:[ebx-0x01]
004459A4    cmp ecx, edi
004459A6    jnl 0x004459D5
004459A8    push dword ptr ss:[ebp+0x0C]
004459AB    lea ebx, ds:[edi-0x01]
004459AE    sar ebx, 0x01
004459B0    lea eax, ds:[esi+ebx*8]
004459B3    push eax
004459B4    call edx
004459B6    add esp, 0x08
004459B9    test al, al
004459BB    jz 0x004459D5
004459BD    mov eax, dword ptr ds:[esi+ebx*8]
004459C0    mov edx, dword ptr ss:[ebp+0x10]
004459C3    mov dword ptr ds:[esi+edi*8], eax
004459C6    mov eax, dword ptr ds:[esi+ebx*8+0x04]
004459CA    mov dword ptr ds:[esi+edi*8+0x04], eax
004459CE    mov edi, ebx
004459D0    cmp dword ptr ss:[ebp-0x04], ebx
004459D3    jl 0x004459A8
004459D5    mov ecx, dword ptr ss:[ebp+0x0C]
004459D8    mov eax, dword ptr ds:[ecx]
004459DA    mov dword ptr ds:[esi+edi*8], eax
004459DD    mov eax, dword ptr ds:[ecx+0x04]
004459E0    mov dword ptr ds:[esi+edi*8+0x04], eax
004459E4    pop edi
004459E5    pop esi
004459E6    pop ebx
004459E7    mov esp, ebp
004459E9    pop ebp
// FUNCTION END
