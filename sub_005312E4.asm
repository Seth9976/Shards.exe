// FUNCTION START: 005312E4 ~ 005313BB  [idx: 5A6]
// ============================================================
005312E4    mov edi, edi
005312E6    push ebp
005312E7    mov ebp, esp
005312E9    sub esp, 0x24
005312EC    mov eax, dword ptr ds:[0x005B006C]
005312F1    xor eax, ebp
005312F3    mov dword ptr ss:[ebp-0x04], eax
005312F6    push ebx
005312F7    push dword ptr ss:[ebp+0x10]
005312FA    lea ecx, ss:[ebp-0x20]
005312FD    call 0x005204A7
00531302    mov ebx, dword ptr ss:[ebp+0x08]
00531305    cmp ebx, 0xFFFFFFFF
00531308    jl 0x00531320
0053130A    cmp ebx, 0xFF
00531310    jnle 0x00531320
00531312    mov eax, dword ptr ss:[ebp-0x1C]
00531315    movzx ecx, bl
00531318    mov eax, dword ptr ds:[eax]
0053131A    movzx eax, word ptr ds:[eax+ecx*2]
0053131E    jmp 0x0053139A
00531320    mov eax, ebx
00531322    lea ecx, ss:[ebp-0x1C]
00531325    sar eax, 0x08
00531328    mov dword ptr ss:[ebp-0x24], eax
0053132B    push ecx
0053132C    movzx eax, al
0053132F    push eax
00531330    call 0x005333BF
00531335    pop ecx
00531336    pop ecx
00531337    test eax, eax
00531339    jz 0x0053134E
0053133B    mov eax, dword ptr ss:[ebp-0x24]
0053133E    mov byte ptr ss:[ebp-0x10], al
00531341    xor eax, eax
00531343    push 0x02
00531345    mov byte ptr ss:[ebp-0x0F], bl
00531348    mov byte ptr ss:[ebp-0x0E], al
0053134B    pop ecx
0053134C    jmp 0x00531359
0053134E    xor eax, eax
00531350    mov byte ptr ss:[ebp-0x10], bl
00531353    xor ecx, ecx
00531355    mov byte ptr ss:[ebp-0x0F], al
00531358    inc ecx
00531359    mov dword ptr ss:[ebp-0x0C], eax
0053135C    mov word ptr ss:[ebp-0x08], ax
00531360    mov eax, dword ptr ss:[ebp-0x1C]
00531363    push 0x01
00531365    push dword ptr ds:[eax+0x08]
00531368    lea eax, ss:[ebp-0x0C]
0053136B    push eax
0053136C    push ecx
0053136D    lea eax, ss:[ebp-0x10]
00531370    push eax
00531371    lea eax, ss:[ebp-0x1C]
00531374    push 0x01
00531376    push eax
00531377    call 0x00535117
0053137C    add esp, 0x1C
0053137F    test eax, eax
00531381    jnz 0x00531396
00531383    cmp byte ptr ss:[ebp-0x14], al
00531386    jz 0x00531392
00531388    mov eax, dword ptr ss:[ebp-0x20]
0053138B    and dword ptr ds:[eax+0x350], 0xFFFFFFFD
00531392    xor eax, eax
00531394    jmp 0x005313AD
00531396    movzx eax, word ptr ss:[ebp-0x0C]
0053139A    and eax, dword ptr ss:[ebp+0x0C]
0053139D    cmp byte ptr ss:[ebp-0x14], 0x00
005313A1    jz 0x005313AD
005313A3    mov ecx, dword ptr ss:[ebp-0x20]
005313A6    and dword ptr ds:[ecx+0x350], 0xFFFFFFFD
005313AD    mov ecx, dword ptr ss:[ebp-0x04]
005313B0    xor ecx, ebp
005313B2    pop ebx
005313B3    call 0x0051B610
005313B8    mov esp, ebp
005313BA    pop ebp
// FUNCTION END
