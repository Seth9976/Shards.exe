// FUNCTION START: 00524DA7 ~ 00525065  [idx: 471]
// ============================================================
00524DA7    mov edi, edi
00524DA9    push ebp
00524DAA    mov ebp, esp
00524DAC    sub esp, 0x48
00524DAF    lea ecx, ss:[ebp+0x0C]
00524DB2    push esi
00524DB3    push edi
00524DB4    call 0x00529508
00524DB9    test al, al
00524DBB    jz 0x00524DDE
00524DBD    mov edi, dword ptr ss:[ebp+0x2C]
00524DC0    test edi, edi
00524DC2    jz 0x00524DE9
00524DC4    cmp edi, 0x02
00524DC7    jl 0x00524DCE
00524DC9    cmp edi, 0x24
00524DCC    jle 0x00524DE9
00524DCE    call 0x0052DF5C
00524DD3    mov dword ptr ds:[eax], 0x16
00524DD9    call 0x0052D719
00524DDE    xor eax, eax
00524DE0    mov edx, eax
00524DE2    mov esi, eax
00524DE4    jmp 0x0052504B
00524DE9    push ebx
00524DEA    push dword ptr ss:[ebp+0x08]
00524DED    lea ecx, ss:[ebp-0x48]
00524DF0    call 0x005204A7
00524DF5    xor eax, eax
00524DF7    lea ecx, ss:[ebp+0x0C]
00524DFA    mov dword ptr ss:[ebp-0x10], eax
00524DFD    mov esi, eax
00524DFF    mov eax, dword ptr ss:[ebp+0x1C]
00524E02    mov dword ptr ss:[ebp-0x38], eax
00524E05    mov eax, dword ptr ss:[ebp+0x20]
00524E08    mov dword ptr ss:[ebp-0x34], eax
00524E0B    call 0x0052872D
00524E10    mov bl, al
00524E12    lea eax, ss:[ebp-0x44]
00524E15    push eax
00524E16    push 0x08
00524E18    movzx ecx, bl
00524E1B    push ecx
00524E1C    jmp 0x00524E32
00524E1E    lea ecx, ss:[ebp+0x0C]
00524E21    call 0x0052872D
00524E26    mov bl, al
00524E28    lea eax, ss:[ebp-0x44]
00524E2B    push eax
00524E2C    push 0x08
00524E2E    movzx eax, bl
00524E31    push eax
00524E32    mov byte ptr ss:[ebp-0x08], bl
00524E35    call 0x00523326
00524E3A    add esp, 0x0C
00524E3D    test eax, eax
00524E3F    jnz 0x00524E1E
00524E41    movzx eax, byte ptr ss:[ebp+0x30]
00524E45    mov dword ptr ss:[ebp-0x04], eax
00524E48    cmp bl, 0x2D
00524E4B    jnz 0x00524E55
00524E4D    or eax, 0x02
00524E50    mov dword ptr ss:[ebp-0x04], eax
00524E53    jmp 0x00524E5A
00524E55    cmp bl, 0x2B
00524E58    jnz 0x00524E67
00524E5A    lea ecx, ss:[ebp+0x0C]
00524E5D    call 0x0052872D
00524E62    mov bl, al
00524E64    mov byte ptr ss:[ebp-0x08], bl
00524E67    or ecx, 0xFFFFFFFF
00524E6A    mov dword ptr ss:[ebp-0x14], ecx
00524E6D    test edi, edi
00524E6F    jz 0x00524E76
00524E71    cmp edi, 0x10
00524E74    jnz 0x00524EF1
00524E76    mov al, bl
00524E78    sub al, 0x30
00524E7A    cmp al, 0x09
00524E7C    jnbe 0x00524E86
00524E7E    movsx eax, bl
00524E81    add eax, 0xFFFFFFD0
00524E84    jmp 0x00524EA8
00524E86    mov al, bl
00524E88    sub al, 0x61
00524E8A    cmp al, 0x19
00524E8C    jnbe 0x00524E96
00524E8E    movsx eax, bl
00524E91    add eax, 0xFFFFFFA9
00524E94    jmp 0x00524EA8
00524E96    mov al, bl
00524E98    sub al, 0x41
00524E9A    cmp al, 0x19
00524E9C    jnbe 0x00524EA6
00524E9E    movsx eax, bl
00524EA1    add eax, 0xFFFFFFC9
00524EA4    jmp 0x00524EA8
00524EA6    mov eax, ecx
00524EA8    test eax, eax
00524EAA    jz 0x00524EB5
00524EAC    test edi, edi
00524EAE    jnz 0x00524EF1
00524EB0    push 0x0A
00524EB2    pop edi
00524EB3    jmp 0x00524EF1
00524EB5    lea ecx, ss:[ebp+0x0C]
00524EB8    call 0x0052872D
00524EBD    mov byte ptr ss:[ebp-0x20], al
00524EC0    cmp al, 0x78
00524EC2    jz 0x00524EDC
00524EC4    cmp al, 0x58
00524EC6    jz 0x00524EDC
00524EC8    test edi, edi
00524ECA    jnz 0x00524ECF
00524ECC    push 0x08
00524ECE    pop edi
00524ECF    push dword ptr ss:[ebp-0x20]
00524ED2    lea ecx, ss:[ebp+0x0C]
00524ED5    call 0x00529421
00524EDA    jmp 0x00524EEE
00524EDC    test edi, edi
00524EDE    jnz 0x00524EE3
00524EE0    push 0x10
00524EE2    pop edi
00524EE3    lea ecx, ss:[ebp+0x0C]
00524EE6    call 0x0052872D
00524EEB    mov byte ptr ss:[ebp-0x08], al
00524EEE    or ecx, 0xFFFFFFFF
00524EF1    push ebx
00524EF2    mov eax, edi
00524EF4    cdq
00524EF5    push edx
00524EF6    push eax
00524EF7    push ecx
00524EF8    push ecx
00524EF9    mov dword ptr ss:[ebp-0x30], eax
00524EFC    mov dword ptr ss:[ebp-0x2C], edx
00524EFF    call 0x0053BE60
00524F04    mov dword ptr ss:[ebp-0x24], ebx
00524F07    pop ebx
00524F08    mov dword ptr ss:[ebp-0x28], ecx
00524F0B    xor ebx, ebx
00524F0D    mov cl, byte ptr ss:[ebp-0x08]
00524F10    mov dword ptr ss:[ebp-0x18], eax
00524F13    mov dword ptr ss:[ebp-0x1C], edx
00524F16    mov al, cl
00524F18    sub al, 0x30
00524F1A    cmp al, 0x09
00524F1C    jnbe 0x00524F26
00524F1E    movsx edx, cl
00524F21    add edx, 0xFFFFFFD0
00524F24    jmp 0x00524F49
00524F26    mov al, cl
00524F28    sub al, 0x61
00524F2A    cmp al, 0x19
00524F2C    jnbe 0x00524F36
00524F2E    movsx edx, cl
00524F31    add edx, 0xFFFFFFA9
00524F34    jmp 0x00524F49
00524F36    mov al, cl
00524F38    sub al, 0x41
00524F3A    cmp al, 0x19
00524F3C    jnbe 0x00524F46
00524F3E    movsx edx, cl
00524F41    add edx, 0xFFFFFFC9
00524F44    jmp 0x00524F49
00524F46    or edx, 0xFFFFFFFF
00524F49    mov dword ptr ss:[ebp-0x0C], edx
00524F4C    cmp edx, 0xFFFFFFFF
00524F4F    jz 0x00524FBE
00524F51    cmp edx, edi
00524F53    jnb 0x00524FBE
00524F55    mov eax, dword ptr ss:[ebp-0x04]
00524F58    mov ecx, dword ptr ss:[ebp-0x10]
00524F5B    or eax, 0x08
00524F5E    mov dword ptr ss:[ebp-0x04], eax
00524F61    cmp esi, dword ptr ss:[ebp-0x1C]
00524F64    jb 0x00524F8E
00524F66    jnbe 0x00524F6D
00524F68    cmp ecx, dword ptr ss:[ebp-0x18]
00524F6B    jb 0x00524F8E
00524F6D    cmp ecx, dword ptr ss:[ebp-0x18]
00524F70    jnz 0x00524F86
00524F72    cmp esi, dword ptr ss:[ebp-0x1C]
00524F75    jnz 0x00524F86
00524F77    mov dword ptr ss:[ebp-0x20], ebx
00524F7A    cmp ebx, dword ptr ss:[ebp-0x24]
00524F7D    jb 0x00524F94
00524F7F    jnbe 0x00524F86
00524F81    cmp edx, dword ptr ss:[ebp-0x28]
00524F84    jbe 0x00524F94
00524F86    or eax, 0x04
00524F89    mov dword ptr ss:[ebp-0x04], eax
00524F8C    jmp 0x00524FAC
00524F8E    mov dword ptr ss:[ebp-0x0C], edx
00524F91    mov dword ptr ss:[ebp-0x20], ebx
00524F94    push esi
00524F95    push ecx
00524F96    push dword ptr ss:[ebp-0x2C]
00524F99    push dword ptr ss:[ebp-0x30]
00524F9C    call 0x0051C280
00524FA1    add eax, dword ptr ss:[ebp-0x0C]
00524FA4    mov esi, edx
00524FA6    mov dword ptr ss:[ebp-0x10], eax
00524FA9    adc esi, dword ptr ss:[ebp-0x20]
00524FAC    lea ecx, ss:[ebp+0x0C]
00524FAF    call 0x0052872D
00524FB4    mov cl, al
00524FB6    mov byte ptr ss:[ebp-0x08], cl
00524FB9    jmp 0x00524F16
00524FBE    push dword ptr ss:[ebp-0x08]
00524FC1    lea ecx, ss:[ebp+0x0C]
00524FC4    call 0x00529421
00524FC9    mov eax, dword ptr ss:[ebp-0x04]
00524FCC    test al, 0x08
00524FCE    jnz 0x00524FE5
00524FD0    push dword ptr ss:[ebp-0x34]
00524FD3    lea ecx, ss:[ebp+0x0C]
00524FD6    push dword ptr ss:[ebp-0x38]
00524FD9    call 0x00528E9C
00524FDE    mov dword ptr ss:[ebp-0x14], ebx
00524FE1    mov esi, ebx
00524FE3    jmp 0x00525025
00524FE5    mov edi, dword ptr ss:[ebp-0x10]
00524FE8    push esi
00524FE9    push edi
00524FEA    push eax
00524FEB    call 0x00522DC6
00524FF0    add esp, 0x0C
00524FF3    test al, al
00524FF5    jz 0x0052502A
00524FF7    call 0x0052DF5C
00524FFC    mov dword ptr ds:[eax], 0x22
00525002    mov eax, dword ptr ss:[ebp-0x04]
00525005    test al, 0x01
00525007    jnz 0x00525012
00525009    or eax, 0xFFFFFFFF
0052500C    mov edi, eax
0052500E    mov esi, eax
00525010    jmp 0x00525036
00525012    test al, 0x02
00525014    jz 0x00525020
00525016    mov dword ptr ss:[ebp-0x14], ebx
00525019    mov esi, 0x80000000
0052501E    jmp 0x00525025
00525020    mov esi, 0x7FFFFFFF
00525025    mov edx, dword ptr ss:[ebp-0x14]
00525028    jmp 0x00525038
0052502A    test byte ptr ss:[ebp-0x04], 0x02
0052502E    jz 0x00525036
00525030    neg edi
00525032    adc esi, ebx
00525034    neg esi
00525036    mov edx, edi
00525038    cmp byte ptr ss:[ebp-0x3C], 0x00
0052503C    pop ebx
0052503D    jz 0x00525049
0052503F    mov eax, dword ptr ss:[ebp-0x48]
00525042    and dword ptr ds:[eax+0x350], 0xFFFFFFFD
00525049    xor eax, eax
0052504B    mov edi, dword ptr ss:[ebp+0x24]
0052504E    test edi, edi
00525050    jz 0x0052505C
00525052    mov ecx, dword ptr ss:[ebp+0x1C]
00525055    or ecx, dword ptr ss:[ebp+0x20]
00525058    jnz 0x0052505C
0052505A    mov byte ptr ds:[edi], al
0052505C    mov eax, edx
0052505E    mov edx, esi
00525060    pop edi
00525061    pop esi
00525062    mov esp, ebp
00525064    pop ebp
// FUNCTION END
