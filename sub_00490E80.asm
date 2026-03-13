// FUNCTION START: 00490E80 ~ 00491049  [idx: 18B]
// ============================================================
00490E80    push ebp
00490E81    mov ebp, esp
00490E83    and esp, 0xFFFFFFF8
00490E86    sub esp, 0x4D4
00490E8C    mov eax, dword ptr ds:[0x005B006C]
00490E91    xor eax, esp
00490E93    mov dword ptr ss:[esp+0x4D0], eax
00490E9A    mov eax, dword ptr ss:[ebp+0x08]
00490E9D    push ebx
00490E9E    push esi
00490E9F    mov esi, dword ptr ds:[0x00CE1790]
00490EA5    mov dword ptr ss:[esp+0x08], eax
00490EA9    mov eax, dword ptr ss:[ebp+0x10]
00490EAC    mov dword ptr ss:[esp+0x14], edx
00490EB0    mov dword ptr ss:[esp+0x18], eax
00490EB4    mov dword ptr ss:[esp+0x0C], esi
00490EB8    push edi
00490EB9    test esi, esi
00490EBB    jz 0x00491033
00490EC1    push esi
00490EC2    call dword ptr ds:[0x0054845C]
00490EC8    test eax, eax
00490ECA    jz 0x00491033
00490ED0    push 0x588EB8
00490ED5    call dword ptr ds:[0x005481D4]
00490EDB    test eax, eax
00490EDD    jz 0x00491033
00490EE3    push 0x588EC4
00490EE8    push eax
00490EE9    call dword ptr ds:[0x005481D0]
00490EEF    mov edi, eax
00490EF1    mov dword ptr ss:[esp+0x14], edi
00490EF5    test edi, edi
00490EF7    jz 0x00491033
00490EFD    push 0x60
00490EFF    lea eax, ss:[esp+0x6C]
00490F03    push 0x00
00490F05    push eax
00490F06    call 0x0051DB30
00490F0B    mov ecx, dword ptr ss:[ebp+0x0C]
00490F0E    add esp, 0x0C
00490F11    xor ebx, ebx
00490F13    mov edx, 0x5559B1
00490F18    test ecx, ecx
00490F1A    jle 0x00490F81
00490F1C    lea edi, ss:[esp+0xC8]
00490F23    lea esi, ss:[esp+0x74]
00490F27    mov eax, dword ptr ss:[esp+0x0C]
00490F2B    xorps xmm0, xmm0
00490F2E    push 0x00
00490F30    push edi
00490F31    mov ecx, edx
00490F33    mov eax, dword ptr ds:[eax+ebx*4]
00490F36    test eax, eax
00490F38    movups xmmword ptr ds:[esi-0x0C], xmm0
00490F3C    cmovnz ecx, eax
00490F3F    movq qword ptr ds:[esi+0x04], xmm0
00490F44    push 0x104
00490F49    push ecx
00490F4A    mov dword ptr ds:[esi-0x04], 0xFFFFFFFF
00490F51    call dword ptr ds:[0x00548228]
00490F57    push edi
00490F58    mov dword ptr ds:[esi], edi
00490F5A    call dword ptr ds:[0x005482F8]
00490F60    mov ecx, dword ptr ss:[ebp+0x0C]
00490F63    lea esi, ds:[esi+0x18]
00490F66    inc ebx
00490F67    mov dword ptr ds:[esi-0x14], eax
00490F6A    add edi, 0x104
00490F70    mov edx, 0x5559B1
00490F75    cmp ebx, ecx
00490F77    jl 0x00490F27
00490F79    mov esi, dword ptr ss:[esp+0x10]
00490F7D    mov edi, dword ptr ss:[esp+0x14]
00490F81    mov eax, dword ptr ss:[esp+0x18]
00490F85    xorps xmm0, xmm0
00490F88    mov dword ptr ss:[esp+0x20], 0x00
00490F90    movlpd qword ptr ss:[esp+0x30], xmm0
00490F96    mov dword ptr ss:[esp+0x24], 0x01
00490F9E    mov eax, dword ptr ds:[eax]
00490FA0    test eax, eax
00490FA2    jnz 0x00490FB3
00490FA4    mov dword ptr ss:[esp+0x28], 0x5559B1
00490FAC    mov eax, 0x5559B1
00490FB1    jmp 0x00490FB7
00490FB3    mov dword ptr ss:[esp+0x28], eax
00490FB7    mov dword ptr ss:[esp+0x2C], eax
00490FBB    lea eax, ss:[esp+0x20]
00490FBF    mov dword ptr ss:[esp+0x5C], eax
00490FC3    mov eax, dword ptr ss:[esp+0x1C]
00490FC7    push 0x00
00490FC9    push 0x0D
00490FCB    mov dword ptr ss:[esp+0x40], 0x00
00490FD3    mov eax, dword ptr ds:[eax]
00490FD5    test eax, eax
00490FD7    movlpd qword ptr ss:[esp+0x48], xmm0
00490FDD    cmovnz edx, eax
00490FE0    movlpd qword ptr ss:[esp+0x50], xmm0
00490FE6    lea eax, ss:[esp+0x70]
00490FEA    movlpd qword ptr ss:[esp+0x58], xmm0
00490FF0    mov dword ptr ss:[esp+0x6C], eax
00490FF4    lea eax, ss:[esp+0x40]
00490FF8    push eax
00490FF9    push esi
00490FFA    push 0x00
00490FFC    mov dword ptr ss:[esp+0x6C], 0x01
00491004    mov dword ptr ss:[esp+0x50], edx
00491008    mov dword ptr ss:[esp+0x74], ecx
0049100C    call edi
0049100E    test eax, eax
00491010    jz 0x0049101C
00491012    cmp eax, 0x01
00491015    jz 0x0049101C
00491017    cmp eax, 0x03
0049101A    jnz 0x00491033
0049101C    mov al, 0x01
0049101E    pop edi
0049101F    pop esi
00491020    pop ebx
00491021    mov ecx, dword ptr ss:[esp+0x4D0]
00491028    xor ecx, esp
0049102A    call 0x0051B610
0049102F    mov esp, ebp
00491031    pop ebp
00491032    ret
00491033    mov ecx, dword ptr ss:[esp+0x4DC]
0049103A    xor al, al
0049103C    pop edi
0049103D    pop esi
0049103E    pop ebx
0049103F    xor ecx, esp
00491041    call 0x0051B610
00491046    mov esp, ebp
00491048    pop ebp
// FUNCTION END
