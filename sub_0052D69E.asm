// FUNCTION START: 0052D69E ~ 0052D728  [idx: 52B]
// ============================================================
0052D69E    mov edi, edi
0052D6A0    push ebp
0052D6A1    mov ebp, esp
0052D6A3    push ecx
0052D6A4    mov eax, dword ptr ds:[0x005B006C]
0052D6A9    xor eax, ebp
0052D6AB    mov dword ptr ss:[ebp-0x04], eax
0052D6AE    push esi
0052D6AF    call 0x00530463
0052D6B4    test eax, eax
0052D6B6    jz 0x0052D6ED
0052D6B8    mov esi, dword ptr ds:[eax+0x35C]
0052D6BE    test esi, esi
0052D6C0    jz 0x0052D6ED
0052D6C2    push dword ptr ss:[ebp+0x18]
0052D6C5    push dword ptr ss:[ebp+0x14]
0052D6C8    push dword ptr ss:[ebp+0x10]
0052D6CB    push dword ptr ss:[ebp+0x0C]
0052D6CE    push dword ptr ss:[ebp+0x08]
0052D6D1    mov ecx, esi
0052D6D3    call dword ptr ds:[0x005486E8]
0052D6D9    call esi
0052D6DB    mov ecx, dword ptr ss:[ebp-0x04]
0052D6DE    add esp, 0x14
0052D6E1    xor ecx, ebp
0052D6E3    pop esi
0052D6E4    call 0x0051B610
0052D6E9    mov esp, ebp
0052D6EB    pop ebp
0052D6EC    ret
0052D6ED    push dword ptr ss:[ebp+0x18]
0052D6F0    mov esi, dword ptr ds:[0x005B006C]
0052D6F6    mov ecx, esi
0052D6F8    push dword ptr ss:[ebp+0x14]
0052D6FB    xor esi, dword ptr ds:[0x0065A3D0]
0052D701    and ecx, 0x1F
0052D704    push dword ptr ss:[ebp+0x10]
0052D707    ror esi, cl
0052D709    push dword ptr ss:[ebp+0x0C]
0052D70C    push dword ptr ss:[ebp+0x08]
0052D70F    test esi, esi
0052D711    jnz 0x0052D6D1
0052D713    call 0x0052D729
0052D718    int3
0052D719    xor eax, eax
0052D71B    push eax
0052D71C    push eax
0052D71D    push eax
0052D71E    push eax
0052D71F    push eax
0052D720    call 0x0052D69E
0052D725    add esp, 0x14
// FUNCTION END
