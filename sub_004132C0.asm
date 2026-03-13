// FUNCTION START: 004132C0 ~ 004132E1  [idx: F]
// ============================================================
004132C0    xorps xmm1, xmm1
004132C3    comiss xmm1, xmm0
004132C6    jbe 0x004132D5
004132C8    subss xmm0, dword ptr ds:[0x0059D9C8]
004132D0    cvttss2si eax, xmm0
004132D4    ret
004132D5    addss xmm0, dword ptr ds:[0x0059D9C8]
004132DD    cvttss2si eax, xmm0
// FUNCTION END
