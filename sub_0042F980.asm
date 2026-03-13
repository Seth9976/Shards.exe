// FUNCTION START: 0042F980 ~ 0042FDE3  [idx: 60]
// ============================================================
0042F980    push ebp
0042F981    mov ebp, esp
0042F983    sub esp, 0x3C
0042F986    mov eax, dword ptr ds:[0x005B006C]
0042F98B    xor eax, ebp
0042F98D    mov dword ptr ss:[ebp-0x04], eax
0042F990    movsd xmm0, qword ptr ds:[0x0059DA58]
0042F998    push ebx
0042F999    push esi
0042F99A    push edi
0042F99B    mov edi, dword ptr ss:[ebp+0x08]
0042F99E    mov ebx, edx
0042F9A0    push edi
0042F9A1    movsd qword ptr ss:[ebp-0x38], xmm0
0042F9A6    call 0x00430E10
0042F9AB    add esp, 0x04
0042F9AE    mov ecx, 0x65AC58
0042F9B3    call 0x0042C7A0
0042F9B8    mov eax, dword ptr ds:[0x0065ACCC]
0042F9BD    movsd xmm1, qword ptr ds:[eax]
0042F9C1    comisd xmm1, qword ptr ds:[0x0059DBC0]
0042F9C9    jnb 0x0042F9DF
0042F9CB    push 0x57D8DC
0042F9D0    push 0xD22
0042F9D5    mov ecx, 0x57D8E4
0042F9DA    jmp 0x0042FB43
0042F9DF    movsd xmm0, qword ptr ds:[0x0059DA58]
0042F9E7    comisd xmm0, xmm1
0042F9EB    jb 0x0042FB34
0042F9F1    mov ecx, dword ptr ds:[0x0065ACE0]
0042F9F7    cmp ecx, 0x104
0042F9FD    jnz 0x0042FA4F
0042F9FF    mov ecx, dword ptr ds:[0x0065ACD8]
0042FA05    xor edx, edx
0042FA07    mov esi, dword ptr ds:[ecx]
0042FA09    nop dword ptr ds:[eax], eax
0042FA10    mov eax, dword ptr ds:[edx+ecx*1+0x04]
0042FA14    mov dword ptr ds:[edx+ecx*1], eax
0042FA17    mov ecx, dword ptr ds:[0x0065ACDC]
0042FA1D    mov eax, dword ptr ds:[edx+ecx*1+0x04]
0042FA21    mov dword ptr ds:[edx+ecx*1], eax
0042FA24    add edx, 0x04
0042FA27    cmp edx, 0x40C
0042FA2D    jnl 0x0042FA37
0042FA2F    mov ecx, dword ptr ds:[0x0065ACD8]
0042FA35    jmp 0x0042FA10
0042FA37    mov eax, dword ptr ds:[0x0065ACD8]
0042FA3C    mov dword ptr ds:[eax+0x40C], esi
0042FA42    mov ecx, dword ptr ds:[0x0065ACE0]
0042FA48    dec ecx
0042FA49    mov dword ptr ds:[0x0065ACE0], ecx
0042FA4F    mov eax, dword ptr ds:[0x0065AC80]
0042FA54    lea eax, ds:[eax*8+0x08]
0042FA5B    push eax
0042FA5C    mov eax, dword ptr ds:[0x0065ACD8]
0042FA61    push dword ptr ds:[0x0065ACBC]
0042FA67    push dword ptr ds:[eax+ecx*4]
0042FA6A    call 0x0051D5B0
0042FA6F    mov ecx, dword ptr ds:[0x0065ACE0]
0042FA75    add esp, 0x0C
0042FA78    mov eax, dword ptr ds:[0x0065ACDC]
0042FA7D    mov dword ptr ds:[eax+ecx*4], edi
0042FA80    xor eax, eax
0042FA82    mov esi, dword ptr ds:[0x0065ACE0]
0042FA88    inc esi
0042FA89    mov dword ptr ds:[0x0065ACE0], esi
0042FA8F    mov ecx, dword ptr ds:[ebx+0x2164]
0042FA95    test ecx, ecx
0042FA97    jle 0x0042FAB0
0042FA99    mov edx, dword ptr ds:[0x0065ACCC]
0042FA9F    nop
0042FAA0    movsd xmm0, qword ptr ds:[edx+eax*8]
0042FAA5    movsd qword ptr ss:[ebp+eax*8-0x30], xmm0
0042FAAB    inc eax
0042FAAC    cmp eax, ecx
0042FAAE    jl 0x0042FAA0
0042FAB0    add esi, 0xFFFFFFFE
0042FAB3    js 0x0042FB23
0042FAB5    mov eax, dword ptr ds:[0x0065ACDC]
0042FABA    cmp dword ptr ds:[eax+esi*4], edi
0042FABD    jnz 0x0042FB1E
0042FABF    mov eax, dword ptr ds:[0x0065AC80]
0042FAC4    lea eax, ds:[eax*8+0x08]
0042FACB    push eax
0042FACC    mov eax, dword ptr ds:[0x0065ACD8]
0042FAD1    push dword ptr ds:[eax+esi*4]
0042FAD4    push dword ptr ds:[0x0065ACBC]
0042FADA    call 0x0051D5B0
0042FADF    add esp, 0x0C
0042FAE2    mov ecx, 0x65AC58
0042FAE7    call 0x0042C7A0
0042FAEC    movsd xmm2, qword ptr ss:[ebp-0x38]
0042FAF1    lea edx, ss:[ebp-0x30]
0042FAF4    mov ecx, 0x65AC58
0042FAF9    call 0x0042CA20
0042FAFE    movsd xmm0, qword ptr ss:[ebp-0x38]
0042FB03    mulsd xmm0, qword ptr ds:[0x0059DA50]
0042FB0B    movsd xmm1, qword ptr ds:[0x0059DA20]
0042FB13    comisd xmm1, xmm0
0042FB17    movsd qword ptr ss:[ebp-0x38], xmm0
0042FB1C    jnbe 0x0042FB23
0042FB1E    sub esi, 0x01
0042FB21    jns 0x0042FAB5
0042FB23    mov ecx, dword ptr ss:[ebp-0x04]
0042FB26    pop edi
0042FB27    pop esi
0042FB28    xor ecx, ebp
0042FB2A    pop ebx
0042FB2B    call 0x0051B610
0042FB30    mov esp, ebp
0042FB32    pop ebp
0042FB33    ret
0042FB34    push 0x57D8DC
0042FB39    push 0xD23
0042FB3E    mov ecx, 0x57D900
0042FB43    push 0x57D6B8
0042FB48    mov edx, 0x5559B1
0042FB4D    call 0x0044E4D0
0042FB52    add esp, 0x0C
0042FB55    call dword ptr ds:[0x0054821C]
0042FB5B    cmp eax, 0x01
0042FB5E    jnz 0x0042FB61
0042FB60    int3
0042FB61    call 0x0044E680
0042FB66    int3
0042FB67    int3
0042FB68    int3
0042FB69    int3
0042FB6A    int3
0042FB6B    int3
0042FB6C    int3
0042FB6D    int3
0042FB6E    int3
0042FB6F    int3
0042FB70    push ebp
0042FB71    mov ebp, esp
0042FB73    sub esp, 0x1B0
0042FB79    push esi
0042FB7A    mov esi, ecx
0042FB7C    push edi
0042FB7D    mov eax, dword ptr ds:[esi]
0042FB7F    cmp eax, 0xFFFFFFFF
0042FB82    jnz 0x0042FB98
0042FB84    push 0x57D91C
0042FB89    push 0xE83
0042FB8E    mov ecx, 0x57D928
0042FB93    jmp 0x0042FD32
0042FB98    sub eax, 0x00
0042FB9B    jz 0x0042FBC4
0042FB9D    sub eax, 0x01
0042FBA0    jz 0x0042FBBD
0042FBA2    sub eax, 0x01
0042FBA5    jz 0x0042FBB6
0042FBA7    push 0x57D91C
0042FBAC    push 0xE92
0042FBB1    jmp 0x0042FD2D
0042FBB6    mov eax, 0x03
0042FBBB    jmp 0x0042FBC9
0042FBBD    mov eax, 0x04
0042FBC2    jmp 0x0042FBC9
0042FBC4    mov eax, 0x02
0042FBC9    jmp dword ptr ds:[eax*4+0x42FD88]
0042FBD0    push dword ptr ss:[ebp+0x0C]
0042FBD3    lea eax, ss:[ebp-0x30]
0042FBD6    push eax
0042FBD7    call 0x0042D700
0042FBDC    mov ecx, dword ptr ss:[ebp+0x08]
0042FBDF    add esp, 0x08
0042FBE2    movups xmm0, xmmword ptr ds:[eax]
0042FBE5    movups xmmword ptr ds:[ecx], xmm0
0042FBE8    movups xmm0, xmmword ptr ds:[eax+0x10]
0042FBEC    movups xmmword ptr ds:[ecx+0x10], xmm0
0042FBF0    movups xmm0, xmmword ptr ds:[eax+0x20]
0042FBF4    mov eax, ecx
0042FBF6    movups xmmword ptr ds:[ecx+0x20], xmm0
0042FBFA    pop edi
0042FBFB    pop esi
0042FBFC    mov esp, ebp
0042FBFE    pop ebp
0042FBFF    ret
0042FC00    push dword ptr ss:[ebp+0x0C]
0042FC03    lea eax, ss:[ebp-0x30]
0042FC06    push eax
0042FC07    call 0x0042D380
0042FC0C    jmp 0x0042FBDC
0042FC0E    push dword ptr ss:[ebp+0x0C]
0042FC11    lea eax, ss:[ebp-0x30]
0042FC14    push eax
0042FC15    call 0x0042F690
0042FC1A    jmp 0x0042FBDC
0042FC1C    push dword ptr ss:[ebp+0x0C]
0042FC1F    lea eax, ss:[ebp-0x30]
0042FC22    push eax
0042FC23    call 0x0042F430
0042FC28    jmp 0x0042FBDC
0042FC2A    mov eax, dword ptr ss:[ebp+0x0C]
0042FC2D    mov ecx, dword ptr ds:[eax]
0042FC2F    lea edi, ds:[ecx-0x01]
0042FC32    cmp edi, 0x08
0042FC35    jnbe 0x0042FD55
0042FC3B    jmp dword ptr ds:[edi*4+0x42FD9C]
0042FC42    push eax
0042FC43    lea eax, ss:[ebp-0x30]
0042FC46    mov ecx, esi
0042FC48    push eax
0042FC49    call 0x00430610
0042FC4E    add esp, 0x08
0042FC51    jmp 0x0042FD0E
0042FC56    push eax
0042FC57    lea eax, ss:[ebp-0x60]
0042FC5A    push eax
0042FC5B    call 0x0042E750
0042FC60    add esp, 0x08
0042FC63    jmp 0x0042FD0E
0042FC68    push dword ptr ds:[eax+0x334]
0042FC6E    push dword ptr ds:[eax+0x330]
0042FC74    push 0x06
0042FC76    push ecx
0042FC77    push eax
0042FC78    lea eax, ss:[ebp-0x90]
0042FC7E    jmp 0x0042FD05
0042FC83    push eax
0042FC84    lea eax, ss:[ebp-0xC0]
0042FC8A    push eax
0042FC8B    call 0x0042E940
0042FC90    add esp, 0x08
0042FC93    jmp 0x0042FD0E
0042FC95    push eax
0042FC96    lea eax, ss:[ebp-0xF0]
0042FC9C    push eax
0042FC9D    call 0x0042E9B0
0042FCA2    add esp, 0x08
0042FCA5    jmp 0x0042FD0E
0042FCA7    push dword ptr ds:[eax+0x334]
0042FCAD    push dword ptr ds:[eax+0x330]
0042FCB3    push 0x0B
0042FCB5    push ecx
0042FCB6    push eax
0042FCB7    lea eax, ss:[ebp-0x120]
0042FCBD    jmp 0x0042FD05
0042FCBF    push dword ptr ds:[eax+0x334]
0042FCC5    push dword ptr ds:[eax+0x330]
0042FCCB    push 0x0A
0042FCCD    push ecx
0042FCCE    push eax
0042FCCF    lea eax, ss:[ebp-0x150]
0042FCD5    jmp 0x0042FD05
0042FCD7    push dword ptr ds:[eax+0x334]
0042FCDD    push dword ptr ds:[eax+0x330]
0042FCE3    push 0x0C
0042FCE5    push ecx
0042FCE6    push eax
0042FCE7    lea eax, ss:[ebp-0x180]
0042FCED    jmp 0x0042FD05
0042FCEF    push dword ptr ds:[eax+0x334]
0042FCF5    push dword ptr ds:[eax+0x330]
0042FCFB    push 0x07
0042FCFD    push ecx
0042FCFE    push eax
0042FCFF    lea eax, ss:[ebp-0x1B0]
0042FD05    push eax
0042FD06    call 0x00430920
0042FD0B    add esp, 0x18
0042FD0E    movups xmm0, xmmword ptr ds:[eax]
0042FD11    pop edi
0042FD12    movups xmm1, xmmword ptr ds:[eax+0x10]
0042FD16    pop esi
0042FD17    movups xmm2, xmmword ptr ds:[eax+0x20]
0042FD1B    mov eax, dword ptr ss:[ebp+0x08]
0042FD1E    movups xmmword ptr ds:[eax], xmm0
0042FD21    movups xmmword ptr ds:[eax+0x10], xmm1
0042FD25    movups xmmword ptr ds:[eax+0x20], xmm2
0042FD29    mov esp, ebp
0042FD2B    pop ebp
0042FD2C    ret
0042FD2D    mov ecx, 0x5559AC
0042FD32    push 0x57D6B8
0042FD37    mov edx, 0x5559B1
0042FD3C    call 0x0044E4D0
0042FD41    add esp, 0x0C
0042FD44    call dword ptr ds:[0x0054821C]
0042FD4A    cmp eax, 0x01
0042FD4D    jnz 0x0042FD50
0042FD4F    int3
0042FD50    call 0x0044E680
0042FD55    push 0x57D8AC
0042FD5A    push 0xC4B
0042FD5F    push 0x57D6B8
0042FD64    mov edx, 0x5559B1
0042FD69    mov ecx, 0x5559AC
0042FD6E    call 0x0044E4D0
0042FD73    add esp, 0x0C
0042FD76    call dword ptr ds:[0x0054821C]
0042FD7C    cmp eax, 0x01
0042FD7F    jnz 0x0042FD82
0042FD81    int3
0042FD82    call 0x0044E680
0042FD87    nop
0042FD88    sar bl, 0x01
0042FD8A    inc edx
0042FD8B    add byte ptr ds:[eax], al
0042FD8D    cld
0042FD8E    inc edx
0042FD8F    add byte ptr ds:[esi], cl
0042FD91    cld
0042FD92    inc edx
0042FD93    add byte ptr ds:[edx], ch
0042FD95    cld
0042FD96    inc edx
0042FD97    add byte ptr ss:[esp+edi*8], bl
0042FD9A    inc edx
0042FD9B    add byte ptr ds:[edx-0x04], al
0042FD9E    inc edx
0042FD9F    add byte ptr ds:[esi-0x04], dl
0042FDA2    inc edx
0042FDA3    add byte ptr ds:[eax-0x04], ch
0042FDA6    inc edx
0042FDA7    add byte ptr ds:[ebx-0x6AFFBD04], al
0042FDAD    cld
0042FDAE    inc edx
0042FDAF    add byte ptr ds:[edi-0x40FFBD04], ah
0042FDB5    cld
0042FDB6    inc edx
0042FDB7    add bh, dl
0042FDB9    cld
0042FDBA    inc edx
0042FDBB    add bh, ch
0042FDBD    cld
0042FDBE    inc edx
0042FDBF    add byte ptr ss:[ebp-0x75], dl
0042FDC2    in al, dx
0042FDC3    mov ecx, dword ptr ss:[ebp+0x10]
0042FDC6    mov eax, dword ptr ss:[ebp+0x08]
0042FDC9    shl ecx, 0x05
0042FDCC    cmp dword ptr ds:[ecx+eax*1+0x04], 0x08
0042FDD1    jnz 0x0042FDE0
0042FDD3    mov eax, dword ptr ds:[ecx+eax*1+0x08]
0042FDD7    cmp eax, dword ptr ss:[ebp+0x0C]
0042FDDA    jnz 0x0042FDE0
0042FDDC    mov al, 0x01
0042FDDE    pop ebp
0042FDDF    ret
0042FDE0    xor al, al
0042FDE2    pop ebp
// FUNCTION END
