// FUNCTION START: 004B80D0 ~ 004B8333  [idx: 219]
// ============================================================
004B80D0    push ebp
004B80D1    mov ebp, esp
004B80D3    sub esp, 0x54
004B80D6    movss xmm5, dword ptr ds:[edx+0x0C]
004B80DB    mov eax, ecx
004B80DD    movss xmm6, dword ptr ds:[edx+0x04]
004B80E2    movaps xmm0, xmm5
004B80E5    mulss xmm0, xmm5
004B80E9    movaps xmm3, xmm6
004B80EC    movss xmm4, dword ptr ds:[edx+0x08]
004B80F1    movaps xmm7, xmm6
004B80F4    movss xmm1, dword ptr ds:[edx]
004B80F8    movss dword ptr ss:[ebp-0x08], xmm0
004B80FD    movaps xmm2, xmm1
004B8100    movaps xmm0, xmm6
004B8103    mulss xmm2, xmm1
004B8107    mulss xmm0, xmm6
004B810B    movaps xmm6, xmm4
004B810E    mulss xmm3, xmm1
004B8112    movaps xmm1, xmm4
004B8115    movss dword ptr ss:[ebp-0x0C], xmm0
004B811A    movaps xmm0, xmm4
004B811D    mulss xmm0, xmm4
004B8121    mulss xmm1, xmm5
004B8125    movss xmm5, dword ptr ds:[eax+0x14]
004B812A    movss dword ptr ss:[ebp-0x10], xmm0
004B812F    movaps xmm0, xmm5
004B8132    addss xmm0, xmm5
004B8136    mulss xmm6, dword ptr ds:[edx]
004B813A    mulss xmm7, dword ptr ds:[edx+0x0C]
004B813F    movss dword ptr ss:[ebp-0x18], xmm1
004B8144    movss dword ptr ss:[ebp-0x14], xmm0
004B8149    movss xmm0, dword ptr ds:[eax+0x18]
004B814E    movaps xmm4, xmm0
004B8151    movss dword ptr ss:[ebp-0x1C], xmm3
004B8156    addss xmm4, xmm0
004B815A    movaps xmm0, xmm2
004B815D    addss xmm0, dword ptr ss:[ebp-0x08]
004B8162    subss xmm0, dword ptr ss:[ebp-0x0C]
004B8167    subss xmm0, dword ptr ss:[ebp-0x10]
004B816C    mulss xmm0, dword ptr ds:[eax+0x10]
004B8171    movq qword ptr ss:[ebp-0x34], xmm0
004B8176    movaps xmm0, xmm3
004B8179    subss xmm0, xmm1
004B817D    movss xmm3, dword ptr ds:[edx]
004B8181    movq xmm1, qword ptr ss:[ebp-0x34]
004B8186    mulss xmm3, dword ptr ds:[edx+0x0C]
004B818B    mulss xmm0, dword ptr ss:[ebp-0x14]
004B8190    addss xmm1, xmm0
004B8194    movaps xmm0, xmm6
004B8197    addss xmm0, xmm7
004B819B    subss xmm6, xmm7
004B819F    mulss xmm0, xmm4
004B81A3    addss xmm1, xmm0
004B81A7    movss xmm0, dword ptr ds:[eax+0x10]
004B81AC    addss xmm0, xmm0
004B81B0    movq qword ptr ss:[ebp-0x34], xmm1
004B81B5    movss dword ptr ss:[ebp-0x20], xmm0
004B81BA    movss xmm0, dword ptr ss:[ebp-0x08]
004B81BF    subss xmm0, xmm2
004B81C3    movss xmm1, dword ptr ds:[edx+0x08]
004B81C8    mulss xmm1, dword ptr ds:[edx+0x04]
004B81CD    mulss xmm6, dword ptr ss:[ebp-0x20]
004B81D2    movaps xmm2, xmm0
004B81D5    movss dword ptr ss:[ebp-0x08], xmm0
004B81DA    addss xmm2, dword ptr ss:[ebp-0x0C]
004B81DF    movss xmm0, dword ptr ss:[ebp-0x18]
004B81E4    addss xmm0, dword ptr ss:[ebp-0x1C]
004B81E9    subss xmm2, dword ptr ss:[ebp-0x10]
004B81EE    mulss xmm0, dword ptr ss:[ebp-0x20]
004B81F3    mulss xmm2, xmm5
004B81F7    addss xmm2, xmm0
004B81FB    movaps xmm0, xmm1
004B81FE    subss xmm0, xmm3
004B8202    addss xmm3, xmm1
004B8206    mulss xmm0, xmm4
004B820A    mulss xmm3, dword ptr ss:[ebp-0x14]
004B820F    addss xmm2, xmm0
004B8213    movss xmm0, dword ptr ss:[ebp-0x08]
004B8218    subss xmm0, dword ptr ss:[ebp-0x0C]
004B821D    addss xmm3, xmm6
004B8221    addss xmm0, dword ptr ss:[ebp-0x10]
004B8226    mulss xmm0, dword ptr ds:[eax+0x18]
004B822B    addss xmm3, xmm0
004B822F    movq xmm6, qword ptr ss:[ebp-0x34]
004B8234    movss xmm1, dword ptr ds:[edx+0x14]
004B8239    movss xmm0, dword ptr ds:[edx+0x18]
004B823E    addss xmm1, xmm2
004B8242    addss xmm6, dword ptr ds:[edx+0x10]
004B8247    movss xmm5, dword ptr ds:[eax+0x0C]
004B824C    addss xmm0, xmm3
004B8250    movss xmm2, dword ptr ds:[eax]
004B8254    movss xmm4, dword ptr ds:[eax+0x08]
004B8259    movss xmm3, dword ptr ds:[eax+0x04]
004B825E    movss xmm7, dword ptr ds:[edx+0x08]
004B8263    movss dword ptr ss:[ebp-0x2C], xmm0
004B8268    movaps xmm0, xmm2
004B826B    mulss xmm0, dword ptr ds:[edx+0x0C]
004B8270    mov eax, dword ptr ss:[ebp+0x08]
004B8273    unpcklps xmm6, xmm1
004B8276    movaps xmm1, xmm5
004B8279    mulss xmm1, dword ptr ds:[edx]
004B827D    mov ecx, dword ptr ss:[ebp-0x2C]
004B8280    addss xmm1, xmm0
004B8284    movaps xmm0, xmm4
004B8287    mulss xmm0, dword ptr ds:[edx+0x04]
004B828C    addss xmm1, xmm0
004B8290    movaps xmm0, xmm3
004B8293    mulss xmm0, xmm7
004B8297    subss xmm1, xmm0
004B829B    movaps xmm0, xmm3
004B829E    mulss xmm0, dword ptr ds:[edx+0x0C]
004B82A3    movss dword ptr ss:[ebp-0x54], xmm1
004B82A8    movaps xmm1, xmm5
004B82AB    mulss xmm1, dword ptr ds:[edx+0x04]
004B82B0    addss xmm1, xmm0
004B82B4    movaps xmm0, xmm2
004B82B7    mulss xmm0, xmm7
004B82BB    addss xmm1, xmm0
004B82BF    movaps xmm0, xmm4
004B82C2    mulss xmm0, dword ptr ds:[edx]
004B82C6    subss xmm1, xmm0
004B82CA    movaps xmm0, xmm4
004B82CD    mulss xmm0, dword ptr ds:[edx+0x0C]
004B82D2    mulss xmm4, xmm7
004B82D6    movss dword ptr ss:[ebp-0x50], xmm1
004B82DB    movaps xmm1, xmm5
004B82DE    mulss xmm5, dword ptr ds:[edx+0x0C]
004B82E3    mulss xmm1, xmm7
004B82E7    addss xmm1, xmm0
004B82EB    movaps xmm0, xmm3
004B82EE    mulss xmm0, dword ptr ds:[edx]
004B82F2    mulss xmm3, dword ptr ds:[edx+0x04]
004B82F7    addss xmm1, xmm0
004B82FB    movaps xmm0, xmm2
004B82FE    mulss xmm2, dword ptr ds:[edx]
004B8302    mulss xmm0, dword ptr ds:[edx+0x04]
004B8307    subss xmm5, xmm2
004B830B    subss xmm1, xmm0
004B830F    subss xmm5, xmm3
004B8313    movss dword ptr ss:[ebp-0x4C], xmm1
004B8318    subss xmm5, xmm4
004B831C    movss dword ptr ss:[ebp-0x48], xmm5
004B8321    movups xmm0, xmmword ptr ss:[ebp-0x54]
004B8325    movups xmmword ptr ds:[eax], xmm0
004B8328    movq qword ptr ds:[eax+0x10], xmm6
004B832D    mov dword ptr ds:[eax+0x18], ecx
004B8330    mov esp, ebp
004B8332    pop ebp
// FUNCTION END
