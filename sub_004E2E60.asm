// FUNCTION START: 004E2E60 ~ 004E5E94  [idx: 2A8]
// ============================================================
004E2E60    push ebp
004E2E61    mov ebp, esp
004E2E63    push 0xFFFFFFFF
004E2E65    push 0x545D8C
004E2E6A    mov eax, dword ptr fs:[0x00000000]
004E2E70    push eax
004E2E71    sub esp, 0x13C
004E2E77    mov eax, dword ptr ds:[0x005B006C]
004E2E7C    xor eax, ebp
004E2E7E    mov dword ptr ss:[ebp-0x10], eax
004E2E81    push ebx
004E2E82    push esi
004E2E83    push edi
004E2E84    push eax
004E2E85    lea eax, ss:[ebp-0x0C]
004E2E88    mov dword ptr fs:[0x00000000], eax
004E2E8E    mov edi, edx
004E2E90    mov esi, ecx
004E2E92    push 0x128
004E2E97    lea eax, ss:[ebp-0x138]
004E2E9D    push 0x00
004E2E9F    push eax
004E2EA0    call 0x0051DB30
004E2EA5    add esp, 0x08
004E2EA8    mov dword ptr ss:[ebp-0x04], 0x00
004E2EAF    mov ecx, esp
004E2EB1    test esi, esi
004E2EB3    jz 0x004E333F
004E2EB9    mov edx, esi
004E2EBB    call 0x0044F240
004E2EC0    mov edx, 0x03
004E2EC5    lea ecx, ss:[ebp-0x148]
004E2ECB    call 0x0048C750
004E2ED0    add esp, 0x04
004E2ED3    lea edx, ss:[ebp-0x148]
004E2ED9    mov byte ptr ss:[ebp-0x04], 0x01
004E2EDD    lea ecx, ss:[ebp-0x138]
004E2EE3    call 0x004E0810
004E2EE8    test al, al
004E2EEA    jz 0x004E3258
004E2EF0    mov eax, dword ptr ss:[ebp-0x134]
004E2EF6    cmp eax, 0x03
004E2EF9    jnz 0x004E2F14
004E2EFB    lea ecx, ss:[ebp-0x138]
004E2F01    call 0x004E0BE0
004E2F06    test al, al
004E2F08    jz 0x004E3258
004E2F0E    mov eax, dword ptr ss:[ebp-0x134]
004E2F14    cmp eax, 0x01
004E2F17    jnz 0x004E3258
004E2F1D    push dword ptr ss:[ebp-0x128]
004E2F23    push dword ptr ss:[ebp-0x12C]
004E2F29    push 0x59A6E8
004E2F2E    call 0x0052A21A
004E2F33    add esp, 0x0C
004E2F36    test eax, eax
004E2F38    jnz 0x004E3258
004E2F3E    lea ecx, ss:[ebp-0x138]
004E2F44    call 0x004E0BE0
004E2F49    test al, al
004E2F4B    jz 0x004E3258
004E2F51    mov eax, dword ptr ss:[ebp-0x134]
004E2F57    cmp eax, 0x03
004E2F5A    jnz 0x004E2F75
004E2F5C    lea ecx, ss:[ebp-0x138]
004E2F62    call 0x004E0BE0
004E2F67    test al, al
004E2F69    jz 0x004E3258
004E2F6F    mov eax, dword ptr ss:[ebp-0x134]
004E2F75    cmp eax, 0x01
004E2F78    jnz 0x004E3258
004E2F7E    push dword ptr ss:[ebp-0x128]
004E2F84    push dword ptr ss:[ebp-0x12C]
004E2F8A    push 0x59A6F0
004E2F8F    call 0x0052A21A
004E2F94    add esp, 0x0C
004E2F97    test eax, eax
004E2F99    jnz 0x004E3258
004E2F9F    lea ecx, ss:[ebp-0x138]
004E2FA5    call 0x004E0BE0
004E2FAA    test al, al
004E2FAC    jz 0x004E3258
004E2FB2    cmp dword ptr ss:[ebp-0x134], 0x03
004E2FB9    jnz 0x004E3258
004E2FBF    lea eax, ss:[ebp-0x140]
004E2FC5    push eax
004E2FC6    push 0x5828F8
004E2FCB    push dword ptr ss:[ebp-0x12C]
004E2FD1    call 0x004529C0
004E2FD6    add esp, 0x0C
004E2FD9    cmp eax, 0x01
004E2FDC    jnz 0x004E3258
004E2FE2    lea ecx, ss:[ebp-0x138]
004E2FE8    call 0x004E0BE0
004E2FED    test al, al
004E2FEF    jz 0x004E3258
004E2FF5    cmp dword ptr ss:[ebp-0x140], 0x02
004E2FFC    jnz 0x004E3258
004E3002    mov edx, 0x59A6F0
004E3007    lea ecx, ss:[ebp-0x138]
004E300D    call 0x004E0D40
004E3012    test al, al
004E3014    jz 0x004E3258
004E301A    mov edx, 0x59A6F8
004E301F    lea ecx, ss:[ebp-0x138]
004E3025    call 0x004E0CF0
004E302A    test al, al
004E302C    jz 0x004E3258
004E3032    mov ecx, 0xC00
004E3037    mov dword ptr ds:[edi+0x04], 0x00
004E303E    call 0x0045CDE0
004E3043    mov esi, eax
004E3045    mov edx, 0x59A704
004E304A    mov dword ptr ds:[edi+0x08], esi
004E304D    lea ecx, ds:[esi+0x04]
004E3050    call 0x0048B620
004E3055    xor edx, edx
004E3057    mov ecx, 0x59A704
004E305C    call 0x004950A0
004E3061    mov dword ptr ds:[esi], eax
004E3063    lea ecx, ss:[ebp-0x138]
004E3069    inc dword ptr ds:[edi+0x04]
004E306C    mov edx, 0x59A6F8
004E3071    call 0x004E0D40
004E3076    mov ebx, 0x5559B1
004E307B    test al, al
004E307D    jnz 0x004E319A
004E3083    nop dword ptr ds:[eax], eax
004E3087    nop word ptr ds:[eax+eax*1], ax
004E3090    mov edx, 0x59A70C
004E3095    lea ecx, ss:[ebp-0x138]
004E309B    call 0x004E0CF0
004E30A0    test al, al
004E30A2    jz 0x004E3258
004E30A8    mov dword ptr ss:[ebp-0x13C], 0x5559B1
004E30B2    lea edx, ss:[ebp-0x13C]
004E30B8    mov byte ptr ss:[ebp-0x04], 0x0A
004E30BC    lea ecx, ss:[ebp-0x138]
004E30C2    call 0x004E0DF0
004E30C7    mov esi, dword ptr ss:[ebp-0x13C]
004E30CD    test al, al
004E30CF    jz 0x004E3224
004E30D5    mov eax, dword ptr ds:[edi+0x04]
004E30D8    cmp eax, 0x100
004E30DD    jnl 0x004E3224
004E30E3    lea ecx, ds:[eax+eax*2]
004E30E6    mov eax, dword ptr ds:[edi+0x08]
004E30E9    lea ebx, ds:[eax+ecx*4]
004E30EC    lea ecx, ss:[ebp-0x13C]
004E30F2    call 0x0044F8A0
004E30F7    lea ecx, ds:[eax+0x01]
004E30FA    call 0x0045CD70
004E30FF    test esi, esi
004E3101    mov edx, eax
004E3103    mov ecx, 0x5559B1
004E3108    mov dword ptr ds:[ebx+0x04], edx
004E310B    cmovnz ecx, esi
004E310E    nop
004E3110    mov al, byte ptr ds:[ecx]
004E3112    lea ecx, ds:[ecx+0x01]
004E3115    mov byte ptr ds:[edx], al
004E3117    lea edx, ds:[edx+0x01]
004E311A    test al, al
004E311C    jnz 0x004E3110
004E311E    mov ecx, dword ptr ds:[ebx+0x04]
004E3121    xor edx, edx
004E3123    call 0x004950A0
004E3128    mov edx, 0x59A70C
004E312D    mov dword ptr ds:[ebx], eax
004E312F    lea ecx, ss:[ebp-0x138]
004E3135    call 0x004E0D40
004E313A    test al, al
004E313C    jz 0x004E3224
004E3142    inc dword ptr ds:[edi+0x04]
004E3145    mov byte ptr ss:[ebp-0x04], 0x11
004E3149    cmp dword ptr ds:[0x00CDF414], 0x00
004E3150    jz 0x004E3179
004E3152    test esi, esi
004E3154    jz 0x004E3179
004E3156    cmp byte ptr ds:[esi], 0x00
004E3159    jz 0x004E3179
004E315B    lea ecx, ss:[ebp-0x13C]
004E3161    call 0x0044F000
004E3166    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
004E316A    jnz 0x004E3179
004E316C    mov edx, dword ptr ds:[eax+0x0C]
004E316F    mov ecx, eax
004E3171    add edx, 0x10
004E3174    call 0x0045D050
004E3179    mov edx, 0x59A6F8
004E317E    mov byte ptr ss:[ebp-0x04], 0x01
004E3182    lea ecx, ss:[ebp-0x138]
004E3188    call 0x004E0D40
004E318D    test al, al
004E318F    jz 0x004E3090
004E3195    mov ebx, 0x5559B1
004E319A    mov edx, 0x59A714
004E319F    lea ecx, ss:[ebp-0x138]
004E31A5    call 0x004E0CF0
004E31AA    test al, al
004E31AC    jz 0x004E3258
004E31B2    mov dword ptr ss:[ebp-0x13C], 0x5559B1
004E31BC    lea edx, ss:[ebp-0x13C]
004E31C2    mov byte ptr ss:[ebp-0x04], 0x13
004E31C6    lea ecx, ss:[ebp-0x138]
004E31CC    call 0x004E0DF0
004E31D1    mov esi, dword ptr ss:[ebp-0x13C]
004E31D7    test al, al
004E31D9    jz 0x004E32F4
004E31DF    test esi, esi
004E31E1    mov edx, edi
004E31E3    cmovnz ebx, esi
004E31E6    mov ecx, ebx
004E31E8    call 0x004E24D0
004E31ED    mov edx, 0x59A714
004E31F2    lea ecx, ss:[ebp-0x138]
004E31F8    call 0x004E0D40
004E31FD    test al, al
004E31FF    jz 0x004E32F4
004E3205    mov edx, 0x59A6E8
004E320A    lea ecx, ss:[ebp-0x138]
004E3210    call 0x004E0D40
004E3215    test al, al
004E3217    jz 0x004E32F4
004E321D    mov bl, 0x01
004E321F    jmp 0x004E32F6
004E3224    mov byte ptr ss:[ebp-0x04], 0x0F
004E3228    cmp dword ptr ds:[0x00CDF414], 0x00
004E322F    jz 0x004E3258
004E3231    test esi, esi
004E3233    jz 0x004E3258
004E3235    cmp byte ptr ds:[esi], 0x00
004E3238    jz 0x004E3258
004E323A    lea ecx, ss:[ebp-0x13C]
004E3240    call 0x0044F000
004E3245    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
004E3249    jnz 0x004E3258
004E324B    mov edx, dword ptr ds:[eax+0x0C]
004E324E    mov ecx, eax
004E3250    add edx, 0x10
004E3253    call 0x0045D050
004E3258    xor bl, bl
004E325A    mov byte ptr ss:[ebp-0x04], 0x1B
004E325E    cmp dword ptr ds:[0x00CDF414], 0x00
004E3265    jz 0x004E329E
004E3267    mov eax, dword ptr ss:[ebp-0x144]
004E326D    test eax, eax
004E326F    jz 0x004E329E
004E3271    cmp byte ptr ds:[eax], 0x00
004E3274    jz 0x004E329E
004E3276    lea ecx, ss:[ebp-0x144]
004E327C    call 0x0044F000
004E3281    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
004E3285    jnz 0x004E329E
004E3287    mov edx, dword ptr ds:[eax+0x0C]
004E328A    mov ecx, eax
004E328C    add edx, 0x10
004E328F    call 0x0045D050
004E3294    mov dword ptr ss:[ebp-0x144], 0x5559B1
004E329E    mov dword ptr ss:[ebp-0x04], 0x1C
004E32A5    mov eax, dword ptr ss:[ebp-0x138]
004E32AB    test eax, eax
004E32AD    jz 0x004E32B8
004E32AF    push eax
004E32B0    call 0x0052A33E
004E32B5    add esp, 0x04
004E32B8    lea ecx, ss:[ebp-0x1C]
004E32BB    call 0x004E0E20
004E32C0    mov dword ptr ss:[ebp-0x138], 0x00
004E32CA    lea ecx, ss:[ebp-0x1C]
004E32CD    mov byte ptr ss:[ebp-0x04], 0x1D
004E32D1    call 0x004E0E20
004E32D6    mov al, bl
004E32D8    mov ecx, dword ptr ss:[ebp-0x0C]
004E32DB    mov dword ptr fs:[0x00000000], ecx
004E32E2    pop ecx
004E32E3    pop edi
004E32E4    pop esi
004E32E5    pop ebx
004E32E6    mov ecx, dword ptr ss:[ebp-0x10]
004E32E9    xor ecx, ebp
004E32EB    call 0x0051B610
004E32F0    mov esp, ebp
004E32F2    pop ebp
004E32F3    ret
004E32F4    xor bl, bl
004E32F6    mov byte ptr ss:[ebp-0x04], 0x1A
004E32FA    cmp dword ptr ds:[0x00CDF414], 0x00
004E3301    jz 0x004E325A
004E3307    test esi, esi
004E3309    jz 0x004E325A
004E330F    cmp byte ptr ds:[esi], 0x00
004E3312    jz 0x004E325A
004E3318    lea ecx, ss:[ebp-0x13C]
004E331E    call 0x0044F000
004E3323    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
004E3327    jnz 0x004E325A
004E332D    mov edx, dword ptr ds:[eax+0x0C]
004E3330    mov ecx, eax
004E3332    add edx, 0x10
004E3335    call 0x0045D050
004E333A    jmp 0x004E325A
004E333F    push 0x582844
004E3344    push 0x94
004E3349    push 0x5827B0
004E334E    mov edx, 0x5559B1
004E3353    mov ecx, 0x582858
004E3358    call 0x0044E4D0
004E335D    add esp, 0x0C
004E3360    call dword ptr ds:[0x0054821C]
004E3366    cmp eax, 0x01
004E3369    jnz 0x004E336C
004E336B    int3
004E336C    call 0x0044E680
004E3371    int3
004E3372    int3
004E3373    int3
004E3374    int3
004E3375    int3
004E3376    int3
004E3377    int3
004E3378    int3
004E3379    int3
004E337A    int3
004E337B    int3
004E337C    int3
004E337D    int3
004E337E    int3
004E337F    int3
004E3380    push ebp
004E3381    mov ebp, esp
004E3383    push 0xFFFFFFFF
004E3385    push 0x5450E8
004E338A    mov eax, dword ptr fs:[0x00000000]
004E3390    push eax
004E3391    push ebx
004E3392    push esi
004E3393    push edi
004E3394    mov eax, dword ptr ds:[0x005B006C]
004E3399    xor eax, ebp
004E339B    push eax
004E339C    lea eax, ss:[ebp-0x0C]
004E339F    mov dword ptr fs:[0x00000000], eax
004E33A5    push 0x10
004E33A7    push 0x14
004E33A9    mov dword ptr ss:[ebp-0x04], 0x00
004E33B0    call 0x0052A358
004E33B5    mov esi, eax
004E33B7    add esp, 0x08
004E33BA    test esi, esi
004E33BC    jz 0x004E345E
004E33C2    mov edx, dword ptr ds:[0x00E470E8]
004E33C8    mov ecx, esi
004E33CA    call 0x0048B160
004E33CF    mov eax, dword ptr ss:[ebp+0x10]
004E33D2    mov edi, 0x5559B1
004E33D7    test eax, eax
004E33D9    mov ecx, edi
004E33DB    mov edx, esi
004E33DD    cmovnz ecx, eax
004E33E0    call 0x004E2E60
004E33E5    test al, al
004E33E7    jnz 0x004E3409
004E33E9    mov eax, dword ptr ss:[ebp+0x10]
004E33EC    test eax, eax
004E33EE    cmovnz edi, eax
004E33F1    push edi
004E33F2    push 0x59A71C
004E33F7    call 0x0044E260
004E33FC    push esi
004E33FD    call 0x0052A33E
004E3402    add esp, 0x0C
004E3405    xor bl, bl
004E3407    jmp 0x004E3413
004E3409    mov eax, dword ptr ss:[ebp+0x0C]
004E340C    mov bl, 0x01
004E340E    mov eax, dword ptr ds:[eax]
004E3410    mov dword ptr ds:[eax+0x0C], esi
004E3413    mov dword ptr ss:[ebp-0x04], 0x02
004E341A    cmp dword ptr ds:[0x00CDF414], 0x00
004E3421    jz 0x004E344A
004E3423    mov eax, dword ptr ss:[ebp+0x10]
004E3426    test eax, eax
004E3428    jz 0x004E344A
004E342A    cmp byte ptr ds:[eax], 0x00
004E342D    jz 0x004E344A
004E342F    lea ecx, ss:[ebp+0x10]
004E3432    call 0x0044F000
004E3437    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
004E343B    jnz 0x004E344A
004E343D    mov edx, dword ptr ds:[eax+0x0C]
004E3440    mov ecx, eax
004E3442    add edx, 0x10
004E3445    call 0x0045D050
004E344A    mov al, bl
004E344C    mov ecx, dword ptr ss:[ebp-0x0C]
004E344F    mov dword ptr fs:[0x00000000], ecx
004E3456    pop ecx
004E3457    pop edi
004E3458    pop esi
004E3459    pop ebx
004E345A    mov esp, ebp
004E345C    pop ebp
004E345D    ret
004E345E    push 0x583F74
004E3463    push 0x4F
004E3465    push 0x583F7C
004E346A    mov edx, 0x5559B1
004E346F    mov ecx, 0x583FBC
004E3474    call 0x0044E4D0
004E3479    add esp, 0x0C
004E347C    call dword ptr ds:[0x0054821C]
004E3482    cmp eax, 0x01
004E3485    jnz 0x004E3488
004E3487    int3
004E3488    call 0x0044E680
004E348D    int3
004E348E    int3
004E348F    int3
004E3490    push ebp
004E3491    mov ebp, esp
004E3493    push 0xFFFFFFFF
004E3495    push 0x545DF1
004E349A    mov eax, dword ptr fs:[0x00000000]
004E34A0    push eax
004E34A1    sub esp, 0x14
004E34A4    push ebx
004E34A5    push esi
004E34A6    push edi
004E34A7    mov eax, dword ptr ds:[0x005B006C]
004E34AC    xor eax, ebp
004E34AE    push eax
004E34AF    lea eax, ss:[ebp-0x0C]
004E34B2    mov dword ptr fs:[0x00000000], eax
004E34B8    mov ebx, ecx
004E34BA    mov dword ptr ss:[ebp-0x20], 0x00
004E34C1    mov eax, dword ptr ds:[0x00CDF880]
004E34C6    mov eax, dword ptr ds:[eax+0x7C]
004E34C9    mov edx, dword ptr ds:[eax]
004E34CB    test edx, edx
004E34CD    jz 0x004E3699
004E34D3    lea ecx, ss:[ebp-0x14]
004E34D6    call 0x0044F240
004E34DB    mov edx, 0x556C38
004E34E0    mov dword ptr ss:[ebp-0x04], 0x00
004E34E7    lea ecx, ss:[ebp-0x1C]
004E34EA    call 0x0044F240
004E34EF    mov byte ptr ss:[ebp-0x04], 0x02
004E34F3    mov eax, dword ptr ds:[ebx]
004E34F5    mov dword ptr ss:[ebp-0x10], eax
004E34F8    test eax, eax
004E34FA    jz 0x004E350C
004E34FC    cmp byte ptr ds:[eax], 0x00
004E34FF    jz 0x004E350C
004E3501    lea ecx, ss:[ebp-0x10]
004E3504    call 0x0044F000
004E3509    inc dword ptr ds:[eax+0x04]
004E350C    mov esi, dword ptr ss:[ebp-0x1C]
004E350F    lea ecx, ss:[ebp-0x10]
004E3512    mov edi, 0x5559B1
004E3517    mov dword ptr ss:[ebp-0x20], 0x01
004E351E    test esi, esi
004E3520    mov eax, edi
004E3522    cmovnz eax, esi
004E3525    push eax
004E3526    call 0x0044F620
004E352B    lea eax, ss:[ebp-0x14]
004E352E    push eax
004E352F    lea eax, ss:[ebp-0x18]
004E3532    push eax
004E3533    lea ecx, ss:[ebp-0x10]
004E3536    call 0x0044F810
004E353B    mov byte ptr ss:[ebp-0x04], 0x05
004E353F    cmp dword ptr ds:[0x00CDF414], 0x00
004E3546    jz 0x004E356F
004E3548    mov eax, dword ptr ss:[ebp-0x10]
004E354B    test eax, eax
004E354D    jz 0x004E356F
004E354F    cmp byte ptr ds:[eax], 0x00
004E3552    jz 0x004E356F
004E3554    lea ecx, ss:[ebp-0x10]
004E3557    call 0x0044F000
004E355C    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
004E3560    jnz 0x004E356F
004E3562    mov edx, dword ptr ds:[eax+0x0C]
004E3565    mov ecx, eax
004E3567    add edx, 0x10
004E356A    call 0x0045D050
004E356F    mov byte ptr ss:[ebp-0x04], 0x07
004E3573    cmp dword ptr ds:[0x00CDF414], 0x00
004E357A    jz 0x004E35A0
004E357C    test esi, esi
004E357E    jz 0x004E35A0
004E3580    cmp byte ptr ds:[esi], 0x00
004E3583    jz 0x004E35A0
004E3585    lea ecx, ss:[ebp-0x1C]
004E3588    call 0x0044F000
004E358D    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
004E3591    jnz 0x004E35A0
004E3593    mov edx, dword ptr ds:[eax+0x0C]
004E3596    mov ecx, eax
004E3598    add edx, 0x10
004E359B    call 0x0045D050
004E35A0    mov byte ptr ss:[ebp-0x04], 0x09
004E35A4    cmp dword ptr ds:[0x00CDF414], 0x00
004E35AB    jz 0x004E35D4
004E35AD    mov eax, dword ptr ss:[ebp-0x14]
004E35B0    test eax, eax
004E35B2    jz 0x004E35D4
004E35B4    cmp byte ptr ds:[eax], 0x00
004E35B7    jz 0x004E35D4
004E35B9    lea ecx, ss:[ebp-0x14]
004E35BC    call 0x0044F000
004E35C1    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
004E35C5    jnz 0x004E35D4
004E35C7    mov edx, dword ptr ds:[eax+0x0C]
004E35CA    mov ecx, eax
004E35CC    add edx, 0x10
004E35CF    call 0x0045D050
004E35D4    mov byte ptr ss:[ebp-0x04], 0x08
004E35D8    mov ecx, edi
004E35DA    mov eax, dword ptr ss:[ebp-0x18]
004E35DD    mov edx, 0x03
004E35E2    test eax, eax
004E35E4    cmovnz ecx, eax
004E35E7    call 0x0048D5B0
004E35EC    mov esi, eax
004E35EE    cmp dword ptr ds:[esi+0x08], 0x00
004E35F2    jnz 0x004E360D
004E35F4    lea eax, ss:[ebp-0x1C]
004E35F7    push eax
004E35F8    push 0x03
004E35FA    push esi
004E35FB    lea ecx, ss:[ebp-0x20]
004E35FE    call 0x0042CE10
004E3603    mov eax, dword ptr ss:[ebp-0x20]
004E3606    test eax, eax
004E3608    jz 0x004E360D
004E360A    dec dword ptr ds:[eax+0x1C]
004E360D    cmp dword ptr ds:[esi+0x08], 0x04
004E3611    jnz 0x004E3625
004E3613    mov eax, dword ptr ds:[ebx]
004E3615    mov ecx, edi
004E3617    test eax, eax
004E3619    cmovnz ecx, eax
004E361C    call 0x0048FB60
004E3621    mov esi, eax
004E3623    jmp 0x004E3638
004E3625    mov eax, dword ptr ds:[esi]
004E3627    test eax, eax
004E3629    jz 0x004E3631
004E362B    test byte ptr ds:[eax+0x08], 0x01
004E362F    jz 0x004E3638
004E3631    mov ecx, esi
004E3633    call 0x0048DC00
004E3638    cmp dword ptr ds:[esi+0x08], 0x04
004E363C    jnz 0x004E364E
004E363E    mov eax, dword ptr ds:[ebx]
004E3640    test eax, eax
004E3642    cmovnz edi, eax
004E3645    mov ecx, edi
004E3647    call 0x0048FB60
004E364C    mov esi, eax
004E364E    mov dword ptr ss:[ebp-0x04], 0x0A
004E3655    cmp dword ptr ds:[0x00CDF414], 0x00
004E365C    jz 0x004E3685
004E365E    mov eax, dword ptr ss:[ebp-0x18]
004E3661    test eax, eax
004E3663    jz 0x004E3685
004E3665    cmp byte ptr ds:[eax], 0x00
004E3668    jz 0x004E3685
004E366A    lea ecx, ss:[ebp-0x18]
004E366D    call 0x0044F000
004E3672    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
004E3676    jnz 0x004E3685
004E3678    mov edx, dword ptr ds:[eax+0x0C]
004E367B    mov ecx, eax
004E367D    add edx, 0x10
004E3680    call 0x0045D050
004E3685    mov eax, esi
004E3687    mov ecx, dword ptr ss:[ebp-0x0C]
004E368A    mov dword ptr fs:[0x00000000], ecx
004E3691    pop ecx
004E3692    pop edi
004E3693    pop esi
004E3694    pop ebx
004E3695    mov esp, ebp
004E3697    pop ebp
004E3698    ret
004E3699    push 0x582844
004E369E    push 0x94
004E36A3    push 0x5827B0
004E36A8    mov edx, 0x5559B1
004E36AD    mov ecx, 0x582858
004E36B2    call 0x0044E4D0
004E36B7    add esp, 0x0C
004E36BA    call dword ptr ds:[0x0054821C]
004E36C0    cmp eax, 0x01
004E36C3    jnz 0x004E36C6
004E36C5    int3
004E36C6    call 0x0044E680
004E36CB    int3
004E36CC    int3
004E36CD    int3
004E36CE    int3
004E36CF    int3
004E36D0    push ebp
004E36D1    mov ebp, esp
004E36D3    push 0xFFFFFFFF
004E36D5    push 0x545E18
004E36DA    mov eax, dword ptr fs:[0x00000000]
004E36E0    push eax
004E36E1    sub esp, 0x38
004E36E4    push ebx
004E36E5    push esi
004E36E6    push edi
004E36E7    mov eax, dword ptr ds:[0x005B006C]
004E36EC    xor eax, ebp
004E36EE    push eax
004E36EF    lea eax, ss:[ebp-0x0C]
004E36F2    mov dword ptr fs:[0x00000000], eax
004E36F8    mov edi, edx
004E36FA    mov dword ptr ss:[ebp-0x1C], edi
004E36FD    call 0x004E3490
004E3702    lea ecx, ss:[ebp-0x20]
004E3705    mov dword ptr ss:[ebp-0x30], eax
004E3708    push ecx
004E3709    push 0x03
004E370B    push eax
004E370C    lea ecx, ss:[ebp-0x2C]
004E370F    call 0x0042CE10
004E3714    mov dword ptr ss:[ebp-0x04], 0x00
004E371B    mov esi, dword ptr ss:[ebp-0x20]
004E371E    mov ebx, dword ptr ds:[esi]
004E3720    test ebx, ebx
004E3722    jnz 0x004E38C6
004E3728    push 0x10
004E372A    push 0x40
004E372C    call 0x0052A358
004E3731    mov ebx, eax
004E3733    add esp, 0x08
004E3736    test ebx, ebx
004E3738    jz 0x004E3915
004E373E    mov edx, dword ptr ds:[0x00E46F5C]
004E3744    mov ecx, ebx
004E3746    call 0x0048B160
004E374B    mov dword ptr ds:[esi], ebx
004E374D    mov ecx, dword ptr ds:[edi]
004E374F    cmp dword ptr ds:[ecx+0x04], 0x03
004E3753    jnz 0x004E3944
004E3759    call 0x004459F0
004E375E    mov ecx, dword ptr ds:[eax]
004E3760    mov ecx, dword ptr ds:[ecx]
004E3762    mov dword ptr ds:[ebx], ecx
004E3764    mov ecx, dword ptr ds:[eax]
004E3766    mov ecx, dword ptr ds:[ecx+0x04]
004E3769    mov dword ptr ds:[ebx+0x04], ecx
004E376C    mov ecx, dword ptr ss:[ebp+0x08]
004E376F    mov dword ptr ds:[ebx+0x0C], ecx
004E3772    lea esi, ds:[ecx+ecx*2]
004E3775    add esi, esi
004E3777    mov dword ptr ds:[ebx+0x34], esi
004E377A    mov eax, dword ptr ds:[eax]
004E377C    shl esi, 0x03
004E377F    mov ecx, esi
004E3781    mov eax, dword ptr ds:[eax+0x14]
004E3784    mov dword ptr ds:[ebx+0x14], eax
004E3787    call 0x0045CD70
004E378C    push esi
004E378D    mov edi, eax
004E378F    push 0x00
004E3791    push edi
004E3792    call 0x0051DB30
004E3797    mov edx, dword ptr ss:[ebp+0x08]
004E379A    add esp, 0x0C
004E379D    mov dword ptr ds:[ebx+0x3C], edi
004E37A0    mov dword ptr ds:[ebx+0x10], 0x08
004E37A7    mov dword ptr ds:[ebx+0x18], 0x01
004E37AE    mov dword ptr ds:[ebx+0x1C], 0x01
004E37B5    mov dword ptr ds:[ebx+0x20], 0x01
004E37BC    mov ecx, dword ptr ds:[ebx+0x04]
004E37BF    xor eax, eax
004E37C1    mov esi, dword ptr ds:[ebx]
004E37C3    mov dword ptr ss:[ebp-0x18], ecx
004E37C6    mov dword ptr ss:[ebp-0x20], eax
004E37C9    test edx, edx
004E37CB    jle 0x004E38A7
004E37D1    lea edi, ds:[edx*8]
004E37D8    shl edx, 0x02
004E37DB    mov dword ptr ss:[ebp-0x24], edx
004E37DE    mov edx, dword ptr ss:[ebp-0x1C]
004E37E1    mov dword ptr ss:[ebp-0x28], edi
004E37E4    xor edi, edi
004E37E6    mov dword ptr ss:[ebp-0x10], edx
004E37E9    shl eax, 0x03
004E37EC    mov dword ptr ss:[ebp-0x14], eax
004E37EF    nop
004E37F0    mov dword ptr ss:[ebp-0x3C], ecx
004E37F3    mov ecx, dword ptr ds:[ebx+0x14]
004E37F6    mov dword ptr ss:[ebp-0x40], esi
004E37F9    mov dword ptr ss:[ebp-0x34], ecx
004E37FC    call 0x004DD620
004E3801    imul eax, esi
004E3804    mov dword ptr ss:[ebp-0x38], eax
004E3807    imul eax, dword ptr ss:[ebp-0x3C]
004E380B    test eax, eax
004E380D    jle 0x004E38E6
004E3813    cmp eax, 0x77359400
004E3818    jnl 0x004E3A09
004E381E    push 0x10
004E3820    push eax
004E3821    call 0x0052A358
004E3826    add esp, 0x08
004E3829    test eax, eax
004E382B    jz 0x004E39DA
004E3831    mov ecx, dword ptr ds:[0x00CE19B4]
004E3837    lea edx, ss:[ebp-0x44]
004E383A    push edx
004E383B    mov edx, dword ptr ss:[ebp-0x10]
004E383E    mov dword ptr ss:[ebp-0x44], eax
004E3841    mov eax, dword ptr ds:[ecx]
004E3843    push dword ptr ds:[edx]
004E3845    call dword ptr ds:[eax+0x80]
004E384B    mov eax, dword ptr ss:[ebp-0x38]
004E384E    inc edi
004E384F    imul eax, dword ptr ss:[ebp-0x3C]
004E3853    mov edx, dword ptr ds:[ebx+0x3C]
004E3856    add edx, dword ptr ss:[ebp-0x14]
004E3859    mov dword ptr ds:[edx], eax
004E385B    mov eax, dword ptr ss:[ebp-0x24]
004E385E    add dword ptr ss:[ebp-0x10], eax
004E3861    mov ecx, dword ptr ss:[ebp-0x44]
004E3864    mov eax, dword ptr ss:[ebp-0x28]
004E3867    add dword ptr ss:[ebp-0x14], eax
004E386A    mov dword ptr ds:[edx+0x04], ecx
004E386D    mov ecx, dword ptr ss:[ebp-0x18]
004E3870    cmp edi, 0x06
004E3873    jl 0x004E37F0
004E3879    mov eax, ecx
004E387B    cdq
004E387C    sub eax, edx
004E387E    mov ecx, eax
004E3880    mov eax, esi
004E3882    cdq
004E3883    sub eax, edx
004E3885    sar ecx, 0x01
004E3887    mov edx, dword ptr ss:[ebp-0x1C]
004E388A    mov esi, eax
004E388C    mov eax, dword ptr ss:[ebp-0x20]
004E388F    add edx, 0x04
004E3892    inc eax
004E3893    sar esi, 0x01
004E3895    mov dword ptr ss:[ebp-0x18], ecx
004E3898    mov dword ptr ss:[ebp-0x20], eax
004E389B    mov dword ptr ss:[ebp-0x1C], edx
004E389E    cmp eax, dword ptr ss:[ebp+0x08]
004E38A1    jl 0x004E37E4
004E38A7    mov eax, dword ptr ss:[ebp-0x2C]
004E38AA    test eax, eax
004E38AC    jz 0x004E38B1
004E38AE    dec dword ptr ds:[eax+0x1C]
004E38B1    mov eax, dword ptr ss:[ebp-0x30]
004E38B4    mov ecx, dword ptr ss:[ebp-0x0C]
004E38B7    mov dword ptr fs:[0x00000000], ecx
004E38BE    pop ecx
004E38BF    pop edi
004E38C0    pop esi
004E38C1    pop ebx
004E38C2    mov esp, ebp
004E38C4    pop ebp
004E38C5    ret
004E38C6    mov edx, dword ptr ss:[ebp+0x08]
004E38C9    lea eax, ds:[edx+edx*2]
004E38CC    add eax, eax
004E38CE    cmp dword ptr ds:[ebx+0x34], eax
004E38D1    jnz 0x004E3976
004E38D7    cmp dword ptr ds:[ebx+0x3C], 0x00
004E38DB    jz 0x004E39A8
004E38E1    jmp 0x004E37BC
004E38E6    push 0x583F74
004E38EB    push 0x3B
004E38ED    push 0x583F7C
004E38F2    mov edx, 0x5559B1
004E38F7    mov ecx, 0x583F9C
004E38FC    call 0x0044E4D0
004E3901    add esp, 0x0C
004E3904    call dword ptr ds:[0x0054821C]
004E390A    cmp eax, 0x01
004E390D    jnz 0x004E3910
004E390F    int3
004E3910    call 0x0044E680
004E3915    push 0x583F74
004E391A    push 0x4F
004E391C    push 0x583F7C
004E3921    mov edx, 0x5559B1
004E3926    mov ecx, 0x583FBC
004E392B    call 0x0044E4D0
004E3930    add esp, 0x0C
004E3933    call dword ptr ds:[0x0054821C]
004E3939    cmp eax, 0x01
004E393C    jnz 0x004E393F
004E393E    int3
004E393F    call 0x0044E680
004E3944    push 0x583434
004E3949    push 0x84
004E394E    push 0x583444
004E3953    mov edx, 0x5559B1
004E3958    mov ecx, 0x583460
004E395D    call 0x0044E4D0
004E3962    add esp, 0x0C
004E3965    call dword ptr ds:[0x0054821C]
004E396B    cmp eax, 0x01
004E396E    jnz 0x004E3971
004E3970    int3
004E3971    call 0x0044E680
004E3976    push 0x59A73C
004E397B    push 0xAF
004E3980    push 0x59A750
004E3985    mov edx, 0x5559B1
004E398A    mov ecx, 0x59A770
004E398F    call 0x0044E4D0
004E3994    add esp, 0x0C
004E3997    call dword ptr ds:[0x0054821C]
004E399D    cmp eax, 0x01
004E39A0    jnz 0x004E39A3
004E39A2    int3
004E39A3    call 0x0044E680
004E39A8    push 0x59A73C
004E39AD    push 0xB0
004E39B2    push 0x59A750
004E39B7    mov edx, 0x5559B1
004E39BC    mov ecx, 0x59A798
004E39C1    call 0x0044E4D0
004E39C6    add esp, 0x0C
004E39C9    call dword ptr ds:[0x0054821C]
004E39CF    cmp eax, 0x01
004E39D2    jnz 0x004E39D5
004E39D4    int3
004E39D5    call 0x0044E680
004E39DA    push 0x583F74
004E39DF    push 0x4F
004E39E1    push 0x583F7C
004E39E6    mov edx, 0x5559B1
004E39EB    mov ecx, 0x583FBC
004E39F0    call 0x0044E4D0
004E39F5    add esp, 0x0C
004E39F8    call dword ptr ds:[0x0054821C]
004E39FE    cmp eax, 0x01
004E3A01    jnz 0x004E3A04
004E3A03    int3
004E3A04    call 0x0044E680
004E3A09    push 0x583F74
004E3A0E    push 0x3C
004E3A10    push 0x583F7C
004E3A15    mov edx, 0x5559B1
004E3A1A    mov ecx, 0x583FA8
004E3A1F    call 0x0044E4D0
004E3A24    add esp, 0x0C
004E3A27    call dword ptr ds:[0x0054821C]
004E3A2D    cmp eax, 0x01
004E3A30    jnz 0x004E3A33
004E3A32    int3
004E3A33    call 0x0044E680
004E3A38    int3
004E3A39    int3
004E3A3A    int3
004E3A3B    int3
004E3A3C    int3
004E3A3D    int3
004E3A3E    int3
004E3A3F    int3
004E3A40    push ebp
004E3A41    mov ebp, esp
004E3A43    sub esp, 0x10
004E3A46    cmp ecx, 0x05
004E3A49    jnbe 0x004E3B4B
004E3A4F    jmp dword ptr ds:[ecx*4+0x4E3B80]
004E3A56    movss xmm0, dword ptr ds:[0x0059DB90]
004E3A5E    movss xmm1, dword ptr ds:[0x0059DBB4]
004E3A66    unpcklps xmm1, xmm0
004E3A69    movss dword ptr ss:[ebp-0x08], xmm0
004E3A6E    movq qword ptr ds:[edx], xmm1
004E3A72    mov eax, dword ptr ss:[ebp-0x08]
004E3A75    mov ecx, dword ptr ss:[ebp+0x08]
004E3A78    mov dword ptr ds:[edx+0x08], eax
004E3A7B    movq xmm0, qword ptr ds:[0x005718C8]
004E3A83    movq qword ptr ds:[ecx], xmm0
004E3A87    mov eax, dword ptr ds:[0x005718D0]
004E3A8C    mov dword ptr ds:[ecx+0x08], eax
004E3A8F    mov esp, ebp
004E3A91    pop ebp
004E3A92    ret
004E3A93    movq xmm0, qword ptr ds:[0x00571928]
004E3A9B    movq qword ptr ds:[edx], xmm0
004E3A9F    mov eax, dword ptr ds:[0x00571930]
004E3AA4    jmp 0x004E3A75
004E3AA6    movss xmm1, dword ptr ds:[0x0059DB90]
004E3AAE    movss xmm0, dword ptr ds:[0x0059DBB4]
004E3AB6    mov ecx, dword ptr ss:[ebp+0x08]
004E3AB9    movss dword ptr ss:[ebp-0x08], xmm1
004E3ABE    mov eax, dword ptr ss:[ebp-0x08]
004E3AC1    unpcklps xmm1, xmm0
004E3AC4    movq qword ptr ds:[edx], xmm1
004E3AC8    mov dword ptr ds:[edx+0x08], eax
004E3ACB    movq xmm0, qword ptr ds:[0x005718BC]
004E3AD3    movq qword ptr ds:[ecx], xmm0
004E3AD7    mov eax, dword ptr ds:[0x005718C4]
004E3ADC    mov dword ptr ds:[ecx+0x08], eax
004E3ADF    mov esp, ebp
004E3AE1    pop ebp
004E3AE2    ret
004E3AE3    movq xmm0, qword ptr ds:[0x005718C8]
004E3AEB    mov ecx, dword ptr ss:[ebp+0x08]
004E3AEE    movq qword ptr ds:[edx], xmm0
004E3AF2    mov eax, dword ptr ds:[0x005718D0]
004E3AF7    movss xmm0, dword ptr ds:[0x0059DB90]
004E3AFF    mov dword ptr ds:[edx+0x08], eax
004E3B02    unpcklps xmm0, xmm0
004E3B05    mov dword ptr ss:[ebp-0x08], 0xBF800000
004E3B0C    mov eax, dword ptr ss:[ebp-0x08]
004E3B0F    movq qword ptr ds:[ecx], xmm0
004E3B13    mov dword ptr ds:[ecx+0x08], eax
004E3B16    mov esp, ebp
004E3B18    pop ebp
004E3B19    ret
004E3B1A    movq xmm0, qword ptr ds:[0x005718BC]
004E3B22    movq qword ptr ds:[edx], xmm0
004E3B26    mov eax, dword ptr ds:[0x005718C4]
004E3B2B    jmp 0x004E3A75
004E3B30    movss xmm0, dword ptr ds:[0x0059DB90]
004E3B38    unpcklps xmm0, xmm0
004E3B3B    mov dword ptr ss:[ebp-0x08], 0xBF800000
004E3B42    movq qword ptr ds:[edx], xmm0
004E3B46    jmp 0x004E3A72
004E3B4B    push 0x59A7B0
004E3B50    push 0xF0
004E3B55    push 0x59A750
004E3B5A    mov edx, 0x5559B1
004E3B5F    mov ecx, 0x5559AC
004E3B64    call 0x0044E4D0
004E3B69    add esp, 0x0C
004E3B6C    call dword ptr ds:[0x0054821C]
004E3B72    cmp eax, 0x01
004E3B75    jnz 0x004E3B78
004E3B77    int3
004E3B78    call 0x0044E680
004E3B7D    nop dword ptr ds:[eax], eax
004E3B80    push esi
004E3B81    cmp cl, byte ptr ds:[esi]
004E3B84    xchg ebx, eax
004E3B85    cmp cl, byte ptr ds:[esi]
004E3B88    jecxz 0x004E3BC4
004E3B8A    dec esi
004E3B8B    add byte ptr ds:[esi+0x1A004E3A], ah
004E3B91    cmp ecx, dword ptr ds:[esi]
004E3B94    xor byte ptr ds:[ebx], bh
004E3B96    dec esi
004E3B97    add ah, cl
004E3B99    int3
004E3B9A    int3
004E3B9B    int3
004E3B9C    int3
004E3B9D    int3
004E3B9E    int3
004E3B9F    int3
004E3BA0    push ebx
004E3BA1    mov ebx, esp
004E3BA3    sub esp, 0x08
004E3BA6    and esp, 0xFFFFFFF8
004E3BA9    add esp, 0x04
004E3BAC    push ebp
004E3BAD    mov ebp, dword ptr ds:[ebx+0x04]
004E3BB0    mov dword ptr ss:[esp+0x04], ebp
004E3BB4    mov ebp, esp
004E3BB6    push 0xFFFFFFFF
004E3BB8    push 0x545E58
004E3BBD    mov eax, dword ptr fs:[0x00000000]
004E3BC3    push eax
004E3BC4    push ebx
004E3BC5    sub esp, 0x2A0
004E3BCB    mov eax, dword ptr ds:[0x005B006C]
004E3BD0    xor eax, ebp
004E3BD2    mov dword ptr ss:[ebp-0x14], eax
004E3BD5    push esi
004E3BD6    push edi
004E3BD7    push eax
004E3BD8    lea eax, ss:[ebp-0x0C]
004E3BDB    mov dword ptr fs:[0x00000000], eax
004E3BE1    mov dword ptr ss:[ebp-0x21C], edx
004E3BE7    mov dword ptr ss:[ebp-0x220], ecx
004E3BED    movss xmm0, dword ptr ds:[0x0059D9E4]
004E3BF5    call 0x004132A0
004E3BFA    mov eax, dword ptr ds:[0x005718DC]
004E3BFF    xor esi, esi
004E3C01    movss dword ptr ss:[ebp-0x64], xmm0
004E3C06    movss xmm0, dword ptr ds:[0x0065AE54]
004E3C0E    movss dword ptr ss:[ebp-0x5C], xmm0
004E3C13    movss xmm0, dword ptr ds:[0x0065AE58]
004E3C1B    movss dword ptr ss:[ebp-0x58], xmm0
004E3C20    movq xmm0, qword ptr ds:[0x005718D4]
004E3C28    mov dword ptr ss:[ebp-0x60], 0x3F800000
004E3C2F    mov byte ptr ss:[ebp-0x34], 0x00
004E3C33    mov dword ptr ss:[ebp-0x30], 0x3F800000
004E3C3A    movq qword ptr ss:[ebp-0x20], xmm0
004E3C3F    mov dword ptr ss:[ebp-0x18], eax
004E3C42    mov dword ptr ss:[ebp-0x218], esi
004E3C48    mov edi, dword ptr ds:[ebx+0x08]
004E3C4B    lea eax, ss:[ebp-0x70]
004E3C4E    push eax
004E3C4F    lea edx, ss:[ebp-0x2C]
004E3C52    mov ecx, esi
004E3C54    call 0x004E3A40
004E3C59    movss xmm0, dword ptr ss:[ebp-0x18]
004E3C5E    lea edx, ss:[ebp-0x238]
004E3C64    addss xmm0, dword ptr ss:[ebp-0x24]
004E3C69    movss xmm2, dword ptr ss:[ebp-0x20]
004E3C6E    lea ecx, ss:[ebp-0x54]
004E3C71    movss xmm1, dword ptr ss:[ebp-0x28]
004E3C76    add esp, 0x04
004E3C79    addss xmm2, dword ptr ss:[ebp-0x2C]
004E3C7E    addss xmm1, dword ptr ss:[ebp-0x1C]
004E3C83    movss dword ptr ss:[ebp-0x240], xmm0
004E3C8B    mov eax, dword ptr ss:[ebp-0x240]
004E3C91    mov dword ptr ss:[ebp-0x230], eax
004E3C97    lea eax, ss:[ebp-0x70]
004E3C9A    push eax
004E3C9B    lea eax, ss:[ebp-0x20]
004E3C9E    unpcklps xmm2, xmm1
004E3CA1    push eax
004E3CA2    movq qword ptr ss:[ebp-0x238], xmm2
004E3CAA    call 0x004D5420
004E3CAF    push 0x00
004E3CB1    push 0x03
004E3CB3    push dword ptr ds:[ebx+0x0C]
004E3CB6    mov edx, edi
004E3CB8    mov ecx, edi
004E3CBA    call 0x0048F6F0
004E3CBF    mov edx, dword ptr ds:[0x00CE19C4]
004E3CC5    mov ecx, eax
004E3CC7    mov eax, dword ptr ss:[ebp-0x21C]
004E3CCD    add esp, 0x14
004E3CD0    mov dword ptr ds:[eax+esi*4], ecx
004E3CD3    inc dword ptr ds:[edx+0x248]
004E3CD9    mov eax, dword ptr ds:[edx+0x248]
004E3CDF    push 0x00
004E3CE1    lea eax, ds:[eax+eax*4]
004E3CE4    mov dword ptr ds:[edx+eax*4+0x108], 0x02
004E3CEF    mov dword ptr ds:[edx+eax*4+0x110], ecx
004E3CF6    mov dword ptr ds:[edx+eax*4+0x114], 0x00
004E3D01    mov byte ptr ds:[edx+eax*4+0x118], 0x00
004E3D09    xor edx, edx
004E3D0B    call 0x004AC8C0
004E3D10    add esp, 0x04
004E3D13    cmp byte ptr ds:[0x0065B224], 0x00
004E3D1A    jz 0x004E3D2D
004E3D1C    mov ecx, 0x65AE44
004E3D21    mov byte ptr ds:[0x0065B224], 0x00
004E3D28    call 0x00456ED0
004E3D2D    mov ecx, dword ptr ds:[0x00CE19B4]
004E3D33    push dword ptr ds:[0x0057195C]
004E3D39    mov eax, dword ptr ds:[ecx]
004E3D3B    call dword ptr ds:[eax+0x8C]
004E3D41    mov eax, dword ptr ss:[ebp-0x38]
004E3D44    lea ecx, ss:[ebp-0x8C]
004E3D4A    movups xmm0, xmmword ptr ss:[ebp-0x50]
004E3D4E    mov dword ptr ss:[ebp-0x74], eax
004E3D51    lea eax, ss:[ebp-0x2B0]
004E3D57    movq xmm1, qword ptr ss:[ebp-0x40]
004E3D5C    push eax
004E3D5D    movups xmmword ptr ss:[ebp-0x8C], xmm0
004E3D64    movq qword ptr ss:[ebp-0x7C], xmm1
004E3D69    call 0x004B7BF0
004E3D6E    add esp, 0x04
004E3D71    cmp byte ptr ds:[0x00CDF3E9], 0x00
004E3D78    movups xmm0, xmmword ptr ds:[eax]
004E3D7B    movups xmm1, xmmword ptr ds:[eax+0x10]
004E3D7F    movups xmm2, xmmword ptr ds:[eax+0x20]
004E3D83    movups xmm3, xmmword ptr ds:[eax+0x30]
004E3D87    jnz 0x004E41B4
004E3D8D    movups xmmword ptr ds:[0x0065B0E4], xmm1
004E3D94    lea eax, ss:[ebp-0x270]
004E3D9A    mov ecx, 0x571D90
004E3D9F    movss xmm1, dword ptr ss:[ebp-0x64]
004E3DA4    lea edx, ss:[ebp-0x22C]
004E3DAA    movups xmmword ptr ds:[0x0065B0D4], xmm0
004E3DB1    push eax
004E3DB2    movaps xmm0, xmm1
004E3DB5    mulss xmm1, dword ptr ds:[0x0059DA60]
004E3DBD    divss xmm0, dword ptr ss:[ebp-0x60]
004E3DC2    movups xmmword ptr ds:[0x0065B0F4], xmm2
004E3DC9    addss xmm0, xmm0
004E3DCD    movss dword ptr ss:[ebp-0x228], xmm1
004E3DD5    movups xmmword ptr ds:[0x0065B104], xmm3
004E3DDC    movss dword ptr ss:[ebp-0x22C], xmm0
004E3DE4    call 0x0045C380
004E3DE9    add esp, 0x04
004E3DEC    lea ecx, ss:[ebp-0x260]
004E3DF2    movups xmm0, xmmword ptr ds:[eax]
004E3DF5    movups xmmword ptr ss:[ebp-0x260], xmm0
004E3DFC    movss xmm0, dword ptr ss:[ebp-0x5C]
004E3E01    movss dword ptr ss:[ebp-0x250], xmm0
004E3E09    movss xmm0, dword ptr ss:[ebp-0x58]
004E3E0E    movss dword ptr ss:[ebp-0x24C], xmm0
004E3E16    call 0x00456ED0
004E3E1B    movups xmm0, xmmword ptr ds:[0x00571934]
004E3E22    lea eax, ss:[ebp-0x2B0]
004E3E28    mov edx, 0x65AECC
004E3E2D    push eax
004E3E2E    movups xmmword ptr ds:[0x0065B2B8], xmm0
004E3E35    mov ecx, 0x65AF8C
004E3E3A    movups xmm0, xmmword ptr ds:[0x00572AC0]
004E3E41    movups xmmword ptr ds:[0x0065AECC], xmm0
004E3E48    movups xmm0, xmmword ptr ds:[0x00572AD0]
004E3E4F    movups xmmword ptr ds:[0x0065AEDC], xmm0
004E3E56    movups xmm0, xmmword ptr ds:[0x00572AE0]
004E3E5D    movups xmmword ptr ds:[0x0065AEEC], xmm0
004E3E64    movups xmm0, xmmword ptr ds:[0x00572AF0]
004E3E6B    movups xmmword ptr ds:[0x0065AEFC], xmm0
004E3E72    movups xmm0, xmmword ptr ds:[0x0065B0D4]
004E3E79    movups xmmword ptr ds:[0x0065AF8C], xmm0
004E3E80    movups xmm0, xmmword ptr ds:[0x0065B0E4]
004E3E87    movups xmmword ptr ds:[0x0065AF9C], xmm0
004E3E8E    movups xmm0, xmmword ptr ds:[0x0065B0F4]
004E3E95    movups xmmword ptr ds:[0x0065AFAC], xmm0
004E3E9C    movups xmm0, xmmword ptr ds:[0x0065B104]
004E3EA3    movups xmmword ptr ds:[0x0065AFBC], xmm0
004E3EAA    call 0x0045C930
004E3EAF    add esp, 0x04
004E3EB2    mov edx, ecx
004E3EB4    mov ecx, 0x65B00C
004E3EB9    movups xmm0, xmmword ptr ds:[eax]
004E3EBC    movups xmmword ptr ds:[0x0065AF0C], xmm0
004E3EC3    movups xmm0, xmmword ptr ds:[eax+0x10]
004E3EC7    movups xmmword ptr ds:[0x0065AF1C], xmm0
004E3ECE    movups xmm0, xmmword ptr ds:[eax+0x20]
004E3ED2    movups xmmword ptr ds:[0x0065AF2C], xmm0
004E3ED9    movups xmm0, xmmword ptr ds:[eax+0x30]
004E3EDD    lea eax, ss:[ebp-0x2B0]
004E3EE3    push eax
004E3EE4    movups xmmword ptr ds:[0x0065AF3C], xmm0
004E3EEB    call 0x0045C930
004E3EF0    add esp, 0x04
004E3EF3    mov edx, 0x65AF0C
004E3EF8    movups xmm0, xmmword ptr ds:[eax]
004E3EFB    movups xmmword ptr ds:[0x0065AFCC], xmm0
004E3F02    movups xmm0, xmmword ptr ds:[eax+0x10]
004E3F06    movups xmmword ptr ds:[0x0065AFDC], xmm0
004E3F0D    movups xmm0, xmmword ptr ds:[eax+0x20]
004E3F11    movups xmmword ptr ds:[0x0065AFEC], xmm0
004E3F18    movups xmm0, xmmword ptr ds:[eax+0x30]
004E3F1C    lea eax, ss:[ebp-0x2B0]
004E3F22    push eax
004E3F23    movups xmmword ptr ds:[0x0065AFFC], xmm0
004E3F2A    call 0x0045C930
004E3F2F    add esp, 0x04
004E3F32    movups xmm0, xmmword ptr ds:[eax]
004E3F35    movups xmmword ptr ds:[0x0065AF4C], xmm0
004E3F3C    movups xmm0, xmmword ptr ds:[eax+0x10]
004E3F40    movups xmmword ptr ds:[0x0065AF5C], xmm0
004E3F47    movups xmm0, xmmword ptr ds:[eax+0x20]
004E3F4B    movups xmmword ptr ds:[0x0065AF6C], xmm0
004E3F52    movups xmm0, xmmword ptr ds:[eax+0x30]
004E3F56    mov eax, dword ptr fs:[0x0000002C]
004E3F5C    movups xmmword ptr ds:[0x0065AF7C], xmm0
004E3F63    mov esi, dword ptr ds:[eax]
004E3F65    mov eax, dword ptr ds:[0x00E49CF0]
004E3F6A    cmp eax, dword ptr ds:[esi+0x04]
004E3F70    jle 0x004E3FB7
004E3F72    push 0xE49CF0
004E3F77    call 0x0051BBF0
004E3F7C    add esp, 0x04
004E3F7F    cmp dword ptr ds:[0x00E49CF0], 0xFFFFFFFF
004E3F86    jnz 0x004E3FB7
004E3F88    mov edx, 0x02
004E3F8D    mov dword ptr ss:[ebp-0x04], 0x00
004E3F94    mov ecx, 0x57CEB4
004E3F99    call 0x0048D5B0
004E3F9E    push 0xE49CF0
004E3FA3    mov dword ptr ds:[0x00E49CF4], eax
004E3FA8    mov dword ptr ss:[ebp-0x04], 0xFFFFFFFF
004E3FAF    call 0x0051BBA6
004E3FB4    add esp, 0x04
004E3FB7    mov eax, dword ptr ds:[0x00E49CF8]
004E3FBC    cmp eax, dword ptr ds:[esi+0x04]
004E3FC2    jle 0x004E4009
004E3FC4    push 0xE49CF8
004E3FC9    call 0x0051BBF0
004E3FCE    add esp, 0x04
004E3FD1    cmp dword ptr ds:[0x00E49CF8], 0xFFFFFFFF
004E3FD8    jnz 0x004E4009
004E3FDA    mov edx, 0x05
004E3FDF    mov dword ptr ss:[ebp-0x04], 0x01
004E3FE6    mov ecx, 0x57D35C
004E3FEB    call 0x0048D5B0
004E3FF0    push 0xE49CF8
004E3FF5    mov dword ptr ds:[0x00E49CFC], eax
004E3FFA    mov dword ptr ss:[ebp-0x04], 0xFFFFFFFF
004E4001    call 0x0051BBA6
004E4006    add esp, 0x04
004E4009    mov ecx, dword ptr ds:[0x00E49CF4]
004E400F    cmp dword ptr ds:[ecx+0x04], 0x02
004E4013    jnz 0x004E42DA
004E4019    call 0x004459F0
004E401E    mov dword ptr ss:[ebp-0x214], eax
004E4024    cmp dword ptr ds:[eax], 0x00
004E4027    jz 0x004E42A8
004E402D    cmp byte ptr ds:[0x00CDF3E9], 0x00
004E4034    jnz 0x004E4279
004E403A    mov ecx, dword ptr ds:[0x00CE1AF4]
004E4040    cmp ecx, 0x02
004E4043    jz 0x004E408F
004E4045    sub ecx, 0x00
004E4048    jz 0x004E4085
004E404A    sub ecx, 0x01
004E404D    jz 0x004E405A
004E404F    sub ecx, 0x01
004E4052    jnz 0x004E41E6
004E4058    jmp 0x004E4085
004E405A    mov eax, dword ptr ds:[0x00CDF424]
004E405F    cmp byte ptr ds:[eax+0x1D], 0x00
004E4063    jz 0x004E4247
004E4069    mov byte ptr ds:[eax+0x1D], 0x00
004E406D    call 0x0047C290
004E4072    cmp byte ptr ds:[0x00CDF3E9], 0x00
004E4079    jnz 0x004E4215
004E407F    mov eax, dword ptr ss:[ebp-0x214]
004E4085    mov dword ptr ds:[0x00CE1AF4], 0x02
004E408F    mov ecx, dword ptr ds:[0x00CDF3FC]
004E4095    xor esi, esi
004E4097    mov dword ptr ds:[0x00CDF3FC], 0x02
004E40A1    mov edi, dword ptr ds:[eax]
004E40A3    mov dword ptr ss:[ebp-0x224], ecx
004E40A9    cmp dword ptr ds:[edi], esi
004E40AB    jle 0x004E416E
004E40B1    push 0x180
004E40B6    lea eax, ss:[ebp-0x210]
004E40BC    push 0x00
004E40BE    push eax
004E40BF    call 0x0051DB30
004E40C4    mov eax, dword ptr ds:[0x00E49CFC]
004E40C9    add esp, 0x0C
004E40CC    movups xmm0, xmmword ptr ds:[0x00572AC0]
004E40D3    mov dword ptr ss:[ebp-0x1C8], eax
004E40D9    imul eax, esi, 0x124
004E40DF    add eax, dword ptr ds:[edi+0x04]
004E40E2    mov dword ptr ss:[ebp-0x20C], eax
004E40E8    mov eax, dword ptr ss:[ebp-0x220]
004E40EE    mov dword ptr ss:[ebp-0x1C4], eax
004E40F4    mov dword ptr ss:[ebp-0xA8], 0x3F800000
004E40FE    movups xmmword ptr ss:[ebp-0x208], xmm0
004E4105    movups xmm0, xmmword ptr ds:[0x00572AD0]
004E410C    movups xmmword ptr ss:[ebp-0x1F8], xmm0
004E4113    movups xmm0, xmmword ptr ds:[0x00572AE0]
004E411A    movups xmmword ptr ss:[ebp-0x1E8], xmm0
004E4121    movups xmm0, xmmword ptr ds:[0x00572AF0]
004E4128    movups xmmword ptr ss:[ebp-0x1D8], xmm0
004E412F    movups xmm0, xmmword ptr ds:[0x00571934]
004E4136    movups xmmword ptr ss:[ebp-0x180], xmm0
004E413D    test esi, esi
004E413F    jnz 0x004E414C
004E4141    lea ecx, ss:[ebp-0x210]
004E4147    call 0x00454070
004E414C    lea ecx, ss:[ebp-0x210]
004E4152    call 0x00454980
004E4157    mov eax, dword ptr ss:[ebp-0x214]
004E415D    inc esi
004E415E    mov edi, dword ptr ds:[eax]
004E4160    cmp esi, dword ptr ds:[edi]
004E4162    jl 0x004E40B1
004E4168    mov ecx, dword ptr ss:[ebp-0x224]
004E416E    mov dword ptr ds:[0x00CDF3FC], ecx
004E4174    xor ecx, ecx
004E4176    call 0x004BD1A0
004E417B    call 0x004ACED0
004E4180    mov esi, dword ptr ss:[ebp-0x218]
004E4186    inc esi
004E4187    mov dword ptr ss:[ebp-0x218], esi
004E418D    cmp esi, 0x06
004E4190    jl 0x004E3C48
004E4196    mov ecx, dword ptr ss:[ebp-0x0C]
004E4199    mov dword ptr fs:[0x00000000], ecx
004E41A0    pop ecx
004E41A1    pop edi
004E41A2    pop esi
004E41A3    mov ecx, dword ptr ss:[ebp-0x14]
004E41A6    xor ecx, ebp
004E41A8    call 0x0051B610
004E41AD    mov esp, ebp
004E41AF    pop ebp
004E41B0    mov esp, ebx
004E41B2    pop ebx
004E41B3    ret
004E41B4    push 0x583774
004E41B9    push 0x364
004E41BE    push 0x58348C
004E41C3    mov edx, 0x5559B1
004E41C8    mov ecx, 0x583784
004E41CD    call 0x0044E4D0
004E41D2    add esp, 0x0C
004E41D5    call dword ptr ds:[0x0054821C]
004E41DB    cmp eax, 0x01
004E41DE    jnz 0x004E41E1
004E41E0    int3
004E41E1    call 0x0044E680
004E41E6    push 0x596430
004E41EB    push 0x1F
004E41ED    push 0x59643C
004E41F2    mov edx, 0x5559B1
004E41F7    mov ecx, 0x5559AC
004E41FC    call 0x0044E4D0
004E4201    add esp, 0x0C
004E4204    call dword ptr ds:[0x0054821C]
004E420A    cmp eax, 0x01
004E420D    jnz 0x004E4210
004E420F    int3
004E4210    call 0x0044E680
004E4215    push 0x583BC0
004E421A    push 0xB03
004E421F    push 0x58348C
004E4224    mov edx, 0x5559B1
004E4229    mov ecx, 0x583784
004E422E    call 0x0044E4D0
004E4233    add esp, 0x0C
004E4236    call dword ptr ds:[0x0054821C]
004E423C    cmp eax, 0x01
004E423F    jnz 0x004E4242
004E4241    int3
004E4242    call 0x0044E680
004E4247    push 0x586824
004E424C    push 0x25D
004E4251    push 0x586600
004E4256    mov edx, 0x5559B1
004E425B    mov ecx, 0x58673C
004E4260    call 0x0044E4D0
004E4265    add esp, 0x0C
004E4268    call dword ptr ds:[0x0054821C]
004E426E    cmp eax, 0x01
004E4271    jnz 0x004E4274
004E4273    int3
004E4274    call 0x0044E680
004E4279    push 0x596430
004E427E    push 0x0D
004E4280    push 0x59643C
004E4285    mov edx, 0x5559B1
004E428A    mov ecx, 0x583784
004E428F    call 0x0044E4D0
004E4294    add esp, 0x0C
004E4297    call dword ptr ds:[0x0054821C]
004E429D    cmp eax, 0x01
004E42A0    jnz 0x004E42A3
004E42A2    int3
004E42A3    call 0x0044E680
004E42A8    push 0x59A7BC
004E42AD    push 0x121
004E42B2    push 0x59A750
004E42B7    mov edx, 0x5559B1
004E42BC    mov ecx, 0x59A7C8
004E42C1    call 0x0044E4D0
004E42C6    add esp, 0x0C
004E42C9    call dword ptr ds:[0x0054821C]
004E42CF    cmp eax, 0x01
004E42D2    jnz 0x004E42D5
004E42D4    int3
004E42D5    call 0x0044E680
004E42DA    push 0x588E7C
004E42DF    push 0x30C
004E42E4    push 0x588C70
004E42E9    mov edx, 0x5559B1
004E42EE    mov ecx, 0x588E8C
004E42F3    call 0x0044E4D0
004E42F8    add esp, 0x0C
004E42FB    call dword ptr ds:[0x0054821C]
004E4301    cmp eax, 0x01
004E4304    jnz 0x004E4307
004E4306    int3
004E4307    call 0x0044E680
004E430C    int3
004E430D    int3
004E430E    int3
004E430F    int3
004E4310    push ebp
004E4311    mov ebp, esp
004E4313    push 0xFFFFFFFF
004E4315    push 0x545E88
004E431A    mov eax, dword ptr fs:[0x00000000]
004E4320    push eax
004E4321    sub esp, 0x20
004E4324    mov eax, dword ptr ds:[0x005B006C]
004E4329    xor eax, ebp
004E432B    mov dword ptr ss:[ebp-0x10], eax
004E432E    push esi
004E432F    push eax
004E4330    lea eax, ss:[ebp-0x0C]
004E4333    mov dword ptr fs:[0x00000000], eax
004E4339    mov esi, edx
004E433B    mov eax, ecx
004E433D    push dword ptr ds:[eax+0x04]
004E4340    mov ecx, dword ptr ss:[ebp+0x08]
004E4343    lea edx, ss:[ebp-0x28]
004E4346    push dword ptr ds:[eax]
004E4348    call 0x004E3BA0
004E434D    add esp, 0x08
004E4350    test esi, esi
004E4352    jz 0x004E43E9
004E4358    mov edx, esi
004E435A    lea ecx, ss:[ebp-0x2C]
004E435D    call 0x0044F240
004E4362    push 0x59A7EC
004E4367    lea ecx, ss:[ebp-0x2C]
004E436A    mov dword ptr ss:[ebp-0x04], 0x00
004E4371    call 0x0044F620
004E4376    push 0x01
004E4378    lea edx, ss:[ebp-0x28]
004E437B    lea ecx, ss:[ebp-0x2C]
004E437E    call 0x004E36D0
004E4383    add esp, 0x04
004E4386    mov esi, eax
004E4388    mov ecx, esi
004E438A    call 0x0048E1B0
004E438F    mov ecx, esi
004E4391    call 0x0048D180
004E4396    mov dword ptr ss:[ebp-0x04], 0x01
004E439D    cmp dword ptr ds:[0x00CDF414], 0x00
004E43A4    jz 0x004E43CD
004E43A6    mov eax, dword ptr ss:[ebp-0x2C]
004E43A9    test eax, eax
004E43AB    jz 0x004E43CD
004E43AD    cmp byte ptr ds:[eax], 0x00
004E43B0    jz 0x004E43CD
004E43B2    lea ecx, ss:[ebp-0x2C]
004E43B5    call 0x0044F000
004E43BA    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
004E43BE    jnz 0x004E43CD
004E43C0    mov edx, dword ptr ds:[eax+0x0C]
004E43C3    mov ecx, eax
004E43C5    add edx, 0x10
004E43C8    call 0x0045D050
004E43CD    mov eax, esi
004E43CF    mov ecx, dword ptr ss:[ebp-0x0C]
004E43D2    mov dword ptr fs:[0x00000000], ecx
004E43D9    pop ecx
004E43DA    pop esi
004E43DB    mov ecx, dword ptr ss:[ebp-0x10]
004E43DE    xor ecx, ebp
004E43E0    call 0x0051B610
004E43E5    mov esp, ebp
004E43E7    pop ebp
004E43E8    ret
004E43E9    push 0x582844
004E43EE    push 0x94
004E43F3    push 0x5827B0
004E43F8    mov edx, 0x5559B1
004E43FD    mov ecx, 0x582858
004E4402    call 0x0044E4D0
004E4407    add esp, 0x0C
004E440A    call dword ptr ds:[0x0054821C]
004E4410    cmp eax, 0x01
004E4413    jnz 0x004E4416
004E4415    int3
004E4416    call 0x0044E680
004E441B    int3
004E441C    int3
004E441D    int3
004E441E    int3
004E441F    int3
004E4420    push ebp
004E4421    mov ebp, esp
004E4423    push 0xFFFFFFFF
004E4425    push 0x545ED3
004E442A    mov eax, dword ptr fs:[0x00000000]
004E4430    push eax
004E4431    sub esp, 0x32C
004E4437    mov eax, dword ptr ds:[0x005B006C]
004E443C    xor eax, ebp
004E443E    mov dword ptr ss:[ebp-0x10], eax
004E4441    push esi
004E4442    push edi
004E4443    push eax
004E4444    lea eax, ss:[ebp-0x0C]
004E4447    mov dword ptr fs:[0x00000000], eax
004E444D    mov dword ptr ss:[ebp-0x234], edx
004E4453    mov edi, ecx
004E4455    mov dword ptr ss:[ebp-0x230], edi
004E445B    movss xmm0, dword ptr ds:[0x0059D9E4]
004E4463    call 0x004132A0
004E4468    mov eax, dword ptr ds:[0x005718DC]
004E446D    xor esi, esi
004E446F    movss xmm2, dword ptr ds:[0x0059DA00]
004E4477    movss xmm5, dword ptr ds:[0x0059DBB4]
004E447F    movss dword ptr ss:[ebp-0x84], xmm0
004E4487    movss xmm0, dword ptr ds:[0x0065AE54]
004E448F    movss dword ptr ss:[ebp-0x7C], xmm0
004E4494    movss xmm0, dword ptr ds:[0x0065AE58]
004E449C    movss dword ptr ss:[ebp-0x78], xmm0
004E44A1    movq xmm0, qword ptr ds:[0x005718D4]
004E44A9    mov dword ptr ss:[ebp-0x80], 0x3F800000
004E44B0    mov byte ptr ss:[ebp-0x54], 0x00
004E44B4    mov dword ptr ss:[ebp-0x50], 0x3F800000
004E44BB    movq qword ptr ss:[ebp-0x40], xmm0
004E44C0    mov dword ptr ss:[ebp-0x38], eax
004E44C3    mov dword ptr ss:[ebp-0x224], esi
004E44C9    nop dword ptr ds:[eax], eax
004E44D0    cmp esi, 0x05
004E44D3    jnbe 0x004E4B66
004E44D9    jmp dword ptr ds:[esi*4+0x4E4C30]
004E44E0    movss xmm4, dword ptr ds:[0x0059DB90]
004E44E8    movaps xmm0, xmm5
004E44EB    movss dword ptr ss:[ebp-0x24C], xmm4
004E44F3    movaps xmm1, xmm4
004E44F6    mov eax, dword ptr ss:[ebp-0x24C]
004E44FC    movaps xmm2, xmm5
004E44FF    movaps xmm3, xmm4
004E4502    unpcklps xmm0, xmm4
004E4505    jmp 0x004E45D1
004E450A    movss xmm4, dword ptr ds:[0x0059DB90]
004E4512    movaps xmm0, xmm5
004E4515    movss dword ptr ss:[ebp-0x258], xmm4
004E451D    xorps xmm1, xmm1
004E4520    mov eax, dword ptr ss:[ebp-0x258]
004E4526    xorps xmm3, xmm3
004E4529    unpcklps xmm0, xmm4
004E452C    jmp 0x004E45D1
004E4531    movss xmm2, dword ptr ds:[0x0059DB90]
004E4539    movaps xmm1, xmm5
004E453C    movaps xmm0, xmm2
004E453F    movss dword ptr ss:[ebp-0x264], xmm1
004E4547    mov eax, dword ptr ss:[ebp-0x264]
004E454D    movaps xmm3, xmm2
004E4550    unpcklps xmm0, xmm2
004E4553    jmp 0x004E45D1
004E4555    movq xmm0, qword ptr ds:[0x005718BC]
004E455D    movaps xmm1, xmm2
004E4560    mov eax, dword ptr ds:[0x005718C4]
004E4565    xorps xmm2, xmm2
004E4568    xorps xmm3, xmm3
004E456B    jmp 0x004E45D1
004E456D    movq xmm0, qword ptr ds:[0x005718BC]
004E4575    movss xmm1, dword ptr ds:[0x0059DB90]
004E457D    mov eax, dword ptr ds:[0x005718C4]
004E4582    movq qword ptr ss:[ebp-0x4C], xmm0
004E4587    movaps xmm0, xmm5
004E458A    movss xmm2, dword ptr ss:[ebp-0x48]
004E458F    mov dword ptr ss:[ebp-0x44], eax
004E4592    movss xmm3, dword ptr ss:[ebp-0x44]
004E4597    movss dword ptr ss:[ebp-0x270], xmm1
004E459F    mov eax, dword ptr ss:[ebp-0x270]
004E45A5    unpcklps xmm0, xmm1
004E45A8    movss xmm1, dword ptr ss:[ebp-0x4C]
004E45AD    jmp 0x004E45D1
004E45AF    movss xmm1, dword ptr ds:[0x0059DB90]
004E45B7    movaps xmm3, xmm5
004E45BA    movaps xmm0, xmm3
004E45BD    movss dword ptr ss:[ebp-0x27C], xmm1
004E45C5    mov eax, dword ptr ss:[ebp-0x27C]
004E45CB    movaps xmm2, xmm1
004E45CE    unpcklps xmm0, xmm1
004E45D1    addss xmm3, dword ptr ss:[ebp-0x38]
004E45D6    addss xmm1, dword ptr ss:[ebp-0x40]
004E45DB    addss xmm2, dword ptr ss:[ebp-0x3C]
004E45E0    mov dword ptr ss:[ebp-0x2C], eax
004E45E3    lea edx, ss:[ebp-0x248]
004E45E9    lea ecx, ss:[ebp-0x74]
004E45EC    movq qword ptr ss:[ebp-0x34], xmm0
004E45F1    movss dword ptr ss:[ebp-0x288], xmm3
004E45F9    mov eax, dword ptr ss:[ebp-0x288]
004E45FF    mov dword ptr ss:[ebp-0x240], eax
004E4605    lea eax, ss:[ebp-0x34]
004E4608    push eax
004E4609    lea eax, ss:[ebp-0x40]
004E460C    unpcklps xmm1, xmm2
004E460F    push eax
004E4610    movq qword ptr ss:[ebp-0x248], xmm1
004E4618    call 0x004D5420
004E461D    mov ecx, dword ptr ds:[edi+0x08]
004E4620    mov edx, ecx
004E4622    push 0x00
004E4624    push 0x03
004E4626    push dword ptr ds:[edi+0x0C]
004E4629    call 0x0048F6F0
004E462E    mov edx, dword ptr ds:[0x00CE19C4]
004E4634    mov ecx, eax
004E4636    push 0x00
004E4638    mov dword ptr ss:[ebp+esi*4-0x28], ecx
004E463C    inc dword ptr ds:[edx+0x248]
004E4642    mov eax, dword ptr ds:[edx+0x248]
004E4648    lea eax, ds:[eax+eax*4]
004E464B    mov dword ptr ds:[edx+eax*4+0x108], 0x02
004E4656    mov dword ptr ds:[edx+eax*4+0x110], ecx
004E465D    mov dword ptr ds:[edx+eax*4+0x114], 0x00
004E4668    mov byte ptr ds:[edx+eax*4+0x118], 0x00
004E4670    xor edx, edx
004E4672    call 0x004AC8C0
004E4677    add esp, 0x18
004E467A    cmp byte ptr ds:[0x0065B224], 0x00
004E4681    jz 0x004E4694
004E4683    mov ecx, 0x65AE44
004E4688    mov byte ptr ds:[0x0065B224], 0x00
004E468F    call 0x00456ED0
004E4694    mov ecx, dword ptr ds:[0x00CE19B4]
004E469A    push dword ptr ds:[0x00571958]
004E46A0    mov eax, dword ptr ds:[ecx]
004E46A2    call dword ptr ds:[eax+0x8C]
004E46A8    mov eax, dword ptr ss:[ebp-0x58]
004E46AB    lea ecx, ss:[ebp-0xA0]
004E46B1    movups xmm0, xmmword ptr ss:[ebp-0x70]
004E46B5    mov dword ptr ss:[ebp-0x88], eax
004E46BB    lea eax, ss:[ebp-0x338]
004E46C1    movq xmm1, qword ptr ss:[ebp-0x60]
004E46C6    push eax
004E46C7    movups xmmword ptr ss:[ebp-0xA0], xmm0
004E46CE    movq qword ptr ss:[ebp-0x90], xmm1
004E46D6    call 0x004B7BF0
004E46DB    lea ecx, ss:[ebp-0x2E8]
004E46E1    movups xmm0, xmmword ptr ds:[eax]
004E46E4    movups xmmword ptr ss:[ebp-0x2E8], xmm0
004E46EB    movups xmm0, xmmword ptr ds:[eax+0x10]
004E46EF    movups xmmword ptr ss:[ebp-0x2D8], xmm0
004E46F6    movups xmm0, xmmword ptr ds:[eax+0x20]
004E46FA    movups xmmword ptr ss:[ebp-0x2C8], xmm0
004E4701    movups xmm0, xmmword ptr ds:[eax+0x30]
004E4705    movups xmmword ptr ss:[ebp-0x2B8], xmm0
004E470C    call 0x00456DF0
004E4711    movss xmm1, dword ptr ss:[ebp-0x84]
004E4719    lea eax, ss:[ebp-0x2F8]
004E471F    movaps xmm0, xmm1
004E4722    lea edx, ss:[ebp-0x23C]
004E4728    divss xmm0, dword ptr ss:[ebp-0x80]
004E472D    mov ecx, 0x571D90
004E4732    push eax
004E4733    mulss xmm1, dword ptr ds:[0x0059DA60]
004E473B    addss xmm0, xmm0
004E473F    movss dword ptr ss:[ebp-0x238], xmm1
004E4747    movss dword ptr ss:[ebp-0x23C], xmm0
004E474F    call 0x0045C380
004E4754    lea ecx, ss:[ebp-0x2A8]
004E475A    movups xmm0, xmmword ptr ds:[eax]
004E475D    movups xmmword ptr ss:[ebp-0x2A8], xmm0
004E4764    movss xmm0, dword ptr ss:[ebp-0x7C]
004E4769    movss dword ptr ss:[ebp-0x298], xmm0
004E4771    movss xmm0, dword ptr ss:[ebp-0x78]
004E4776    movss dword ptr ss:[ebp-0x294], xmm0
004E477E    call 0x00456ED0
004E4783    movups xmm0, xmmword ptr ds:[0x00571934]
004E478A    lea eax, ss:[ebp-0x338]
004E4790    mov edx, 0x65AECC
004E4795    push eax
004E4796    movups xmmword ptr ds:[0x0065B2B8], xmm0
004E479D    mov ecx, 0x65AF8C
004E47A2    movups xmm0, xmmword ptr ds:[0x00572AC0]
004E47A9    movups xmmword ptr ds:[0x0065AECC], xmm0
004E47B0    movups xmm0, xmmword ptr ds:[0x00572AD0]
004E47B7    movups xmmword ptr ds:[0x0065AEDC], xmm0
004E47BE    movups xmm0, xmmword ptr ds:[0x00572AE0]
004E47C5    movups xmmword ptr ds:[0x0065AEEC], xmm0
004E47CC    movups xmm0, xmmword ptr ds:[0x00572AF0]
004E47D3    movups xmmword ptr ds:[0x0065AEFC], xmm0
004E47DA    movups xmm0, xmmword ptr ds:[0x0065B0D4]
004E47E1    movups xmmword ptr ds:[0x0065AF8C], xmm0
004E47E8    movups xmm0, xmmword ptr ds:[0x0065B0E4]
004E47EF    movups xmmword ptr ds:[0x0065AF9C], xmm0
004E47F6    movups xmm0, xmmword ptr ds:[0x0065B0F4]
004E47FD    movups xmmword ptr ds:[0x0065AFAC], xmm0
004E4804    movups xmm0, xmmword ptr ds:[0x0065B104]
004E480B    movups xmmword ptr ds:[0x0065AFBC], xmm0
004E4812    call 0x0045C930
004E4817    mov edx, ecx
004E4819    mov ecx, 0x65B00C
004E481E    movups xmm0, xmmword ptr ds:[eax]
004E4821    movups xmmword ptr ds:[0x0065AF0C], xmm0
004E4828    movups xmm0, xmmword ptr ds:[eax+0x10]
004E482C    movups xmmword ptr ds:[0x0065AF1C], xmm0
004E4833    movups xmm0, xmmword ptr ds:[eax+0x20]
004E4837    movups xmmword ptr ds:[0x0065AF2C], xmm0
004E483E    movups xmm0, xmmword ptr ds:[eax+0x30]
004E4842    lea eax, ss:[ebp-0x338]
004E4848    push eax
004E4849    movups xmmword ptr ds:[0x0065AF3C], xmm0
004E4850    call 0x0045C930
004E4855    movups xmm0, xmmword ptr ds:[eax]
004E4858    movups xmmword ptr ds:[0x0065AFCC], xmm0
004E485F    mov edx, 0x65AF0C
004E4864    movups xmm0, xmmword ptr ds:[eax+0x10]
004E4868    movups xmmword ptr ds:[0x0065AFDC], xmm0
004E486F    movups xmm0, xmmword ptr ds:[eax+0x20]
004E4873    movups xmmword ptr ds:[0x0065AFEC], xmm0
004E487A    movups xmm0, xmmword ptr ds:[eax+0x30]
004E487E    lea eax, ss:[ebp-0x338]
004E4884    push eax
004E4885    movups xmmword ptr ds:[0x0065AFFC], xmm0
004E488C    call 0x0045C930
004E4891    add esp, 0x14
004E4894    movups xmm0, xmmword ptr ds:[eax]
004E4897    movups xmmword ptr ds:[0x0065AF4C], xmm0
004E489E    movups xmm0, xmmword ptr ds:[eax+0x10]
004E48A2    movups xmmword ptr ds:[0x0065AF5C], xmm0
004E48A9    movups xmm0, xmmword ptr ds:[eax+0x20]
004E48AD    movups xmmword ptr ds:[0x0065AF6C], xmm0
004E48B4    movups xmm0, xmmword ptr ds:[eax+0x30]
004E48B8    mov eax, dword ptr fs:[0x0000002C]
004E48BE    movups xmmword ptr ds:[0x0065AF7C], xmm0
004E48C5    mov esi, dword ptr ds:[eax]
004E48C7    mov eax, dword ptr ds:[0x00E49D00]
004E48CC    cmp eax, dword ptr ds:[esi+0x04]
004E48D2    jle 0x004E4919
004E48D4    push 0xE49D00
004E48D9    call 0x0051BBF0
004E48DE    add esp, 0x04
004E48E1    cmp dword ptr ds:[0x00E49D00], 0xFFFFFFFF
004E48E8    jnz 0x004E4919
004E48EA    mov edx, 0x02
004E48EF    mov dword ptr ss:[ebp-0x04], 0x00
004E48F6    mov ecx, 0x57D344
004E48FB    call 0x0048D5B0
004E4900    push 0xE49D00
004E4905    mov dword ptr ds:[0x00E49D04], eax
004E490A    mov dword ptr ss:[ebp-0x04], 0xFFFFFFFF
004E4911    call 0x0051BBA6
004E4916    add esp, 0x04
004E4919    mov eax, dword ptr ds:[0x00E49D08]
004E491E    cmp eax, dword ptr ds:[esi+0x04]
004E4924    jle 0x004E496B
004E4926    push 0xE49D08
004E492B    call 0x0051BBF0
004E4930    add esp, 0x04
004E4933    cmp dword ptr ds:[0x00E49D08], 0xFFFFFFFF
004E493A    jnz 0x004E496B
004E493C    mov edx, 0x05
004E4941    mov dword ptr ss:[ebp-0x04], 0x01
004E4948    mov ecx, 0x57D098
004E494D    call 0x0048D5B0
004E4952    push 0xE49D08
004E4957    mov dword ptr ds:[0x00E49D0C], eax
004E495C    mov dword ptr ss:[ebp-0x04], 0xFFFFFFFF
004E4963    call 0x0051BBA6
004E4968    add esp, 0x04
004E496B    mov ecx, dword ptr ds:[0x00E49D04]
004E4971    cmp dword ptr ds:[ecx+0x04], 0x02
004E4975    jnz 0x004E4BFC
004E497B    call 0x004459F0
004E4980    mov edi, eax
004E4982    mov dword ptr ss:[ebp-0x228], edi
004E4988    cmp dword ptr ds:[edi], 0x00
004E498B    jz 0x004E4BCA
004E4991    mov ecx, 0x02
004E4996    call 0x004BD1A0
004E499B    mov eax, dword ptr ds:[0x00CDF3FC]
004E49A0    xor esi, esi
004E49A2    mov dword ptr ds:[0x00CDF3FC], 0x02
004E49AC    mov edi, dword ptr ds:[edi]
004E49AE    mov dword ptr ss:[ebp-0x22C], eax
004E49B4    cmp dword ptr ds:[edi], esi
004E49B6    jle 0x004E4A7A
004E49BC    nop dword ptr ds:[eax], eax
004E49C0    push 0x180
004E49C5    lea eax, ss:[ebp-0x220]
004E49CB    push 0x00
004E49CD    push eax
004E49CE    call 0x0051DB30
004E49D3    mov eax, dword ptr ds:[0x00E49D0C]
004E49D8    add esp, 0x0C
004E49DB    movups xmm0, xmmword ptr ds:[0x00572AC0]
004E49E2    mov dword ptr ss:[ebp-0x1D8], eax
004E49E8    imul eax, esi, 0x124
004E49EE    add eax, dword ptr ds:[edi+0x04]
004E49F1    mov dword ptr ss:[ebp-0x21C], eax
004E49F7    mov eax, dword ptr ss:[ebp+0x08]
004E49FA    mov dword ptr ss:[ebp-0x1D4], eax
004E4A00    mov dword ptr ss:[ebp-0xB8], 0x3F800000
004E4A0A    movups xmmword ptr ss:[ebp-0x218], xmm0
004E4A11    movups xmm0, xmmword ptr ds:[0x00572AD0]
004E4A18    movups xmmword ptr ss:[ebp-0x208], xmm0
004E4A1F    movups xmm0, xmmword ptr ds:[0x00572AE0]
004E4A26    movups xmmword ptr ss:[ebp-0x1F8], xmm0
004E4A2D    movups xmm0, xmmword ptr ds:[0x00572AF0]
004E4A34    movups xmmword ptr ss:[ebp-0x1E8], xmm0
004E4A3B    movups xmm0, xmmword ptr ds:[0x00571934]
004E4A42    movups xmmword ptr ss:[ebp-0x190], xmm0
004E4A49    test esi, esi
004E4A4B    jnz 0x004E4A58
004E4A4D    lea ecx, ss:[ebp-0x220]
004E4A53    call 0x00454070
004E4A58    lea ecx, ss:[ebp-0x220]
004E4A5E    call 0x00454980
004E4A63    mov eax, dword ptr ss:[ebp-0x228]
004E4A69    inc esi
004E4A6A    mov edi, dword ptr ds:[eax]
004E4A6C    cmp esi, dword ptr ds:[edi]
004E4A6E    jl 0x004E49C0
004E4A74    mov eax, dword ptr ss:[ebp-0x22C]
004E4A7A    xor ecx, ecx
004E4A7C    mov dword ptr ds:[0x00CDF3FC], eax
004E4A81    call 0x004BD1A0
004E4A86    call 0x004ACED0
004E4A8B    mov esi, dword ptr ss:[ebp-0x224]
004E4A91    movss xmm5, dword ptr ds:[0x0059DBB4]
004E4A99    inc esi
004E4A9A    movss xmm2, dword ptr ds:[0x0059DA00]
004E4AA2    mov edi, dword ptr ss:[ebp-0x230]
004E4AA8    mov dword ptr ss:[ebp-0x224], esi
004E4AAE    cmp esi, 0x06
004E4AB1    jl 0x004E44D0
004E4AB7    mov eax, dword ptr ss:[ebp-0x234]
004E4ABD    test eax, eax
004E4ABF    jz 0x004E4B98
004E4AC5    mov edx, eax
004E4AC7    lea ecx, ss:[ebp-0x224]
004E4ACD    call 0x0044F240
004E4AD2    push 0x59A88C
004E4AD7    lea ecx, ss:[ebp-0x224]
004E4ADD    mov dword ptr ss:[ebp-0x04], 0x02
004E4AE4    call 0x0044F620
004E4AE9    push 0x01
004E4AEB    lea edx, ss:[ebp-0x28]
004E4AEE    lea ecx, ss:[ebp-0x224]
004E4AF4    call 0x004E36D0
004E4AF9    add esp, 0x04
004E4AFC    mov esi, eax
004E4AFE    mov ecx, esi
004E4B00    call 0x0048E1B0
004E4B05    mov ecx, esi
004E4B07    call 0x0048D180
004E4B0C    mov dword ptr ss:[ebp-0x04], 0x03
004E4B13    cmp dword ptr ds:[0x00CDF414], 0x00
004E4B1A    jz 0x004E4B49
004E4B1C    mov eax, dword ptr ss:[ebp-0x224]
004E4B22    test eax, eax
004E4B24    jz 0x004E4B49
004E4B26    cmp byte ptr ds:[eax], 0x00
004E4B29    jz 0x004E4B49
004E4B2B    lea ecx, ss:[ebp-0x224]
004E4B31    call 0x0044F000
004E4B36    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
004E4B3A    jnz 0x004E4B49
004E4B3C    mov edx, dword ptr ds:[eax+0x0C]
004E4B3F    mov ecx, eax
004E4B41    add edx, 0x10
004E4B44    call 0x0045D050
004E4B49    mov eax, esi
004E4B4B    mov ecx, dword ptr ss:[ebp-0x0C]
004E4B4E    mov dword ptr fs:[0x00000000], ecx
004E4B55    pop ecx
004E4B56    pop edi
004E4B57    pop esi
004E4B58    mov ecx, dword ptr ss:[ebp-0x10]
004E4B5B    xor ecx, ebp
004E4B5D    call 0x0051B610
004E4B62    mov esp, ebp
004E4B64    pop ebp
004E4B65    ret
004E4B66    push 0x59A878
004E4B6B    push 0x228
004E4B70    push 0x59A750
004E4B75    mov edx, 0x5559B1
004E4B7A    mov ecx, 0x5559AC
004E4B7F    call 0x0044E4D0
004E4B84    add esp, 0x0C
004E4B87    call dword ptr ds:[0x0054821C]
004E4B8D    cmp eax, 0x01
004E4B90    jnz 0x004E4B93
004E4B92    int3
004E4B93    call 0x0044E680
004E4B98    push 0x582844
004E4B9D    push 0x94
004E4BA2    push 0x5827B0
004E4BA7    mov edx, 0x5559B1
004E4BAC    mov ecx, 0x582858
004E4BB1    call 0x0044E4D0
004E4BB6    add esp, 0x0C
004E4BB9    call dword ptr ds:[0x0054821C]
004E4BBF    cmp eax, 0x01
004E4BC2    jnz 0x004E4BC5
004E4BC4    int3
004E4BC5    call 0x0044E680
004E4BCA    push 0x59A878
004E4BCF    push 0x24C
004E4BD4    push 0x59A750
004E4BD9    mov edx, 0x5559B1
004E4BDE    mov ecx, 0x59A7C8
004E4BE3    call 0x0044E4D0
004E4BE8    add esp, 0x0C
004E4BEB    call dword ptr ds:[0x0054821C]
004E4BF1    cmp eax, 0x01
004E4BF4    jnz 0x004E4BF7
004E4BF6    int3
004E4BF7    call 0x0044E680
004E4BFC    push 0x588E7C
004E4C01    push 0x30C
004E4C06    push 0x588C70
004E4C0B    mov edx, 0x5559B1
004E4C10    mov ecx, 0x588E8C
004E4C15    call 0x0044E4D0
004E4C1A    add esp, 0x0C
004E4C1D    call dword ptr ds:[0x0054821C]
004E4C23    cmp eax, 0x01
004E4C26    jnz 0x004E4C29
004E4C28    int3
004E4C29    call 0x0044E680
004E4C2E    nop
004E4C30    loopne 0x004E4C76
004E4C32    dec esi
004E4C33    add byte ptr ds:[edx], cl
004E4C35    inc ebp
004E4C36    dec esi
004E4C37    add byte ptr ds:[ecx], dh
004E4C39    inc ebp
004E4C3A    dec esi
004E4C3B    add byte ptr ss:[ebp+0x45], dl
004E4C3E    dec esi
004E4C3F    add byte ptr ss:[ebp+0x45], ch
004E4C42    dec esi
004E4C43    add byte ptr ds:[edi-0x33FFB1BB], ch
004E4C49    int3
004E4C4A    int3
004E4C4B    int3
004E4C4C    int3
004E4C4D    int3
004E4C4E    int3
004E4C4F    int3
004E4C50    push ebx
004E4C51    mov ebx, esp
004E4C53    sub esp, 0x08
004E4C56    and esp, 0xFFFFFFF8
004E4C59    add esp, 0x04
004E4C5C    push ebp
004E4C5D    mov ebp, dword ptr ds:[ebx+0x04]
004E4C60    mov dword ptr ss:[esp+0x04], ebp
004E4C64    mov ebp, esp
004E4C66    push 0xFFFFFFFF
004E4C68    push 0x545F4C
004E4C6D    mov eax, dword ptr fs:[0x00000000]
004E4C73    push eax
004E4C74    push ebx
004E4C75    sub esp, 0x78
004E4C78    mov eax, dword ptr ds:[0x005B006C]
004E4C7D    xor eax, ebp
004E4C7F    mov dword ptr ss:[ebp-0x14], eax
004E4C82    push esi
004E4C83    push edi
004E4C84    push eax
004E4C85    lea eax, ss:[ebp-0x0C]
004E4C88    mov dword ptr fs:[0x00000000], eax
004E4C8E    mov esi, ecx
004E4C90    mov eax, dword ptr ds:[0x00E47260]
004E4C95    test eax, eax
004E4C97    jnz 0x004E50E1
004E4C9D    call 0x0045ABA0
004E4CA2    movd xmm0, dword ptr ds:[esi+0x1C]
004E4CA7    cvtdq2ps xmm0, xmm0
004E4CAA    movss dword ptr ss:[ebp-0x44], xmm0
004E4CAF    movss dword ptr ss:[ebp-0x40], xmm0
004E4CB4    movss xmm0, dword ptr ds:[0x0059D9E4]
004E4CBC    call 0x004132A0
004E4CC1    movss dword ptr ss:[ebp-0x88], xmm0
004E4CC9    lea ecx, ss:[ebp-0x88]
004E4CCF    movups xmm0, xmmword ptr ds:[0x005C779C]
004E4CD6    mov dword ptr ss:[ebp-0x84], 0x3F800000
004E4CE0    mov dword ptr ss:[ebp-0x80], 0x3DCCCCCD
004E4CE7    movups xmmword ptr ss:[ebp-0x78], xmm0
004E4CEB    mov dword ptr ss:[ebp-0x7C], 0x42C80000
004E4CF2    movups xmm0, xmmword ptr ds:[0x005C77AC]
004E4CF9    mov byte ptr ss:[ebp-0x58], 0x00
004E4CFD    mov dword ptr ss:[ebp-0x54], 0x3F800000
004E4D04    movups xmmword ptr ss:[ebp-0x68], xmm0
004E4D08    call 0x00457570
004E4D0D    mov eax, dword ptr ds:[0x00571954]
004E4D12    mov dword ptr ds:[0x0065AE40], eax
004E4D17    mov eax, dword ptr fs:[0x0000002C]
004E4D1D    mov edi, dword ptr ds:[eax]
004E4D1F    mov eax, dword ptr ds:[0x00E49D10]
004E4D24    cmp eax, dword ptr ds:[edi+0x04]
004E4D2A    jle 0x004E4D71
004E4D2C    push 0xE49D10
004E4D31    call 0x0051BBF0
004E4D36    add esp, 0x04
004E4D39    cmp dword ptr ds:[0x00E49D10], 0xFFFFFFFF
004E4D40    jnz 0x004E4D71
004E4D42    mov edx, 0x03
004E4D47    mov dword ptr ss:[ebp-0x04], 0x00
004E4D4E    mov ecx, 0x57D4B0
004E4D53    call 0x0048D5B0
004E4D58    push 0xE49D10
004E4D5D    mov dword ptr ds:[0x00E49D14], eax
004E4D62    mov dword ptr ss:[ebp-0x04], 0xFFFFFFFF
004E4D69    call 0x0051BBA6
004E4D6E    add esp, 0x04
004E4D71    mov eax, dword ptr ds:[0x00E49D18]
004E4D76    cmp eax, dword ptr ds:[edi+0x04]
004E4D7C    jle 0x004E4DC3
004E4D7E    push 0xE49D18
004E4D83    call 0x0051BBF0
004E4D88    add esp, 0x04
004E4D8B    cmp dword ptr ds:[0x00E49D18], 0xFFFFFFFF
004E4D92    jnz 0x004E4DC3
004E4D94    mov edx, 0x05
004E4D99    mov dword ptr ss:[ebp-0x04], 0x01
004E4DA0    mov ecx, 0x57D05C
004E4DA5    call 0x0048D5B0
004E4DAA    push 0xE49D18
004E4DAF    mov dword ptr ds:[0x00E49D1C], eax
004E4DB4    mov dword ptr ss:[ebp-0x04], 0xFFFFFFFF
004E4DBB    call 0x0051BBA6
004E4DC0    add esp, 0x04
004E4DC3    lea eax, ss:[ebp-0x70]
004E4DC6    push eax
004E4DC7    lea ecx, ss:[ebp-0x44]
004E4DCA    call 0x0047DF10
004E4DCF    add esp, 0x04
004E4DD2    lea ecx, ss:[ebp-0x34]
004E4DD5    movups xmm0, xmmword ptr ds:[eax]
004E4DD8    movups xmmword ptr ss:[ebp-0x34], xmm0
004E4DDC    movups xmm0, xmmword ptr ds:[eax+0x10]
004E4DE0    movups xmmword ptr ss:[ebp-0x24], xmm0
004E4DE4    call 0x0047DEB0
004E4DE9    push dword ptr ds:[0x00E49D1C]
004E4DEF    movss xmm0, dword ptr ss:[ebp-0x44]
004E4DF4    lea edx, ss:[ebp-0x24]
004E4DF7    mov ecx, dword ptr ds:[0x00E49D14]
004E4DFD    push 0x5C77BC
004E4E02    push 0x571D08
004E4E07    mov dword ptr ss:[ebp-0x24], 0x00
004E4E0E    mov dword ptr ss:[ebp-0x20], 0x00
004E4E15    movss dword ptr ss:[ebp-0x1C], xmm0
004E4E1A    movss dword ptr ss:[ebp-0x18], xmm0
004E4E1F    call 0x0047D1F0
004E4E24    mov eax, dword ptr ds:[0x00CE19C4]
004E4E29    add esp, 0x0C
004E4E2C    movups xmm0, xmmword ptr ds:[0x00572AC0]
004E4E33    movups xmmword ptr ds:[eax+0xA0], xmm0
004E4E3A    mov dword ptr ds:[eax+0x258], 0x00
004E4E44    movups xmm0, xmmword ptr ds:[0x00572AD0]
004E4E4B    mov byte ptr ds:[eax+0xE0], 0x00
004E4E52    movups xmmword ptr ds:[eax+0xB0], xmm0
004E4E59    movups xmm0, xmmword ptr ds:[0x00572AE0]
004E4E60    movups xmmword ptr ds:[eax+0xC0], xmm0
004E4E67    movups xmm0, xmmword ptr ds:[0x00572AF0]
004E4E6E    movups xmmword ptr ds:[eax+0xD0], xmm0
004E4E75    call 0x0045AE60
004E4E7A    call 0x0045AD20
004E4E7F    mov eax, dword ptr ds:[0x00CDF880]
004E4E84    mov eax, dword ptr ds:[eax+0x7C]
004E4E87    mov edx, dword ptr ds:[eax]
004E4E89    test edx, edx
004E4E8B    jz 0x004E50FF
004E4E91    lea ecx, ss:[ebp-0x40]
004E4E94    call 0x0044F240
004E4E99    mov edx, 0x556C38
004E4E9E    mov dword ptr ss:[ebp-0x04], 0x02
004E4EA5    lea ecx, ss:[ebp-0x3C]
004E4EA8    call 0x0044F240
004E4EAD    mov edx, 0x593574
004E4EB2    mov byte ptr ss:[ebp-0x04], 0x03
004E4EB6    lea ecx, ss:[ebp-0x38]
004E4EB9    call 0x0044F240
004E4EBE    lea eax, ss:[ebp-0x3C]
004E4EC1    mov byte ptr ss:[ebp-0x04], 0x04
004E4EC5    push eax
004E4EC6    lea eax, ss:[ebp-0x48]
004E4EC9    push eax
004E4ECA    lea ecx, ss:[ebp-0x38]
004E4ECD    call 0x0044F810
004E4ED2    lea ecx, ss:[ebp-0x40]
004E4ED5    mov byte ptr ss:[ebp-0x04], 0x05
004E4ED9    push ecx
004E4EDA    lea ecx, ss:[ebp-0x4C]
004E4EDD    push ecx
004E4EDE    mov ecx, eax
004E4EE0    call 0x0044F810
004E4EE5    mov byte ptr ss:[ebp-0x04], 0x08
004E4EE9    cmp dword ptr ds:[0x00CDF414], 0x00
004E4EF0    jz 0x004E4F20
004E4EF2    mov eax, dword ptr ss:[ebp-0x48]
004E4EF5    test eax, eax
004E4EF7    jz 0x004E4F20
004E4EF9    cmp byte ptr ds:[eax], 0x00
004E4EFC    jz 0x004E4F20
004E4EFE    lea ecx, ss:[ebp-0x48]
004E4F01    call 0x0044F000
004E4F06    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
004E4F0A    jnz 0x004E4F20
004E4F0C    mov edx, dword ptr ds:[eax+0x0C]
004E4F0F    mov ecx, eax
004E4F11    add edx, 0x10
004E4F14    call 0x0045D050
004E4F19    mov dword ptr ss:[ebp-0x48], 0x5559B1
004E4F20    mov byte ptr ss:[ebp-0x04], 0x0A
004E4F24    cmp dword ptr ds:[0x00CDF414], 0x00
004E4F2B    jz 0x004E4F5B
004E4F2D    mov eax, dword ptr ss:[ebp-0x38]
004E4F30    test eax, eax
004E4F32    jz 0x004E4F5B
004E4F34    cmp byte ptr ds:[eax], 0x00
004E4F37    jz 0x004E4F5B
004E4F39    lea ecx, ss:[ebp-0x38]
004E4F3C    call 0x0044F000
004E4F41    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
004E4F45    jnz 0x004E4F5B
004E4F47    mov edx, dword ptr ds:[eax+0x0C]
004E4F4A    mov ecx, eax
004E4F4C    add edx, 0x10
004E4F4F    call 0x0045D050
004E4F54    mov dword ptr ss:[ebp-0x38], 0x5559B1
004E4F5B    mov byte ptr ss:[ebp-0x04], 0x0C
004E4F5F    cmp dword ptr ds:[0x00CDF414], 0x00
004E4F66    jz 0x004E4F96
004E4F68    mov eax, dword ptr ss:[ebp-0x3C]
004E4F6B    test eax, eax
004E4F6D    jz 0x004E4F96
004E4F6F    cmp byte ptr ds:[eax], 0x00
004E4F72    jz 0x004E4F96
004E4F74    lea ecx, ss:[ebp-0x3C]
004E4F77    call 0x0044F000
004E4F7C    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
004E4F80    jnz 0x004E4F96
004E4F82    mov edx, dword ptr ds:[eax+0x0C]
004E4F85    mov ecx, eax
004E4F87    add edx, 0x10
004E4F8A    call 0x0045D050
004E4F8F    mov dword ptr ss:[ebp-0x3C], 0x5559B1
004E4F96    mov byte ptr ss:[ebp-0x04], 0x0E
004E4F9A    cmp dword ptr ds:[0x00CDF414], 0x00
004E4FA1    jz 0x004E4FD1
004E4FA3    mov eax, dword ptr ss:[ebp-0x40]
004E4FA6    test eax, eax
004E4FA8    jz 0x004E4FD1
004E4FAA    cmp byte ptr ds:[eax], 0x00
004E4FAD    jz 0x004E4FD1
004E4FAF    lea ecx, ss:[ebp-0x40]
004E4FB2    call 0x0044F000
004E4FB7    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
004E4FBB    jnz 0x004E4FD1
004E4FBD    mov edx, dword ptr ds:[eax+0x0C]
004E4FC0    mov ecx, eax
004E4FC2    add edx, 0x10
004E4FC5    call 0x0045D050
004E4FCA    mov dword ptr ss:[ebp-0x40], 0x5559B1
004E4FD1    mov byte ptr ss:[ebp-0x04], 0x0D
004E4FD5    mov edx, 0x5559B1
004E4FDA    mov eax, dword ptr ss:[ebp-0x4C]
004E4FDD    test eax, eax
004E4FDF    mov ecx, dword ptr ds:[esi+0x1C]
004E4FE2    cmovnz edx, eax
004E4FE5    push edx
004E4FE6    push 0x03
004E4FE8    push dword ptr ds:[esi+0x20]
004E4FEB    mov edx, ecx
004E4FED    call 0x0048F6F0
004E4FF2    mov dword ptr ds:[0x00E47260], eax
004E4FF7    add esp, 0x0C
004E4FFA    mov eax, dword ptr ds:[0x00E49D20]
004E4FFF    cmp eax, dword ptr ds:[edi+0x04]
004E5005    jle 0x004E504A
004E5007    push 0xE49D20
004E500C    call 0x0051BBF0
004E5011    add esp, 0x04
004E5014    cmp dword ptr ds:[0x00E49D20], 0xFFFFFFFF
004E501B    jnz 0x004E504A
004E501D    push 0x00
004E501F    mov byte ptr ss:[ebp-0x04], 0x0F
004E5023    mov ecx, dword ptr ds:[esi+0x1C]
004E5026    mov edx, ecx
004E5028    push 0x04
004E502A    push 0x50
004E502C    call 0x0048F6F0
004E5031    add esp, 0x0C
004E5034    mov dword ptr ds:[0x00E49D24], eax
004E5039    mov byte ptr ss:[ebp-0x04], 0x0D
004E503D    push 0xE49D20
004E5042    call 0x0051BBA6
004E5047    add esp, 0x04
004E504A    mov eax, dword ptr ds:[0x0065AE00]
004E504F    cmp dword ptr ds:[eax+0x1C], 0x00
004E5053    jnz 0x004E5131
004E5059    mov edx, dword ptr ds:[0x00E49D24]
004E505F    mov ecx, dword ptr ds:[0x00E47260]
004E5065    call 0x004ACE80
004E506A    mov ecx, dword ptr ds:[0x00CE19B4]
004E5070    push dword ptr ds:[0x0065AE40]
004E5076    mov eax, dword ptr ds:[ecx]
004E5078    call dword ptr ds:[eax+0x8C]
004E507E    call 0x004572E0
004E5083    call 0x0045A570
004E5088    mov ecx, 0x02
004E508D    call 0x0045A7F0
004E5092    call 0x0045AD80
004E5097    call dword ptr ds:[0x005482C0]
004E509D    call 0x004ACED0
004E50A2    mov esi, dword ptr ds:[0x00E47260]
004E50A8    mov dword ptr ss:[ebp-0x04], 0x10
004E50AF    cmp dword ptr ds:[0x00CDF414], 0x00
004E50B6    jz 0x004E50DF
004E50B8    mov eax, dword ptr ss:[ebp-0x4C]
004E50BB    test eax, eax
004E50BD    jz 0x004E50DF
004E50BF    cmp byte ptr ds:[eax], 0x00
004E50C2    jz 0x004E50DF
004E50C4    lea ecx, ss:[ebp-0x4C]
004E50C7    call 0x0044F000
004E50CC    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
004E50D0    jnz 0x004E50DF
004E50D2    mov edx, dword ptr ds:[eax+0x0C]
004E50D5    mov ecx, eax
004E50D7    add edx, 0x10
004E50DA    call 0x0045D050
004E50DF    mov eax, esi
004E50E1    mov ecx, dword ptr ss:[ebp-0x0C]
004E50E4    mov dword ptr fs:[0x00000000], ecx
004E50EB    pop ecx
004E50EC    pop edi
004E50ED    pop esi
004E50EE    mov ecx, dword ptr ss:[ebp-0x14]
004E50F1    xor ecx, ebp
004E50F3    call 0x0051B610
004E50F8    mov esp, ebp
004E50FA    pop ebp
004E50FB    mov esp, ebx
004E50FD    pop ebx
004E50FE    ret
004E50FF    push 0x582844
004E5104    push 0x94
004E5109    push 0x5827B0
004E510E    mov edx, 0x5559B1
004E5113    mov ecx, 0x582858
004E5118    call 0x0044E4D0
004E511D    add esp, 0x0C
004E5120    call dword ptr ds:[0x0054821C]
004E5126    cmp eax, 0x01
004E5129    jnz 0x004E512C
004E512B    int3
004E512C    call 0x0044E680
004E5131    push 0x59A894
004E5136    push 0x2A0
004E513B    push 0x59A750
004E5140    mov edx, 0x5559B1
004E5145    mov ecx, 0x59A8A4
004E514A    call 0x0044E4D0
004E514F    add esp, 0x0C
004E5152    call dword ptr ds:[0x0054821C]
004E5158    cmp eax, 0x01
004E515B    jnz 0x004E515E
004E515D    int3
004E515E    call 0x0044E680
004E5163    int3
004E5164    int3
004E5165    int3
004E5166    int3
004E5167    int3
004E5168    int3
004E5169    int3
004E516A    int3
004E516B    int3
004E516C    int3
004E516D    int3
004E516E    int3
004E516F    int3
004E5170    push ebp
004E5171    mov ebp, esp
004E5173    push 0xFFFFFFFF
004E5175    push 0x545FA3
004E517A    mov eax, dword ptr fs:[0x00000000]
004E5180    push eax
004E5181    sub esp, 0x480
004E5187    mov eax, dword ptr ds:[0x005B006C]
004E518C    xor eax, ebp
004E518E    mov dword ptr ss:[ebp-0x10], eax
004E5191    push esi
004E5192    push edi
004E5193    push eax
004E5194    lea eax, ss:[ebp-0x0C]
004E5197    mov dword ptr fs:[0x00000000], eax
004E519D    mov edi, edx
004E519F    mov dword ptr ss:[ebp-0x404], edi
004E51A5    mov esi, ecx
004E51A7    mov dword ptr ss:[ebp-0x3F4], esi
004E51AD    movss xmm0, dword ptr ds:[0x0059D9E4]
004E51B5    call 0x004132A0
004E51BA    mov eax, dword ptr ds:[0x005718DC]
004E51BF    movss dword ptr ss:[ebp-0x240], xmm0
004E51C7    movss xmm0, dword ptr ds:[0x0065AE54]
004E51CF    movss dword ptr ss:[ebp-0x238], xmm0
004E51D7    movss xmm0, dword ptr ds:[0x0065AE58]
004E51DF    mov dword ptr ss:[ebp-0x1F4], eax
004E51E5    mov eax, dword ptr ds:[esi+0x10]
004E51E8    movss dword ptr ss:[ebp-0x234], xmm0
004E51F0    movq xmm0, qword ptr ds:[0x005718D4]
004E51F8    mov dword ptr ss:[ebp-0x3F0], eax
004E51FE    mov eax, dword ptr ds:[esi+0x18]
004E5201    mov dword ptr ss:[ebp-0x23C], 0x3F800000
004E520B    mov byte ptr ss:[ebp-0x210], 0x00
004E5212    mov dword ptr ss:[ebp-0x20C], 0x3F800000
004E521C    movq qword ptr ss:[ebp-0x1FC], xmm0
004E5224    cmp eax, 0x14
004E5227    jnle 0x004E58E2
004E522D    mov dword ptr ss:[ebp-0x3EC], 0x00
004E5237    test eax, eax
004E5239    jle 0x004E5835
004E523F    nop
004E5240    xor edi, edi
004E5242    mov dword ptr ss:[ebp-0x3FC], edi
004E5248    nop dword ptr ds:[eax+eax*1], eax
004E5250    lea eax, ss:[ebp-0x24C]
004E5256    mov ecx, edi
004E5258    push eax
004E5259    lea edx, ss:[ebp-0x208]
004E525F    call 0x004E3A40
004E5264    movss xmm0, dword ptr ss:[ebp-0x1F4]
004E526C    lea edx, ss:[ebp-0x418]
004E5272    addss xmm0, dword ptr ss:[ebp-0x200]
004E527A    movss xmm2, dword ptr ss:[ebp-0x1FC]
004E5282    lea ecx, ss:[ebp-0x230]
004E5288    movss xmm1, dword ptr ss:[ebp-0x204]
004E5290    addss xmm2, dword ptr ss:[ebp-0x208]
004E5298    addss xmm1, dword ptr ss:[ebp-0x1F8]
004E52A0    movss dword ptr ss:[ebp-0x41C], xmm0
004E52A8    mov eax, dword ptr ss:[ebp-0x41C]
004E52AE    mov dword ptr ss:[ebp-0x410], eax
004E52B4    lea eax, ss:[ebp-0x24C]
004E52BA    push eax
004E52BB    lea eax, ss:[ebp-0x1FC]
004E52C1    unpcklps xmm2, xmm1
004E52C4    push eax
004E52C5    movq qword ptr ss:[ebp-0x418], xmm2
004E52CD    call 0x004D5420
004E52D2    mov esi, dword ptr ds:[esi+0x18]
004E52D5    mov edx, dword ptr ss:[ebp-0x3F0]
004E52DB    mov ecx, edx
004E52DD    imul esi, edi
004E52E0    mov edi, dword ptr ss:[ebp-0x3F4]
004E52E6    push 0x00
004E52E8    push 0x03
004E52EA    push dword ptr ds:[edi+0x14]
004E52ED    add esi, dword ptr ss:[ebp-0x3EC]
004E52F3    call 0x0048F6F0
004E52F8    mov edx, dword ptr ds:[0x00CE19C4]
004E52FE    mov ecx, eax
004E5300    push 0x00
004E5302    mov dword ptr ss:[ebp+esi*4-0x1F0], ecx
004E5309    inc dword ptr ds:[edx+0x248]
004E530F    mov eax, dword ptr ds:[edx+0x248]
004E5315    lea eax, ds:[eax+eax*4]
004E5318    mov dword ptr ds:[edx+eax*4+0x108], 0x02
004E5323    mov dword ptr ds:[edx+eax*4+0x110], ecx
004E532A    mov dword ptr ds:[edx+eax*4+0x114], 0x00
004E5335    mov byte ptr ds:[edx+eax*4+0x118], 0x00
004E533D    xor edx, edx
004E533F    call 0x004AC8C0
004E5344    add esp, 0x1C
004E5347    cmp byte ptr ds:[0x0065B224], 0x00
004E534E    jz 0x004E5361
004E5350    mov ecx, 0x65AE44
004E5355    mov byte ptr ds:[0x0065B224], 0x00
004E535C    call 0x00456ED0
004E5361    mov ecx, dword ptr ds:[0x00CE19B4]
004E5367    push dword ptr ds:[0x0065AE40]
004E536D    mov eax, dword ptr ds:[ecx]
004E536F    call dword ptr ds:[eax+0x8C]
004E5375    mov eax, dword ptr ss:[ebp-0x214]
004E537B    lea ecx, ss:[ebp-0x268]
004E5381    movups xmm0, xmmword ptr ss:[ebp-0x22C]
004E5388    mov dword ptr ss:[ebp-0x250], eax
004E538E    lea eax, ss:[ebp-0x48C]
004E5394    movq xmm1, qword ptr ss:[ebp-0x21C]
004E539C    push eax
004E539D    movups xmmword ptr ss:[ebp-0x268], xmm0
004E53A4    movq qword ptr ss:[ebp-0x258], xmm1
004E53AC    call 0x004B7BF0
004E53B1    add esp, 0x04
004E53B4    cmp byte ptr ds:[0x00CDF3E9], 0x00
004E53BB    movups xmm0, xmmword ptr ds:[eax]
004E53BE    movups xmm1, xmmword ptr ds:[eax+0x10]
004E53C2    movups xmm2, xmmword ptr ds:[eax+0x20]
004E53C6    movups xmm3, xmmword ptr ds:[eax+0x30]
004E53CA    jnz 0x004E5A6C
004E53D0    movups xmmword ptr ds:[0x0065B0E4], xmm1
004E53D7    lea eax, ss:[ebp-0x44C]
004E53DD    mov ecx, 0x571D90
004E53E2    movss xmm1, dword ptr ss:[ebp-0x240]
004E53EA    lea edx, ss:[ebp-0x40C]
004E53F0    movups xmmword ptr ds:[0x0065B0D4], xmm0
004E53F7    push eax
004E53F8    movaps xmm0, xmm1
004E53FB    mulss xmm1, dword ptr ds:[0x0059DA60]
004E5403    divss xmm0, dword ptr ss:[ebp-0x23C]
004E540B    movups xmmword ptr ds:[0x0065B0F4], xmm2
004E5412    addss xmm0, xmm0
004E5416    movss dword ptr ss:[ebp-0x408], xmm1
004E541E    movups xmmword ptr ds:[0x0065B104], xmm3
004E5425    movss dword ptr ss:[ebp-0x40C], xmm0
004E542D    call 0x0045C380
004E5432    lea ecx, ss:[ebp-0x43C]
004E5438    movups xmm0, xmmword ptr ds:[eax]
004E543B    movups xmmword ptr ss:[ebp-0x43C], xmm0
004E5442    movss xmm0, dword ptr ss:[ebp-0x238]
004E544A    movss dword ptr ss:[ebp-0x42C], xmm0
004E5452    movss xmm0, dword ptr ss:[ebp-0x234]
004E545A    movss dword ptr ss:[ebp-0x428], xmm0
004E5462    call 0x00456ED0
004E5467    movups xmm0, xmmword ptr ds:[0x00571934]
004E546E    lea eax, ss:[ebp-0x48C]
004E5474    mov edx, 0x65AECC
004E5479    push eax
004E547A    movups xmmword ptr ds:[0x0065B2B8], xmm0
004E5481    mov ecx, 0x65AF8C
004E5486    movups xmm0, xmmword ptr ds:[0x00572AC0]
004E548D    movups xmmword ptr ds:[0x0065AECC], xmm0
004E5494    movups xmm0, xmmword ptr ds:[0x00572AD0]
004E549B    movups xmmword ptr ds:[0x0065AEDC], xmm0
004E54A2    movups xmm0, xmmword ptr ds:[0x00572AE0]
004E54A9    movups xmmword ptr ds:[0x0065AEEC], xmm0
004E54B0    movups xmm0, xmmword ptr ds:[0x00572AF0]
004E54B7    movups xmmword ptr ds:[0x0065AEFC], xmm0
004E54BE    movups xmm0, xmmword ptr ds:[0x0065B0D4]
004E54C5    movups xmmword ptr ds:[0x0065AF8C], xmm0
004E54CC    movups xmm0, xmmword ptr ds:[0x0065B0E4]
004E54D3    movups xmmword ptr ds:[0x0065AF9C], xmm0
004E54DA    movups xmm0, xmmword ptr ds:[0x0065B0F4]
004E54E1    movups xmmword ptr ds:[0x0065AFAC], xmm0
004E54E8    movups xmm0, xmmword ptr ds:[0x0065B104]
004E54EF    movups xmmword ptr ds:[0x0065AFBC], xmm0
004E54F6    call 0x0045C930
004E54FB    mov edx, ecx
004E54FD    mov ecx, 0x65B00C
004E5502    movups xmm0, xmmword ptr ds:[eax]
004E5505    movups xmmword ptr ds:[0x0065AF0C], xmm0
004E550C    movups xmm0, xmmword ptr ds:[eax+0x10]
004E5510    movups xmmword ptr ds:[0x0065AF1C], xmm0
004E5517    movups xmm0, xmmword ptr ds:[eax+0x20]
004E551B    movups xmmword ptr ds:[0x0065AF2C], xmm0
004E5522    movups xmm0, xmmword ptr ds:[eax+0x30]
004E5526    lea eax, ss:[ebp-0x48C]
004E552C    push eax
004E552D    movups xmmword ptr ds:[0x0065AF3C], xmm0
004E5534    call 0x0045C930
004E5539    mov edx, 0x65AF0C
004E553E    movups xmm0, xmmword ptr ds:[eax]
004E5541    movups xmmword ptr ds:[0x0065AFCC], xmm0
004E5548    movups xmm0, xmmword ptr ds:[eax+0x10]
004E554C    movups xmmword ptr ds:[0x0065AFDC], xmm0
004E5553    movups xmm0, xmmword ptr ds:[eax+0x20]
004E5557    movups xmmword ptr ds:[0x0065AFEC], xmm0
004E555E    movups xmm0, xmmword ptr ds:[eax+0x30]
004E5562    lea eax, ss:[ebp-0x48C]
004E5568    push eax
004E5569    movups xmmword ptr ds:[0x0065AFFC], xmm0
004E5570    call 0x0045C930
004E5575    add esp, 0x10
004E5578    movups xmm0, xmmword ptr ds:[eax]
004E557B    movups xmmword ptr ds:[0x0065AF4C], xmm0
004E5582    movups xmm0, xmmword ptr ds:[eax+0x10]
004E5586    movups xmmword ptr ds:[0x0065AF5C], xmm0
004E558D    movups xmm0, xmmword ptr ds:[eax+0x20]
004E5591    movups xmmword ptr ds:[0x0065AF6C], xmm0
004E5598    movups xmm0, xmmword ptr ds:[eax+0x30]
004E559C    movups xmmword ptr ds:[0x0065AF7C], xmm0
004E55A3    mov eax, dword ptr ds:[edi+0x18]
004E55A6    movd xmm1, dword ptr ss:[ebp-0x3EC]
004E55AE    dec eax
004E55AF    cvtdq2ps xmm1, xmm1
004E55B2    movd xmm0, eax
004E55B6    mov eax, dword ptr fs:[0x0000002C]
004E55BC    cvtdq2ps xmm0, xmm0
004E55BF    mov esi, dword ptr ds:[eax]
004E55C1    mov eax, dword ptr ds:[0x00E49D28]
004E55C6    divss xmm1, xmm0
004E55CA    movss dword ptr ds:[0x0065B29C], xmm1
004E55D2    cmp eax, dword ptr ds:[esi+0x04]
004E55D8    jle 0x004E561F
004E55DA    push 0xE49D28
004E55DF    call 0x0051BBF0
004E55E4    add esp, 0x04
004E55E7    cmp dword ptr ds:[0x00E49D28], 0xFFFFFFFF
004E55EE    jnz 0x004E561F
004E55F0    mov edx, 0x02
004E55F5    mov dword ptr ss:[ebp-0x04], 0x00
004E55FC    mov ecx, 0x57D344
004E5601    call 0x0048D5B0
004E5606    push 0xE49D28
004E560B    mov dword ptr ds:[0x00E49D2C], eax
004E5610    mov dword ptr ss:[ebp-0x04], 0xFFFFFFFF
004E5617    call 0x0051BBA6
004E561C    add esp, 0x04
004E561F    mov eax, dword ptr ds:[0x00E49D30]
004E5624    cmp eax, dword ptr ds:[esi+0x04]
004E562A    jle 0x004E5671
004E562C    push 0xE49D30
004E5631    call 0x0051BBF0
004E5636    add esp, 0x04
004E5639    cmp dword ptr ds:[0x00E49D30], 0xFFFFFFFF
004E5640    jnz 0x004E5671
004E5642    mov edx, 0x05
004E5647    mov dword ptr ss:[ebp-0x04], 0x01
004E564E    mov ecx, 0x57D0D8
004E5653    call 0x0048D5B0
004E5658    push 0xE49D30
004E565D    mov dword ptr ds:[0x00E49D34], eax
004E5662    mov dword ptr ss:[ebp-0x04], 0xFFFFFFFF
004E5669    call 0x0051BBA6
004E566E    add esp, 0x04
004E5671    mov ecx, dword ptr ds:[0x00E49D2C]
004E5677    cmp dword ptr ds:[ecx+0x04], 0x02
004E567B    jnz 0x004E5A3A
004E5681    call 0x004459F0
004E5686    mov dword ptr ss:[ebp-0x3F8], eax
004E568C    cmp dword ptr ds:[eax], 0x00
004E568F    jz 0x004E5A08
004E5695    cmp byte ptr ds:[0x00CDF3E9], 0x00
004E569C    jnz 0x004E59D9
004E56A2    mov ecx, dword ptr ds:[0x00CE1AF4]
004E56A8    cmp ecx, 0x02
004E56AB    jz 0x004E56F7
004E56AD    sub ecx, 0x00
004E56B0    jz 0x004E56ED
004E56B2    sub ecx, 0x01
004E56B5    jz 0x004E56C2
004E56B7    sub ecx, 0x01
004E56BA    jnz 0x004E5914
004E56C0    jmp 0x004E56ED
004E56C2    mov eax, dword ptr ds:[0x00CDF424]
004E56C7    cmp byte ptr ds:[eax+0x1D], 0x00
004E56CB    jz 0x004E59A7
004E56D1    mov byte ptr ds:[eax+0x1D], 0x00
004E56D5    call 0x0047C290
004E56DA    cmp byte ptr ds:[0x00CDF3E9], 0x00
004E56E1    jnz 0x004E5975
004E56E7    mov eax, dword ptr ss:[ebp-0x3F8]
004E56ED    mov dword ptr ds:[0x00CE1AF4], 0x02
004E56F7    mov ecx, dword ptr ds:[0x00CDF3FC]
004E56FD    xor esi, esi
004E56FF    mov dword ptr ds:[0x00CDF3FC], 0x02
004E5709    mov edi, dword ptr ds:[eax]
004E570B    mov dword ptr ss:[ebp-0x400], ecx
004E5711    cmp dword ptr ds:[edi], esi
004E5713    jle 0x004E57DA
004E5719    nop dword ptr ds:[eax], eax
004E5720    push 0x180
004E5725    lea eax, ss:[ebp-0x3E8]
004E572B    push 0x00
004E572D    push eax
004E572E    call 0x0051DB30
004E5733    mov eax, dword ptr ds:[0x00E49D34]
004E5738    add esp, 0x0C
004E573B    movups xmm0, xmmword ptr ds:[0x00572AC0]
004E5742    mov dword ptr ss:[ebp-0x3A0], eax
004E5748    imul eax, esi, 0x124
004E574E    add eax, dword ptr ds:[edi+0x04]
004E5751    mov dword ptr ss:[ebp-0x3E4], eax
004E5757    mov eax, dword ptr ss:[ebp+0x08]
004E575A    mov dword ptr ss:[ebp-0x39C], eax
004E5760    mov dword ptr ss:[ebp-0x280], 0x3F800000
004E576A    movups xmmword ptr ss:[ebp-0x3E0], xmm0
004E5771    movups xmm0, xmmword ptr ds:[0x00572AD0]
004E5778    movups xmmword ptr ss:[ebp-0x3D0], xmm0
004E577F    movups xmm0, xmmword ptr ds:[0x00572AE0]
004E5786    movups xmmword ptr ss:[ebp-0x3C0], xmm0
004E578D    movups xmm0, xmmword ptr ds:[0x00572AF0]
004E5794    movups xmmword ptr ss:[ebp-0x3B0], xmm0
004E579B    movups xmm0, xmmword ptr ds:[0x00571934]
004E57A2    movups xmmword ptr ss:[ebp-0x358], xmm0
004E57A9    test esi, esi
004E57AB    jnz 0x004E57B8
004E57AD    lea ecx, ss:[ebp-0x3E8]
004E57B3    call 0x00454070
004E57B8    lea ecx, ss:[ebp-0x3E8]
004E57BE    call 0x00454980
004E57C3    mov eax, dword ptr ss:[ebp-0x3F8]
004E57C9    inc esi
004E57CA    mov edi, dword ptr ds:[eax]
004E57CC    cmp esi, dword ptr ds:[edi]
004E57CE    jl 0x004E5720
004E57D4    mov ecx, dword ptr ss:[ebp-0x400]
004E57DA    mov dword ptr ds:[0x00CDF3FC], ecx
004E57E0    xor ecx, ecx
004E57E2    call 0x004BD1A0
004E57E7    call 0x004ACED0
004E57EC    mov edi, dword ptr ss:[ebp-0x3FC]
004E57F2    mov esi, dword ptr ss:[ebp-0x3F4]
004E57F8    inc edi
004E57F9    mov dword ptr ss:[ebp-0x3FC], edi
004E57FF    cmp edi, 0x06
004E5802    jl 0x004E5250
004E5808    mov eax, dword ptr ss:[ebp-0x3F0]
004E580E    mov ecx, dword ptr ss:[ebp-0x3EC]
004E5814    cdq
004E5815    inc ecx
004E5816    sub eax, edx
004E5818    mov dword ptr ss:[ebp-0x3EC], ecx
004E581E    sar eax, 0x01
004E5820    mov dword ptr ss:[ebp-0x3F0], eax
004E5826    cmp ecx, dword ptr ds:[esi+0x18]
004E5829    jl 0x004E5240
004E582F    mov edi, dword ptr ss:[ebp-0x404]
004E5835    test edi, edi
004E5837    jz 0x004E5943
004E583D    mov edx, edi
004E583F    lea ecx, ss:[ebp-0x3EC]
004E5845    call 0x0044F240
004E584A    push 0x59A8F8
004E584F    lea ecx, ss:[ebp-0x3EC]
004E5855    mov dword ptr ss:[ebp-0x04], 0x02
004E585C    call 0x0044F620
004E5861    push dword ptr ds:[esi+0x18]
004E5864    lea edx, ss:[ebp-0x1F0]
004E586A    lea ecx, ss:[ebp-0x3EC]
004E5870    call 0x004E36D0
004E5875    add esp, 0x04
004E5878    mov esi, eax
004E587A    mov ecx, esi
004E587C    call 0x0048E1B0
004E5881    mov ecx, esi
004E5883    call 0x0048D180
004E5888    mov dword ptr ss:[ebp-0x04], 0x03
004E588F    cmp dword ptr ds:[0x00CDF414], 0x00
004E5896    jz 0x004E58C5
004E5898    mov eax, dword ptr ss:[ebp-0x3EC]
004E589E    test eax, eax
004E58A0    jz 0x004E58C5
004E58A2    cmp byte ptr ds:[eax], 0x00
004E58A5    jz 0x004E58C5
004E58A7    lea ecx, ss:[ebp-0x3EC]
004E58AD    call 0x0044F000
004E58B2    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
004E58B6    jnz 0x004E58C5
004E58B8    mov edx, dword ptr ds:[eax+0x0C]
004E58BB    mov ecx, eax
004E58BD    add edx, 0x10
004E58C0    call 0x0045D050
004E58C5    mov eax, esi
004E58C7    mov ecx, dword ptr ss:[ebp-0x0C]
004E58CA    mov dword ptr fs:[0x00000000], ecx
004E58D1    pop ecx
004E58D2    pop edi
004E58D3    pop esi
004E58D4    mov ecx, dword ptr ss:[ebp-0x10]
004E58D7    xor ecx, ebp
004E58D9    call 0x0051B610
004E58DE    mov esp, ebp
004E58E0    pop ebp
004E58E1    ret
004E58E2    push 0x59A8C8
004E58E7    push 0x2FD
004E58EC    push 0x59A750
004E58F1    mov edx, 0x5559B1
004E58F6    mov ecx, 0x59A8DC
004E58FB    call 0x0044E4D0
004E5900    add esp, 0x0C
004E5903    call dword ptr ds:[0x0054821C]
004E5909    cmp eax, 0x01
004E590C    jnz 0x004E590F
004E590E    int3
004E590F    call 0x0044E680
004E5914    push 0x596430
004E5919    push 0x1F
004E591B    push 0x59643C
004E5920    mov edx, 0x5559B1
004E5925    mov ecx, 0x5559AC
004E592A    call 0x0044E4D0
004E592F    add esp, 0x0C
004E5932    call dword ptr ds:[0x0054821C]
004E5938    cmp eax, 0x01
004E593B    jnz 0x004E593E
004E593D    int3
004E593E    call 0x0044E680
004E5943    push 0x582844
004E5948    push 0x94
004E594D    push 0x5827B0
004E5952    mov edx, 0x5559B1
004E5957    mov ecx, 0x582858
004E595C    call 0x0044E4D0
004E5961    add esp, 0x0C
004E5964    call dword ptr ds:[0x0054821C]
004E596A    cmp eax, 0x01
004E596D    jnz 0x004E5970
004E596F    int3
004E5970    call 0x0044E680
004E5975    push 0x583BC0
004E597A    push 0xB03
004E597F    push 0x58348C
004E5984    mov edx, 0x5559B1
004E5989    mov ecx, 0x583784
004E598E    call 0x0044E4D0
004E5993    add esp, 0x0C
004E5996    call dword ptr ds:[0x0054821C]
004E599C    cmp eax, 0x01
004E599F    jnz 0x004E59A2
004E59A1    int3
004E59A2    call 0x0044E680
004E59A7    push 0x586824
004E59AC    push 0x25D
004E59B1    push 0x586600
004E59B6    mov edx, 0x5559B1
004E59BB    mov ecx, 0x58673C
004E59C0    call 0x0044E4D0
004E59C5    add esp, 0x0C
004E59C8    call dword ptr ds:[0x0054821C]
004E59CE    cmp eax, 0x01
004E59D1    jnz 0x004E59D4
004E59D3    int3
004E59D4    call 0x0044E680
004E59D9    push 0x596430
004E59DE    push 0x0D
004E59E0    push 0x59643C
004E59E5    mov edx, 0x5559B1
004E59EA    mov ecx, 0x583784
004E59EF    call 0x0044E4D0
004E59F4    add esp, 0x0C
004E59F7    call dword ptr ds:[0x0054821C]
004E59FD    cmp eax, 0x01
004E5A00    jnz 0x004E5A03
004E5A02    int3
004E5A03    call 0x0044E680
004E5A08    push 0x59A8C8
004E5A0D    push 0x32F
004E5A12    push 0x59A750
004E5A17    mov edx, 0x5559B1
004E5A1C    mov ecx, 0x59A7C8
004E5A21    call 0x0044E4D0
004E5A26    add esp, 0x0C
004E5A29    call dword ptr ds:[0x0054821C]
004E5A2F    cmp eax, 0x01
004E5A32    jnz 0x004E5A35
004E5A34    int3
004E5A35    call 0x0044E680
004E5A3A    push 0x588E7C
004E5A3F    push 0x30C
004E5A44    push 0x588C70
004E5A49    mov edx, 0x5559B1
004E5A4E    mov ecx, 0x588E8C
004E5A53    call 0x0044E4D0
004E5A58    add esp, 0x0C
004E5A5B    call dword ptr ds:[0x0054821C]
004E5A61    cmp eax, 0x01
004E5A64    jnz 0x004E5A67
004E5A66    int3
004E5A67    call 0x0044E680
004E5A6C    push 0x583774
004E5A71    push 0x364
004E5A76    push 0x58348C
004E5A7B    mov edx, 0x5559B1
004E5A80    mov ecx, 0x583784
004E5A85    call 0x0044E4D0
004E5A8A    add esp, 0x0C
004E5A8D    call dword ptr ds:[0x0054821C]
004E5A93    cmp eax, 0x01
004E5A96    jnz 0x004E5A99
004E5A98    int3
004E5A99    call 0x0044E680
004E5A9E    int3
004E5A9F    int3
004E5AA0    push ebp
004E5AA1    mov ebp, esp
004E5AA3    push 0xFFFFFFFF
004E5AA5    push 0x545FF8
004E5AAA    mov eax, dword ptr fs:[0x00000000]
004E5AB0    push eax
004E5AB1    sub esp, 0x10
004E5AB4    push ebx
004E5AB5    push esi
004E5AB6    push edi
004E5AB7    mov eax, dword ptr ds:[0x005B006C]
004E5ABC    xor eax, ebp
004E5ABE    push eax
004E5ABF    lea eax, ss:[ebp-0x0C]
004E5AC2    mov dword ptr fs:[0x00000000], eax
004E5AC8    push 0x10
004E5ACA    push 0x30
004E5ACC    mov dword ptr ss:[ebp-0x04], 0x00
004E5AD3    call 0x0052A358
004E5AD8    mov edi, eax
004E5ADA    add esp, 0x08
004E5ADD    test edi, edi
004E5ADF    jz 0x004E5D92
004E5AE5    mov eax, dword ptr ss:[ebp+0x0C]
004E5AE8    mov ecx, edi
004E5AEA    mov edx, dword ptr ds:[0x00E47040]
004E5AF0    mov dword ptr ds:[eax], edi
004E5AF2    call 0x0048B160
004E5AF7    mov edx, dword ptr ss:[ebp+0x08]
004E5AFA    mov ecx, edx
004E5AFC    lea esi, ds:[ecx+0x01]
004E5AFF    nop
004E5B00    mov al, byte ptr ds:[ecx]
004E5B02    inc ecx
004E5B03    test al, al
004E5B05    jnz 0x004E5B00
004E5B07    sub ecx, esi
004E5B09    test edx, edx
004E5B0B    jz 0x004E5DC1
004E5B11    lea eax, ds:[ecx-0x04]
004E5B14    mov dword ptr ss:[ebp-0x14], 0x5559B1
004E5B1B    push eax
004E5B1C    push edx
004E5B1D    lea ecx, ss:[ebp-0x14]
004E5B20    call 0x0044F690
004E5B25    mov edx, 0x588C50
004E5B2A    mov byte ptr ss:[ebp-0x04], 0x01
004E5B2E    lea ecx, ss:[ebp-0x18]
004E5B31    call 0x0044F240
004E5B36    lea eax, ss:[ebp-0x18]
004E5B39    mov byte ptr ss:[ebp-0x04], 0x02
004E5B3D    push eax
004E5B3E    lea eax, ss:[ebp-0x10]
004E5B41    push eax
004E5B42    lea ecx, ss:[ebp-0x14]
004E5B45    call 0x0044F810
004E5B4A    mov byte ptr ss:[ebp-0x04], 0x05
004E5B4E    cmp dword ptr ds:[0x00CDF414], 0x00
004E5B55    jz 0x004E5B7E
004E5B57    mov eax, dword ptr ss:[ebp-0x18]
004E5B5A    test eax, eax
004E5B5C    jz 0x004E5B7E
004E5B5E    cmp byte ptr ds:[eax], 0x00
004E5B61    jz 0x004E5B7E
004E5B63    lea ecx, ss:[ebp-0x18]
004E5B66    call 0x0044F000
004E5B6B    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
004E5B6F    jnz 0x004E5B7E
004E5B71    mov edx, dword ptr ds:[eax+0x0C]
004E5B74    mov ecx, eax
004E5B76    add edx, 0x10
004E5B79    call 0x0045D050
004E5B7E    mov ecx, 0x03
004E5B83    mov byte ptr ss:[ebp-0x04], 0x04
004E5B87    call 0x0048FA90
004E5B8C    push ecx
004E5B8D    mov ecx, dword ptr ss:[ebp+0x10]
004E5B90    mov edx, esp
004E5B92    mov dword ptr ss:[ebp-0x18], eax
004E5B95    mov dword ptr ds:[edx], ecx
004E5B97    test ecx, ecx
004E5B99    jz 0x004E5BAA
004E5B9B    cmp byte ptr ds:[ecx], 0x00
004E5B9E    jz 0x004E5BAA
004E5BA0    mov ecx, edx
004E5BA2    call 0x0044F000
004E5BA7    inc dword ptr ds:[eax+0x04]
004E5BAA    mov esi, dword ptr ss:[ebp-0x14]
004E5BAD    mov ebx, 0x5559B1
004E5BB2    push dword ptr ss:[ebp-0x18]
004E5BB5    test esi, esi
004E5BB7    mov eax, ebx
004E5BB9    cmovnz eax, esi
004E5BBC    push eax
004E5BBD    call 0x004DFFE0
004E5BC2    add esp, 0x0C
004E5BC5    test al, al
004E5BC7    jnz 0x004E5BD0
004E5BC9    xor bl, bl
004E5BCB    jmp 0x004E5CDB
004E5BD0    mov eax, dword ptr ss:[ebp-0x10]
004E5BD3    mov ecx, ebx
004E5BD5    push dword ptr ss:[ebp-0x18]
004E5BD8    test eax, eax
004E5BDA    mov edx, 0x03
004E5BDF    cmovnz ecx, eax
004E5BE2    call 0x0048DDB0
004E5BE7    add esp, 0x04
004E5BEA    lea ecx, ss:[ebp-0x18]
004E5BED    mov ebx, eax
004E5BEF    lea eax, ss:[ebp-0x1C]
004E5BF2    push eax
004E5BF3    push 0x03
004E5BF5    push ebx
004E5BF6    call 0x0042CE10
004E5BFB    mov eax, dword ptr ss:[ebp-0x1C]
004E5BFE    mov eax, dword ptr ds:[eax]
004E5C00    mov ecx, dword ptr ds:[eax+0x18]
004E5C03    mov eax, dword ptr ss:[ebp-0x18]
004E5C06    test eax, eax
004E5C08    jz 0x004E5C0D
004E5C0A    dec dword ptr ds:[eax+0x1C]
004E5C0D    cmp ecx, 0x01
004E5C10    jz 0x004E5C29
004E5C12    test esi, esi
004E5C14    mov edx, 0x5559B1
004E5C19    push ebx
004E5C1A    cmovnz edx, esi
004E5C1D    mov ecx, edi
004E5C1F    call 0x004E4310
004E5C24    add esp, 0x04
004E5C27    mov ebx, eax
004E5C29    lea eax, ss:[ebp-0x1C]
004E5C2C    push eax
004E5C2D    push 0x03
004E5C2F    push ebx
004E5C30    lea ecx, ss:[ebp-0x18]
004E5C33    call 0x0042CE10
004E5C38    mov byte ptr ss:[ebp-0x04], 0x09
004E5C3C    mov eax, dword ptr ss:[ebp-0x1C]
004E5C3F    mov ecx, dword ptr ds:[eax]
004E5C41    test ecx, ecx
004E5C43    jnz 0x004E5C57
004E5C45    mov byte ptr ss:[ebp-0x04], 0x04
004E5C49    mov eax, dword ptr ss:[ebp-0x18]
004E5C4C    test eax, eax
004E5C4E    jz 0x004E5C53
004E5C50    dec dword ptr ds:[eax+0x1C]
004E5C53    xor edx, edx
004E5C55    jmp 0x004E5C99
004E5C57    mov ecx, dword ptr ds:[ecx+0x24]
004E5C5A    test ecx, ecx
004E5C5C    jz 0x004E5C75
004E5C5E    call 0x0048F4D0
004E5C63    mov byte ptr ss:[ebp-0x04], 0x04
004E5C67    mov edx, eax
004E5C69    mov ecx, dword ptr ss:[ebp-0x18]
004E5C6C    test ecx, ecx
004E5C6E    jz 0x004E5C99
004E5C70    dec dword ptr ds:[ecx+0x1C]
004E5C73    jmp 0x004E5C99
004E5C75    mov edx, dword ptr ds:[eax+0x04]
004E5C78    test edx, edx
004E5C7A    jnz 0x004E5C8B
004E5C7C    mov ecx, ebx
004E5C7E    call 0x0048F050
004E5C83    mov edx, eax
004E5C85    mov eax, dword ptr ss:[ebp-0x1C]
004E5C88    mov dword ptr ds:[eax+0x04], edx
004E5C8B    mov byte ptr ss:[ebp-0x04], 0x04
004E5C8F    mov eax, dword ptr ss:[ebp-0x18]
004E5C92    test eax, eax
004E5C94    jz 0x004E5C99
004E5C96    dec dword ptr ds:[eax+0x1C]
004E5C99    mov ecx, dword ptr ds:[0x00CE19B4]
004E5C9F    push edx
004E5CA0    mov eax, dword ptr ds:[ecx]
004E5CA2    call dword ptr ds:[eax+0x20]
004E5CA5    test esi, esi
004E5CA7    mov dword ptr ds:[edi+0x24], 0x00
004E5CAE    mov edx, 0x5559B1
004E5CB3    mov ecx, edi
004E5CB5    cmovnz edx, esi
004E5CB8    push ebx
004E5CB9    call 0x004E4420
004E5CBE    test esi, esi
004E5CC0    mov dword ptr ds:[edi+0x28], eax
004E5CC3    mov edx, 0x5559B1
004E5CC8    mov ecx, edi
004E5CCA    cmovnz edx, esi
004E5CCD    push ebx
004E5CCE    call 0x004E5170
004E5CD3    add esp, 0x08
004E5CD6    mov dword ptr ds:[edi+0x2C], eax
004E5CD9    mov bl, 0x01
004E5CDB    mov byte ptr ss:[ebp-0x04], 0x0A
004E5CDF    cmp dword ptr ds:[0x00CDF414], 0x00
004E5CE6    jz 0x004E5D16
004E5CE8    mov eax, dword ptr ss:[ebp-0x10]
004E5CEB    test eax, eax
004E5CED    jz 0x004E5D16
004E5CEF    cmp byte ptr ds:[eax], 0x00
004E5CF2    jz 0x004E5D16
004E5CF4    lea ecx, ss:[ebp-0x10]
004E5CF7    call 0x0044F000
004E5CFC    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
004E5D00    jnz 0x004E5D16
004E5D02    mov edx, dword ptr ds:[eax+0x0C]
004E5D05    mov ecx, eax
004E5D07    add edx, 0x10
004E5D0A    call 0x0045D050
004E5D0F    mov dword ptr ss:[ebp-0x10], 0x5559B1
004E5D16    mov byte ptr ss:[ebp-0x04], 0x0B
004E5D1A    cmp dword ptr ds:[0x00CDF414], 0x00
004E5D21    jz 0x004E5D47
004E5D23    test esi, esi
004E5D25    jz 0x004E5D47
004E5D27    cmp byte ptr ds:[esi], 0x00
004E5D2A    jz 0x004E5D47
004E5D2C    lea ecx, ss:[ebp-0x14]
004E5D2F    call 0x0044F000
004E5D34    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
004E5D38    jnz 0x004E5D47
004E5D3A    mov edx, dword ptr ds:[eax+0x0C]
004E5D3D    mov ecx, eax
004E5D3F    add edx, 0x10
004E5D42    call 0x0045D050
004E5D47    mov dword ptr ss:[ebp-0x04], 0x0C
004E5D4E    cmp dword ptr ds:[0x00CDF414], 0x00
004E5D55    jz 0x004E5D7E
004E5D57    mov eax, dword ptr ss:[ebp+0x10]
004E5D5A    test eax, eax
004E5D5C    jz 0x004E5D7E
004E5D5E    cmp byte ptr ds:[eax], 0x00
004E5D61    jz 0x004E5D7E
004E5D63    lea ecx, ss:[ebp+0x10]
004E5D66    call 0x0044F000
004E5D6B    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
004E5D6F    jnz 0x004E5D7E
004E5D71    mov edx, dword ptr ds:[eax+0x0C]
004E5D74    mov ecx, eax
004E5D76    add edx, 0x10
004E5D79    call 0x0045D050
004E5D7E    mov al, bl
004E5D80    mov ecx, dword ptr ss:[ebp-0x0C]
004E5D83    mov dword ptr fs:[0x00000000], ecx
004E5D8A    pop ecx
004E5D8B    pop edi
004E5D8C    pop esi
004E5D8D    pop ebx
004E5D8E    mov esp, ebp
004E5D90    pop ebp
004E5D91    ret
004E5D92    push 0x583F74
004E5D97    push 0x4F
004E5D99    push 0x583F7C
004E5D9E    mov edx, 0x5559B1
004E5DA3    mov ecx, 0x583FBC
004E5DA8    call 0x0044E4D0
004E5DAD    add esp, 0x0C
004E5DB0    call dword ptr ds:[0x0054821C]
004E5DB6    cmp eax, 0x01
004E5DB9    jnz 0x004E5DBC
004E5DBB    int3
004E5DBC    call 0x0044E680
004E5DC1    push 0x582844
004E5DC6    push 0x9A
004E5DCB    push 0x5827B0
004E5DD0    mov edx, 0x5559B1
004E5DD5    mov ecx, 0x582858
004E5DDA    call 0x0044E4D0
004E5DDF    add esp, 0x0C
004E5DE2    call dword ptr ds:[0x0054821C]
004E5DE8    cmp eax, 0x01
004E5DEB    jnz 0x004E5DEE
004E5DED    int3
004E5DEE    call 0x0044E680
004E5DF3    int3
004E5DF4    int3
004E5DF5    int3
004E5DF6    int3
004E5DF7    int3
004E5DF8    int3
004E5DF9    int3
004E5DFA    int3
004E5DFB    int3
004E5DFC    int3
004E5DFD    int3
004E5DFE    int3
004E5DFF    int3
004E5E00    push ebp
004E5E01    mov ebp, esp
004E5E03    and esp, 0xFFFFFFF8
004E5E06    sub esp, 0x198
004E5E0C    mov eax, dword ptr ds:[0x005B006C]
004E5E11    xor eax, esp
004E5E13    mov dword ptr ss:[esp+0x194], eax
004E5E1A    lea eax, ss:[esp]
004E5E1D    push eax
004E5E1E    push 0x202
004E5E23    call dword ptr ds:[0x005484BC]
004E5E29    test eax, eax
004E5E2B    jnz 0x004E5E3F
004E5E2D    mov ecx, dword ptr ss:[esp+0x194]
004E5E34    xor ecx, esp
004E5E36    call 0x0051B610
004E5E3B    mov esp, ebp
004E5E3D    pop ebp
004E5E3E    ret
004E5E3F    push 0x59A900
004E5E44    push 0x2A
004E5E46    push 0x59A934
004E5E4B    mov edx, 0x59A960
004E5E50    mov ecx, 0x587294
004E5E55    call 0x0044E4D0
004E5E5A    add esp, 0x0C
004E5E5D    call dword ptr ds:[0x0054821C]
004E5E63    cmp eax, 0x01
004E5E66    jnz 0x004E5E69
004E5E68    int3
004E5E69    call 0x0044E680
004E5E6E    int3
004E5E6F    int3
004E5E70    call dword ptr ds:[0x005484A8]
004E5E76    mov ecx, dword ptr ds:[0x00CE26F0]
004E5E7C    test ecx, ecx
004E5E7E    jz 0x004E5E94
004E5E80    mov edx, 0x04
004E5E85    call 0x0045D050
004E5E8A    mov dword ptr ds:[0x00CE26F0], 0x00
// FUNCTION END
