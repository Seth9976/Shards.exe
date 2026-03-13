// FUNCTION START: 004B40A0 ~ 004B4322  [idx: 202]
// ============================================================
004B40A0    push ebp
004B40A1    mov ebp, esp
004B40A3    and esp, 0xFFFFFFF0
004B40A6    sub esp, 0xF8
004B40AC    mov eax, dword ptr ds:[0x005B006C]
004B40B1    xor eax, esp
004B40B3    mov dword ptr ss:[esp+0xF4], eax
004B40BA    mov eax, dword ptr ss:[ebp+0x08]
004B40BD    movaps xmm0, xmm3
004B40C0    push esi
004B40C1    mov esi, edx
004B40C3    xorps xmm1, xmm1
004B40C6    push edi
004B40C7    subss xmm0, dword ptr ds:[eax]
004B40CB    lea eax, ss:[esp+0x50]
004B40CF    mov edi, ecx
004B40D1    movss xmm2, dword ptr ds:[esi+0x18]
004B40D6    movss xmm3, dword ptr ds:[esi+0x1C]
004B40DB    cvtps2pd xmm2, xmm2
004B40DE    push eax
004B40DF    sub esp, 0x08
004B40E2    cvtss2sd xmm1, xmm0
004B40E6    movss dword ptr ss:[esp+0x18], xmm0
004B40EC    movss xmm0, dword ptr ds:[esi+0x10]
004B40F1    cvtps2pd xmm0, xmm0
004B40F4    mulsd xmm2, xmm1
004B40F8    cvtps2pd xmm3, xmm3
004B40FB    addsd xmm2, xmm0
004B40FF    movss xmm0, dword ptr ds:[esi+0x14]
004B4104    cvtps2pd xmm0, xmm0
004B4107    mulsd xmm3, xmm1
004B410B    movsd qword ptr ss:[esp], xmm2
004B4110    addsd xmm3, xmm0
004B4114    movsd qword ptr ss:[esp+0x64], xmm3
004B411A    call 0x0052C5B0
004B411F    movsd xmm0, qword ptr ss:[esp+0x64]
004B4125    lea eax, ss:[esp+0x5C]
004B4129    add esp, 0x0C
004B412C    fstp dword ptr ss:[esp+0x4C]
004B4130    push eax
004B4131    sub esp, 0x08
004B4134    movsd qword ptr ss:[esp], xmm0
004B4139    call 0x0052C5B0
004B413E    movss xmm0, dword ptr ds:[esi+0x0C]
004B4143    add esp, 0x0C
004B4146    mulss xmm0, dword ptr ss:[esp+0x0C]
004B414C    fstp dword ptr ss:[esp+0x50]
004B4150    addss xmm0, dword ptr ds:[esi+0x08]
004B4155    cvtps2pd xmm0, xmm0
004B4158    movsd qword ptr ss:[esp+0x58], xmm0
004B415E    call 0x0053E540
004B4163    cvtsd2ss xmm0, xmm0
004B4167    xorps xmm0, xmmword ptr ds:[0x0059E5C0]
004B416E    movss dword ptr ss:[esp+0x0C], xmm0
004B4174    movsd xmm0, qword ptr ss:[esp+0x58]
004B417A    call 0x0053D010
004B417F    movss xmm2, dword ptr ss:[esp+0x0C]
004B4185    xorps xmm1, xmm1
004B4188    cvtsd2ss xmm1, xmm0
004B418C    mov eax, dword ptr ds:[0x0057253C]
004B4191    mov dword ptr ss:[esp+0xB4], 0x00
004B419C    mov dword ptr ss:[esp+0xB8], 0x00
004B41A7    mov dword ptr ss:[esp+0xBC], 0x3F800000
004B41B2    movups xmm3, xmmword ptr ds:[0x0057252C]
004B41B9    movaps xmm0, xmm1
004B41BC    mulss xmm1, dword ptr ds:[esi+0x04]
004B41C1    mulss xmm0, dword ptr ds:[esi]
004B41C5    movaps xmmword ptr ss:[esp+0x20], xmm3
004B41CA    movss dword ptr ss:[esp+0xAC], xmm1
004B41D3    movss dword ptr ss:[esp+0x9C], xmm0
004B41DC    movaps xmm0, xmm2
004B41DF    mulss xmm0, dword ptr ds:[esi]
004B41E3    mulss xmm2, dword ptr ds:[esi+0x04]
004B41E8    movss dword ptr ss:[esp+0xA8], xmm0
004B41F1    movss xmm0, dword ptr ss:[esp+0x4C]
004B41F7    xorps xmm2, xmmword ptr ds:[0x0059E5C0]
004B41FE    movss dword ptr ss:[esp+0xA4], xmm0
004B4207    movss xmm0, dword ptr ss:[esp+0x50]
004B420D    movss dword ptr ss:[esp+0xB0], xmm0
004B4216    movaps xmm0, xmm3
004B4219    shufps xmm0, xmm3, 0x55
004B421D    subss xmm0, dword ptr ds:[0x0059D9C8]
004B4225    movss dword ptr ss:[esp+0xA0], xmm2
004B422E    movups xmm2, xmmword ptr ds:[0x0057251C]
004B4235    movups xmmword ptr ss:[esp+0x10], xmm2
004B423A    mov dword ptr ss:[esp+0x18], 0xBF000000
004B4242    movss dword ptr ss:[esp+0x24], xmm0
004B4248    movaps xmm0, xmmword ptr ss:[esp+0x10]
004B424D    movaps xmmword ptr ss:[esp+0xC0], xmm0
004B4255    lea edx, ss:[esp+0x60]
004B4259    movaps xmm0, xmmword ptr ss:[esp+0x20]
004B425E    lea ecx, ss:[esp+0x10]
004B4262    movaps xmmword ptr ss:[esp+0x20], xmm3
004B4267    shufps xmm3, xmm3, 0x55
004B426B    addss xmm3, dword ptr ds:[0x0059D9C8]
004B4273    movups xmmword ptr ss:[esp+0x10], xmm2
004B4278    mov dword ptr ss:[esp+0x18], 0x3F000000
004B4280    movaps xmmword ptr ss:[esp+0xD0], xmm0
004B4288    movaps xmm0, xmmword ptr ss:[esp+0x10]
004B428D    mov dword ptr ss:[esp+0xE0], eax
004B4294    mov dword ptr ss:[esp+0x80], eax
004B429B    lea eax, ss:[esp+0x9C]
004B42A2    movss dword ptr ss:[esp+0x24], xmm3
004B42A8    movaps xmmword ptr ss:[esp+0x60], xmm0
004B42AD    movaps xmm0, xmmword ptr ss:[esp+0x20]
004B42B2    push eax
004B42B3    movaps xmmword ptr ss:[esp+0x74], xmm0
004B42B8    call 0x00412BF0
004B42BD    movaps xmm0, xmmword ptr ss:[esp+0x14]
004B42C2    lea edx, ss:[esp+0x64]
004B42C6    mov eax, dword ptr ss:[esp+0x34]
004B42CA    lea ecx, ss:[esp+0x14]
004B42CE    add esp, 0x04
004B42D1    mov dword ptr ss:[esp+0x80], eax
004B42D8    movaps xmmword ptr ss:[esp+0x60], xmm0
004B42DD    lea eax, ss:[esp+0xC0]
004B42E4    movaps xmm0, xmmword ptr ss:[esp+0x20]
004B42E9    movaps xmmword ptr ss:[esp+0x70], xmm0
004B42EE    push eax
004B42EF    call 0x00412BF0
004B42F4    movups xmm0, xmmword ptr ss:[esp+0x14]
004B42F9    mov eax, dword ptr ss:[esp+0x34]
004B42FD    add esp, 0x04
004B4300    mov ecx, dword ptr ss:[esp+0xFC]
004B4307    movups xmmword ptr ds:[edi], xmm0
004B430A    movups xmm0, xmmword ptr ss:[esp+0x20]
004B430F    movups xmmword ptr ds:[edi+0x10], xmm0
004B4313    mov dword ptr ds:[edi+0x20], eax
004B4316    pop edi
004B4317    pop esi
004B4318    xor ecx, esp
004B431A    call 0x0051B610
004B431F    mov esp, ebp
004B4321    pop ebp
// FUNCTION END
