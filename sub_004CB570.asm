// FUNCTION START: 004CB570 ~ 004CB90E  [idx: 261]
// ============================================================
004CB570    push ebp
004CB571    mov ebp, esp
004CB573    push 0xFFFFFFFF
004CB575    push 0x545410
004CB57A    mov eax, dword ptr fs:[0x00000000]
004CB580    push eax
004CB581    sub esp, 0x34
004CB584    push ebx
004CB585    push esi
004CB586    push edi
004CB587    mov eax, dword ptr ds:[0x005B006C]
004CB58C    xor eax, ebp
004CB58E    push eax
004CB58F    lea eax, ss:[ebp-0x0C]
004CB592    mov dword ptr fs:[0x00000000], eax
004CB598    mov ecx, dword ptr ds:[0x00CE26E4]
004CB59E    mov dword ptr ss:[ebp-0x20], 0x00
004CB5A5    test ecx, ecx
004CB5A7    jz 0x004CB82C
004CB5AD    cmp dword ptr ds:[ecx+0x04], 0x19
004CB5B1    jnz 0x004CB82C
004CB5B7    call 0x004459F0
004CB5BC    mov dword ptr ss:[ebp-0x1C], eax
004CB5BF    test eax, eax
004CB5C1    jz 0x004CB82C
004CB5C7    push 0x76
004CB5C9    push dword ptr ds:[0x00CE1C90]
004CB5CF    call dword ptr ds:[0x005483F0]
004CB5D5    push 0x00
004CB5D7    push 0x00
004CB5D9    push 0x188
004CB5DE    push eax
004CB5DF    call dword ptr ds:[0x005483E4]
004CB5E5    mov edi, eax
004CB5E7    mov dword ptr ss:[ebp-0x34], edi
004CB5EA    cmp edi, 0xFFFFFFFF
004CB5ED    jz 0x004CB82C
004CB5F3    mov ecx, edi
004CB5F5    call 0x004C7540
004CB5FA    mov ecx, eax
004CB5FC    xor esi, esi
004CB5FE    mov dword ptr ss:[ebp-0x3C], ecx
004CB601    mov dword ptr ss:[ebp-0x28], esi
004CB604    lea eax, ds:[ecx+0x01]
004CB607    test eax, eax
004CB609    jle 0x004CB7F5
004CB60F    lea eax, ds:[edi+0x01]
004CB612    lea ebx, ds:[edi+0x01]
004CB615    add eax, ecx
004CB617    add ebx, ecx
004CB619    imul edi, eax, 0x134
004CB61F    imul eax, dword ptr ss:[ebp-0x34], 0x134
004CB626    mov dword ptr ss:[ebp-0x2C], ebx
004CB629    mov dword ptr ss:[ebp-0x30], edi
004CB62C    mov dword ptr ss:[ebp-0x18], eax
004CB62F    nop
004CB630    push ebx
004CB631    push ecx
004CB632    mov ecx, dword ptr ds:[0x00E46FCC]
004CB638    xor edx, edx
004CB63A    call 0x0048C3C0
004CB63F    mov ecx, dword ptr ss:[ebp-0x1C]
004CB642    add esp, 0x04
004CB645    mov edx, eax
004CB647    call 0x004D2B10
004CB64C    add esp, 0x04
004CB64F    mov ecx, ebx
004CB651    call 0x004CAA40
004CB656    mov ecx, dword ptr ss:[ebp-0x1C]
004CB659    xor ebx, ebx
004CB65B    mov eax, dword ptr ds:[ecx]
004CB65D    mov ecx, dword ptr ss:[ebp-0x18]
004CB660    add ecx, eax
004CB662    mov dword ptr ss:[ebp-0x38], ecx
004CB665    lea edx, ds:[edi+eax*1]
004CB668    mov dword ptr ss:[ebp-0x24], edx
004CB66B    mov eax, dword ptr ds:[ecx+0x08]
004CB66E    mov dword ptr ds:[edx+0x08], eax
004CB671    cmp dword ptr ds:[ecx], ebx
004CB673    jle 0x004CB7C9
004CB679    nop dword ptr ds:[eax], eax
004CB680    mov eax, dword ptr ds:[ecx+0x04]
004CB683    mov ecx, dword ptr ds:[eax+ebx*8]
004CB686    lea eax, ds:[eax+ebx*8]
004CB689    cmp ecx, 0x01
004CB68C    jnz 0x004CB7A3
004CB692    mov edi, dword ptr ds:[eax+0x04]
004CB695    mov esi, edi
004CB697    lea ecx, ds:[esi+0x01]
004CB69A    nop word ptr ds:[eax+eax*1], ax
004CB6A0    mov al, byte ptr ds:[esi]
004CB6A2    inc esi
004CB6A3    test al, al
004CB6A5    jnz 0x004CB6A0
004CB6A7    sub esi, ecx
004CB6A9    jz 0x004CB6C7
004CB6AB    nop dword ptr ds:[eax+eax*1], eax
004CB6B0    movsx eax, byte ptr ds:[edi+esi*1-0x01]
004CB6B5    push eax
004CB6B6    call 0x005235B7
004CB6BB    add esp, 0x04
004CB6BE    test eax, eax
004CB6C0    jz 0x004CB6C7
004CB6C2    sub esi, 0x01
004CB6C5    jnz 0x004CB6B0
004CB6C7    test edi, edi
004CB6C9    jz 0x004CB83E
004CB6CF    push esi
004CB6D0    push edi
004CB6D1    lea ecx, ss:[ebp-0x14]
004CB6D4    mov dword ptr ss:[ebp-0x14], 0x5559B1
004CB6DB    call 0x0044F690
004CB6E0    or dword ptr ss:[ebp-0x20], 0x01
004CB6E4    mov dword ptr ss:[ebp-0x04], 0x00
004CB6EB    lea ecx, ss:[ebp-0x10]
004CB6EE    mov esi, dword ptr ss:[ebp-0x14]
004CB6F1    mov edx, 0x5559B1
004CB6F6    test esi, esi
004CB6F8    cmovnz edx, esi
004CB6FB    call 0x004CB130
004CB700    mov edx, dword ptr ss:[ebp-0x24]
004CB703    mov ecx, 0x5559B1
004CB708    mov byte ptr ss:[ebp-0x04], 0x01
004CB70C    mov eax, dword ptr ss:[ebp-0x10]
004CB70F    test eax, eax
004CB711    cmovnz ecx, eax
004CB714    push ecx
004CB715    push 0x01
004CB717    mov ecx, 0x5B39C8
004CB71C    call 0x004B8610
004CB721    add esp, 0x08
004CB724    mov byte ptr ss:[ebp-0x04], 0x02
004CB728    cmp dword ptr ds:[0x00CDF414], 0x00
004CB72F    jz 0x004CB75F
004CB731    mov eax, dword ptr ss:[ebp-0x10]
004CB734    test eax, eax
004CB736    jz 0x004CB75F
004CB738    cmp byte ptr ds:[eax], 0x00
004CB73B    jz 0x004CB75F
004CB73D    lea ecx, ss:[ebp-0x10]
004CB740    call 0x0044F000
004CB745    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
004CB749    jnz 0x004CB75F
004CB74B    mov edx, dword ptr ds:[eax+0x0C]
004CB74E    mov ecx, eax
004CB750    add edx, 0x10
004CB753    call 0x0045D050
004CB758    mov dword ptr ss:[ebp-0x10], 0x5559B1
004CB75F    mov dword ptr ss:[ebp-0x04], 0x03
004CB766    cmp dword ptr ds:[0x00CDF414], 0x00
004CB76D    jz 0x004CB79A
004CB76F    test esi, esi
004CB771    jz 0x004CB79A
004CB773    cmp byte ptr ds:[esi], 0x00
004CB776    jz 0x004CB79A
004CB778    lea ecx, ss:[ebp-0x14]
004CB77B    call 0x0044F000
004CB780    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
004CB784    jnz 0x004CB79A
004CB786    mov edx, dword ptr ds:[eax+0x0C]
004CB789    mov ecx, eax
004CB78B    add edx, 0x10
004CB78E    call 0x0045D050
004CB793    mov dword ptr ss:[ebp-0x14], 0x5559B1
004CB79A    mov dword ptr ss:[ebp-0x04], 0xFFFFFFFF
004CB7A1    jmp 0x004CB7B4
004CB7A3    push dword ptr ds:[eax+0x04]
004CB7A6    push ecx
004CB7A7    mov ecx, 0x5B39C8
004CB7AC    call 0x004B8610
004CB7B1    add esp, 0x08
004CB7B4    mov ecx, dword ptr ss:[ebp-0x38]
004CB7B7    inc ebx
004CB7B8    mov edx, dword ptr ss:[ebp-0x24]
004CB7BB    cmp ebx, dword ptr ds:[ecx]
004CB7BD    jl 0x004CB680
004CB7C3    mov esi, dword ptr ss:[ebp-0x28]
004CB7C6    mov edi, dword ptr ss:[ebp-0x30]
004CB7C9    mov ecx, dword ptr ss:[ebp-0x3C]
004CB7CC    inc esi
004CB7CD    mov ebx, dword ptr ss:[ebp-0x2C]
004CB7D0    add edi, 0x134
004CB7D6    add dword ptr ss:[ebp-0x18], 0x134
004CB7DD    inc ebx
004CB7DE    mov dword ptr ss:[ebp-0x28], esi
004CB7E1    lea eax, ds:[ecx+0x01]
004CB7E4    mov dword ptr ss:[ebp-0x2C], ebx
004CB7E7    mov dword ptr ss:[ebp-0x30], edi
004CB7EA    cmp esi, eax
004CB7EC    jl 0x004CB630
004CB7F2    mov edi, dword ptr ss:[ebp-0x34]
004CB7F5    mov eax, dword ptr ds:[0x00CE26E4]
004CB7FA    inc ecx
004CB7FB    add ecx, edi
004CB7FD    test eax, eax
004CB7FF    jz 0x004CB81D
004CB801    mov eax, dword ptr ds:[eax+0x04]
004CB804    cmp eax, 0x19
004CB807    jnz 0x004CB813
004CB809    or edx, 0xFFFFFFFF
004CB80C    call 0x004C8660
004CB811    jmp 0x004CB81D
004CB813    cmp eax, 0x1B
004CB816    jnz 0x004CB81D
004CB818    call 0x004C8C00
004CB81D    call 0x004C68C0
004CB822    call 0x004F42D0
004CB827    call 0x004F4180
004CB82C    mov ecx, dword ptr ss:[ebp-0x0C]
004CB82F    mov dword ptr fs:[0x00000000], ecx
004CB836    pop ecx
004CB837    pop edi
004CB838    pop esi
004CB839    pop ebx
004CB83A    mov esp, ebp
004CB83C    pop ebp
004CB83D    ret
004CB83E    push 0x582844
004CB843    push 0x9A
004CB848    push 0x5827B0
004CB84D    mov edx, 0x5559B1
004CB852    mov ecx, 0x582858
004CB857    call 0x0044E4D0
004CB85C    add esp, 0x0C
004CB85F    call dword ptr ds:[0x0054821C]
004CB865    cmp eax, 0x01
004CB868    jnz 0x004CB86B
004CB86A    int3
004CB86B    call 0x0044E680
004CB870    int3
004CB871    int3
004CB872    int3
004CB873    int3
004CB874    int3
004CB875    int3
004CB876    int3
004CB877    int3
004CB878    int3
004CB879    int3
004CB87A    int3
004CB87B    int3
004CB87C    int3
004CB87D    int3
004CB87E    int3
004CB87F    int3
004CB880    push ecx
004CB881    push ebx
004CB882    mov bl, cl
004CB884    mov ecx, dword ptr ds:[0x00CE26E4]
004CB88A    push esi
004CB88B    test ecx, ecx
004CB88D    jz 0x004CB90B
004CB88F    cmp dword ptr ds:[ecx+0x04], 0x19
004CB893    jnz 0x004CB90B
004CB895    call 0x004459F0
004CB89A    test eax, eax
004CB89C    jz 0x004CB90B
004CB89E    push 0x76
004CB8A0    push dword ptr ds:[0x00CE1C90]
004CB8A6    call dword ptr ds:[0x005483F0]
004CB8AC    push 0x00
004CB8AE    push 0x00
004CB8B0    push 0x188
004CB8B5    push eax
004CB8B6    call dword ptr ds:[0x005483E4]
004CB8BC    mov esi, eax
004CB8BE    cmp esi, 0xFFFFFFFF
004CB8C1    jz 0x004CB90B
004CB8C3    mov ecx, esi
004CB8C5    call 0x004C7540
004CB8CA    inc eax
004CB8CB    test eax, eax
004CB8CD    jle 0x004CB8E0
004CB8CF    lea ecx, ds:[esi*8+0xCE1CD8]
004CB8D6    mov byte ptr ds:[ecx], bl
004CB8D8    lea ecx, ds:[ecx+0x08]
004CB8DB    sub eax, 0x01
004CB8DE    jnz 0x004CB8D6
004CB8E0    mov eax, dword ptr ds:[0x00CE26E4]
004CB8E5    test eax, eax
004CB8E7    jz 0x004CB90B
004CB8E9    mov eax, dword ptr ds:[eax+0x04]
004CB8EC    cmp eax, 0x19
004CB8EF    jnz 0x004CB8FF
004CB8F1    or edx, 0xFFFFFFFF
004CB8F4    mov ecx, esi
004CB8F6    call 0x004C8660
004CB8FB    pop esi
004CB8FC    pop ebx
004CB8FD    pop ecx
004CB8FE    ret
004CB8FF    cmp eax, 0x1B
004CB902    jnz 0x004CB90B
004CB904    mov ecx, esi
004CB906    call 0x004C8C00
004CB90B    pop esi
004CB90C    pop ebx
004CB90D    pop ecx
// FUNCTION END
