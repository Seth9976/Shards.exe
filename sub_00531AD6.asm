// FUNCTION START: 00531AD6 ~ 00531B3D  [idx: 5B9]
// ============================================================
00531AD6    mov edi, edi
00531AD8    push ebp
00531AD9    mov ebp, esp
00531ADB    push edi
00531ADC    mov edi, dword ptr ss:[ebp+0x08]
00531ADF    test edi, edi
00531AE1    jnz 0x00531AEE
00531AE3    push dword ptr ss:[ebp+0x0C]
00531AE6    call 0x0052FD0C
00531AEB    pop ecx
00531AEC    jmp 0x00531B12
00531AEE    push esi
00531AEF    mov esi, dword ptr ss:[ebp+0x0C]
00531AF2    test esi, esi
00531AF4    jnz 0x00531AFF
00531AF6    push edi
00531AF7    call 0x0052FCD2
00531AFC    pop ecx
00531AFD    jmp 0x00531B0F
00531AFF    cmp esi, 0xFFFFFFE0
00531B02    jbe 0x00531B29
00531B04    call 0x0052DF5C
00531B09    mov dword ptr ds:[eax], 0x0C
00531B0F    xor eax, eax
00531B11    pop esi
00531B12    pop edi
00531B13    pop ebp
00531B14    ret
00531B15    call 0x0052F53E
00531B1A    test eax, eax
00531B1C    jz 0x00531B04
00531B1E    push esi
00531B1F    call 0x0052F588
00531B24    pop ecx
00531B25    test eax, eax
00531B27    jz 0x00531B04
00531B29    push esi
00531B2A    push edi
00531B2B    push 0x00
00531B2D    push dword ptr ds:[0x0065AA88]
00531B33    call dword ptr ds:[0x005480F0]
00531B39    test eax, eax
00531B3B    jz 0x00531B15
// FUNCTION END
