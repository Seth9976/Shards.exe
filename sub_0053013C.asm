// FUNCTION START: 0053013C ~ 005301D6  [idx: 58F]
// ============================================================
0053013C    mov edi, edi
0053013E    push ebp
0053013F    mov ebp, esp
00530141    sub esp, 0x14
00530144    mov eax, dword ptr ss:[ebp+0x08]
00530147    xor ecx, ecx
00530149    inc ecx
0053014A    push 0x43
0053014C    mov dword ptr ds:[eax+0x18], ecx
0053014F    mov eax, dword ptr ss:[ebp+0x08]
00530152    mov dword ptr ds:[eax], 0x54E410
00530158    mov eax, dword ptr ss:[ebp+0x08]
0053015B    mov dword ptr ds:[eax+0x350], ecx
00530161    mov eax, dword ptr ss:[ebp+0x08]
00530164    pop ecx
00530165    push 0x05
00530167    mov dword ptr ds:[eax+0x48], 0x5B0478
0053016E    mov eax, dword ptr ss:[ebp+0x08]
00530171    mov word ptr ds:[eax+0x6C], cx
00530175    mov eax, dword ptr ss:[ebp+0x08]
00530178    mov word ptr ds:[eax+0x172], cx
0053017F    lea ecx, ss:[ebp-0x01]
00530182    mov eax, dword ptr ss:[ebp+0x08]
00530185    and dword ptr ds:[eax+0x34C], 0x00
0053018C    lea eax, ss:[ebp+0x08]
0053018F    mov dword ptr ss:[ebp-0x10], eax
00530192    pop eax
00530193    mov dword ptr ss:[ebp-0x08], eax
00530196    mov dword ptr ss:[ebp-0x14], eax
00530199    lea eax, ss:[ebp-0x08]
0053019C    push eax
0053019D    lea eax, ss:[ebp-0x10]
005301A0    push eax
005301A1    lea eax, ss:[ebp-0x14]
005301A4    push eax
005301A5    call 0x0052FFF8
005301AA    lea eax, ss:[ebp+0x08]
005301AD    mov dword ptr ss:[ebp-0x0C], eax
005301B0    lea ecx, ss:[ebp-0x01]
005301B3    push 0x04
005301B5    lea eax, ss:[ebp+0x0C]
005301B8    mov dword ptr ss:[ebp-0x08], eax
005301BB    pop eax
005301BC    mov dword ptr ss:[ebp-0x14], eax
005301BF    mov dword ptr ss:[ebp-0x10], eax
005301C2    lea eax, ss:[ebp-0x14]
005301C5    push eax
005301C6    lea eax, ss:[ebp-0x0C]
005301C9    push eax
005301CA    lea eax, ss:[ebp-0x10]
005301CD    push eax
005301CE    call 0x005300EC
005301D3    mov esp, ebp
005301D5    pop ebp
// FUNCTION END
