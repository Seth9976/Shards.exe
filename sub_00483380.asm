// FUNCTION START: 00483380 ~ 004833E3  [idx: 153]
// ============================================================
00483380    push ebp
00483381    mov ebp, esp
00483383    sub esp, 0x08
00483386    push esi
00483387    push edi
00483388    mov edi, edx
0048338A    mov eax, dword ptr ds:[edi]
0048338C    mov dword ptr ss:[ebp-0x04], eax
0048338F    test eax, eax
00483391    jz 0x004833DC
00483393    push dword ptr ss:[ebp+0x08]
00483396    lea edx, ss:[ebp-0x04]
00483399    call 0x00483320
0048339E    add esp, 0x04
004833A1    test al, al
004833A3    jnz 0x004833AB
004833A5    pop edi
004833A6    pop esi
004833A7    mov esp, ebp
004833A9    pop ebp
004833AA    ret
004833AB    mov eax, dword ptr ss:[ebp+0x0C]
004833AE    mov esi, dword ptr ss:[ebp-0x04]
004833B1    test eax, eax
004833B3    jnz 0x004833D1
004833B5    cmp byte ptr ds:[esi], 0x00
004833B8    jnz 0x004833C6
004833BA    xor eax, eax
004833BC    mov dword ptr ds:[edi], eax
004833BE    mov al, 0x01
004833C0    pop edi
004833C1    pop esi
004833C2    mov esp, ebp
004833C4    pop ebp
004833C5    ret
004833C6    test eax, eax
004833C8    jnz 0x004833D1
004833CA    mov ecx, esi
004833CC    call 0x00495050
004833D1    mov edx, eax
004833D3    mov ecx, esi
004833D5    call 0x0048D5B0
004833DA    mov dword ptr ds:[edi], eax
004833DC    pop edi
004833DD    mov al, 0x01
004833DF    pop esi
004833E0    mov esp, ebp
004833E2    pop ebp
// FUNCTION END
