// FUNCTION START: 004E1350 ~ 004E164B  [idx: 2A4]
// ============================================================
004E1350    push ebp
004E1351    mov ebp, esp
004E1353    push 0xFFFFFFFF
004E1355    push 0x545B68
004E135A    mov eax, dword ptr fs:[0x00000000]
004E1360    push eax
004E1361    sub esp, 0x14
004E1364    push ebx
004E1365    push esi
004E1366    push edi
004E1367    mov eax, dword ptr ds:[0x005B006C]
004E136C    xor eax, ebp
004E136E    push eax
004E136F    lea eax, ss:[ebp-0x0C]
004E1372    mov dword ptr fs:[0x00000000], eax
004E1378    mov ebx, edx
004E137A    mov edx, ecx
004E137C    mov dword ptr ss:[ebp-0x04], 0x00
004E1383    lea ecx, ss:[ebp-0x1C]
004E1386    call 0x004A93D0
004E138B    mov byte ptr ss:[ebp-0x04], 0x01
004E138F    mov edi, 0x5559B1
004E1394    mov eax, dword ptr ds:[eax]
004E1396    mov ecx, edi
004E1398    test eax, eax
004E139A    cmovnz ecx, eax
004E139D    lea eax, ss:[ebp-0x10]
004E13A0    push ecx
004E13A1    push 0x59A3D4
004E13A6    push eax
004E13A7    call 0x0044F980
004E13AC    add esp, 0x0C
004E13AF    mov byte ptr ss:[ebp-0x04], 0x04
004E13B3    cmp dword ptr ds:[0x00CDF414], 0x00
004E13BA    jz 0x004E13E6
004E13BC    mov eax, dword ptr ss:[ebp-0x1C]
004E13BF    test eax, eax
004E13C1    jz 0x004E13E6
004E13C3    cmp byte ptr ds:[eax], 0x00
004E13C6    jz 0x004E13E6
004E13C8    lea ecx, ss:[ebp-0x1C]
004E13CB    call 0x0044F000
004E13D0    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
004E13D4    jnz 0x004E13E6
004E13D6    mov edx, dword ptr ds:[eax+0x0C]
004E13D9    mov ecx, eax
004E13DB    add edx, 0x10
004E13DE    call 0x0045D050
004E13E3    mov dword ptr ss:[ebp-0x1C], edi
004E13E6    push 0xCE1798
004E13EB    lea eax, ss:[ebp-0x18]
004E13EE    mov byte ptr ss:[ebp-0x04], 0x03
004E13F2    push 0x59A3DC
004E13F7    push eax
004E13F8    call 0x0044F980
004E13FD    mov byte ptr ss:[ebp-0x04], 0x05
004E1401    mov ecx, edi
004E1403    mov eax, dword ptr ss:[ebp-0x10]
004E1406    test eax, eax
004E1408    cmovnz ecx, eax
004E140B    push ecx
004E140C    call 0x0052B50D
004E1411    mov eax, dword ptr ss:[ebp-0x10]
004E1414    mov ecx, edi
004E1416    test eax, eax
004E1418    cmovnz ecx, eax
004E141B    call 0x0048C200
004E1420    mov eax, dword ptr ss:[ebp+0x08]
004E1423    mov ecx, edi
004E1425    test eax, eax
004E1427    cmovnz ecx, eax
004E142A    push ecx
004E142B    push 0x59A3FC
004E1430    call 0x0044E260
004E1435    mov eax, dword ptr ss:[ebp-0x10]
004E1438    mov esi, edi
004E143A    test eax, eax
004E143C    mov edx, edi
004E143E    mov ecx, edi
004E1440    cmovnz esi, eax
004E1443    mov eax, dword ptr ss:[ebp+0x08]
004E1446    test eax, eax
004E1448    push esi
004E1449    cmovnz edx, eax
004E144C    mov eax, dword ptr ss:[ebp-0x18]
004E144F    test eax, eax
004E1451    push edx
004E1452    cmovnz ecx, eax
004E1455    lea eax, ss:[ebp-0x14]
004E1458    push ecx
004E1459    push 0x59A414
004E145E    push eax
004E145F    call 0x0044F980
004E1464    mov byte ptr ss:[ebp-0x04], 0x06
004E1468    mov ecx, edi
004E146A    mov eax, dword ptr ss:[ebp-0x14]
004E146D    test eax, eax
004E146F    cmovnz ecx, eax
004E1472    call 0x0048C7F0
004E1477    mov eax, dword ptr ss:[ebp-0x10]
004E147A    mov ecx, edi
004E147C    test eax, eax
004E147E    push 0x587590
004E1483    cmovnz ecx, eax
004E1486    push ecx
004E1487    call 0x005236EE
004E148C    mov esi, eax
004E148E    add esp, 0x34
004E1491    test esi, esi
004E1493    jnz 0x004E14B2
004E1495    mov eax, dword ptr ss:[ebp+0x08]
004E1498    test eax, eax
004E149A    cmovnz edi, eax
004E149D    push edi
004E149E    push 0x59A424
004E14A3    call 0x0044E260
004E14A8    add esp, 0x08
004E14AB    xor bl, bl
004E14AD    jmp 0x004E1550
004E14B2    push 0x02
004E14B4    push 0x00
004E14B6    push esi
004E14B7    call 0x0052AB00
004E14BC    push esi
004E14BD    call 0x0052B118
004E14C2    push 0x00
004E14C4    push 0x00
004E14C6    push esi
004E14C7    mov dword ptr ss:[ebp-0x20], eax
004E14CA    call 0x0052AB00
004E14CF    mov eax, dword ptr ss:[ebp-0x20]
004E14D2    add esp, 0x1C
004E14D5    test eax, eax
004E14D7    jz 0x004E1501
004E14D9    mov ecx, eax
004E14DB    mov dword ptr ds:[ebx+0x10], 0x05
004E14E2    mov dword ptr ds:[ebx+0x14], eax
004E14E5    call 0x0045CD70
004E14EA    push esi
004E14EB    push 0x01
004E14ED    push dword ptr ds:[ebx+0x14]
004E14F0    mov dword ptr ds:[ebx+0x18], eax
004E14F3    push eax
004E14F4    call 0x0052B2FC
004E14F9    add esp, 0x10
004E14FC    cmp eax, 0x01
004E14FF    jz 0x004E151C
004E1501    push esi
004E1502    call 0x005237C2
004E1507    mov eax, dword ptr ss:[ebp-0x10]
004E150A    test eax, eax
004E150C    cmovnz edi, eax
004E150F    push edi
004E1510    call 0x0052B50D
004E1515    add esp, 0x08
004E1518    xor bl, bl
004E151A    jmp 0x004E1550
004E151C    push esi
004E151D    mov dword ptr ds:[ebx+0x04], 0x00
004E1524    mov dword ptr ds:[ebx+0x08], 0x00
004E152B    mov dword ptr ds:[ebx], 0x00
004E1531    mov dword ptr ds:[ebx+0x0C], 0x00
004E1538    call 0x005237C2
004E153D    mov eax, dword ptr ss:[ebp-0x10]
004E1540    test eax, eax
004E1542    cmovnz edi, eax
004E1545    push edi
004E1546    call 0x0052B50D
004E154B    add esp, 0x08
004E154E    mov bl, 0x01
004E1550    mov byte ptr ss:[ebp-0x04], 0x13
004E1554    cmp dword ptr ds:[0x00CDF414], 0x00
004E155B    jz 0x004E158B
004E155D    mov eax, dword ptr ss:[ebp-0x14]
004E1560    test eax, eax
004E1562    jz 0x004E158B
004E1564    cmp byte ptr ds:[eax], 0x00
004E1567    jz 0x004E158B
004E1569    lea ecx, ss:[ebp-0x14]
004E156C    call 0x0044F000
004E1571    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
004E1575    jnz 0x004E158B
004E1577    mov edx, dword ptr ds:[eax+0x0C]
004E157A    mov ecx, eax
004E157C    add edx, 0x10
004E157F    call 0x0045D050
004E1584    mov dword ptr ss:[ebp-0x14], 0x5559B1
004E158B    mov byte ptr ss:[ebp-0x04], 0x14
004E158F    cmp dword ptr ds:[0x00CDF414], 0x00
004E1596    jz 0x004E15C6
004E1598    mov eax, dword ptr ss:[ebp-0x18]
004E159B    test eax, eax
004E159D    jz 0x004E15C6
004E159F    cmp byte ptr ds:[eax], 0x00
004E15A2    jz 0x004E15C6
004E15A4    lea ecx, ss:[ebp-0x18]
004E15A7    call 0x0044F000
004E15AC    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
004E15B0    jnz 0x004E15C6
004E15B2    mov edx, dword ptr ds:[eax+0x0C]
004E15B5    mov ecx, eax
004E15B7    add edx, 0x10
004E15BA    call 0x0045D050
004E15BF    mov dword ptr ss:[ebp-0x18], 0x5559B1
004E15C6    mov byte ptr ss:[ebp-0x04], 0x15
004E15CA    cmp dword ptr ds:[0x00CDF414], 0x00
004E15D1    jz 0x004E1601
004E15D3    mov eax, dword ptr ss:[ebp-0x10]
004E15D6    test eax, eax
004E15D8    jz 0x004E1601
004E15DA    cmp byte ptr ds:[eax], 0x00
004E15DD    jz 0x004E1601
004E15DF    lea ecx, ss:[ebp-0x10]
004E15E2    call 0x0044F000
004E15E7    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
004E15EB    jnz 0x004E1601
004E15ED    mov edx, dword ptr ds:[eax+0x0C]
004E15F0    mov ecx, eax
004E15F2    add edx, 0x10
004E15F5    call 0x0045D050
004E15FA    mov dword ptr ss:[ebp-0x10], 0x5559B1
004E1601    mov dword ptr ss:[ebp-0x04], 0x16
004E1608    cmp dword ptr ds:[0x00CDF414], 0x00
004E160F    jz 0x004E1638
004E1611    mov eax, dword ptr ss:[ebp+0x08]
004E1614    test eax, eax
004E1616    jz 0x004E1638
004E1618    cmp byte ptr ds:[eax], 0x00
004E161B    jz 0x004E1638
004E161D    lea ecx, ss:[ebp+0x08]
004E1620    call 0x0044F000
004E1625    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
004E1629    jnz 0x004E1638
004E162B    mov edx, dword ptr ds:[eax+0x0C]
004E162E    mov ecx, eax
004E1630    add edx, 0x10
004E1633    call 0x0045D050
004E1638    mov al, bl
004E163A    mov ecx, dword ptr ss:[ebp-0x0C]
004E163D    mov dword ptr fs:[0x00000000], ecx
004E1644    pop ecx
004E1645    pop edi
004E1646    pop esi
004E1647    pop ebx
004E1648    mov esp, ebp
004E164A    pop ebp
// FUNCTION END
