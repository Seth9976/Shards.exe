// FUNCTION START: 0052DC75 ~ 0052DE6F  [idx: 535]
// ============================================================
0052DC75    mov edi, edi
0052DC77    push ebp
0052DC78    mov ebp, esp
0052DC7A    sub esp, 0x0C
0052DC7D    push esi
0052DC7E    push edi
0052DC7F    mov edi, 0xFFFF
0052DC84    push edi
0052DC85    push 0x133F
0052DC8A    call 0x00533278
0052DC8F    fld qword ptr ss:[ebp+0x08]
0052DC92    mov esi, eax
0052DC94    pop ecx
0052DC95    pop ecx
0052DC96    movzx ecx, word ptr ss:[ebp+0x0E]
0052DC9A    mov eax, 0x7FF0
0052DC9F    and ecx, eax
0052DCA1    cmp cx, ax
0052DCA4    jnz 0x0052DD23
0052DCA6    push ecx
0052DCA7    push ecx
0052DCA8    fstp qword ptr ss:[esp]
0052DCAB    call 0x00533191
0052DCB0    pop ecx
0052DCB1    pop ecx
0052DCB2    test eax, eax
0052DCB4    jle 0x0052DCF7
0052DCB6    cmp eax, 0x02
0052DCB9    jle 0x0052DCE0
0052DCBB    cmp eax, 0x03
0052DCBE    jnz 0x0052DCF7
0052DCC0    fild dword ptr ss:[ebp+0x10]
0052DCC3    sub esp, 0x10
0052DCC6    fstp qword ptr ss:[ebp-0x0C]
0052DCC9    fld qword ptr ss:[ebp-0x0C]
0052DCCC    fstp qword ptr ss:[esp+0x08]
0052DCD0    fld qword ptr ss:[ebp+0x08]
0052DCD3    fstp qword ptr ss:[esp]
0052DCD6    call 0x00532C8D
0052DCDB    add esp, 0x10
0052DCDE    jmp 0x0052DCE3
0052DCE0    fld qword ptr ss:[ebp+0x08]
0052DCE3    push edi
0052DCE4    push esi
0052DCE5    fstp qword ptr ss:[ebp-0x0C]
0052DCE8    call 0x00533278
0052DCED    pop ecx
0052DCEE    pop ecx
0052DCEF    fld qword ptr ss:[ebp-0x0C]
0052DCF2    jmp 0x0052DE6A
0052DCF7    fld qword ptr ss:[ebp+0x08]
0052DCFA    fld qword ptr ds:[0x0059DA58]
0052DD00    fadd st0, st1
0052DD02    push esi
0052DD03    sub esp, 0x18
0052DD06    fstp qword ptr ss:[esp+0x10]
0052DD0A    fild dword ptr ss:[ebp+0x10]
0052DD0D    fstp qword ptr ss:[ebp-0x0C]
0052DD10    fld qword ptr ss:[ebp-0x0C]
0052DD13    fstp qword ptr ss:[esp+0x08]
0052DD17    fstp qword ptr ss:[esp]
0052DD1A    push 0x19
0052DD1C    push 0x08
0052DD1E    jmp 0x0052DE62
0052DD23    fldz
0052DD25    fucomp st0, st1
0052DD27    fnstsw ax
0052DD29    test ah, 0x44
0052DD2C    jp 0x0052DD41
0052DD2E    push edi
0052DD2F    push esi
0052DD30    fstp st0
0052DD32    call 0x00533278
0052DD37    fld qword ptr ss:[ebp+0x08]
0052DD3A    pop ecx
0052DD3B    pop ecx
0052DD3C    jmp 0x0052DE6A
0052DD41    lea eax, ss:[ebp-0x04]
0052DD44    push eax
0052DD45    push ecx
0052DD46    push ecx
0052DD47    fstp qword ptr ss:[esp]
0052DD4A    call 0x00533084
0052DD4F    mov ecx, dword ptr ss:[ebp+0x10]
0052DD52    add esp, 0x0C
0052DD55    mov edx, dword ptr ss:[ebp-0x04]
0052DD58    test ecx, ecx
0052DD5A    jns 0x0052DD69
0052DD5C    mov eax, 0x80000000
0052DD61    sub eax, ecx
0052DD63    cmp edx, eax
0052DD65    jl 0x0052DDC1
0052DD67    jmp 0x0052DD78
0052DD69    mov eax, 0x7FFFFFFF
0052DD6E    sub eax, ecx
0052DD70    cmp edx, eax
0052DD72    jnle 0x0052DE30
0052DD78    lea eax, ds:[edx+ecx*1]
0052DD7B    cmp eax, 0xA00
0052DD80    jnle 0x0052DE30
0052DD86    cmp eax, 0x400
0052DD8B    jle 0x0052DDBA
0052DD8D    add eax, 0xFFFFFA00
0052DD92    push eax
0052DD93    push ecx
0052DD94    push ecx
0052DD95    fstp qword ptr ss:[esp]
0052DD98    call 0x00533162
0052DD9D    add esp, 0x0C
0052DDA0    push esi
0052DDA1    sub esp, 0x18
0052DDA4    fstp qword ptr ss:[esp+0x10]
0052DDA8    fild dword ptr ss:[ebp+0x10]
0052DDAB    fstp qword ptr ss:[ebp-0x0C]
0052DDAE    fld qword ptr ss:[ebp-0x0C]
0052DDB1    fstp qword ptr ss:[esp+0x08]
0052DDB5    jmp 0x0052DE58
0052DDBA    cmp eax, 0xFFFFF603
0052DDBF    jnl 0x0052DDE6
0052DDC1    fldz
0052DDC3    fmulp st1, st0
0052DDC5    push esi
0052DDC6    sub esp, 0x18
0052DDC9    fstp qword ptr ss:[esp+0x10]
0052DDCD    fild dword ptr ss:[ebp+0x10]
0052DDD0    fstp qword ptr ss:[ebp-0x0C]
0052DDD3    fld qword ptr ss:[ebp-0x0C]
0052DDD6    fstp qword ptr ss:[esp+0x08]
0052DDDA    fld qword ptr ss:[ebp+0x08]
0052DDDD    fstp qword ptr ss:[esp]
0052DDE0    push 0x19
0052DDE2    push 0x12
0052DDE4    jmp 0x0052DE62
0052DDE6    cmp eax, 0xFFFFFC03
0052DDEB    jnl 0x0052DE13
0052DDED    add eax, 0x600
0052DDF2    push eax
0052DDF3    push ecx
0052DDF4    push ecx
0052DDF5    fstp qword ptr ss:[esp]
0052DDF8    call 0x00533162
0052DDFD    add esp, 0x0C
0052DE00    push esi
0052DE01    sub esp, 0x18
0052DE04    fstp qword ptr ss:[esp+0x10]
0052DE08    fild dword ptr ss:[ebp+0x10]
0052DE0B    fstp qword ptr ss:[ebp-0x0C]
0052DE0E    fld qword ptr ss:[ebp-0x0C]
0052DE11    jmp 0x0052DDD6
0052DE13    push eax
0052DE14    push ecx
0052DE15    push ecx
0052DE16    fstp qword ptr ss:[esp]
0052DE19    call 0x00533162
0052DE1E    push edi
0052DE1F    push esi
0052DE20    fstp qword ptr ss:[ebp-0x0C]
0052DE23    call 0x00533278
0052DE28    add esp, 0x14
0052DE2B    jmp 0x0052DCEF
0052DE30    push esi
0052DE31    sub esp, 0x10
0052DE34    fstp qword ptr ss:[esp+0x08]
0052DE38    fld qword ptr ds:[0x0054F250]
0052DE3E    fstp qword ptr ss:[esp]
0052DE41    call 0x0052A132
0052DE46    fstp qword ptr ss:[esp+0x08]
0052DE4A    fild dword ptr ss:[ebp+0x10]
0052DE4D    fstp qword ptr ss:[ebp-0x0C]
0052DE50    fld qword ptr ss:[ebp-0x0C]
0052DE53    fstp qword ptr ss:[esp]
0052DE56    push ecx
0052DE57    push ecx
0052DE58    fld qword ptr ss:[ebp+0x08]
0052DE5B    fstp qword ptr ss:[esp]
0052DE5E    push 0x19
0052DE60    push 0x11
0052DE62    call 0x005329BE
0052DE67    add esp, 0x24
0052DE6A    pop edi
0052DE6B    pop esi
0052DE6C    mov esp, ebp
0052DE6E    pop ebp
// FUNCTION END
