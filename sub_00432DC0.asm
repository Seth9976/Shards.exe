// FUNCTION START: 00432DC0 ~ 00433392  [idx: 6E]
// ============================================================
00432DC0    push ebp
00432DC1    mov ebp, esp
00432DC3    sub esp, 0x60
00432DC6    cmp dword ptr ds:[0x005BB1E4], 0x1E
00432DCD    push ebx
00432DCE    push esi
00432DCF    push edi
00432DD0    mov ebx, ecx
00432DD2    jnz 0x00432DDC
00432DD4    mov esi, dword ptr ds:[0x005BB1E8]
00432DDA    jmp 0x00432DEF
00432DDC    cmp dword ptr ds:[0x005BB1F0], 0x1E
00432DE3    jnz 0x0043327D
00432DE9    mov esi, dword ptr ds:[0x005BB1F4]
00432DEF    mov dword ptr ss:[ebp-0x04], esi
00432DF2    test esi, esi
00432DF4    jz 0x0043327D
00432DFA    test edx, edx
00432DFC    jz 0x00432E01
00432DFE    mov byte ptr ds:[edx], 0x00
00432E01    mov eax, dword ptr ds:[ebx]
00432E03    dec eax
00432E04    cmp eax, 0x15
00432E07    jnbe 0x0043326C
00432E0D    jmp dword ptr ds:[eax*4+0x4332B0]
00432E14    mov eax, dword ptr ds:[0x0065AABC]
00432E19    test eax, eax
00432E1B    jnz 0x00432E33
00432E1D    push 0x555860
00432E22    push 0x74
00432E24    push 0x555824
00432E29    mov ecx, 0x55586C
00432E2E    jmp 0x00433291
00432E33    mov ecx, dword ptr ds:[ebx+0x04]
00432E36    cmp ecx, dword ptr ds:[eax+0x648]
00432E3C    jnz 0x00432E8C
00432E3E    mov edx, 0x57E048
00432E43    push ecx
00432E44    push 0x00
00432E46    lea eax, ss:[ebp-0x60]
00432E49    mov ecx, esi
00432E4B    push eax
00432E4C    call 0x0047A660
00432E51    movups xmm0, xmmword ptr ds:[eax]
00432E54    mov edx, dword ptr ss:[ebp+0x08]
00432E57    add esp, 0x0C
00432E5A    movups xmmword ptr ds:[edx], xmm0
00432E5D    movups xmm0, xmmword ptr ds:[eax+0x10]
00432E61    movups xmmword ptr ds:[edx+0x10], xmm0
00432E65    movups xmm0, xmmword ptr ds:[eax+0x20]
00432E69    movups xmmword ptr ds:[edx+0x20], xmm0
00432E6D    movups xmm0, xmmword ptr ds:[eax+0x30]
00432E71    movups xmmword ptr ds:[edx+0x30], xmm0
00432E75    movups xmm0, xmmword ptr ds:[eax+0x40]
00432E79    movups xmmword ptr ds:[edx+0x40], xmm0
00432E7D    mov ecx, dword ptr ds:[eax+0x50]
00432E80    mov eax, edx
00432E82    mov dword ptr ds:[edx+0x50], ecx
00432E85    pop edi
00432E86    pop esi
00432E87    pop ebx
00432E88    mov esp, ebp
00432E8A    pop ebp
00432E8B    ret
00432E8C    call 0x0041AEC0
00432E91    dec eax
00432E92    mov edx, 0x57E058
00432E97    push eax
00432E98    mov ecx, esi
00432E9A    call 0x0047A240
00432E9F    lea ecx, ss:[ebp-0x60]
00432EA2    mov edx, 0x57E068
00432EA7    push 0x00
00432EA9    push ecx
00432EAA    mov ecx, eax
00432EAC    jmp 0x00432E4C
00432EAE    cmp dword ptr ds:[0x005BB244], 0x3EB
00432EB8    jnz 0x00432EC2
00432EBA    mov ecx, dword ptr ds:[0x005BB248]
00432EC0    jmp 0x00432ED4
00432EC2    cmp dword ptr ds:[0x005BB250], 0x3EB
00432ECC    jnz 0x00432EF1
00432ECE    mov ecx, dword ptr ds:[0x005BB254]
00432ED4    test ecx, ecx
00432ED6    jz 0x00432EF1
00432ED8    push dword ptr ds:[ebx+0x0C]
00432EDB    lea eax, ss:[ebp-0x60]
00432EDE    mov edx, 0x57E084
00432EE3    push dword ptr ds:[ebx+0x08]
00432EE6    push eax
00432EE7    call 0x0047A4C0
00432EEC    jmp 0x00432E51
00432EF1    push 0x54
00432EF3    lea eax, ss:[ebp-0x60]
00432EF6    push 0x00
00432EF8    push eax
00432EF9    call 0x0051DB30
00432EFE    mov eax, dword ptr ss:[ebp+0x08]
00432F01    add esp, 0x0C
00432F04    movups xmm0, xmmword ptr ss:[ebp-0x60]
00432F08    mov ecx, dword ptr ss:[ebp-0x10]
00432F0B    movups xmmword ptr ds:[eax], xmm0
00432F0E    pop edi
00432F0F    movups xmm0, xmmword ptr ss:[ebp-0x50]
00432F13    pop esi
00432F14    pop ebx
00432F15    movups xmmword ptr ds:[eax+0x10], xmm0
00432F19    movups xmm0, xmmword ptr ss:[ebp-0x40]
00432F1D    movups xmmword ptr ds:[eax+0x20], xmm0
00432F21    movups xmm0, xmmword ptr ss:[ebp-0x30]
00432F25    movups xmmword ptr ds:[eax+0x30], xmm0
00432F29    movups xmm0, xmmword ptr ss:[ebp-0x20]
00432F2D    movups xmmword ptr ds:[eax+0x40], xmm0
00432F31    mov dword ptr ds:[eax+0x50], ecx
00432F34    mov esp, ebp
00432F36    pop ebp
00432F37    ret
00432F38    mov eax, dword ptr ds:[ebx+0x08]
00432F3B    mov edx, 0x57E090
00432F40    push ecx
00432F41    inc eax
00432F42    push eax
00432F43    jmp 0x00432E46
00432F48    push ecx
00432F49    push dword ptr ds:[ebx+0x08]
00432F4C    mov edx, 0x57E090
00432F51    jmp 0x00432E46
00432F56    mov eax, dword ptr ds:[0x0065AABC]
00432F5B    test eax, eax
00432F5D    jz 0x00432E1D
00432F63    mov ecx, dword ptr ds:[ebx+0x04]
00432F66    cmp ecx, dword ptr ds:[eax+0x648]
00432F6C    jnz 0x00432F82
00432F6E    push 0x57E028
00432F73    push 0x327
00432F78    mov ecx, 0x5559AC
00432F7D    jmp 0x0043328C
00432F82    call 0x0041AEC0
00432F87    dec eax
00432F88    mov edx, 0x57E058
00432F8D    push eax
00432F8E    mov ecx, esi
00432F90    call 0x0047A240
00432F95    lea ecx, ss:[ebp-0x60]
00432F98    mov edx, 0x57E09C
00432F9D    push 0x00
00432F9F    push ecx
00432FA0    mov ecx, eax
00432FA2    jmp 0x00432E4C
00432FA7    mov edx, 0x57E0B0
00432FAC    jmp 0x00432E43
00432FB1    push dword ptr ds:[ebx+0x0C]
00432FB4    lea eax, ss:[ebp-0x60]
00432FB7    mov edx, 0x57E0C0
00432FBC    push dword ptr ds:[ebx+0x08]
00432FBF    mov ecx, esi
00432FC1    push eax
00432FC2    call 0x0047A4C0
00432FC7    jmp 0x00432E51
00432FCC    mov eax, dword ptr ds:[0x0065AABC]
00432FD1    test eax, eax
00432FD3    jz 0x00432E1D
00432FD9    mov ecx, dword ptr ds:[ebx+0x04]
00432FDC    cmp ecx, dword ptr ds:[eax+0x648]
00432FE2    jnz 0x00432FFF
00432FE4    push dword ptr ds:[ebx+0x0C]
00432FE7    lea eax, ss:[ebp-0x60]
00432FEA    mov edx, 0x57E0D0
00432FEF    push dword ptr ds:[ebx+0x08]
00432FF2    mov ecx, esi
00432FF4    push eax
00432FF5    call 0x0047A4C0
00432FFA    jmp 0x00432E51
00432FFF    call 0x0041AEC0
00433004    mov ecx, esi
00433006    dec eax
00433007    mov edx, 0x57E058
0043300C    push eax
0043300D    call 0x0047A240
00433012    lea ecx, ss:[ebp-0x60]
00433015    mov edx, 0x57E0E0
0043301A    push 0x00
0043301C    push ecx
0043301D    mov ecx, eax
0043301F    jmp 0x00432E4C
00433024    mov eax, dword ptr ds:[0x0065AABC]
00433029    test eax, eax
0043302B    jz 0x00432E1D
00433031    mov ecx, dword ptr ds:[ebx+0x04]
00433034    cmp ecx, dword ptr ds:[eax+0x648]
0043303A    jnz 0x00433057
0043303C    push dword ptr ds:[ebx+0x0C]
0043303F    lea eax, ss:[ebp-0x60]
00433042    mov edx, 0x57E0EC
00433047    push dword ptr ds:[ebx+0x08]
0043304A    mov ecx, esi
0043304C    push eax
0043304D    call 0x0047A4C0
00433052    jmp 0x00432E51
00433057    call 0x00432D00
0043305C    test al, al
0043305E    jz 0x0043307B
00433060    push dword ptr ds:[ebx+0x0C]
00433063    lea eax, ss:[ebp-0x60]
00433066    mov edx, 0x57E104
0043306B    push dword ptr ds:[ebx+0x08]
0043306E    mov ecx, esi
00433070    push eax
00433071    call 0x0047A4C0
00433076    jmp 0x00432E51
0043307B    mov ecx, dword ptr ds:[ebx+0x04]
0043307E    call 0x0041AEC0
00433083    dec eax
00433084    mov edx, 0x57E058
00433089    push eax
0043308A    mov ecx, esi
0043308C    call 0x0047A240
00433091    add esp, 0x04
00433094    lea ecx, ss:[ebp-0x60]
00433097    mov edx, 0x57E120
0043309C    push dword ptr ds:[ebx+0x0C]
0043309F    push dword ptr ds:[ebx+0x08]
004330A2    push ecx
004330A3    mov ecx, eax
004330A5    call 0x0047A4C0
004330AA    jmp 0x00432E51
004330AF    push dword ptr ds:[ebx+0x0C]
004330B2    lea eax, ss:[ebp-0x60]
004330B5    mov edx, 0x57E130
004330BA    push dword ptr ds:[ebx+0x08]
004330BD    mov ecx, esi
004330BF    push eax
004330C0    call 0x0047A4C0
004330C5    jmp 0x00432E51
004330CA    mov eax, dword ptr ds:[0x0065AABC]
004330CF    test eax, eax
004330D1    jz 0x00432E1D
004330D7    mov ecx, dword ptr ds:[ebx+0x04]
004330DA    cmp ecx, dword ptr ds:[eax+0x648]
004330E0    jnz 0x00432FFF
004330E6    mov edx, 0x57E148
004330EB    jmp 0x00432E43
004330F0    mov esi, dword ptr ds:[0x0065AABC]
004330F6    test esi, esi
004330F8    jz 0x00432E1D
004330FE    mov edi, dword ptr ds:[ebx+0x04]
00433101    mov ecx, edi
00433103    mov esi, dword ptr ds:[esi+0x648]
00433109    call 0x00432D60
0043310E    cmp edi, esi
00433110    jnz 0x00433142
00433112    test al, al
00433114    lea eax, ss:[ebp-0x60]
00433117    jz 0x00433132
00433119    push dword ptr ds:[ebx+0x0C]
0043311C    mov ecx, dword ptr ss:[ebp-0x04]
0043311F    mov edx, 0x57E158
00433124    push dword ptr ds:[ebx+0x08]
00433127    push eax
00433128    call 0x0047A4C0
0043312D    jmp 0x00432E51
00433132    push ecx
00433133    mov ecx, dword ptr ss:[ebp-0x04]
00433136    mov edx, 0x57E170
0043313B    push 0x00
0043313D    jmp 0x00432E4B
00433142    test al, al
00433144    jz 0x00433162
00433146    push dword ptr ds:[ebx+0x0C]
00433149    mov ecx, dword ptr ss:[ebp-0x04]
0043314C    lea eax, ss:[ebp-0x60]
0043314F    push dword ptr ds:[ebx+0x08]
00433152    mov edx, 0x57E158
00433157    push eax
00433158    call 0x0047A4C0
0043315D    jmp 0x00432E51
00433162    mov ecx, dword ptr ds:[ebx+0x04]
00433165    call 0x0041AEC0
0043316A    mov ecx, dword ptr ss:[ebp-0x04]
0043316D    jmp 0x00433006
00433172    mov eax, dword ptr ds:[0x0065AABC]
00433177    test eax, eax
00433179    jz 0x00432E1D
0043317F    mov ecx, dword ptr ds:[ebx+0x04]
00433182    cmp ecx, dword ptr ds:[eax+0x648]
00433188    jnz 0x00433194
0043318A    mov edx, 0x57E184
0043318F    jmp 0x00432E43
00433194    call 0x0041AEC0
00433199    dec eax
0043319A    mov edx, 0x57E058
0043319F    push eax
004331A0    mov ecx, esi
004331A2    call 0x0047A240
004331A7    lea ecx, ss:[ebp-0x60]
004331AA    mov edx, 0x57E184
004331AF    push 0x00
004331B1    push ecx
004331B2    mov ecx, eax
004331B4    jmp 0x00432E4C
004331B9    mov eax, dword ptr ds:[0x0065AABC]
004331BE    test eax, eax
004331C0    jz 0x00432E1D
004331C6    mov ecx, dword ptr ds:[ebx+0x04]
004331C9    cmp ecx, dword ptr ds:[eax+0x648]
004331CF    jnz 0x004331DB
004331D1    mov edx, 0x57E190
004331D6    jmp 0x00432E43
004331DB    call 0x0041AEC0
004331E0    dec eax
004331E1    mov edx, 0x57E058
004331E6    push eax
004331E7    mov ecx, esi
004331E9    call 0x0047A240
004331EE    lea ecx, ss:[ebp-0x60]
004331F1    mov edx, 0x57E190
004331F6    push 0x00
004331F8    push ecx
004331F9    mov ecx, eax
004331FB    jmp 0x00432E4C
00433200    mov edx, 0x57E19C
00433205    jmp 0x00432E43
0043320A    mov edx, 0x57E1A8
0043320F    jmp 0x00432E43
00433214    mov eax, dword ptr ds:[0x0065AABC]
00433219    test eax, eax
0043321B    jz 0x00432E1D
00433221    mov ecx, dword ptr ds:[ebx+0x04]
00433224    cmp ecx, dword ptr ds:[eax+0x648]
0043322A    jnz 0x00433236
0043322C    mov edx, 0x57E1B4
00433231    jmp 0x00432E43
00433236    call 0x0041AEC0
0043323B    dec eax
0043323C    mov edx, 0x57E058
00433241    push eax
00433242    mov ecx, esi
00433244    call 0x0047A240
00433249    lea ecx, ss:[ebp-0x60]
0043324C    mov edx, 0x57E1C8
00433251    push 0x00
00433253    push ecx
00433254    mov ecx, eax
00433256    jmp 0x00432E4C
0043325B    test edx, edx
0043325D    jz 0x00433262
0043325F    mov byte ptr ds:[edx], 0x01
00433262    mov edx, 0x557870
00433267    jmp 0x00432E43
0043326C    push 0x57E028
00433271    push 0x3A8
00433276    mov ecx, 0x5559AC
0043327B    jmp 0x0043328C
0043327D    push 0x57E028
00433282    push 0x305
00433287    mov ecx, 0x57E038
0043328C    push 0x57DF20
00433291    mov edx, 0x5559B1
00433296    call 0x0044E4D0
0043329B    add esp, 0x0C
0043329E    call dword ptr ds:[0x0054821C]
004332A4    cmp eax, 0x01
004332A7    jnz 0x004332AA
004332A9    int3
004332AA    call 0x0044E680
004332AF    nop
004332B0    cmp byte ptr ds:[edi], ch
004332B2    inc ebx
004332B3    add byte ptr ds:[esi+ebp*1], dl
004332B6    inc ebx
004332B7    add byte ptr ds:[esi-0x58FFBCD2], ch
004332BD    das
004332BE    inc ebx
004332BF    add byte ptr ds:[edi+0x4800432F], ah
004332C5    das
004332C6    inc ebx
004332C7    add byte ptr ds:[edi+0x5B004330], ch
004332CD    xor al, byte ptr ds:[ebx]
004332D0    ret far 0x4330
004332D3    add byte ptr ds:[edi+0xA00432F], ah
004332D9    xor al, byte ptr ds:[ebx]
004332DC    add byte ptr ds:[edx], dh
004332DE    inc ebx
004332DF    add byte ptr ds:[ecx+0x72004331], bh
004332E5    xor dword ptr ds:[ebx], eax
004332E8    adc al, 0x32
004332EA    inc ebx
004332EB    add byte ptr ds:[edx+0x31], dh
004332EE    inc ebx
004332EF    add byte ptr ds:[ecx-0x33FFBCD1], dh
004332F5    das
004332F6    inc ebx
004332F7    add al, dh
004332F9    xor byte ptr ds:[ebx], al
004332FC    push esi
004332FD    das
004332FE    inc ebx
004332FF    add byte ptr ds:[edx+esi*1+0x43], ch
00433303    add byte ptr ds:[eax+esi*1], ah
00433306    inc ebx
00433307    add ah, cl
00433309    int3
0043330A    int3
0043330B    int3
0043330C    int3
0043330D    int3
0043330E    int3
0043330F    int3
00433310    push ebp
00433311    mov ebp, esp
00433313    sub esp, 0x58
00433316    lea eax, ss:[ebp-0x58]
00433319    xor edx, edx
0043331B    push esi
0043331C    mov esi, ecx
0043331E    push eax
0043331F    lea ecx, ds:[esi+0x108]
00433325    call 0x00445190
0043332A    mov ecx, dword ptr ss:[ebp+0x08]
0043332D    add esp, 0x04
00433330    movups xmm0, xmmword ptr ds:[eax]
00433333    movups xmmword ptr ds:[ecx], xmm0
00433336    movups xmm0, xmmword ptr ds:[eax+0x10]
0043333A    movups xmmword ptr ds:[ecx+0x10], xmm0
0043333E    movups xmm0, xmmword ptr ds:[eax+0x20]
00433342    movups xmmword ptr ds:[ecx+0x20], xmm0
00433346    movups xmm0, xmmword ptr ds:[eax+0x30]
0043334A    movups xmmword ptr ds:[ecx+0x30], xmm0
0043334E    movups xmm0, xmmword ptr ds:[eax+0x40]
00433352    mov eax, dword ptr ds:[eax+0x50]
00433355    movups xmmword ptr ds:[ecx+0x40], xmm0
00433359    mov dword ptr ds:[ecx+0x50], eax
0043335C    mov eax, dword ptr ds:[esi+0x564]
00433362    cmp eax, dword ptr ds:[0x005BCCA8]
00433368    mov eax, ecx
0043336A    jnz 0x0043338E
0043336C    movss xmm0, dword ptr ds:[ecx]
00433370    addss xmm0, dword ptr ds:[0x005BCCAC]
00433378    movss dword ptr ds:[ecx], xmm0
0043337C    movss xmm0, dword ptr ds:[0x005BCCB0]
00433384    addss xmm0, dword ptr ds:[ecx+0x04]
00433389    movss dword ptr ds:[ecx+0x04], xmm0
0043338E    pop esi
0043338F    mov esp, ebp
00433391    pop ebp
// FUNCTION END
