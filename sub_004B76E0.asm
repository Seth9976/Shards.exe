// FUNCTION START: 004B76E0 ~ 004B7BE1  [idx: 215]
// ============================================================
004B76E0    push ebx
004B76E1    mov ebx, esp
004B76E3    sub esp, 0x08
004B76E6    and esp, 0xFFFFFFF8
004B76E9    add esp, 0x04
004B76EC    push ebp
004B76ED    mov ebp, dword ptr ds:[ebx+0x04]
004B76F0    mov dword ptr ss:[esp+0x04], ebp
004B76F4    mov ebp, esp
004B76F6    sub esp, 0x54
004B76F9    movss xmm4, dword ptr ds:[edx]
004B76FD    movss xmm3, dword ptr ds:[edx+0x04]
004B7702    movaps xmm6, xmm4
004B7705    movss xmm1, dword ptr ds:[edx+0x08]
004B770A    movaps xmm5, xmm3
004B770D    movss xmm7, dword ptr ds:[edx+0x0C]
004B7712    movaps xmm2, xmm1
004B7715    mulss xmm6, xmm3
004B7719    mov eax, dword ptr ds:[edx+0x18]
004B771C    mulss xmm2, xmm7
004B7720    push esi
004B7721    movaps xmm0, xmm6
004B7724    mulss xmm5, xmm3
004B7728    mov esi, dword ptr ds:[ebx+0x08]
004B772B    subss xmm0, xmm2
004B772F    movss dword ptr ss:[ebp-0x0C], xmm2
004B7734    movaps xmm2, xmm1
004B7737    movss dword ptr ss:[ebp-0x08], xmm1
004B773C    mulss xmm2, xmm1
004B7740    movaps xmm1, xmm7
004B7743    mov dword ptr ss:[ebp-0x38], eax
004B7746    mulss xmm1, xmm7
004B774A    addss xmm0, xmm0
004B774E    movss dword ptr ss:[ebp-0x44], xmm6
004B7753    movaps xmm6, xmm4
004B7756    mulss xmm6, xmm4
004B775A    movss dword ptr ss:[ebp-0x10], xmm0
004B775F    movaps xmm0, xmm5
004B7762    subss xmm0, xmm2
004B7766    movss dword ptr ss:[ebp-0x24], xmm6
004B776B    addss xmm0, xmm1
004B776F    subss xmm0, xmm6
004B7773    movss dword ptr ss:[ebp-0x2C], xmm0
004B7778    movss xmm0, dword ptr ss:[ebp-0x08]
004B777D    mulss xmm0, xmm3
004B7781    movss dword ptr ss:[ebp-0x04], xmm0
004B7786    movaps xmm0, xmm7
004B7789    mulss xmm7, xmm3
004B778D    movss xmm3, dword ptr ss:[ebp-0x08]
004B7792    mulss xmm3, xmm4
004B7796    mulss xmm0, xmm4
004B779A    movaps xmm4, xmm3
004B779D    addss xmm3, xmm7
004B77A1    subss xmm4, xmm7
004B77A5    movaps xmm6, xmm0
004B77A8    addss xmm6, dword ptr ss:[ebp-0x04]
004B77AD    addss xmm3, xmm3
004B77B1    addss xmm4, xmm4
004B77B5    addss xmm6, xmm6
004B77B9    movss dword ptr ss:[ebp-0x30], xmm3
004B77BE    movss xmm3, dword ptr ss:[ebp-0x04]
004B77C3    subss xmm3, xmm0
004B77C7    movss dword ptr ss:[ebp-0x08], xmm4
004B77CC    movaps xmm0, xmm2
004B77CF    movss xmm4, dword ptr ss:[ebp-0x2C]
004B77D4    subss xmm0, xmm5
004B77D8    movss dword ptr ss:[ebp-0x28], xmm6
004B77DD    movaps xmm7, xmm6
004B77E0    addss xmm3, xmm3
004B77E4    movss dword ptr ss:[ebp-0x04], xmm3
004B77E9    movss xmm3, dword ptr ss:[ebp-0x24]
004B77EE    subss xmm0, xmm3
004B77F2    addss xmm3, xmm1
004B77F6    addss xmm0, xmm1
004B77FA    movaps xmm1, xmm7
004B77FD    subss xmm3, xmm2
004B7801    movss dword ptr ss:[ebp-0x34], xmm0
004B7806    movss xmm0, dword ptr ss:[ebp-0x0C]
004B780B    subss xmm3, xmm5
004B780F    addss xmm0, dword ptr ss:[ebp-0x44]
004B7814    movss xmm5, dword ptr ss:[ebp-0x10]
004B7819    movss dword ptr ss:[ebp-0x24], xmm3
004B781E    movaps xmm3, xmm4
004B7821    addss xmm0, xmm0
004B7825    movss dword ptr ss:[ebp-0x0C], xmm0
004B782A    movq xmm0, qword ptr ds:[edx+0x10]
004B782F    movq qword ptr ss:[ebp-0x40], xmm0
004B7834    movss xmm0, dword ptr ds:[ecx+0x10]
004B7839    movaps xmm2, xmm0
004B783C    mulss xmm3, xmm0
004B7840    mulss xmm2, xmm5
004B7844    addss xmm2, dword ptr ss:[ebp-0x40]
004B7849    addss xmm3, dword ptr ss:[ebp-0x3C]
004B784E    mulss xmm1, xmm0
004B7852    movaps xmm6, xmm5
004B7855    movss dword ptr ss:[ebp-0x20], xmm5
004B785A    mulss xmm2, xmm5
004B785E    movaps xmm5, xmm7
004B7861    addss xmm1, dword ptr ss:[ebp-0x38]
004B7866    mulss xmm3, xmm4
004B786A    movss dword ptr ss:[ebp-0x1C], xmm4
004B786F    movss dword ptr ss:[ebp-0x18], xmm7
004B7874    addss xmm3, xmm2
004B7878    mulss xmm1, xmm7
004B787C    addss xmm3, xmm1
004B7880    movss xmm1, dword ptr ds:[0x0059E5C0]
004B7888    xorps xmm6, xmm1
004B788B    xorps xmm4, xmm1
004B788E    xorps xmm5, xmm1
004B7891    xorps xmm3, xmm1
004B7894    movaps xmm1, xmm7
004B7897    movss dword ptr ss:[ebp-0x14], xmm3
004B789C    movups xmm0, xmmword ptr ss:[ebp-0x20]
004B78A0    movss dword ptr ss:[ebp-0x20], xmm6
004B78A5    movups xmmword ptr ds:[esi], xmm0
004B78A8    movss xmm0, dword ptr ds:[ecx+0x14]
004B78AD    movaps xmm2, xmm0
004B78B0    mulss xmm1, xmm0
004B78B4    mulss xmm2, dword ptr ss:[ebp-0x10]
004B78B9    movaps xmm3, xmm0
004B78BC    mulss xmm3, dword ptr ss:[ebp-0x2C]
004B78C1    addss xmm2, dword ptr ss:[ebp-0x40]
004B78C6    addss xmm1, dword ptr ss:[ebp-0x38]
004B78CB    addss xmm3, dword ptr ss:[ebp-0x3C]
004B78D0    movss dword ptr ss:[ebp-0x1C], xmm4
004B78D5    movss dword ptr ss:[ebp-0x18], xmm5
004B78DA    mulss xmm2, xmm6
004B78DE    mulss xmm3, xmm4
004B78E2    movss xmm4, dword ptr ss:[ebp-0x24]
004B78E7    mulss xmm1, xmm5
004B78EB    addss xmm3, xmm2
004B78EF    movss xmm6, dword ptr ss:[ebp-0x0C]
004B78F4    movss xmm5, dword ptr ss:[ebp-0x08]
004B78F9    movss xmm2, dword ptr ss:[ebp-0x30]
004B78FE    addss xmm3, xmm1
004B7902    movss xmm1, dword ptr ss:[ebp-0x0C]
004B7907    xorps xmm3, xmmword ptr ds:[0x0059E5C0]
004B790E    movss dword ptr ss:[ebp-0x14], xmm3
004B7913    movups xmm0, xmmword ptr ss:[ebp-0x20]
004B7917    movss xmm3, dword ptr ss:[ebp-0x08]
004B791C    movups xmmword ptr ds:[esi+0x50], xmm0
004B7920    movss xmm0, dword ptr ds:[ecx]
004B7924    mulss xmm3, xmm0
004B7928    mulss xmm4, xmm0
004B792C    mulss xmm1, xmm0
004B7930    addss xmm3, xmm7
004B7934    movss xmm0, dword ptr ds:[ecx+0x08]
004B7939    movss xmm7, dword ptr ss:[ebp-0x24]
004B793E    mulss xmm7, xmm0
004B7942    mulss xmm6, xmm0
004B7946    mulss xmm5, xmm0
004B794A    movss xmm0, dword ptr ds:[ecx+0x04]
004B794F    mulss xmm2, xmm0
004B7953    addss xmm4, dword ptr ss:[ebp-0x10]
004B7958    addss xmm1, dword ptr ss:[ebp-0x2C]
004B795D    addss xmm2, dword ptr ss:[ebp-0x10]
004B7962    addss xmm7, dword ptr ss:[ebp-0x10]
004B7967    addss xmm6, dword ptr ss:[ebp-0x2C]
004B796C    addss xmm5, dword ptr ss:[ebp-0x28]
004B7971    movss dword ptr ss:[ebp-0x50], xmm2
004B7976    movss xmm2, dword ptr ss:[ebp-0x04]
004B797B    mulss xmm2, xmm0
004B797F    addss xmm2, dword ptr ss:[ebp-0x2C]
004B7984    movss dword ptr ss:[ebp-0x48], xmm2
004B7989    movss xmm2, dword ptr ss:[ebp-0x34]
004B798E    mulss xmm2, xmm0
004B7992    movss xmm0, dword ptr ds:[ecx+0x0C]
004B7997    addss xmm2, dword ptr ss:[ebp-0x28]
004B799C    movss dword ptr ss:[ebp-0x4C], xmm2
004B79A1    movss xmm2, dword ptr ss:[ebp-0x30]
004B79A6    mulss xmm2, xmm0
004B79AA    addss xmm2, dword ptr ss:[ebp-0x10]
004B79AF    movss dword ptr ss:[ebp-0x10], xmm2
004B79B4    movss xmm2, dword ptr ss:[ebp-0x04]
004B79B9    mulss xmm2, xmm0
004B79BD    addss xmm2, dword ptr ss:[ebp-0x2C]
004B79C2    movss dword ptr ss:[ebp-0x44], xmm2
004B79C7    movss xmm2, dword ptr ss:[ebp-0x34]
004B79CC    mulss xmm2, xmm0
004B79D0    movaps xmm0, xmm3
004B79D3    mulss xmm0, dword ptr ss:[ebp-0x04]
004B79D8    addss xmm2, dword ptr ss:[ebp-0x28]
004B79DD    mulss xmm3, dword ptr ss:[ebp-0x30]
004B79E2    movss dword ptr ss:[ebp-0x28], xmm2
004B79E7    movaps xmm2, xmm1
004B79EA    mulss xmm2, dword ptr ss:[ebp-0x34]
004B79EF    mulss xmm1, dword ptr ss:[ebp-0x30]
004B79F4    subss xmm2, xmm0
004B79F8    movaps xmm0, xmm4
004B79FB    mulss xmm0, dword ptr ss:[ebp-0x34]
004B7A00    mulss xmm4, dword ptr ss:[ebp-0x04]
004B7A05    subss xmm3, xmm0
004B7A09    movss dword ptr ss:[ebp-0x20], xmm2
004B7A0E    movss xmm0, dword ptr ss:[ebp-0x40]
004B7A13    mulss xmm0, xmm2
004B7A17    subss xmm4, xmm1
004B7A1B    movss xmm1, dword ptr ss:[ebp-0x3C]
004B7A20    mulss xmm1, xmm3
004B7A24    movss xmm2, dword ptr ss:[ebp-0x34]
004B7A29    movss dword ptr ss:[ebp-0x18], xmm4
004B7A2E    addss xmm1, xmm0
004B7A32    movss dword ptr ss:[ebp-0x1C], xmm3
004B7A37    movss xmm0, dword ptr ss:[ebp-0x38]
004B7A3C    mulss xmm0, xmm4
004B7A40    movss xmm4, dword ptr ds:[0x0059E5C0]
004B7A48    movss xmm3, dword ptr ss:[ebp-0x30]
004B7A4D    xorps xmm2, xmm4
004B7A50    addss xmm1, xmm0
004B7A54    xorps xmm3, xmm4
004B7A57    xorps xmm1, xmm4
004B7A5A    movss dword ptr ss:[ebp-0x14], xmm1
004B7A5F    movaps xmm1, xmm2
004B7A62    movups xmm0, xmmword ptr ss:[ebp-0x20]
004B7A66    mulss xmm1, xmm6
004B7A6A    movups xmmword ptr ds:[esi+0x10], xmm0
004B7A6E    movss xmm0, dword ptr ss:[ebp-0x04]
004B7A73    xorps xmm0, xmm4
004B7A76    mulss xmm2, xmm7
004B7A7A    movss dword ptr ss:[ebp-0x04], xmm0
004B7A7F    mulss xmm0, xmm5
004B7A83    subss xmm1, xmm0
004B7A87    movaps xmm0, xmm3
004B7A8A    mulss xmm0, xmm5
004B7A8E    movss xmm5, dword ptr ss:[ebp-0x04]
004B7A93    mulss xmm3, xmm6
004B7A97    subss xmm0, xmm2
004B7A9B    mulss xmm5, xmm7
004B7A9F    movss xmm2, dword ptr ss:[ebp-0x24]
004B7AA4    movss xmm7, dword ptr ds:[0x0059E5C0]
004B7AAC    xorps xmm2, xmm4
004B7AAF    subss xmm5, xmm3
004B7AB3    movss dword ptr ss:[ebp-0x20], xmm1
004B7AB8    mulss xmm1, dword ptr ss:[ebp-0x40]
004B7ABD    movss dword ptr ss:[ebp-0x1C], xmm0
004B7AC2    mulss xmm0, dword ptr ss:[ebp-0x3C]
004B7AC7    movss dword ptr ss:[ebp-0x18], xmm5
004B7ACC    mulss xmm5, dword ptr ss:[ebp-0x38]
004B7AD1    addss xmm0, xmm1
004B7AD5    movss xmm1, dword ptr ss:[ebp-0x08]
004B7ADA    xorps xmm1, xmm7
004B7ADD    movaps xmm3, xmm1
004B7AE0    mulss xmm3, dword ptr ss:[ebp-0x44]
004B7AE5    addss xmm0, xmm5
004B7AE9    xorps xmm0, xmm4
004B7AEC    movss xmm4, dword ptr ss:[ebp-0x0C]
004B7AF1    movss dword ptr ss:[ebp-0x14], xmm0
004B7AF6    xorps xmm4, xmm7
004B7AF9    movups xmm0, xmmword ptr ss:[ebp-0x20]
004B7AFD    movups xmmword ptr ds:[esi+0x20], xmm0
004B7B01    movaps xmm0, xmm4
004B7B04    mulss xmm0, dword ptr ss:[ebp-0x28]
004B7B09    subss xmm3, xmm0
004B7B0D    movaps xmm0, xmm2
004B7B10    mulss xmm0, dword ptr ss:[ebp-0x28]
004B7B15    mulss xmm1, dword ptr ss:[ebp-0x10]
004B7B1A    mulss xmm4, dword ptr ss:[ebp-0x10]
004B7B1F    mulss xmm2, dword ptr ss:[ebp-0x44]
004B7B24    subss xmm0, xmm1
004B7B28    movss dword ptr ss:[ebp-0x20], xmm3
004B7B2D    mulss xmm3, dword ptr ss:[ebp-0x40]
004B7B32    movss dword ptr ss:[ebp-0x1C], xmm0
004B7B37    subss xmm4, xmm2
004B7B3B    movss xmm2, dword ptr ss:[ebp-0x48]
004B7B40    mulss xmm0, dword ptr ss:[ebp-0x3C]
004B7B45    movaps xmm1, xmm2
004B7B48    mulss xmm1, dword ptr ss:[ebp-0x08]
004B7B4D    addss xmm0, xmm3
004B7B51    movss dword ptr ss:[ebp-0x18], xmm4
004B7B56    mulss xmm4, dword ptr ss:[ebp-0x38]
004B7B5B    movss xmm3, dword ptr ss:[ebp-0x4C]
004B7B60    mulss xmm2, dword ptr ss:[ebp-0x24]
004B7B65    addss xmm0, xmm4
004B7B69    movss xmm4, dword ptr ss:[ebp-0x50]
004B7B6E    xorps xmm0, xmm7
004B7B71    movss dword ptr ss:[ebp-0x14], xmm0
004B7B76    movups xmm0, xmmword ptr ss:[ebp-0x20]
004B7B7A    movups xmmword ptr ds:[esi+0x30], xmm0
004B7B7E    movaps xmm0, xmm3
004B7B81    mulss xmm3, dword ptr ss:[ebp-0x24]
004B7B86    mulss xmm0, dword ptr ss:[ebp-0x0C]
004B7B8B    subss xmm1, xmm0
004B7B8F    movaps xmm0, xmm4
004B7B92    mulss xmm0, dword ptr ss:[ebp-0x08]
004B7B97    mulss xmm4, dword ptr ss:[ebp-0x0C]
004B7B9C    subss xmm3, xmm0
004B7BA0    movss dword ptr ss:[ebp-0x20], xmm1
004B7BA5    mulss xmm1, dword ptr ss:[ebp-0x40]
004B7BAA    subss xmm4, xmm2
004B7BAE    movss dword ptr ss:[ebp-0x1C], xmm3
004B7BB3    mulss xmm3, dword ptr ss:[ebp-0x3C]
004B7BB8    movss dword ptr ss:[ebp-0x18], xmm4
004B7BBD    mulss xmm4, dword ptr ss:[ebp-0x38]
004B7BC2    addss xmm3, xmm1
004B7BC6    addss xmm3, xmm4
004B7BCA    xorps xmm3, xmm7
004B7BCD    movss dword ptr ss:[ebp-0x14], xmm3
004B7BD2    movups xmm0, xmmword ptr ss:[ebp-0x20]
004B7BD6    movups xmmword ptr ds:[esi+0x40], xmm0
004B7BDA    pop esi
004B7BDB    mov esp, ebp
004B7BDD    pop ebp
004B7BDE    mov esp, ebx
004B7BE0    pop ebx
// FUNCTION END
