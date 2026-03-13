// FUNCTION START: 004D8630 ~ 004D8DDF  [idx: 288]
// ============================================================
004D8630    push ebp
004D8631    mov ebp, esp
004D8633    sub esp, 0x20
004D8636    push ebx
004D8637    push esi
004D8638    push edi
004D8639    push ecx
004D863A    mov ecx, dword ptr ds:[0x00CE26E8]
004D8640    mov esi, edx
004D8642    lea ecx, ds:[ecx+0x4240]
004D8648    call 0x004DD530
004D864D    mov ecx, esi
004D864F    mov ebx, eax
004D8651    call 0x004F24F0
004D8656    mov edx, eax
004D8658    xor edi, edi
004D865A    mov dword ptr ss:[ebp-0x14], edx
004D865D    mov dword ptr ss:[ebp-0x04], edi
004D8660    mov dword ptr ss:[ebp-0x08], edi
004D8663    cmp dword ptr ds:[edx+0x08], edi
004D8666    jz 0x004D8ACA
004D866C    mov esi, dword ptr ss:[ebp+0x08]
004D866F    xor eax, eax
004D8671    mov dword ptr ss:[ebp-0x10], eax
004D8674    mov dword ptr ss:[ebp-0x20], 0xFFFFFFFF
004D867B    nop dword ptr ds:[eax+eax*1], eax
004D8680    mov ecx, eax
004D8682    shl ecx, 0x04
004D8685    sub ecx, eax
004D8687    mov eax, dword ptr ds:[edx+0x04]
004D868A    lea ecx, ds:[eax+ecx*4]
004D868D    mov eax, dword ptr ss:[ebp-0x10]
004D8690    inc eax
004D8691    mov dword ptr ss:[ebp-0x1C], ecx
004D8694    cmp eax, dword ptr ds:[edx+0x08]
004D8697    cmovnl eax, dword ptr ss:[ebp-0x20]
004D869B    mov dword ptr ss:[ebp-0x10], eax
004D869E    mov eax, dword ptr ds:[ecx+0x0C]
004D86A1    cmp eax, dword ptr ds:[0x00E4724C]
004D86A7    jnz 0x004D8748
004D86AD    mov edi, dword ptr ds:[ebx+0x12C]
004D86B3    cmp edi, 0xFFFFFFFF
004D86B6    jz 0x004D8AB7
004D86BC    xor edx, edx
004D86BE    lea eax, ds:[edi*4+0x41F0]
004D86C5    mov dword ptr ss:[ebp-0x18], edx
004D86C8    mov dword ptr ss:[ebp-0x0C], eax
004D86CB    nop dword ptr ds:[eax+eax*1], eax
004D86D0    mov eax, dword ptr ds:[ecx]
004D86D2    add eax, edx
004D86D4    push eax
004D86D5    mov eax, dword ptr ss:[ebp-0x14]
004D86D8    push dword ptr ds:[eax+0x0C]
004D86DB    mov eax, dword ptr ds:[0x005485AC]
004D86E0    push 0x00
004D86E2    push 0x1406
004D86E7    push 0x04
004D86E9    mov eax, dword ptr ds:[eax]
004D86EB    push edi
004D86EC    call eax
004D86EE    cmp dword ptr ss:[ebp-0x0C], 0x4230
004D86F5    jnl 0x004D8AD1
004D86FB    mov eax, dword ptr ds:[0x00548620]
004D8700    push edi
004D8701    mov eax, dword ptr ds:[eax]
004D8703    call eax
004D8705    mov eax, dword ptr ds:[0x00CE26E8]
004D870A    mov ecx, dword ptr ss:[ebp-0x0C]
004D870D    push esi
004D870E    push edi
004D870F    mov dword ptr ds:[ecx+eax*1-0x40], 0x01
004D8717    mov eax, dword ptr ds:[0x00548610]
004D871C    mov eax, dword ptr ds:[eax]
004D871E    call eax
004D8720    mov ecx, dword ptr ss:[ebp-0x0C]
004D8723    inc edi
004D8724    mov eax, dword ptr ds:[0x00CE26E8]
004D8729    mov edx, dword ptr ss:[ebp-0x18]
004D872C    add edx, 0x10
004D872F    mov dword ptr ss:[ebp-0x18], edx
004D8732    mov dword ptr ds:[ecx+eax*1], esi
004D8735    add ecx, 0x04
004D8738    mov dword ptr ss:[ebp-0x0C], ecx
004D873B    mov ecx, dword ptr ss:[ebp-0x1C]
004D873E    cmp edx, 0x40
004D8741    jl 0x004D86D0
004D8743    jmp 0x004D8AB7
004D8748    cmp eax, dword ptr ds:[0x00E47250]
004D874E    jnz 0x004D87EA
004D8754    mov edi, dword ptr ds:[ebx+0x130]
004D875A    cmp edi, 0xFFFFFFFF
004D875D    jz 0x004D8AB7
004D8763    xor edx, edx
004D8765    lea eax, ds:[edi*4+0x41F0]
004D876C    mov dword ptr ss:[ebp-0x18], edx
004D876F    mov dword ptr ss:[ebp-0x0C], eax
004D8772    mov eax, dword ptr ds:[ecx]
004D8774    add eax, edx
004D8776    push eax
004D8777    mov eax, dword ptr ss:[ebp-0x14]
004D877A    push dword ptr ds:[eax+0x0C]
004D877D    mov eax, dword ptr ds:[0x005485AC]
004D8782    push 0x00
004D8784    push 0x1406
004D8789    push 0x04
004D878B    mov eax, dword ptr ds:[eax]
004D878D    push edi
004D878E    call eax
004D8790    cmp dword ptr ss:[ebp-0x0C], 0x4230
004D8797    jnl 0x004D8AD1
004D879D    mov eax, dword ptr ds:[0x00548620]
004D87A2    push edi
004D87A3    mov eax, dword ptr ds:[eax]
004D87A5    call eax
004D87A7    mov eax, dword ptr ds:[0x00CE26E8]
004D87AC    mov ecx, dword ptr ss:[ebp-0x0C]
004D87AF    push esi
004D87B0    push edi
004D87B1    mov dword ptr ds:[ecx+eax*1-0x40], 0x01
004D87B9    mov eax, dword ptr ds:[0x00548610]
004D87BE    mov eax, dword ptr ds:[eax]
004D87C0    call eax
004D87C2    mov ecx, dword ptr ss:[ebp-0x0C]
004D87C5    inc edi
004D87C6    mov eax, dword ptr ds:[0x00CE26E8]
004D87CB    mov edx, dword ptr ss:[ebp-0x18]
004D87CE    add edx, 0x10
004D87D1    mov dword ptr ss:[ebp-0x18], edx
004D87D4    mov dword ptr ds:[ecx+eax*1], esi
004D87D7    add ecx, 0x04
004D87DA    mov dword ptr ss:[ebp-0x0C], ecx
004D87DD    mov ecx, dword ptr ss:[ebp-0x1C]
004D87E0    cmp edx, 0x40
004D87E3    jl 0x004D8772
004D87E5    jmp 0x004D8AB7
004D87EA    cmp eax, dword ptr ds:[0x00E471DC]
004D87F0    jnz 0x004D8814
004D87F2    mov edi, dword ptr ds:[ebx+0x104]
004D87F8    cmp edi, 0xFFFFFFFF
004D87FB    jz 0x004D8AB7
004D8801    push dword ptr ds:[ecx]
004D8803    push dword ptr ds:[edx+0x0C]
004D8806    push 0x00
004D8808    push 0x1406
004D880D    push 0x03
004D880F    jmp 0x004D8A77
004D8814    cmp eax, dword ptr ds:[0x00E471E0]
004D881A    jnz 0x004D883E
004D881C    mov edi, dword ptr ds:[ebx+0x104]
004D8822    cmp edi, 0xFFFFFFFF
004D8825    jz 0x004D8AB7
004D882B    push dword ptr ds:[ecx]
004D882D    push dword ptr ds:[edx+0x0C]
004D8830    push 0x00
004D8832    push 0x1406
004D8837    push 0x02
004D8839    jmp 0x004D8A77
004D883E    cmp eax, dword ptr ds:[0x00E471E4]
004D8844    jnz 0x004D8868
004D8846    mov edi, dword ptr ds:[ebx+0x104]
004D884C    cmp edi, 0xFFFFFFFF
004D884F    jz 0x004D8AB7
004D8855    push dword ptr ds:[ecx]
004D8857    push dword ptr ds:[edx+0x0C]
004D885A    push 0x00
004D885C    push 0x1403
004D8861    push 0x02
004D8863    jmp 0x004D8A77
004D8868    cmp eax, dword ptr ds:[0x00E471E8]
004D886E    jnz 0x004D8878
004D8870    mov edi, dword ptr ds:[ebx+0x108]
004D8876    jmp 0x004D87F8
004D8878    cmp eax, dword ptr ds:[0x00E471EC]
004D887E    jnz 0x004D888B
004D8880    mov edi, dword ptr ds:[ebx+0x10C]
004D8886    jmp 0x004D87F8
004D888B    cmp eax, dword ptr ds:[0x00E471F0]
004D8891    jnz 0x004D889E
004D8893    mov edi, dword ptr ds:[ebx+0x110]
004D8899    jmp 0x004D87F8
004D889E    cmp eax, dword ptr ds:[0x00E47200]
004D88A4    jnz 0x004D892B
004D88AA    mov eax, dword ptr ss:[ebp-0x08]
004D88AD    test eax, eax
004D88AF    jnz 0x004D88B9
004D88B1    mov edi, dword ptr ds:[ebx+0x114]
004D88B7    jmp 0x004D88C8
004D88B9    cmp eax, 0x01
004D88BC    jnz 0x004D8AE2
004D88C2    mov edi, dword ptr ds:[ebx+0x118]
004D88C8    cmp edi, 0xFFFFFFFF
004D88CB    jz 0x004D8922
004D88CD    push dword ptr ds:[ecx]
004D88CF    push dword ptr ds:[edx+0x0C]
004D88D2    push 0x01
004D88D4    push 0x1406
004D88D9    mov eax, dword ptr ds:[0x005485AC]
004D88DE    push 0x04
004D88E0    push edi
004D88E1    mov eax, dword ptr ds:[eax]
004D88E3    call eax
004D88E5    cmp edi, 0x10
004D88E8    jnl 0x004D8AD1
004D88EE    mov eax, dword ptr ds:[0x00548620]
004D88F3    push edi
004D88F4    mov eax, dword ptr ds:[eax]
004D88F6    call eax
004D88F8    mov eax, dword ptr ds:[0x00CE26E8]
004D88FD    push esi
004D88FE    push edi
004D88FF    mov dword ptr ds:[eax+edi*4+0x41B0], 0x01
004D890A    mov eax, dword ptr ds:[0x00548610]
004D890F    mov eax, dword ptr ds:[eax]
004D8911    call eax
004D8913    mov eax, dword ptr ds:[0x00CE26E8]
004D8918    mov dword ptr ds:[eax+edi*4+0x41F0], esi
004D891F    mov eax, dword ptr ss:[ebp-0x08]
004D8922    inc eax
004D8923    mov dword ptr ss:[ebp-0x08], eax
004D8926    jmp 0x004D8AB7
004D892B    cmp eax, dword ptr ds:[0x00E471FC]
004D8931    jnz 0x004D8967
004D8933    mov eax, dword ptr ss:[ebp-0x08]
004D8936    test eax, eax
004D8938    jnz 0x004D8942
004D893A    mov edi, dword ptr ds:[ebx+0x114]
004D8940    jmp 0x004D8951
004D8942    cmp eax, 0x01
004D8945    jnz 0x004D8AEE
004D894B    mov edi, dword ptr ds:[ebx+0x118]
004D8951    cmp edi, 0xFFFFFFFF
004D8954    jz 0x004D8922
004D8956    push dword ptr ds:[ecx]
004D8958    push dword ptr ds:[edx+0x0C]
004D895B    push 0x01
004D895D    push 0x1401
004D8962    jmp 0x004D88D9
004D8967    cmp eax, dword ptr ds:[0x00E47204]
004D896D    jnz 0x004D89A1
004D896F    test edi, edi
004D8971    jnz 0x004D897B
004D8973    mov edi, dword ptr ds:[ebx+0x11C]
004D8979    jmp 0x004D898A
004D897B    cmp edi, 0x01
004D897E    jnz 0x004D8AFA
004D8984    mov edi, dword ptr ds:[ebx+0x120]
004D898A    cmp edi, 0xFFFFFFFF
004D898D    jz 0x004D8A1B
004D8993    push dword ptr ds:[ecx]
004D8995    push dword ptr ds:[edx+0x0C]
004D8998    push 0x00
004D899A    push 0x1406
004D899F    jmp 0x004D89D5
004D89A1    cmp eax, dword ptr ds:[0x00E47208]
004D89A7    jnz 0x004D8A27
004D89A9    test edi, edi
004D89AB    jnz 0x004D89B5
004D89AD    mov edi, dword ptr ds:[ebx+0x11C]
004D89B3    jmp 0x004D89C4
004D89B5    cmp edi, 0x01
004D89B8    jnz 0x004D8B06
004D89BE    mov edi, dword ptr ds:[ebx+0x120]
004D89C4    cmp edi, 0xFFFFFFFF
004D89C7    jz 0x004D8A1B
004D89C9    push dword ptr ds:[ecx]
004D89CB    push dword ptr ds:[edx+0x0C]
004D89CE    push 0x01
004D89D0    push 0x1403
004D89D5    mov eax, dword ptr ds:[0x005485AC]
004D89DA    push 0x02
004D89DC    push edi
004D89DD    mov eax, dword ptr ds:[eax]
004D89DF    call eax
004D89E1    cmp edi, 0x10
004D89E4    jnl 0x004D8AD1
004D89EA    mov eax, dword ptr ds:[0x00548620]
004D89EF    push edi
004D89F0    mov eax, dword ptr ds:[eax]
004D89F2    call eax
004D89F4    mov eax, dword ptr ds:[0x00CE26E8]
004D89F9    push esi
004D89FA    push edi
004D89FB    mov dword ptr ds:[eax+edi*4+0x41B0], 0x01
004D8A06    mov eax, dword ptr ds:[0x00548610]
004D8A0B    mov eax, dword ptr ds:[eax]
004D8A0D    call eax
004D8A0F    mov eax, dword ptr ds:[0x00CE26E8]
004D8A14    mov dword ptr ds:[eax+edi*4+0x41F0], esi
004D8A1B    mov edi, dword ptr ss:[ebp-0x04]
004D8A1E    inc edi
004D8A1F    mov dword ptr ss:[ebp-0x04], edi
004D8A22    jmp 0x004D8ABA
004D8A27    cmp eax, dword ptr ds:[0x00E471F4]
004D8A2D    jnz 0x004D8A52
004D8A2F    mov edi, dword ptr ds:[ebx+0x124]
004D8A35    cmp edi, 0xFFFFFFFF
004D8A38    jz 0x004D8AB7
004D8A3A    push dword ptr ds:[ecx]
004D8A3C    mov eax, dword ptr ds:[0x005485B0]
004D8A41    push dword ptr ds:[edx+0x0C]
004D8A44    push 0x1401
004D8A49    mov eax, dword ptr ds:[eax]
004D8A4B    push 0x04
004D8A4D    push edi
004D8A4E    call eax
004D8A50    jmp 0x004D8A81
004D8A52    cmp eax, dword ptr ds:[0x00E471F8]
004D8A58    jnz 0x004D8B12
004D8A5E    mov edi, dword ptr ds:[ebx+0x128]
004D8A64    cmp edi, 0xFFFFFFFF
004D8A67    jz 0x004D8AB7
004D8A69    push dword ptr ds:[ecx]
004D8A6B    push dword ptr ds:[edx+0x0C]
004D8A6E    push 0x01
004D8A70    push 0x1401
004D8A75    push 0x04
004D8A77    mov eax, dword ptr ds:[0x005485AC]
004D8A7C    push edi
004D8A7D    mov eax, dword ptr ds:[eax]
004D8A7F    call eax
004D8A81    cmp edi, 0x10
004D8A84    jnl 0x004D8AD1
004D8A86    mov eax, dword ptr ds:[0x00548620]
004D8A8B    push edi
004D8A8C    mov eax, dword ptr ds:[eax]
004D8A8E    call eax
004D8A90    mov eax, dword ptr ds:[0x00CE26E8]
004D8A95    push esi
004D8A96    push edi
004D8A97    mov dword ptr ds:[eax+edi*4+0x41B0], 0x01
004D8AA2    mov eax, dword ptr ds:[0x00548610]
004D8AA7    mov eax, dword ptr ds:[eax]
004D8AA9    call eax
004D8AAB    mov eax, dword ptr ds:[0x00CE26E8]
004D8AB0    mov dword ptr ds:[eax+edi*4+0x41F0], esi
004D8AB7    mov edi, dword ptr ss:[ebp-0x04]
004D8ABA    mov eax, dword ptr ss:[ebp-0x10]
004D8ABD    cmp eax, 0xFFFFFFFF
004D8AC0    jz 0x004D8ACA
004D8AC2    mov edx, dword ptr ss:[ebp-0x14]
004D8AC5    jmp 0x004D8680
004D8ACA    pop edi
004D8ACB    pop esi
004D8ACC    pop ebx
004D8ACD    mov esp, ebp
004D8ACF    pop ebp
004D8AD0    ret
004D8AD1    push 0x5989A0
004D8AD6    push 0x258
004D8ADB    mov ecx, 0x5989EC
004D8AE0    jmp 0x004D8B21
004D8AE2    push 0x598ED0
004D8AE7    push 0x904
004D8AEC    jmp 0x004D8B1C
004D8AEE    push 0x598ED0
004D8AF3    push 0x920
004D8AF8    jmp 0x004D8B1C
004D8AFA    push 0x598ED0
004D8AFF    push 0x93C
004D8B04    jmp 0x004D8B1C
004D8B06    push 0x598ED0
004D8B0B    push 0x958
004D8B10    jmp 0x004D8B1C
004D8B12    push 0x598ED0
004D8B17    push 0x982
004D8B1C    mov ecx, 0x5559AC
004D8B21    push 0x5989C8
004D8B26    mov edx, 0x5559B1
004D8B2B    call 0x0044E4D0
004D8B30    add esp, 0x0C
004D8B33    call dword ptr ds:[0x0054821C]
004D8B39    cmp eax, 0x01
004D8B3C    jnz 0x004D8B3F
004D8B3E    int3
004D8B3F    call 0x0044E680
004D8B44    int3
004D8B45    int3
004D8B46    int3
004D8B47    int3
004D8B48    int3
004D8B49    int3
004D8B4A    int3
004D8B4B    int3
004D8B4C    int3
004D8B4D    int3
004D8B4E    int3
004D8B4F    int3
004D8B50    push ebp
004D8B51    mov ebp, esp
004D8B53    sub esp, 0x08
004D8B56    cmp dword ptr ds:[ecx+0x425C], 0x00
004D8B5D    push ebx
004D8B5E    push esi
004D8B5F    jnle 0x004D8D0B
004D8B65    mov eax, dword ptr ds:[0x00CE26E8]
004D8B6A    push edi
004D8B6B    mov edi, dword ptr ds:[eax+0x404C]
004D8B71    cmp edi, 0xFFFFFFFF
004D8B74    jz 0x004D8D0A
004D8B7A    push dword ptr ss:[ebp+0x0C]
004D8B7D    lea eax, ds:[ecx+0x4240]
004D8B83    mov ecx, eax
004D8B85    mov dword ptr ss:[ebp-0x04], eax
004D8B88    call 0x004DD530
004D8B8D    mov esi, eax
004D8B8F    mov eax, dword ptr ds:[0x00CE26E8]
004D8B94    mov dword ptr ss:[ebp-0x08], esi
004D8B97    mov ecx, dword ptr ds:[esi]
004D8B99    cmp dword ptr ds:[eax+0x4090], ecx
004D8B9F    jz 0x004D8BBE
004D8BA1    mov dword ptr ds:[eax+0x4090], ecx
004D8BA7    mov eax, dword ptr ds:[0x00548630]
004D8BAC    push ecx
004D8BAD    push 0x8892
004D8BB2    mov eax, dword ptr ds:[eax]
004D8BB4    call eax
004D8BB6    mov eax, dword ptr ds:[0x00CE19C4]
004D8BBB    inc dword ptr ds:[eax+0x10]
004D8BBE    mov ebx, dword ptr ss:[ebp+0x10]
004D8BC1    mov edx, edi
004D8BC3    push ebx
004D8BC4    mov ecx, esi
004D8BC6    call 0x004D8300
004D8BCB    add esp, 0x04
004D8BCE    test al, al
004D8BD0    jnz 0x004D8C2A
004D8BD2    mov edx, dword ptr ss:[ebp+0x14]
004D8BD5    mov ecx, edi
004D8BD7    push 0x00
004D8BD9    call 0x004D8630
004D8BDE    mov esi, dword ptr ss:[ebp-0x04]
004D8BE1    add esp, 0x04
004D8BE4    test ebx, ebx
004D8BE6    jz 0x004D8C00
004D8BE8    push ebx
004D8BE9    mov ecx, esi
004D8BEB    call 0x004DD530
004D8BF0    push dword ptr ds:[eax]
004D8BF2    mov eax, dword ptr ds:[0x00548630]
004D8BF7    push 0x8893
004D8BFC    mov eax, dword ptr ds:[eax]
004D8BFE    call eax
004D8C00    mov eax, dword ptr ss:[ebp+0x20]
004D8C03    test eax, eax
004D8C05    jz 0x004D8C2A
004D8C07    push eax
004D8C08    mov ecx, esi
004D8C0A    call 0x004DD530
004D8C0F    mov esi, eax
004D8C11    mov ecx, dword ptr ds:[esi]
004D8C13    call 0x004D6980
004D8C18    mov edx, dword ptr ds:[esi+0xDC]
004D8C1E    mov ecx, edi
004D8C20    push 0x01
004D8C22    call 0x004D8630
004D8C27    add esp, 0x04
004D8C2A    mov ecx, dword ptr ss:[ebp+0x08]
004D8C2D    mov esi, dword ptr ss:[ebp+0x18]
004D8C30    mov eax, dword ptr ds:[ecx*4+0x572BC0]
004D8C37    mov dword ptr ss:[ebp+0x0C], eax
004D8C3A    test ebx, ebx
004D8C3C    jz 0x004D8CBC
004D8C3E    lea eax, ds:[ecx-0x01]
004D8C41    cmp eax, 0x04
004D8C44    jnbe 0x004D8D13
004D8C4A    jmp dword ptr ds:[eax*4+0x4D8D48]
004D8C51    mov edi, esi
004D8C53    jmp 0x004D8C67
004D8C55    lea edi, ds:[esi+esi*1]
004D8C58    jmp 0x004D8C67
004D8C5A    lea edi, ds:[esi+0x01]
004D8C5D    jmp 0x004D8C67
004D8C5F    lea edi, ds:[esi+esi*2]
004D8C62    jmp 0x004D8C67
004D8C64    lea edi, ds:[esi+0x02]
004D8C67    mov ecx, dword ptr ss:[ebp-0x04]
004D8C6A    push ebx
004D8C6B    call 0x004DD530
004D8C70    mov ebx, dword ptr ss:[ebp+0x24]
004D8C73    xor edx, edx
004D8C75    cmp byte ptr ds:[eax+0x13E], dl
004D8C7B    setnz dl
004D8C7E    lea edx, ds:[edx*2+0x1403]
004D8C85    cmp ebx, 0x01
004D8C88    jl 0x004D8C9D
004D8C8A    mov eax, dword ptr ds:[0x005485B4]
004D8C8F    push ebx
004D8C90    push 0x00
004D8C92    push edx
004D8C93    mov eax, dword ptr ds:[eax]
004D8C95    push edi
004D8C96    push dword ptr ss:[ebp+0x0C]
004D8C99    call eax
004D8C9B    jmp 0x004D8CE8
004D8C9D    mov ecx, dword ptr ds:[eax+0x138]
004D8CA3    mov eax, dword ptr ss:[ebp+0x1C]
004D8CA6    push 0x00
004D8CA8    push edx
004D8CA9    push edi
004D8CAA    add eax, ecx
004D8CAC    push eax
004D8CAD    mov eax, dword ptr ds:[0x005485B8]
004D8CB2    push ecx
004D8CB3    push dword ptr ss:[ebp+0x0C]
004D8CB6    mov eax, dword ptr ds:[eax]
004D8CB8    call eax
004D8CBA    jmp 0x004D8CE8
004D8CBC    mov ecx, dword ptr ss:[ebp-0x08]
004D8CBF    mov ebx, dword ptr ss:[ebp+0x24]
004D8CC2    mov edx, dword ptr ss:[ebp+0x1C]
004D8CC5    mov ecx, dword ptr ds:[ecx+0x138]
004D8CCB    cmp ebx, 0x01
004D8CCE    jl 0x004D8CDF
004D8CD0    push ebx
004D8CD1    push edx
004D8CD2    push ecx
004D8CD3    push eax
004D8CD4    mov eax, dword ptr ds:[0x005485BC]
004D8CD9    mov eax, dword ptr ds:[eax]
004D8CDB    call eax
004D8CDD    jmp 0x004D8CE8
004D8CDF    push edx
004D8CE0    push ecx
004D8CE1    push eax
004D8CE2    call dword ptr ds:[0x0054826C]
004D8CE8    mov ecx, dword ptr ds:[0x00CE19C4]
004D8CEE    test ebx, ebx
004D8CF0    mov edx, 0x01
004D8CF5    cmovnle edx, ebx
004D8CF8    mov eax, edx
004D8CFA    imul edx, dword ptr ss:[ebp+0x1C]
004D8CFE    imul eax, esi
004D8D01    add dword ptr ds:[ecx+0x0C], edx
004D8D04    add dword ptr ds:[ecx+0x08], eax
004D8D07    inc dword ptr ds:[ecx+0x04]
004D8D0A    pop edi
004D8D0B    pop esi
004D8D0C    pop ebx
004D8D0D    mov esp, ebp
004D8D0F    pop ebp
004D8D10    ret 0x20
004D8D13    push 0x598EE4
004D8D18    push 0x9EF
004D8D1D    push 0x5989C8
004D8D22    mov edx, 0x5559B1
004D8D27    mov ecx, 0x5559AC
004D8D2C    call 0x0044E4D0
004D8D31    add esp, 0x0C
004D8D34    call dword ptr ds:[0x0054821C]
004D8D3A    cmp eax, 0x01
004D8D3D    jnz 0x004D8D40
004D8D3F    int3
004D8D40    call 0x0044E680
004D8D45    nop dword ptr ds:[eax], eax
004D8D48    push ecx
004D8D49    mov word ptr ss:[ebp], cs
004D8D4C    push ebp
004D8D4D    mov word ptr ss:[ebp], cs
004D8D50    pop edx
004D8D51    mov word ptr ss:[ebp], cs
004D8D54    pop edi
004D8D55    mov word ptr ss:[ebp], cs
004D8D58    mov word ptr fs:[ebp], cs
004D8D5C    int3
004D8D5D    int3
004D8D5E    int3
004D8D5F    int3
004D8D60    push ebp
004D8D61    mov ebp, esp
004D8D63    movups xmm1, xmmword ptr ss:[ebp+0x08]
004D8D67    mov eax, dword ptr ds:[0x00CE26E8]
004D8D6C    push esi
004D8D6D    movaps xmm0, xmm1
004D8D70    psrldq xmm0, 0x0C
004D8D75    movd ecx, xmm0
004D8D79    movaps xmm0, xmm1
004D8D7C    psrldq xmm0, 0x04
004D8D81    movd esi, xmm0
004D8D85    movaps xmm0, xmm1
004D8D88    psrldq xmm0, 0x08
004D8D8D    push edi
004D8D8E    movd edi, xmm1
004D8D92    sub ecx, esi
004D8D94    movd edx, xmm0
004D8D98    sub edx, edi
004D8D9A    cmp dword ptr ds:[eax+0x419C], edi
004D8DA0    jnz 0x004D8DBA
004D8DA2    cmp dword ptr ds:[eax+0x41A0], esi
004D8DA8    jnz 0x004D8DBA
004D8DAA    cmp dword ptr ds:[eax+0x41A4], edx
004D8DB0    jnz 0x004D8DBA
004D8DB2    cmp dword ptr ds:[eax+0x41A8], ecx
004D8DB8    jz 0x004D8DDC
004D8DBA    push ecx
004D8DBB    push edx
004D8DBC    mov dword ptr ds:[eax+0x419C], edi
004D8DC2    push esi
004D8DC3    push edi
004D8DC4    mov dword ptr ds:[eax+0x41A0], esi
004D8DCA    mov dword ptr ds:[eax+0x41A4], edx
004D8DD0    mov dword ptr ds:[eax+0x41A8], ecx
004D8DD6    call dword ptr ds:[0x00548270]
004D8DDC    pop edi
004D8DDD    pop esi
004D8DDE    pop ebp
// FUNCTION END
