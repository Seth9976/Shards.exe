// FUNCTION START: 005234DF ~ 00523516  [idx: 446]
// ============================================================
005234DF    mov edi, edi
005234E1    push ebp
005234E2    mov ebp, esp
005234E4    sub esp, 0x10
005234E7    push dword ptr ss:[ebp+0x0C]
005234EA    lea ecx, ss:[ebp-0x10]
005234ED    call 0x005204A7
005234F2    lea eax, ss:[ebp-0x0C]
005234F5    push eax
005234F6    push 0x04
005234F8    push dword ptr ss:[ebp+0x08]
005234FB    call 0x00523326
00523500    add esp, 0x0C
00523503    cmp byte ptr ss:[ebp-0x04], 0x00
00523507    jz 0x00523513
00523509    mov ecx, dword ptr ss:[ebp-0x10]
0052350C    and dword ptr ds:[ecx+0x350], 0xFFFFFFFD
00523513    mov esp, ebp
00523515    pop ebp
// FUNCTION END
