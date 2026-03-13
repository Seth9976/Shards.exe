// FUNCTION START: 0052C515 ~ 0052C592  [idx: 518]
// ============================================================
0052C515    mov edi, edi
0052C517    push ebp
0052C518    mov ebp, esp
0052C51A    sub esp, 0x0C
0052C51D    mov eax, dword ptr ds:[0x005B006C]
0052C522    xor eax, ebp
0052C524    mov dword ptr ss:[ebp-0x04], eax
0052C527    mov eax, dword ptr ss:[ebp+0x08]
0052C52A    cmp eax, 0x1A
0052C52D    jbe 0x0052C54C
0052C52F    call 0x0052DF49
0052C534    mov dword ptr ds:[eax], 0x0F
0052C53A    call 0x0052DF5C
0052C53F    mov dword ptr ds:[eax], 0x0D
0052C545    call 0x0052D719
0052C54A    jmp 0x0052C583
0052C54C    test eax, eax
0052C54E    jnz 0x0052C555
0052C550    xor eax, eax
0052C552    inc eax
0052C553    jmp 0x0052C585
0052C555    add eax, 0x40
0052C558    push 0x3A
0052C55A    mov word ptr ss:[ebp-0x0C], ax
0052C55E    pop eax
0052C55F    mov word ptr ss:[ebp-0x0A], ax
0052C563    push 0x5C
0052C565    pop eax
0052C566    mov word ptr ss:[ebp-0x08], ax
0052C56A    xor eax, eax
0052C56C    mov word ptr ss:[ebp-0x06], ax
0052C570    lea eax, ss:[ebp-0x0C]
0052C573    push eax
0052C574    call dword ptr ds:[0x00548110]
0052C57A    test eax, eax
0052C57C    jz 0x0052C583
0052C57E    cmp eax, 0x01
0052C581    jnz 0x0052C550
0052C583    xor eax, eax
0052C585    mov ecx, dword ptr ss:[ebp-0x04]
0052C588    xor ecx, ebp
0052C58A    call 0x0051B610
0052C58F    mov esp, ebp
0052C591    pop ebp
// FUNCTION END
