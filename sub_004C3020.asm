// FUNCTION START: 004C3020 ~ 004C318F  [idx: 23D]
// ============================================================
004C3020    push ebp
004C3021    mov ebp, esp
004C3023    and esp, 0xFFFFFFF0
004C3026    sub esp, 0xC8
004C302C    mov eax, dword ptr ds:[0x005B006C]
004C3031    xor eax, esp
004C3033    mov dword ptr ss:[esp+0xC4], eax
004C303A    push esi
004C303B    mov esi, dword ptr ss:[ebp+0x0C]
004C303E    push edi
004C303F    mov edi, dword ptr ss:[ebp+0x08]
004C3042    mov dword ptr ss:[esp+0x18], edx
004C3046    mov dword ptr ss:[esp+0x1C], ecx
004C304A    movss xmm0, dword ptr ds:[edi+0x08]
004C304F    ucomiss xmm0, dword ptr ds:[0x0059D92C]
004C3056    lahf
004C3057    test ah, 0x44
004C305A    jp 0x004C307C
004C305C    mov eax, dword ptr ds:[edi]
004C305E    push esi
004C305F    push eax
004C3060    call 0x004C25B0
004C3065    add esp, 0x08
004C3068    pop edi
004C3069    pop esi
004C306A    mov ecx, dword ptr ss:[esp+0xC4]
004C3071    xor ecx, esp
004C3073    call 0x0051B610
004C3078    mov esp, ebp
004C307A    pop ebp
004C307B    ret
004C307C    lea eax, ss:[esp+0x20]
004C3080    push eax
004C3081    mov eax, dword ptr ds:[edi]
004C3083    push eax
004C3084    call 0x004C25B0
004C3089    mov edx, dword ptr ss:[esp+0x20]
004C308D    lea eax, ss:[esp+0x78]
004C3091    mov ecx, dword ptr ss:[esp+0x24]
004C3095    push eax
004C3096    push dword ptr ds:[edi+0x04]
004C3099    call 0x004C25B0
004C309E    add esp, 0x10
004C30A1    cmp dword ptr ss:[esp+0x68], 0x00
004C30A6    jz 0x004C3150
004C30AC    cmp dword ptr ss:[esp+0xB8], 0x00
004C30B4    jz 0x004C3150
004C30BA    lea edx, ss:[esp+0x70]
004C30BE    lea ecx, ss:[esp+0x20]
004C30C2    call 0x004C2B80
004C30C7    movss xmm3, dword ptr ds:[edi+0x08]
004C30CC    test al, al
004C30CE    jz 0x004C3129
004C30D0    movss xmm0, dword ptr ds:[0x0059D9C8]
004C30D8    comiss xmm0, xmm3
004C30DB    jnbe 0x004C3150
004C30DD    movups xmm0, xmmword ptr ss:[esp+0x70]
004C30E2    movups xmmword ptr ds:[esi], xmm0
004C30E5    movups xmm0, xmmword ptr ss:[esp+0x80]
004C30ED    movups xmmword ptr ds:[esi+0x10], xmm0
004C30F1    movups xmm0, xmmword ptr ss:[esp+0x90]
004C30F9    movups xmmword ptr ds:[esi+0x20], xmm0
004C30FD    movups xmm0, xmmword ptr ss:[esp+0xA0]
004C3105    movups xmmword ptr ds:[esi+0x30], xmm0
004C3109    movups xmm0, xmmword ptr ss:[esp+0xB0]
004C3111    movups xmmword ptr ds:[esi+0x40], xmm0
004C3115    pop edi
004C3116    pop esi
004C3117    mov ecx, dword ptr ss:[esp+0xC4]
004C311E    xor ecx, esp
004C3120    call 0x0051B610
004C3125    mov esp, ebp
004C3127    pop ebp
004C3128    ret
004C3129    lea eax, ss:[esp+0x70]
004C312D    mov ecx, esi
004C312F    push eax
004C3130    lea edx, ss:[esp+0x24]
004C3134    call 0x004C2D30
004C3139    add esp, 0x04
004C313C    pop edi
004C313D    pop esi
004C313E    mov ecx, dword ptr ss:[esp+0xC4]
004C3145    xor ecx, esp
004C3147    call 0x0051B610
004C314C    mov esp, ebp
004C314E    pop ebp
004C314F    ret
004C3150    movups xmm0, xmmword ptr ss:[esp+0x20]
004C3155    mov ecx, dword ptr ss:[esp+0xCC]
004C315C    pop edi
004C315D    movups xmmword ptr ds:[esi], xmm0
004C3160    movups xmm0, xmmword ptr ss:[esp+0x2C]
004C3165    movups xmmword ptr ds:[esi+0x10], xmm0
004C3169    movups xmm0, xmmword ptr ss:[esp+0x3C]
004C316E    movups xmmword ptr ds:[esi+0x20], xmm0
004C3172    movups xmm0, xmmword ptr ss:[esp+0x4C]
004C3177    movups xmmword ptr ds:[esi+0x30], xmm0
004C317B    movups xmm0, xmmword ptr ss:[esp+0x5C]
004C3180    movups xmmword ptr ds:[esi+0x40], xmm0
004C3184    pop esi
004C3185    xor ecx, esp
004C3187    call 0x0051B610
004C318C    mov esp, ebp
004C318E    pop ebp
// FUNCTION END
