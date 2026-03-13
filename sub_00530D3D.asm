// FUNCTION START: 00530D3D ~ 00530E65  [idx: 59C]
// ============================================================
00530D3D    mov edi, edi
00530D3F    push ebp
00530D40    mov ebp, esp
00530D42    sub esp, 0x48
00530D45    mov eax, dword ptr ds:[0x005B006C]
00530D4A    xor eax, ebp
00530D4C    mov dword ptr ss:[ebp-0x04], eax
00530D4F    mov edx, dword ptr ss:[ebp+0x14]
00530D52    mov ecx, dword ptr ss:[ebp+0x10]
00530D55    push ebx
00530D56    mov bl, byte ptr ss:[ebp+0x0C]
00530D59    movzx eax, bl
00530D5C    add eax, 0x04
00530D5F    cmp edx, eax
00530D61    jnb 0x00530D78
00530D63    push 0x0C
00530D65    mov byte ptr ds:[ecx], 0x00
00530D68    pop eax
00530D69    mov ecx, dword ptr ss:[ebp-0x04]
00530D6C    xor ecx, ebp
00530D6E    pop ebx
00530D6F    call 0x0051B610
00530D74    mov esp, ebp
00530D76    pop ebp
00530D77    ret
00530D78    test bl, bl
00530D7A    jz 0x00530D84
00530D7C    mov byte ptr ds:[ecx], 0x2D
00530D7F    inc ecx
00530D80    dec edx
00530D81    mov byte ptr ds:[ecx], 0x00
00530D84    mov eax, 0x54EB74
00530D89    mov dword ptr ss:[ebp-0x24], 0x54EB84
00530D90    mov dword ptr ss:[ebp-0x44], eax
00530D93    mov dword ptr ss:[ebp-0x40], eax
00530D96    mov eax, 0x54EB78
00530D9B    mov dword ptr ss:[ebp-0x3C], eax
00530D9E    mov dword ptr ss:[ebp-0x38], eax
00530DA1    mov eax, 0x54EB80
00530DA6    push esi
00530DA7    push edi
00530DA8    movzx edi, byte ptr ss:[ebp+0x18]
00530DAC    mov esi, 0x54EB7C
00530DB1    mov dword ptr ss:[ebp-0x2C], eax
00530DB4    xor edi, 0x01
00530DB7    mov dword ptr ss:[ebp-0x28], eax
00530DBA    add edi, edi
00530DBC    mov dword ptr ss:[ebp-0x18], eax
00530DBF    mov dword ptr ss:[ebp-0x08], eax
00530DC2    mov eax, dword ptr ss:[ebp+0x08]
00530DC5    mov dword ptr ss:[ebp-0x34], esi
00530DC8    mov dword ptr ss:[ebp-0x30], esi
00530DCB    mov dword ptr ss:[ebp-0x20], esi
00530DCE    lea ebx, ds:[eax*4-0x04]
00530DD5    mov dword ptr ss:[ebp-0x1C], 0x54EB90
00530DDC    lea eax, ds:[ebx+edi*1]
00530DDF    mov dword ptr ss:[ebp-0x14], 0x54EB9C
00530DE6    mov dword ptr ss:[ebp-0x10], esi
00530DE9    mov dword ptr ss:[ebp-0x0C], 0x54EBA8
00530DF0    mov esi, dword ptr ss:[ebp+eax*4-0x44]
00530DF4    lea eax, ds:[esi+0x01]
00530DF7    mov dword ptr ss:[ebp-0x48], eax
00530DFA    mov al, byte ptr ds:[esi]
00530DFC    inc esi
00530DFD    test al, al
00530DFF    jnz 0x00530DFA
00530E01    sub esi, dword ptr ss:[ebp-0x48]
00530E04    cmp esi, edx
00530E06    sbb eax, eax
00530E08    inc eax
00530E09    add eax, ebx
00530E0B    add eax, edi
00530E0D    push dword ptr ss:[ebp+eax*4-0x44]
00530E11    push edx
00530E12    push ecx
00530E13    call 0x0052F67D
00530E18    add esp, 0x0C
00530E1B    pop edi
00530E1C    pop esi
00530E1D    test eax, eax
00530E1F    jz 0x00530D69
00530E25    xor eax, eax
00530E27    push eax
00530E28    push eax
00530E29    push eax
00530E2A    push eax
00530E2B    push eax
00530E2C    call 0x0052D729
00530E31    int3
00530E32    mov edi, edi
00530E34    push ebp
00530E35    mov ebp, esp
00530E37    mov edx, dword ptr ss:[ebp+0x14]
00530E3A    test edx, edx
00530E3C    jz 0x00530E64
00530E3E    push esi
00530E3F    mov esi, dword ptr ss:[ebp+0x10]
00530E42    mov ecx, esi
00530E44    push edi
00530E45    lea edi, ds:[ecx+0x01]
00530E48    mov al, byte ptr ds:[ecx]
00530E4A    inc ecx
00530E4B    test al, al
00530E4D    jnz 0x00530E48
00530E4F    sub ecx, edi
00530E51    lea eax, ds:[ecx+0x01]
00530E54    push eax
00530E55    lea eax, ds:[esi+edx*1]
00530E58    push esi
00530E59    push eax
00530E5A    call 0x0051DD40
00530E5F    add esp, 0x0C
00530E62    pop edi
00530E63    pop esi
00530E64    pop ebp
// FUNCTION END
