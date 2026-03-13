// FUNCTION START: 004AA170 ~ 004AA2AE  [idx: 1E3]
// ============================================================
004AA170    push ebp
004AA171    mov ebp, esp
004AA173    push 0xFFFFFFFF
004AA175    push 0x5444D0
004AA17A    mov eax, dword ptr fs:[0x00000000]
004AA180    push eax
004AA181    sub esp, 0x0C
004AA184    push ebx
004AA185    mov eax, dword ptr ds:[0x005B006C]
004AA18A    xor eax, ebp
004AA18C    push eax
004AA18D    lea eax, ss:[ebp-0x0C]
004AA190    mov dword ptr fs:[0x00000000], eax
004AA196    push 0xCE18A0
004AA19B    lea eax, ss:[ebp-0x14]
004AA19E    push 0x5931AC
004AA1A3    push eax
004AA1A4    call 0x0044F980
004AA1A9    add esp, 0x0C
004AA1AC    push dword ptr ss:[ebp+0x0C]
004AA1AF    mov dword ptr ss:[ebp-0x04], 0x00
004AA1B6    push dword ptr ss:[ebp+0x08]
004AA1B9    mov eax, dword ptr ss:[ebp-0x14]
004AA1BC    push ecx
004AA1BD    mov ecx, esp
004AA1BF    mov dword ptr ds:[ecx], eax
004AA1C1    test eax, eax
004AA1C3    jz 0x004AA1D2
004AA1C5    cmp byte ptr ds:[eax], 0x00
004AA1C8    jz 0x004AA1D2
004AA1CA    call 0x0044F000
004AA1CF    inc dword ptr ds:[eax+0x04]
004AA1D2    call 0x004A9F90
004AA1D7    add esp, 0x0C
004AA1DA    test al, al
004AA1DC    jz 0x004AA1E5
004AA1DE    mov bl, 0x01
004AA1E0    jmp 0x004AA266
004AA1E5    push 0xCE1798
004AA1EA    lea eax, ss:[ebp-0x10]
004AA1ED    push 0x5931B4
004AA1F2    push eax
004AA1F3    call 0x0044F980
004AA1F8    add esp, 0x0C
004AA1FB    push dword ptr ss:[ebp+0x0C]
004AA1FE    mov byte ptr ss:[ebp-0x04], 0x02
004AA202    push dword ptr ss:[ebp+0x08]
004AA205    mov eax, dword ptr ss:[ebp-0x10]
004AA208    push ecx
004AA209    mov ecx, esp
004AA20B    mov dword ptr ds:[ecx], eax
004AA20D    test eax, eax
004AA20F    jz 0x004AA21E
004AA211    cmp byte ptr ds:[eax], 0x00
004AA214    jz 0x004AA21E
004AA216    call 0x0044F000
004AA21B    inc dword ptr ds:[eax+0x04]
004AA21E    call 0x004A9F90
004AA223    add esp, 0x0C
004AA226    test al, al
004AA228    setnz bl
004AA22B    mov byte ptr ss:[ebp-0x04], 0x05
004AA22F    cmp dword ptr ds:[0x00CDF414], 0x00
004AA236    jz 0x004AA266
004AA238    mov eax, dword ptr ss:[ebp-0x10]
004AA23B    test eax, eax
004AA23D    jz 0x004AA266
004AA23F    cmp byte ptr ds:[eax], 0x00
004AA242    jz 0x004AA266
004AA244    lea ecx, ss:[ebp-0x10]
004AA247    call 0x0044F000
004AA24C    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
004AA250    jnz 0x004AA266
004AA252    mov edx, dword ptr ds:[eax+0x0C]
004AA255    mov ecx, eax
004AA257    add edx, 0x10
004AA25A    call 0x0045D050
004AA25F    mov dword ptr ss:[ebp-0x10], 0x5559B1
004AA266    mov dword ptr ss:[ebp-0x04], 0x06
004AA26D    cmp dword ptr ds:[0x00CDF414], 0x00
004AA274    jz 0x004AA29D
004AA276    mov eax, dword ptr ss:[ebp-0x14]
004AA279    test eax, eax
004AA27B    jz 0x004AA29D
004AA27D    cmp byte ptr ds:[eax], 0x00
004AA280    jz 0x004AA29D
004AA282    lea ecx, ss:[ebp-0x14]
004AA285    call 0x0044F000
004AA28A    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
004AA28E    jnz 0x004AA29D
004AA290    mov edx, dword ptr ds:[eax+0x0C]
004AA293    mov ecx, eax
004AA295    add edx, 0x10
004AA298    call 0x0045D050
004AA29D    mov al, bl
004AA29F    mov ecx, dword ptr ss:[ebp-0x0C]
004AA2A2    mov dword ptr fs:[0x00000000], ecx
004AA2A9    pop ecx
004AA2AA    pop ebx
004AA2AB    mov esp, ebp
004AA2AD    pop ebp
// FUNCTION END
