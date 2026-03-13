// FUNCTION START: 0044F8E0 ~ 0044F976  [idx: B8]
// ============================================================
0044F8E0    push ebp
0044F8E1    mov ebp, esp
0044F8E3    push esi
0044F8E4    push edi
0044F8E5    push dword ptr ss:[ebp+0x0C]
0044F8E8    mov esi, ecx
0044F8EA    push 0x00
0044F8EC    push dword ptr ss:[ebp+0x08]
0044F8EF    push 0x00
0044F8F1    push 0x00
0044F8F3    call 0x00412B80
0044F8F8    mov ecx, dword ptr ds:[eax]
0044F8FA    push dword ptr ds:[eax+0x04]
0044F8FD    or ecx, 0x02
0044F900    push ecx
0044F901    call 0x00522D4D
0044F906    mov edi, eax
0044F908    add esp, 0x1C
0044F90B    or eax, 0xFFFFFFFF
0044F90E    test edi, edi
0044F910    cmovs edi, eax
0044F913    test edi, edi
0044F915    jnle 0x0044F953
0044F917    cmp dword ptr ds:[0x00CDF414], 0x00
0044F91E    jz 0x0044F945
0044F920    mov eax, dword ptr ds:[esi]
0044F922    test eax, eax
0044F924    jz 0x0044F945
0044F926    cmp byte ptr ds:[eax], 0x00
0044F929    jz 0x0044F945
0044F92B    mov ecx, esi
0044F92D    call 0x0044F000
0044F932    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
0044F936    jnz 0x0044F945
0044F938    mov edx, dword ptr ds:[eax+0x0C]
0044F93B    mov ecx, eax
0044F93D    add edx, 0x10
0044F940    call 0x0045D050
0044F945    pop edi
0044F946    mov dword ptr ds:[esi], 0x5559B1
0044F94C    mov eax, esi
0044F94E    pop esi
0044F94F    pop ebp
0044F950    ret 0x08
0044F953    push 0x00
0044F955    mov edx, edi
0044F957    mov ecx, esi
0044F959    call 0x0044F100
0044F95E    push dword ptr ss:[ebp+0x0C]
0044F961    mov ecx, dword ptr ds:[esi]
0044F963    lea edx, ds:[edi+0x01]
0044F966    push dword ptr ss:[ebp+0x08]
0044F969    call 0x0044E6A0
0044F96E    add esp, 0x0C
0044F971    mov eax, esi
0044F973    pop edi
0044F974    pop esi
0044F975    pop ebp
// FUNCTION END
