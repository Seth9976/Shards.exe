// FUNCTION START: 00529B57 ~ 00529BEA  [idx: 4BC]
// ============================================================
00529B57    push 0x2C
00529B59    push 0x5AC578
00529B5E    call 0x0051C6F0
00529B63    mov eax, dword ptr ss:[ebp+0x08]
00529B66    push dword ptr ds:[eax]
00529B68    call 0x0052DFD6
00529B6D    pop ecx
00529B6E    and dword ptr ss:[ebp-0x04], 0x00
00529B72    mov esi, dword ptr ds:[0x0065A3C8]
00529B78    mov eax, dword ptr ds:[0x0065A3C4]
00529B7D    lea ebx, ds:[esi+eax*4]
00529B80    mov edi, dword ptr ss:[ebp+0x0C]
00529B83    mov dword ptr ss:[ebp-0x2C], esi
00529B86    cmp esi, ebx
00529B88    jz 0x00529BD9
00529B8A    mov eax, dword ptr ds:[esi]
00529B8C    mov dword ptr ss:[ebp-0x20], eax
00529B8F    push dword ptr ds:[edi]
00529B91    push eax
00529B92    call 0x00529C9E
00529B97    pop ecx
00529B98    pop ecx
00529B99    test al, al
00529B9B    jz 0x00529BD4
00529B9D    mov edx, dword ptr ds:[edi+0x08]
00529BA0    mov ecx, dword ptr ds:[edi+0x04]
00529BA3    mov eax, dword ptr ds:[edi]
00529BA5    lea edi, ss:[ebp-0x20]
00529BA8    mov dword ptr ss:[ebp-0x3C], edi
00529BAB    mov dword ptr ss:[ebp-0x38], eax
00529BAE    mov dword ptr ss:[ebp-0x34], ecx
00529BB1    mov dword ptr ss:[ebp-0x30], edx
00529BB4    mov eax, dword ptr ss:[ebp-0x20]
00529BB7    mov dword ptr ss:[ebp-0x24], eax
00529BBA    mov dword ptr ss:[ebp-0x28], eax
00529BBD    lea eax, ss:[ebp-0x24]
00529BC0    push eax
00529BC1    lea eax, ss:[ebp-0x3C]
00529BC4    push eax
00529BC5    lea eax, ss:[ebp-0x28]
00529BC8    push eax
00529BC9    lea ecx, ss:[ebp-0x19]
00529BCC    call 0x00529AD6
00529BD1    mov edi, dword ptr ss:[ebp+0x0C]
00529BD4    add esi, 0x04
00529BD7    jmp 0x00529B83
00529BD9    mov dword ptr ss:[ebp-0x04], 0xFFFFFFFE
00529BE0    call 0x00529BED
00529BE5    call 0x0051C736
// FUNCTION END
