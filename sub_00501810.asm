// FUNCTION START: 00501810 ~ 0050191E  [idx: 2E5]
// ============================================================
00501810    push ebp
00501811    mov ebp, esp
00501813    sub esp, 0x1C
00501816    mov eax, dword ptr ds:[0x005B006C]
0050181B    xor eax, ebp
0050181D    mov dword ptr ss:[ebp-0x04], eax
00501820    push ebx
00501821    push esi
00501822    push edi
00501823    mov esi, ecx
00501825    mov ebx, edx
00501827    push 0x07
00501829    mov dword ptr ss:[ebp-0x18], esi
0050182C    call dword ptr ds:[0x00548064]
00501832    mov edi, dword ptr ds:[0x0054803C]
00501838    push eax
00501839    push esi
0050183A    call edi
0050183C    lea ecx, ss:[ebp-0x14]
0050183F    mov dword ptr ss:[ebp-0x1C], eax
00501842    push ecx
00501843    push 0x10
00501845    push eax
00501846    call dword ptr ds:[0x005480A8]
0050184C    mov ecx, dword ptr ss:[ebp+0x0C]
0050184F    lea eax, ss:[ebp-0x14]
00501852    push eax
00501853    mov dword ptr ss:[ebp-0x08], ecx
00501856    call dword ptr ds:[0x005480A0]
0050185C    push eax
0050185D    push esi
0050185E    call edi
00501860    test byte ptr ss:[ebp+0x08], 0x01
00501864    mov eax, dword ptr ds:[0x00548054]
00501869    jz 0x0050188C
0050186B    mov edi, dword ptr ds:[ebx]
0050186D    mov esi, dword ptr ds:[ebx+0x0C]
00501870    push 0x00
00501872    push dword ptr ds:[ebx+0x04]
00501875    push edi
00501876    push dword ptr ss:[ebp-0x18]
00501879    call eax
0050187B    push esi
0050187C    mov esi, dword ptr ss:[ebp-0x18]
0050187F    push edi
00501880    push esi
00501881    call dword ptr ds:[0x00548058]
00501887    mov eax, dword ptr ds:[0x00548054]
0050188C    test byte ptr ss:[ebp+0x08], 0x02
00501890    jz 0x005018AE
00501892    mov esi, dword ptr ds:[ebx+0x04]
00501895    mov edi, dword ptr ds:[ebx+0x08]
00501898    push 0x00
0050189A    push esi
0050189B    push dword ptr ds:[ebx]
0050189D    push dword ptr ss:[ebp-0x18]
005018A0    call eax
005018A2    push esi
005018A3    mov esi, dword ptr ss:[ebp-0x18]
005018A6    push edi
005018A7    push esi
005018A8    call dword ptr ds:[0x00548058]
005018AE    mov eax, dword ptr ss:[ebp+0x08]
005018B1    test al, 0x04
005018B3    jz 0x005018D9
005018B5    mov edi, dword ptr ds:[ebx+0x08]
005018B8    mov esi, dword ptr ds:[ebx+0x0C]
005018BB    push 0x00
005018BD    push dword ptr ds:[ebx+0x04]
005018C0    push edi
005018C1    push dword ptr ss:[ebp-0x18]
005018C4    call dword ptr ds:[0x00548054]
005018CA    push esi
005018CB    mov esi, dword ptr ss:[ebp-0x18]
005018CE    push edi
005018CF    push esi
005018D0    call dword ptr ds:[0x00548058]
005018D6    mov eax, dword ptr ss:[ebp+0x08]
005018D9    test al, 0x08
005018DB    jz 0x005018FD
005018DD    mov esi, dword ptr ds:[ebx+0x0C]
005018E0    mov edi, dword ptr ds:[ebx+0x08]
005018E3    push 0x00
005018E5    push esi
005018E6    push dword ptr ds:[ebx]
005018E8    push dword ptr ss:[ebp-0x18]
005018EB    call dword ptr ds:[0x00548054]
005018F1    push esi
005018F2    mov esi, dword ptr ss:[ebp-0x18]
005018F5    push edi
005018F6    push esi
005018F7    call dword ptr ds:[0x00548058]
005018FD    push dword ptr ss:[ebp-0x1C]
00501900    push esi
00501901    call dword ptr ds:[0x0054803C]
00501907    push eax
00501908    call dword ptr ds:[0x00548090]
0050190E    mov ecx, dword ptr ss:[ebp-0x04]
00501911    pop edi
00501912    pop esi
00501913    xor ecx, ebp
00501915    pop ebx
00501916    call 0x0051B610
0050191B    mov esp, ebp
0050191D    pop ebp
// FUNCTION END
