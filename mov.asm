```asm
; Assembly translation of the provided C file
; Target: x86-64 Linux, NASM syntax

section .text

global smallxtensor
global smallytensor
global smallztensor
global midxtensor
global midytensor
global midztensor
global BigXtensor
global BigYtensor
global BigZtensor
global onetenor
global ninetensor
global Ntensor
global NNtensor
global NNNtensor
global Nulltensor
global zerotensor
global innertensor
global outertensor
global inouttensor
global outintensor
global antiinouttensor
global antioutintensor
global fermat

; ---------- smallxtensor ----------
smallxtensor:
    push rbp
    mov rbp, rsp
    sub rsp, 336          ; 9 * 36 bytes = 324, aligned to 336

    ; smallxtensor1[3][3]
    mov dword [rbp-336], 1
    mov dword [rbp-332], 0
    mov dword [rbp-328], 1
    mov dword [rbp-324], 0
    mov dword [rbp-320], 1
    mov dword [rbp-316], 0
    mov dword [rbp-312], 1
    mov dword [rbp-308], 0
    mov dword [rbp-304], 1

    ; smallxtensor2[3][3] at offset -300
    mov dword [rbp-300], 2
    mov dword [rbp-296], 0
    mov dword [rbp-292], 2
    mov dword [rbp-288], 0
    mov dword [rbp-284], 2
    mov dword [rbp-280], 0
    mov dword [rbp-276], 2
    mov dword [rbp-272], 0
    mov dword [rbp-268], 2

    ; smallxtensor3[3][3] at offset -264
    mov dword [rbp-264], 3
    mov dword [rbp-260], 0
    mov dword [rbp-256], 3
    mov dword [rbp-252], 0
    mov dword [rbp-248], 3
    mov dword [rbp-244], 0
    mov dword [rbp-240], 3
    mov dword [rbp-236], 0
    mov dword [rbp-232], 3

    ; smallxtensor4[3][3] at offset -228
    mov dword [rbp-228], 4
    mov dword [rbp-224], 0
    mov dword [rbp-220], 4
    mov dword [rbp-216], 0
    mov dword [rbp-212], 4
    mov dword [rbp-208], 0
    mov dword [rbp-204], 4
    mov dword [rbp-200], 0
    mov dword [rbp-196], 4

    ; smallxtensor5[3][3] at offset -192
    mov dword [rbp-192], 5
    mov dword [rbp-188], 0
    mov dword [rbp-184], 5
    mov dword [rbp-180], 0
    mov dword [rbp-176], 5
    mov dword [rbp-172], 0
    mov dword [rbp-168], 5
    mov dword [rbp-164], 0
    mov dword [rbp-160], 5

    ; smallxtensor6[3][3] at offset -156
    mov dword [rbp-156], 6
    mov dword [rbp-152], 0
    mov dword [rbp-148], 6
    mov dword [rbp-144], 0
    mov dword [rbp-140], 6
    mov dword [rbp-136], 0
    mov dword [rbp-132], 6
    mov dword [rbp-128], 0
    mov dword [rbp-124], 6

    ; smallxtensor7[3][3] at offset -120
    mov dword [rbp-120], 7
    mov dword [rbp-116], 0
    mov dword [rbp-112], 7
    mov dword [rbp-108], 0
    mov dword [rbp-104], 7
    mov dword [rbp-100], 0
    mov dword [rbp-96], 7
    mov dword [rbp-92], 0
    mov dword [rbp-88], 7

    ; smallxtensor8[3][3] at offset -84
    mov dword [rbp-84], 8
    mov dword [rbp-80], 0
    mov dword [rbp-76], 8
    mov dword [rbp-72], 0
    mov dword [rbp-68], 8
    mov dword [rbp-64], 0
    mov dword [rbp-60], 8
    mov dword [rbp-56], 0
    mov dword [rbp-52], 8

    ; smallxtensor9[3][3] at offset -48
    mov dword [rbp-48], 9
    mov dword [rbp-44], 0
    mov dword [rbp-40], 9
    mov dword [rbp-36], 0
    mov dword [rbp-32], 9
    mov dword [rbp-28], 0
    mov dword [rbp-24], 9
    mov dword [rbp-20], 0
    mov dword [rbp-16], 9

    xor eax, eax
    leave
    ret

; ---------- smallytensor ----------
smallytensor:
    push rbp
    mov rbp, rsp
    sub rsp, 336          ; 9 * 36 bytes, aligned

    ; smallytensor1
    mov dword [rbp-336], 1
    mov dword [rbp-332], 0
    mov dword [rbp-328], 1
    mov dword [rbp-324], 0
    mov dword [rbp-320], 1
    mov dword [rbp-316], 0
    mov dword [rbp-312], 0
    mov dword [rbp-308], 1
    mov dword [rbp-304], 0

    ; smallytensor2
    mov dword [rbp-300], 2
    mov dword [rbp-296], 0
    mov dword [rbp-292], 2
    mov dword [rbp-288], 0
    mov dword [rbp-284], 2
    mov dword [rbp-280], 0
    mov dword [rbp-276], 0
    mov dword [rbp-272], 2
    mov dword [rbp-268], 0

    ; smallytensor3
    mov dword [rbp-264], 3
    mov dword [rbp-260], 0
    mov dword [rbp-256], 3
    mov dword [rbp-252], 0
    mov dword [rbp-248], 3
    mov dword [rbp-244], 0
    mov dword [rbp-240], 0
    mov dword [rbp-236], 3
    mov dword [rbp-232], 0

    ; smallytensor4
    mov dword [rbp-228], 4
    mov dword [rbp-224], 0
    mov dword [rbp-220], 4
    mov dword [rbp-216], 0
    mov dword [rbp-212], 4
    mov dword [rbp-208], 0
    mov dword [rbp-204], 0
    mov dword [rbp-200], 4
    mov dword [rbp-196], 0

    ; smallytensor5
    mov dword [rbp-192], 5
    mov dword [rbp-188], 0
    mov dword [rbp-184], 5
    mov dword [rbp-180], 0
    mov dword [rbp-176], 5
    mov dword [rbp-172], 0
    mov dword [rbp-168], 0
    mov dword [rbp-164], 5
    mov dword [rbp-160], 0

    ; smallytensor6
    mov dword [rbp-156], 6
    mov dword [rbp-152], 0
    mov dword [rbp-148], 6
    mov dword [rbp-144], 0
    mov dword [rbp-140], 6
    mov dword [rbp-136], 0
    mov dword [rbp-132], 0
    mov dword [rbp-128], 6
    mov dword [rbp-124], 0

    ; smallytensor7
    mov dword [rbp-120], 7
    mov dword [rbp-116], 0
    mov dword [rbp-112], 7
    mov dword [rbp-108], 0
    mov dword [rbp-104], 7
    mov dword [rbp-100], 0
    mov dword [rbp-96], 0
    mov dword [rbp-92], 7
    mov dword [rbp-88], 0

    ; smallytensor8
    mov dword [rbp-84], 8
    mov dword [rbp-80], 0
    mov dword [rbp-76], 8
    mov dword [rbp-72], 0
    mov dword [rbp-68], 8
    mov dword [rbp-64], 0
    mov dword [rbp-60], 0
    mov dword [rbp-56], 8
    mov dword [rbp-52], 0

    ; smallytensor9
    mov dword [rbp-48], 9
    mov dword [rbp-44], 0
    mov dword [rbp-40], 9
    mov dword [rbp-36], 0
    mov dword [rbp-32], 9
    mov dword [rbp-28], 0
    mov dword [rbp-24], 0
    mov dword [rbp-20], 9
    mov dword [rbp-16], 0

    xor eax, eax
    leave
    ret

; ---------- smallztensor ----------
smallztensor:
    push rbp
    mov rbp, rsp
    sub rsp, 336

    ; smallztensor1 (the first is named smallztensor in original)
    mov dword [rbp-336], 1
    mov dword [rbp-332], 1
    mov dword [rbp-328], 1
    mov dword [rbp-324], 0
    mov dword [rbp-320], 1
    mov dword [rbp-316], 0
    mov dword [rbp-312], 1
    mov dword [rbp-308], 1
    mov dword [rbp-304], 1

    ; smallztensor2
    mov dword [rbp-300], 2
    mov dword [rbp-296], 2
    mov dword [rbp-292], 2
    mov dword [rbp-288], 0
    mov dword [rbp-284], 2
    mov dword [rbp-280], 0
    mov dword [rbp-276], 2
    mov dword [rbp-272], 2
    mov dword [rbp-268], 2

    ; smallztensor3
    mov dword [rbp-264], 3
    mov dword [rbp-260], 3
    mov dword [rbp-256], 3
    mov dword [rbp-252], 0
    mov dword [rbp-248], 3
    mov dword [rbp-244], 0
    mov dword [rbp-240], 3
    mov dword [rbp-236], 3
    mov dword [rbp-232], 3

    ; smallztensor4
    mov dword [rbp-228], 4
    mov dword [rbp-224], 4
    mov dword [rbp-220], 4
    mov dword [rbp-216], 0
    mov dword [rbp-212], 4
    mov dword [rbp-208], 0
    mov dword [rbp-204], 4
    mov dword [rbp-200], 4
    mov dword [rbp-196], 4

    ; smallztensor5
    mov dword [rbp-192], 5
    mov dword [rbp-188], 5
    mov dword [rbp-184], 5
    mov dword [rbp-180], 0
    mov dword [rbp-176], 5
    mov dword [rbp-172], 0
    mov dword [rbp-168], 5
    mov dword [rbp-164], 5
    mov dword [rbp-160], 5

    ; smallztensor6
    mov dword [rbp-156], 6
    mov dword [rbp-152], 6
    mov dword [rbp-148], 6
    mov dword [rbp-144], 0
    mov dword [rbp-140], 6
    mov dword [rbp-136], 0
    mov dword [rbp-132], 6
    mov dword [rbp-128], 6
    mov dword [rbp-124], 6

    ; smallztensor7
    mov dword [rbp-120], 7
    mov dword [rbp-116], 7
    mov dword [rbp-112], 7
    mov dword [rbp-108], 0
    mov dword [rbp-104], 7
    mov dword [rbp-100], 0
    mov dword [rbp-96], 7
    mov dword [rbp-92], 7
    mov dword [rbp-88], 7

    ; smallztensor8
    mov dword [rbp-84], 8
    mov dword [rbp-80], 8
    mov dword [rbp-76], 8
    mov dword [rbp-72], 0
    mov dword [rbp-68], 8
    mov dword [rbp-64], 0
    mov dword [rbp-60], 8
    mov dword [rbp-56], 8
    mov dword [rbp-52], 8

    ; smallztensor9
    mov dword [rbp-48], 9
    mov dword [rbp-44], 9
    mov dword [rbp-40], 9
    mov dword [rbp-36], 0
    mov dword [rbp-32], 9
    mov dword [rbp-28], 0
    mov dword [rbp-24], 9
    mov dword [rbp-20], 9
    mov dword [rbp-16], 9

    xor eax, eax
    leave
    ret

; ---------- midxtensor ----------
midxtensor:
    push rbp
    mov rbp, rsp
    sub rsp, 592          ; 9 * 64 bytes = 576, aligned to 592

    ; midxtensor1[4][4]
    mov dword [rbp-592], 1
    mov dword [rbp-588], 0
    mov dword [rbp-584], 0
    mov dword [rbp-580], 1
    mov dword [rbp-576], 0
    mov dword [rbp-572], 1
    mov dword [rbp-568], 1
    mov dword [rbp-564], 0
    mov dword [rbp-560], 0
    mov dword [rbp-556], 1
    mov dword [rbp-552], 1
    mov dword [rbp-548], 0
    mov dword [rbp-544], 1
    mov dword [rbp-540], 0
    mov dword [rbp-536], 0
    mov dword [rbp-532], 1

    ; midxtensor2 at offset -528
    mov dword [rbp-528], 2
    mov dword [rbp-524], 0
    mov dword [rbp-520], 0
    mov dword [rbp-516], 2
    mov dword [rbp-512], 0
    mov dword [rbp-508], 2
    mov dword [rbp-504], 2
    mov dword [rbp-500], 0
    mov dword [rbp-496], 0
    mov dword [rbp-492], 2
    mov dword [rbp-488], 2
    mov dword [rbp-484], 0
    mov dword [rbp-480], 2
    mov dword [rbp-476], 0
    mov dword [rbp-472], 0
    mov dword [rbp-468], 2

    ; midxtensor3 at offset -464
    mov dword [rbp-464], 3
    mov dword [rbp-460], 0
    mov dword [rbp-456], 0
    mov dword [rbp-452], 3
    mov dword [rbp-448], 0
    mov dword [rbp-444], 3
    mov dword [rbp-440], 3
    mov dword [rbp-436], 0
    mov dword [rbp-432], 0
    mov dword [rbp-428], 3
    mov dword [rbp-424], 3
    mov dword [rbp-420], 0
    mov dword [rbp-416], 3
    mov dword [rbp-412], 0
    mov dword [rbp-408], 0
    mov dword [rbp-404], 3

    ; midxtensor4 at offset -400
    mov dword [rbp-400], 4
    mov dword [rbp-396], 0
    mov dword [rbp-392], 0
    mov dword [rbp-388], 4
    mov dword [rbp-384], 0
    mov dword [rbp-380], 4
    mov dword [rbp-376], 4
    mov dword [rbp-372], 0
    mov dword [rbp-368], 0
    mov dword [rbp-364], 4
    mov dword [rbp-360], 4
    mov dword [rbp-356], 0
    mov dword [rbp-352], 4
    mov dword [rbp-348], 0
    mov dword [rbp-344], 0
    mov dword [rbp-340], 4

    ; midxtensor5 at offset -336
    mov dword [rbp-336], 5
    mov dword [rbp-332], 0
    mov dword [rbp-328], 0
    mov dword [rbp-324], 5
    mov dword [rbp-320], 0
    mov dword [rbp-316], 5
    mov dword [rbp-312], 5
    mov dword [rbp-308], 0
    mov dword [rbp-304], 0
    mov dword [rbp-300], 5
    mov dword [rbp-296], 5
    mov dword [rbp-292], 0
    mov dword [rbp-288], 5
    mov dword [rbp-284], 0
    mov dword [rbp-280], 0
    mov dword [rbp-276], 5

    ; midxtensor6 at offset -272
    mov dword [rbp-272], 6
    mov dword [rbp-268], 0
    mov dword [rbp-264], 0
    mov dword [rbp-260], 6
    mov dword [rbp-256], 0
    mov dword [rbp-252], 6
    mov dword [rbp-248], 6
    mov dword [rbp-244], 0
    mov dword [rbp-240], 0
    mov dword [rbp-236], 6
    mov dword [rbp-232], 6
    mov dword [rbp-228], 0
    mov dword [rbp-224], 6
    mov dword [rbp-220], 0
    mov dword [rbp-216], 0
    mov dword [rbp-212], 6

    ; midxtensor7 at offset -208
    mov dword [rbp-208], 7
    mov dword [rbp-204], 0
    mov dword [rbp-200], 0
    mov dword [rbp-196], 7
    mov dword [rbp-192], 0
    mov dword [rbp-188], 7
    mov dword [rbp-184], 7
    mov dword [rbp-180], 0
    mov dword [rbp-176], 0
    mov dword [rbp-172], 7
    mov dword [rbp-168], 7
    mov dword [rbp-164], 0
    mov dword [rbp-160], 7
    mov dword [rbp-156], 0
    mov dword [rbp-152], 0
    mov dword [rbp-148], 7

    ; midxtensor8 at offset -144
    mov dword [rbp-144], 8
    mov dword [rbp-140], 0
    mov dword [rbp-136], 0
    mov dword [rbp-132], 8
    mov dword [rbp-128], 0
    mov dword [rbp-124], 8
    mov dword [rbp-120], 8
    mov dword [rbp-116], 0
    mov dword [rbp-112], 0
    mov dword [rbp-108], 8
    mov dword [rbp-104], 8
    mov dword [rbp-100], 0
    mov dword [rbp-96], 8
    mov dword [rbp-92], 0
    mov dword [rbp-88], 0
    mov dword [rbp-84], 8

    ; midxtensor9 at offset -80
    mov dword [rbp-80], 9
    mov dword [rbp-76], 0
    mov dword [rbp-72], 0
    mov dword [rbp-68], 9
    mov dword [rbp-64], 0
    mov dword [rbp-60], 9
    mov dword [rbp-56], 9
    mov dword [rbp-52], 0
    mov dword [rbp-48], 0
    mov dword [rbp-44], 9
    mov dword [rbp-40], 9
    mov dword [rbp-36], 0
    mov dword [rbp-32], 9
    mov dword [rbp-28], 0
    mov dword [rbp-24], 0
    mov dword [rbp-20], 9

    xor eax, eax
    leave
    ret

; ---------- midytensor ----------
midytensor:
    push rbp
    mov rbp, rsp
    sub rsp, 592

    ; midytensor1[4][4]
    mov dword [rbp-592], 1
    mov dword [rbp-588], 0
    mov dword [rbp-584], 0
    mov dword [rbp-580], 1
    mov dword [rbp-576], 0
    mov dword [rbp-572], 1
    mov dword [rbp-568], 1
    mov dword [rbp-564], 0
    mov dword [rbp-560], 0
    mov dword [rbp-556], 1
    mov dword [rbp-552], 1
    mov dword [rbp-548], 0
    mov dword [rbp-544], 0
    mov dword [rbp-540], 1
    mov dword [rbp-536], 1
    mov dword [rbp-532], 0

    ; midytensor2 at -528
    mov dword [rbp-528], 2
    mov dword [rbp-524], 0
    mov dword [rbp-520], 0
    mov dword [rbp-516], 2
    mov dword [rbp-512], 0
    mov dword [rbp-508], 2
    mov dword [rbp-504], 2
    mov dword [rbp-500], 0
    mov dword [rbp-496], 0
    mov dword [rbp-492], 2
    mov dword [rbp-488], 2
    mov dword [rbp-484], 0
    mov dword [rbp-480], 0
    mov dword [rbp-476], 2
    mov dword [rbp-472], 2
    mov dword [rbp-468], 0

    ; midytensor3 at -464
    mov dword [rbp-464], 3
    mov dword [rbp-460], 0
    mov dword [rbp-456], 0
    mov dword [rbp-452], 3
    mov dword [rbp-448], 0
    mov dword [rbp-444], 3
    mov dword [rbp-440], 3
    mov dword [rbp-436], 0
    mov dword [rbp-432], 0
    mov dword [rbp-428], 3
    mov dword [rbp-424], 3
    mov dword [rbp-420], 0
    mov dword [rbp-416], 0
    mov dword [rbp-412], 3
    mov dword [rbp-408], 3
    mov dword [rbp-404], 0

    ; midytensor4 at -400
    mov dword [rbp-400], 4
    mov dword [rbp-396], 0
    mov dword [rbp-392], 0
    mov dword [rbp-388], 4
    mov dword [rbp-384], 0
    mov dword [rbp-380], 4
    mov dword [rbp-376], 4
    mov dword [rbp-372], 0
    mov dword [rbp-368], 0
    mov dword [rbp-364], 4
    mov dword [rbp-360], 4
    mov dword [rbp-356], 0
    mov dword [rbp-352], 0
    mov dword [rbp-348], 4
    mov dword [rbp-344], 4
    mov dword [rbp-340], 0

    ; midytensor5 at -336
    mov dword [rbp-336], 5
    mov dword [rbp-332], 0
    mov dword [rbp-328], 0
    mov dword [rbp-324], 5
    mov dword [rbp-320], 0
    mov dword [rbp-316], 5
    mov dword [rbp-312], 5
    mov dword [rbp-308], 0
    mov dword [rbp-304], 0
    mov dword [rbp-300], 5
    mov dword [rbp-296], 5
    mov dword [rbp-292], 0
    mov dword [rbp-288], 0
    mov dword [rbp-284], 5
    mov dword [rbp-280], 5
    mov dword [rbp-276], 0

    ; midytensor6 at -272
    mov dword [rbp-272], 6
    mov dword [rbp-268], 0
    mov dword [rbp-264], 0
    mov dword [rbp-260], 6
    mov dword [rbp-256], 0
    mov dword [rbp-252], 6
    mov dword [rbp-248], 6
    mov dword [rbp-244], 0
    mov dword [rbp-240], 0
    mov dword [rbp-236], 6
    mov dword [rbp-232], 6
    mov dword [rbp-228], 0
    mov dword [rbp-224], 0
    mov dword [rbp-220], 6
    mov dword [rbp-216], 6
    mov dword [rbp-212], 0

    ; midytensor7 at -208
    mov dword [rbp-208], 7
    mov dword [rbp-204], 0
    mov dword [rbp-200], 0
    mov dword [rbp-196], 7
    mov dword [rbp-192], 0
    mov dword [rbp-188], 7
    mov dword [rbp-184], 7
    mov dword [rbp-180], 0
    mov dword [rbp-176], 0
    mov dword [rbp-172], 7
    mov dword [rbp-168], 7
    mov dword [rbp-164], 0
    mov dword [rbp-160], 0
    mov dword [rbp-156], 7
    mov dword [rbp-152], 7
    mov dword [rbp-148], 0

    ; midytensor8 at -144
    mov dword [rbp-144], 8
    mov dword [rbp-140], 0
    mov dword [rbp-136], 0
    mov dword [rbp-132], 8
    mov dword [rbp-128], 0
    mov dword [rbp-124], 8
    mov dword [rbp-120], 8
    mov dword [rbp-116], 0
    mov dword [rbp-112], 0
    mov dword [rbp-108], 8
    mov dword [rbp-104], 8
    mov dword [rbp-100], 0
    mov dword [rbp-96], 0
    mov dword [rbp-92], 8
    mov dword [rbp-88], 8
    mov dword [rbp-84], 0

    ; midytensor9 at -80
    mov dword [rbp-80], 9
    mov dword [rbp-76], 0
    mov dword [rbp-72], 0
    mov dword [rbp-68], 9
    mov dword [rbp-64], 0
    mov dword [rbp-60], 9
    mov dword [rbp-56], 9
    mov dword [rbp-52], 0
    mov dword [rbp-48], 0
    mov dword [rbp-44], 9
    mov dword [rbp-40], 9
    mov dword [rbp-36], 0
    mov dword [rbp-32], 0
    mov dword [rbp-28], 9
    mov dword [rbp-24], 9
    mov dword [rbp-20], 0

    xor eax, eax
    leave
    ret

; ---------- midztensor ----------
midztensor:
    push rbp
    mov rbp, rsp
    sub rsp, 592

    ; midztensor1[4][4]
    mov dword [rbp-592], 1
    mov dword [rbp-588], 1
    mov dword [rbp-584], 1
    mov dword [rbp-580], 1
    mov dword [rbp-576], 0
    mov dword [rbp-572], 0
    mov dword [rbp-568], 1
    mov dword [rbp-564], 0
    mov dword [rbp-560], 0
    mov dword [rbp-556], 1
    mov dword [rbp-552], 0
    mov dword [rbp-548], 0
    mov dword [rbp-544], 1
    mov dword [rbp-540], 1
    mov dword [rbp-536], 1
    mov dword [rbp-532], 1

    ; midztensor2 at -528
    mov dword [rbp-528], 2
    mov dword [rbp-524], 2
    mov dword [rbp-520], 2
    mov dword [rbp-516], 2
    mov dword [rbp-512], 0
    mov dword [rbp-508], 0
    mov dword [rbp-504], 2
    mov dword [rbp-500], 0
    mov dword [rbp-496], 0
    mov dword [rbp-492], 2
    mov dword [rbp-488], 0
    mov dword [rbp-484], 0
    mov dword [rbp-480], 2
    mov dword [rbp-476], 2
    mov dword [rbp-472], 2
    mov dword [rbp-468], 2

    ; midztensor3 at -464
    mov dword [rbp-464], 3
    mov dword [rbp-460], 3
    mov dword [rbp-456], 3
    mov dword [rbp-452], 3
    mov dword [rbp-448], 0
    mov dword [rbp-444], 0
    mov dword [rbp-440], 3
    mov dword [rbp-436], 0
    mov dword [rbp-432], 0
    mov dword [rbp-428], 3
    mov dword [rbp-424], 0
    mov dword [rbp-420], 0
    mov dword [rbp-416], 3
    mov dword [rbp-412], 3
    mov dword [rbp-408], 3
    mov dword [rbp-404], 0

    ; midztensor4 at -400
    mov dword [rbp-400], 4
    mov dword [rbp-396], 0
    mov dword [rbp-392], 0
    mov dword [rbp-388], 4
    mov dword [rbp-384], 0
    mov dword [rbp-380], 0
    mov dword [rbp-376], 4
    mov dword [rbp-372], 0
    mov dword [rbp-368], 0
    mov dword [rbp-364], 4
    mov dword [rbp-360], 0
    mov dword [rbp-356], 0
    mov dword [rbp-352], 4
    mov dword [rbp-348], 4
    mov dword [rbp-344], 4
    mov dword [rbp-340], 4

    ; midztensor5 at -336
    mov dword [rbp-336], 5
    mov dword [rbp-332], 5
    mov dword [rbp-328], 5
    mov dword [rbp-324], 5
    mov dword [rbp-320], 0
    mov dword [rbp-316], 0
    mov dword [rbp-312], 5
    mov dword [rbp-308], 0
    mov dword [rbp-304], 0
    mov dword [rbp-300], 5
    mov dword [rbp-296], 0
    mov dword [rbp-292], 0
    mov dword [rbp-288], 5
    mov dword [rbp-284], 5
    mov dword [rbp-280], 5
    mov dword [rbp-276], 5

    ; midztensor6 at -272
    mov dword [rbp-272], 6
    mov dword [rbp-268], 6
    mov dword [rbp-264], 6
    mov dword [rbp-260], 6
    mov dword [rbp-256], 0
    mov dword [rbp-252], 0
    mov dword [rbp-248], 6
    mov dword [rbp-244], 0
    mov dword [rbp-240], 0
    mov dword [rbp-236], 6
    mov dword [rbp-232], 0
    mov dword [rbp-228], 0
    mov dword [rbp-224], 6
    mov dword [rbp-220], 6
    mov dword [rbp-216], 6
    mov dword [rbp-212], 6

    ; midztensor7 at -208
    mov dword [rbp-208], 7
    mov dword [rbp-204], 7
    mov dword [rbp-200], 7
    mov dword [rbp-196], 7
    mov dword [rbp-192], 0
    mov dword [rbp-188], 0
    mov dword [rbp-184], 7
    mov dword [rbp-180], 0
    mov dword [rbp-176], 0
    mov dword [rbp-172], 7
    mov dword [rbp-168], 0
    mov dword [rbp-164], 0
    mov dword [rbp-160], 7
    mov dword [rbp-156], 7
    mov dword [rbp-152], 7
    mov dword [rbp-148], 7

    ; midztensor8 at -144
    mov dword [rbp-144], 8
    mov dword [rbp-140], 8
    mov dword [rbp-136], 8
    mov dword [rbp-132], 8
    mov dword [rbp-128], 0
    mov dword [rbp-124], 0
    mov dword [rbp-120], 8
    mov dword [rbp-116], 0
    mov dword [rbp-112], 0
    mov dword [rbp-108], 8
    mov dword [rbp-104], 0
    mov dword [rbp-100], 0
    mov dword [rbp-96], 8
    mov dword [rbp-92], 8
    mov dword [rbp-88], 8
    mov dword [rbp-84], 8

    ; midztensor9 at -80
    mov dword [rbp-80], 9
    mov dword [rbp-76], 9
    mov dword [rbp-72], 9
    mov dword [rbp-68], 9
    mov dword [rbp-64], 0
    mov dword [rbp-60], 0
    mov dword [rbp-56], 9
    mov dword [rbp-52], 0
    mov dword [rbp-48], 0
    mov dword [rbp-44], 9
    mov dword [rbp-40], 0
    mov dword [rbp-36], 0
    mov dword [rbp-32], 9
    mov dword [rbp-28], 9
    mov dword [rbp-24], 9
    mov dword [rbp-20], 9

    xor eax, eax
    leave
    ret

; ---------- BigXtensor ----------
BigXtensor:
    push rbp
    mov rbp, rsp
    sub rsp, 912         ; 9 * 100 bytes = 900, aligned to 912

    ; BigXtensor1[5][5]
    mov dword [rbp-912], 1
    mov dword [rbp-908], 0
    mov dword [rbp-904], 0
    mov dword [rbp-900], 0
    mov dword [rbp-896], 1
    mov dword [rbp-892], 0
    mov dword [rbp-888], 1
    mov dword [rbp-884], 0
    mov dword [rbp-880], 1
    mov dword [rbp-876], 0
    mov dword [rbp-872], 0
    mov dword [rbp-868], 0
    mov dword [rbp-864], 1
    mov dword [rbp-860], 0
    mov dword [rbp-856], 0
    mov dword [rbp-852], 0
    mov dword [rbp-848], 1
    mov dword [rbp-844], 0
    mov dword [rbp-840], 1
    mov dword [rbp-836], 0
    mov dword [rbp-832], 1
    mov dword [rbp-828], 0
    mov dword [rbp-824], 0
    mov dword [rbp-820], 0
    mov dword [rbp-816], 1

    ; BigXtensor2 at offset -812
    mov dword [rbp-812], 2
    mov dword [rbp-808], 0
    mov dword [rbp-804], 0
    mov dword [rbp-800], 0
    mov dword [rbp-796], 2
    mov dword [rbp-792], 0
    mov dword [rbp-788], 2
    mov dword [rbp-784], 0
    mov dword [rbp-780], 2
    mov dword [rbp-776], 0
    mov dword [rbp-772], 0
    mov dword [rbp-768], 0
    mov dword [rbp-764], 2
    mov dword [rbp-760], 0
    mov dword [rbp-756], 0
    mov dword [rbp-752], 0
    mov dword [rbp-748], 2
    mov dword [rbp-744], 0
    mov dword [rbp-740], 2
    mov dword [rbp-736], 0
    mov dword [rbp-732], 2
    mov dword [rbp-728], 0
    mov dword [rbp-724], 0
    mov dword [rbp-720], 0
    mov dword [rbp-716], 2

    ; BigXtensor3 at -712
    mov dword [rbp-712], 3
    mov dword [rbp-708], 0
    mov dword [rbp-704], 0
    mov dword [rbp-700], 0
    mov dword [rbp-696], 3
    mov dword [rbp-692], 0
    mov dword [rbp-688], 3
    mov dword [rbp-684], 0
    mov dword [rbp-680], 3
    mov dword [rbp-676], 0
    mov dword [rbp-672], 0
    mov dword [rbp-668], 0
    mov dword [rbp-664], 3
    mov dword [rbp-660], 0
    mov dword [rbp-656], 0
    mov dword [rbp-652], 0
    mov dword [rbp-648], 3
    mov dword [rbp-644], 0
    mov dword [rbp-640], 3
    mov dword [rbp-636], 0
    mov dword [rbp-632], 3
    mov dword [rbp-628], 0
    mov dword [rbp-624], 0
    mov dword [rbp-620], 0
    mov dword [rbp-616], 3

    ; BigXtensor4 at -612
    mov dword [rbp-612], 4
    mov dword [rbp-608], 0
    mov dword [rbp-604], 0
    mov dword [rbp-600], 0
    mov dword [rbp-596], 4
    mov dword [rbp-592], 0
    mov dword [rbp-588], 4
    mov dword [rbp-584], 0
    mov dword [rbp-580], 4
    mov dword [rbp-576], 0
    mov dword [rbp-572], 0
    mov dword [rbp-568], 0
    mov dword [rbp-564], 4
    mov dword [rbp-560], 0
    mov dword [rbp-556], 0
    mov dword [rbp-552], 0
    mov dword [rbp-548], 4
    mov dword [rbp-544], 0
    mov dword [rbp-540], 4
    mov dword [rbp-536], 0
    mov dword [rbp-532], 4
    mov dword [rbp-528], 0
    mov dword [rbp-524], 0
    mov dword [rbp-520], 0
    mov dword [rbp-516], 4

    ; BigXtensor5 at -512
    mov dword [rbp-512], 5
    mov dword [rbp-508], 0
    mov dword [rbp-504], 0
    mov dword [rbp-500], 5
    mov dword [rbp-496], 5
    mov dword [rbp-492], 0
    mov dword [rbp-488], 5
    mov dword [rbp-484], 0
    mov dword [rbp-480], 5
    mov dword [rbp-476], 0
    mov dword [rbp-472], 0
    mov dword [rbp-468], 0
    mov dword [rbp-464], 5
    mov dword [rbp-460], 0
    mov dword [rbp-456], 0
    mov dword [rbp-452], 0
    mov dword [rbp-448], 5
    mov dword [rbp-444], 0
    mov dword [rbp-440], 5
    mov dword [rbp-436], 0
    mov dword [rbp-432], 5
    mov dword [rbp-428], 0
    mov dword [rbp-424], 0
    mov dword [rbp-420], 0
    mov dword [rbp-416], 5

    ; BigXtensor6 at -412
    mov dword [rbp-412], 6
    mov dword [rbp-408], 0
    mov dword [rbp-404], 0
    mov dword [rbp-400], 0
    mov dword [rbp-396], 6
    mov dword [rbp-392], 0
    mov dword [rbp-388], 6
    mov dword [rbp-384], 0
    mov dword [rbp-380], 6
    mov dword [rbp-376], 0
    mov dword [rbp-372], 0
    mov dword [rbp-368], 0
    mov dword [rbp-364], 6
    mov dword [rbp-360], 0
    mov dword [rbp-356], 0
    mov dword [rbp-352], 0
    mov dword [rbp-348], 6
    mov dword [rbp-344], 0
    mov dword [rbp-340], 6
    mov dword [rbp-336], 0
    mov dword [rbp-332], 6
    mov dword [rbp-328], 0
    mov dword [rbp-324], 0
    mov dword [rbp-320], 0
    mov dword [rbp-316], 6

    ; BigXtensor7 at -312
    mov dword [rbp-312], 7
    mov dword [rbp-308], 0
    mov dword [rbp-304], 0
    mov dword [rbp-300], 0
    mov dword [rbp-296], 7
    mov dword [rbp-292], 0
    mov dword [rbp-288], 7
    mov dword [rbp-284], 0
    mov dword [rbp-280], 7
    mov dword [rbp-276], 0
    mov dword [rbp-272], 0
    mov dword [rbp-268], 0
    mov dword [rbp-264], 7
    mov dword [rbp-260], 0
    mov dword [rbp-256], 0
    mov dword [rbp-252], 0
    mov dword [rbp-248], 7
    mov dword [rbp-244], 0
    mov dword [rbp-240], 7
    mov dword [rbp-236], 0
    mov dword [rbp-232], 7
    mov dword [rbp-228], 0
    mov dword [rbp-224], 0
    mov dword [rbp-220], 0
    mov dword [rbp-216], 7

    ; BigXtensor8 at -212
    mov dword [rbp-212], 8
    mov dword [rbp-208], 0
    mov dword [rbp-204], 0
    mov dword [rbp-200], 0
    mov dword [rbp-196], 8
    mov dword [rbp-192], 0
    mov dword [rbp-188], 8
    mov dword [rbp-184], 0
    mov dword [rbp-180], 8
    mov dword [rbp-176], 0
    mov dword [rbp-172], 0
    mov dword [rbp-168], 0
    mov dword [rbp-164], 8
    mov dword [rbp-160], 0
    mov dword [rbp-156], 0
    mov dword [rbp-152], 0
    mov dword [rbp-148], 8
    mov dword [rbp-144], 0
    mov dword [rbp-140], 8
    mov dword [rbp-136], 0
    mov dword [rbp-132], 8
    mov dword [rbp-128], 0
    mov dword [rbp-124], 0
    mov dword [rbp-120], 0
    mov dword [rbp-116], 8

    ; BigXtensor9 at -112
    mov dword [rbp-112], 9
    mov dword [rbp-108], 0
    mov dword [rbp-104], 0
    mov dword [rbp-100], 0
    mov dword [rbp-96], 9
    mov dword [rbp-92], 0
    mov dword [rbp-88], 9
    mov dword [rbp-84], 0
    mov dword [rbp-80], 9
    mov dword [rbp-76], 0
    mov dword [rbp-72], 0
    mov dword [rbp-68], 0
    mov dword [rbp-64], 9
    mov dword [rbp-60], 0
    mov dword [rbp-56], 0
    mov dword [rbp-52], 9
    mov dword [rbp-48], 9
    mov dword [rbp-44], 0
    mov dword [rbp-40], 9
    mov dword [rbp-36], 0
    mov dword [rbp-32], 9
    mov dword [rbp-28], 0
    mov dword [rbp-24], 0
    mov dword [rbp-20], 0
    mov dword [rbp-16], 9

    xor eax, eax
    leave
    ret

; ---------- BigYtensor ----------
BigYtensor:
    push rbp
    mov rbp, rsp
    sub rsp, 912

    ; BigYtensor1[5][5]
    mov dword [rbp-912], 1
    mov dword [rbp-908], 0
    mov dword [rbp-904], 0
    mov dword [rbp-900], 0
    mov dword [rbp-896], 1
    mov dword [rbp-892], 0
    mov dword [rbp-888], 1
    mov dword [rbp-884], 0
    mov dword [rbp-880], 1
    mov dword [rbp-876], 0
    mov dword [rbp-872], 0
    mov dword [rbp-868], 0
    mov dword [rbp-864], 1
    mov dword [rbp-860], 0
    mov dword [rbp-856], 0
    mov dword [rbp-852], 0
    mov dword [rbp-848], 0
    mov dword [rbp-844], 1
    mov dword [rbp-840], 0
    mov dword [rbp-836], 0
    mov dword [rbp-832], 0
    mov dword [rbp-828], 0
    mov dword [rbp-824], 1
    mov dword [rbp-820], 0
    mov dword [rbp-816], 0

    ; BigYtensor2 at -812
    mov dword [rbp-812], 2
    mov dword [rbp-808], 0
    mov dword [rbp-804], 0
    mov dword [rbp-800], 0
    mov dword [rbp-796], 2
    mov dword [rbp-792], 0
    mov dword [rbp-788], 2
    mov dword [rbp-784], 0
    mov dword [rbp-780], 2
    mov dword [rbp-776], 0
    mov dword [rbp-772], 0
    mov dword [rbp-768], 0
    mov dword [rbp-764], 2
    mov dword [rbp-760], 0
    mov dword [rbp-756], 0
    mov dword [rbp-752], 0
    mov dword [rbp-748], 0
    mov dword [rbp-744], 2
    mov dword [rbp-740], 0
    mov dword [rbp-736], 0
    mov dword [rbp-732], 0
    mov dword [rbp-728], 0
    mov dword [rbp-724], 2
    mov dword [rbp-720], 0
    mov dword [rbp-716], 0

    ; BigYtensor3 at -712
    mov dword [rbp-712], 3
    mov dword [rbp-708], 0
    mov dword [rbp-704], 0
    mov dword [rbp-700], 0
    mov dword [rbp-696], 3
    mov dword [rbp-692], 0
    mov dword [rbp-688], 3
    mov dword [rbp-684], 0
    mov dword [rbp-680], 3
    mov dword [rbp-676], 0
    mov dword [rbp-672], 0
    mov dword [rbp-668], 0
    mov dword [rbp-664], 3
    mov dword [rbp-660], 0
    mov dword [rbp-656], 0
    mov dword [rbp-652], 0
    mov dword [rbp-648], 0
    mov dword [rbp-644], 3
    mov dword [rbp-640], 0
    mov dword [rbp-636], 0
    mov dword [rbp-632], 0
    mov dword [rbp-628], 0
    mov dword [rbp-624], 3
    mov dword [rbp-620], 0
    mov dword [rbp-616], 0

    ; BigYtensor4 at -612
    mov dword [rbp-612], 4
    mov dword [rbp-608], 0
    mov dword [rbp-604], 0
    mov dword [rbp-600], 0
    mov dword [rbp-596], 4
    mov dword [rbp-592], 0
    mov dword [rbp-588], 4
    mov dword [rbp-584], 0
    mov dword [rbp-580], 4
    mov dword [rbp-576], 0
    mov dword [rbp-572], 0
    mov dword [rbp-568], 0
    mov dword [rbp-564], 4
    mov dword [rbp-560], 0
    mov dword [rbp-556], 0
    mov dword [rbp-552], 0
    mov dword [rbp-548], 0
    mov dword [rbp-544], 4
    mov dword [rbp-540], 0
    mov dword [rbp-536], 0
    mov dword [rbp-532], 0
    mov dword [rbp-528], 0
    mov dword [rbp-524], 4
    mov dword [rbp-520], 0
    mov dword [rbp-516], 0

    ; BigYtensor5 at -512
    mov dword [rbp-512], 5
    mov dword [rbp-508], 0
    mov dword [rbp-504], 0
    mov dword [rbp-500], 0
    mov dword [rbp-496], 5
    mov dword [rbp-492], 0
    mov dword [rbp-488], 5
    mov dword [rbp-484], 0
    mov dword [rbp-480], 5
    mov dword [rbp-476], 0
    mov dword [rbp-472], 0
    mov dword [rbp-468], 0
    mov dword [rbp-464], 5
    mov dword [rbp-460], 0
    mov dword [rbp-456], 0
    mov dword [rbp-452], 0
    mov dword [rbp-448], 0
    mov dword [rbp-444], 5
    mov dword [rbp-440], 0
    mov dword [rbp-436], 0
    mov dword [rbp-432], 0
    mov dword [rbp-428], 0
    mov dword [rbp-424], 5
    mov dword [rbp-420], 0
    mov dword [rbp-416], 0

    ; BigYtensor6 at -412
    mov dword [rbp-412], 6
    mov dword [rbp-408], 0
    mov dword [rbp-404], 0
    mov dword [rbp-400], 0
    mov dword [rbp-396], 6
    mov dword [rbp-392], 0
    mov dword [rbp-388], 6
    mov dword [rbp-384], 0
    mov dword [rbp-380], 6
    mov dword [rbp-376], 0
    mov dword [rbp-372], 0
    mov dword [rbp-368], 0
    mov dword [rbp-364], 6
    mov dword [rbp-360], 0
    mov dword [rbp-356], 0
    mov dword [rbp-352], 0
    mov dword [rbp-348], 0
    mov dword [rbp-344], 6
    mov dword [rbp-340], 0
    mov dword [rbp-336], 0
    mov dword [rbp-332], 0
    mov dword [rbp-328], 0
    mov dword [rbp-324], 6
    mov dword [rbp-320], 0
    mov dword [rbp-316], 0

    ; BigYtensor7 at -312
    mov dword [rbp-312], 7
    mov dword [rbp-308], 0
    mov dword [rbp-304], 0
    mov dword [rbp-300], 0
    mov dword [rbp-296], 7
    mov dword [rbp-292], 0
    mov dword [rbp-288], 7
    mov dword [rbp-284], 0
    mov dword [rbp-280], 7
    mov dword [rbp-276], 0
    mov dword [rbp-272], 0
    mov dword [rbp-268], 0
    mov dword [rbp-264], 7
    mov dword [rbp-260], 0
    mov dword [rbp-256], 0
    mov dword [rbp-252], 0
    mov dword [rbp-248], 0
    mov dword [rbp-244], 7
    mov dword [rbp-240], 0
    mov dword [rbp-236], 0
    mov dword [rbp-232], 0
    mov dword [rbp-228], 0
    mov dword [rbp-224], 7
    mov dword [rbp-220], 0
    mov dword [rbp-216], 0

    ; BigYtensor8 at -212
    mov dword [rbp-212], 8
    mov dword [rbp-208], 0
    mov dword [rbp-204], 0
    mov dword [rbp-200], 0
    mov dword [rbp-196], 8
    mov dword [rbp-192], 0
    mov dword [rbp-188], 8
    mov dword [rbp-184], 0
    mov dword [rbp-180], 8
    mov dword [rbp-176], 0
    mov dword [rbp-172], 0
    mov dword [rbp-168], 0
    mov dword [rbp-164], 8
    mov dword [rbp-160], 0
    mov dword [rbp-156], 0
    mov dword [rbp-152], 0
    mov dword [rbp-148], 0
    mov dword [rbp-144], 8
    mov dword [rbp-140], 0
    mov dword [rbp-136], 0
    mov dword [rbp-132], 0
    mov dword [rbp-128], 0
    mov dword [rbp-124], 8
    mov dword [rbp-120], 0
    mov dword [rbp-116], 0

    ; BigYtensor9 at -112
    mov dword [rbp-112], 9
    mov dword [rbp-108], 0
    mov dword [rbp-104], 0
    mov dword [rbp-100], 0
    mov dword [rbp-96], 9
    mov dword [rbp-92], 0
    mov dword [rbp-88], 9
    mov dword [rbp-84], 0
    mov dword [rbp-80], 9
    mov dword [rbp-76], 0
    mov dword [rbp-72], 0
    mov dword [rbp-68], 0
    mov dword [rbp-64], 9
    mov dword [rbp-60], 0
    mov dword [rbp-56], 0
    mov dword [rbp-52], 0
    mov dword [rbp-48], 0
    mov dword [rbp-44], 9
    mov dword [rbp-40], 0
    mov dword [rbp-36], 0
    mov dword [rbp-32], 0
    mov dword [rbp-28], 0
    mov dword [rbp-24], 9
    mov dword [rbp-20], 0
    mov dword [rbp-16], 0

    xor eax, eax
    leave
    ret

; ---------- BigZtensor ----------
BigZtensor:
    push rbp
    mov rbp, rsp
    sub rsp, 912

    ; BigZtensor1[5][5]
    mov dword [rbp-912], 1
    mov dword [rbp-908], 1
    mov dword [rbp-904], 1
    mov dword [rbp-900], 1
    mov dword [rbp-896], 1
    mov dword [rbp-892], 0
    mov dword [rbp-888], 0
    mov dword [rbp-884], 0
    mov dword [rbp-880], 1
    mov dword [rbp-876], 0
    mov dword [rbp-872], 0
    mov dword [rbp-868], 0
    mov dword [rbp-864], 1
    mov dword [rbp-860], 0
    mov dword [rbp-856], 0
    mov dword [rbp-852], 0
    mov dword [rbp-848], 1
    mov dword [rbp-844], 0
    mov dword [rbp-840], 0
    mov dword [rbp-836], 0
    mov dword [rbp-832], 1
    mov dword [rbp-828], 1
    mov dword [rbp-824], 1
    mov dword [rbp-820], 1
    mov dword [rbp-816], 1

    ; BigZtensor2 at -812
    mov dword [rbp-812], 2
    mov dword [rbp-808], 2
    mov dword [rbp-804], 2
    mov dword [rbp-800], 2
    mov dword [rbp-796], 2
    mov dword [rbp-792], 0
    mov dword [rbp-788], 0
    mov dword [rbp-784], 0
    mov dword [rbp-780], 2
    mov dword [rbp-776], 0
    mov dword [rbp-772], 0
    mov dword [rbp-768], 0
    mov dword [rbp-764], 2
    mov dword [rbp-760], 0
    mov dword [rbp-756], 0
    mov dword [rbp-752], 0
    mov dword [rbp-748], 2
    mov dword [rbp-744], 0
    mov dword [rbp-740], 0
    mov dword [rbp-736], 0
    mov dword [rbp-732], 2
    mov dword [rbp-728], 2
    mov dword [rbp-724], 2
    mov dword [rbp-720], 2
    mov dword [rbp-716], 2

    ; BigZtensor3 at -712
    mov dword [rbp-712], 3
    mov dword [rbp-708], 3
    mov dword [rbp-704], 3
    mov dword [rbp-700], 3
    mov dword [rbp-696], 3
    mov dword [rbp-692], 0
    mov dword [rbp-688], 0
    mov dword [rbp-684], 0
    mov dword [rbp-680], 3
    mov dword [rbp-676], 0
    mov dword [rbp-672], 0
    mov dword [rbp-668], 0
    mov dword [rbp-664], 3
    mov dword [rbp-660], 0
    mov dword [rbp-656], 0
    mov dword [rbp-652], 0
    mov dword [rbp-648], 3
    mov dword [rbp-644], 0
    mov dword [rbp-640], 0
    mov dword [rbp-636], 0
    mov dword [rbp-632], 3
    mov dword [rbp-628], 3
    mov dword [rbp-624], 3
    mov dword [rbp-620], 3
    mov dword [rbp-616], 3

    ; BigZtensor4 at -612
    mov dword [rbp-612], 4
    mov dword [rbp-608], 4
    mov dword [rbp-604], 4
    mov dword [rbp-600], 4
    mov dword [rbp-596], 4
    mov dword [rbp-592], 0
    mov dword [rbp-588], 0
    mov dword [rbp-584], 0
    mov dword [rbp-580], 4
    mov dword [rbp-576], 0
    mov dword [rbp-572], 0
    mov dword [rbp-568], 0
    mov dword [rbp-564], 4
    mov dword [rbp-560], 0
    mov dword [rbp-556], 0
    mov dword [rbp-552], 0
    mov dword [rbp-548], 4
    mov dword [rbp-544], 0
    mov dword [rbp-540], 0
    mov dword [rbp-536], 0
    mov dword [rbp-532], 4
    mov dword [rbp-528], 4
    mov dword [rbp-524], 4
    mov dword [rbp-520], 4
    mov dword [rbp-516], 4

    ; BigZtensor5 at -512
    mov dword [rbp-512], 5
    mov dword [rbp-508], 5
    mov dword [rbp-504], 5
    mov dword [rbp-500], 5
    mov dword [rbp-496], 5
    mov dword [rbp-492], 0
    mov dword [rbp-488], 0
    mov dword [rbp-484], 0
    mov dword [rbp-480], 5
    mov dword [rbp-476], 0
    mov dword [rbp-472], 0
    mov dword [rbp-468], 0
    mov dword [rbp-464], 5
    mov dword [rbp-460], 0
    mov dword [rbp-456], 0
    mov dword [rbp-452], 0
    mov dword [rbp-448], 5
    mov dword [rbp-444], 0
    mov dword [rbp-440], 0
    mov dword [rbp-436], 0
    mov dword [rbp-432], 5
    mov dword [rbp-428], 5
    mov dword [rbp-424], 5
    mov dword [rbp-420], 5
    mov dword [rbp-416], 5

    ; BigZtensor6 at -412
    mov dword [rbp-412], 6
    mov dword [rbp-408], 6
    mov dword [rbp-404], 6
    mov dword [rbp-400], 6
    mov dword [rbp-396], 6
    mov dword [rbp-392], 0
    mov dword [rbp-388], 0
    mov dword [rbp-384], 0
    mov dword [rbp-380], 6
    mov dword [rbp-376], 0
    mov dword [rbp-372], 0
    mov dword [rbp-368], 0
    mov dword [rbp-364], 6
    mov dword [rbp-360], 0
    mov dword [rbp-356], 0
    mov dword [rbp-352], 0
    mov dword [rbp-348], 6
    mov dword [rbp-344], 0
    mov dword [rbp-340], 0
    mov dword [rbp-336], 0
    mov dword [rbp-332], 6
    mov dword [rbp-328], 6
    mov dword [rbp-324], 6
    mov dword [rbp-320], 6
    mov dword [rbp-316], 6

    ; BigZtensor7 at -312
    mov dword [rbp-312], 7
    mov dword [rbp-308], 7
    mov dword [rbp-304], 7
    mov dword [rbp-300], 7
    mov dword [rbp-296], 7
    mov dword [rbp-292], 0
    mov dword [rbp-288], 0
    mov dword [rbp-284], 0
    mov dword [rbp-280], 7
    mov dword [rbp-276], 0
    mov dword [rbp-272], 0
    mov dword [rbp-268], 0
    mov dword [rbp-264], 7
    mov dword [rbp-260], 0
    mov dword [rbp-256], 0
    mov dword [rbp-252], 0
    mov dword [rbp-248], 7
    mov dword [rbp-244], 0
    mov dword [rbp-240], 0
    mov dword [rbp-236], 0
    mov dword [rbp-232], 7
    mov dword [rbp-228], 7
    mov dword [rbp-224], 7
    mov dword [rbp-220], 7
    mov dword [rbp-216], 7

    ; BigZtensor8 at -212
    mov dword [rbp-212], 8
    mov dword [rbp-208], 8
    mov dword [rbp-204], 8
    mov dword [rbp-200], 8
    mov dword [rbp-196], 8
    mov dword [rbp-192], 0
    mov dword [rbp-188], 0
    mov dword [rbp-184], 0
    mov dword [rbp-180], 8
    mov dword [rbp-176], 0
    mov dword [rbp-172], 0
    mov dword [rbp-168], 0
    mov dword [rbp-164], 8
    mov dword [rbp-160], 0
    mov dword [rbp-156], 0
    mov dword [rbp-152], 0
    mov dword [rbp-148], 8
    mov dword [rbp-144], 0
    mov dword [rbp-140], 0
    mov dword [rbp-136], 0
    mov dword [rbp-132], 8
    mov dword [rbp-128], 8
    mov dword [rbp-124], 8
    mov dword [rbp-120], 8
    mov dword [rbp-116], 8

    ; BigZtensor9 at -112
    mov dword [rbp-112], 9
    mov dword [rbp-108], 9
    mov dword [rbp-104], 9
    mov dword [rbp-100], 9
    mov dword [rbp-96], 9
    mov dword [rbp-92], 0
    mov dword [rbp-88], 0
    mov dword [rbp-84], 0
    mov dword [rbp-80], 9
    mov dword [rbp-76], 0
    mov dword [rbp-72], 0
    mov dword [rbp-68], 0
    mov dword [rbp-64], 9
    mov dword [rbp-60], 0
    mov dword [rbp-56], 0
    mov dword [rbp-52], 0
    mov dword [rbp-48], 9
    mov dword [rbp-44], 0
    mov dword [rbp-40], 0
    mov dword [rbp-36], 0
    mov dword [rbp-32], 9
    mov dword [rbp-28], 9
    mov dword [rbp-24], 9
    mov dword [rbp-20], 9
    mov dword [rbp-16], 9

    xor eax, eax
    leave
    ret

; ---------- onetenor ----------
onetenor:
    push rbp
    mov rbp, rsp
    sub rsp, 336

    ; onetenor1[3][3]  (first array named onetenor1, others onetensor2..9)
    mov dword [rbp-336], 1
    mov dword [rbp-332], 2
    mov dword [rbp-328], 3
    mov dword [rbp-324], 4
    mov dword [rbp-320], 5
    mov dword [rbp-316], 6
    mov dword [rbp-312], 7
    mov dword [rbp-308], 8
    mov dword [rbp-304], 9

    ; onetensor2
    mov dword [rbp-300], 9
    mov dword [rbp-296], 1
    mov dword [rbp-292], 2
    mov dword [rbp-288], 3
    mov dword [rbp-284], 4
    mov dword [rbp-280], 5
    mov dword [rbp-276], 6
    mov dword [rbp-272], 7
    mov dword [rbp-268], 8

    ; onetensor3
    mov dword [rbp-264], 8
    mov dword [rbp-260], 9
    mov dword [rbp-256], 1
    mov dword [rbp-252], 2
    mov dword [rbp-248], 3
    mov dword [rbp-244], 4
    mov dword [rbp-240], 5
    mov dword [rbp-236], 6
    mov dword [rbp-232], 7

    ; onetensor4
    mov dword [rbp-228], 7
    mov dword [rbp-224], 8
    mov dword [rbp-220], 9
    mov dword [rbp-216], 1
    mov dword [rbp-212], 2
    mov dword [rbp-208], 3
    mov dword [rbp-204], 4
    mov dword [rbp-200], 5
    mov dword [rbp-196], 6

    ; onetensor5
    mov dword [rbp-192], 6
    mov dword [rbp-188], 7
    mov dword [rbp-184], 8
    mov dword [rbp-180], 9
    mov dword [rbp-176], 1
    mov dword [rbp-172], 2
    mov dword [rbp-168], 3
    mov dword [rbp-164], 4
    mov dword [rbp-160], 5

    ; onetensor6
    mov dword [rbp-156], 5
    mov dword [rbp-152], 6
    mov dword [rbp-148], 7
    mov dword [rbp-144], 8
    mov dword [rbp-140], 9
    mov dword [rbp-136], 1
    mov dword [rbp-132], 2
    mov dword [rbp-128], 3
    mov dword [rbp-124], 4

    ; onetensor7
    mov dword [rbp-120], 4
    mov dword [rbp-116], 5
    mov dword [rbp-112], 6
    mov dword [rbp-108], 7
    mov dword [rbp-104], 8
    mov dword [rbp-100], 9
    mov dword [rbp-96], 1
    mov dword [rbp-92], 2
    mov dword [rbp-88], 3

    ; onetnsor8 (typo preserved)
    mov dword [rbp-84], 3
    mov dword [rbp-80], 4
    mov dword [rbp-76], 5
    mov dword [rbp-72], 6
    mov dword [rbp-68], 7
    mov dword [rbp-64], 8
    mov dword [rbp-60], 9
    mov dword [rbp-56], 1
    mov dword [rbp-52], 2

    ; onetensor9
    mov dword [rbp-48], 2
    mov dword [rbp-44], 3
    mov dword [rbp-40], 4
    mov dword [rbp-36], 5
    mov dword [rbp-32], 6
    mov dword [rbp-28], 7
    mov dword [rbp-24], 8
    mov dword [rbp-20], 9
    mov dword [rbp-16], 1

    xor eax, eax
    leave
    ret

; ---------- ninetensor ----------
ninetensor:
    push rbp
    mov rbp, rsp
    sub rsp, 336

    ; ninetensor1[3][3]
    mov dword [rbp-336], 9
    mov dword [rbp-332], 8
    mov dword [rbp-328], 7
    mov dword [rbp-324], 6
    mov dword [rbp-320], 5
    mov dword [rbp-316], 4
    mov dword [rbp-312], 3
    mov dword [rbp-308], 2
    mov dword [rbp-304], 1

    ; ninetensor2
    mov dword [rbp-300], 8
    mov dword [rbp-296], 7
    mov dword [rbp-292], 6
    mov dword [rbp-288], 5
    mov dword [rbp-284], 4
    mov dword [rbp-280], 3
    mov dword [rbp-276], 2
    mov dword [rbp-272], 1
    mov dword [rbp-268], 9

    ; ninetensor3
    mov dword [rbp-264], 7
    mov dword [rbp-260], 6
    mov dword [rbp-256], 5
    mov dword [rbp-252], 4
    mov dword [rbp-248], 3
    mov dword [rbp-244], 2
    mov dword [rbp-240], 1
    mov dword [rbp-236], 9
    mov dword [rbp-232], 8

    ; ninetensor4
    mov dword [rbp-228], 6
    mov dword [rbp-224], 5
    mov dword [rbp-220], 4
    mov dword [rbp-216], 3
    mov dword [rbp-212], 2
    mov dword [rbp-208], 1
    mov dword [rbp-204], 9
    mov dword [rbp-200], 8
    mov dword [rbp-196], 7

    ; ninetensor5
    mov dword [rbp-192], 5
    mov dword [rbp-188], 4
    mov dword [rbp-184], 3
    mov dword [rbp-180], 2
    mov dword [rbp-176], 1
    mov dword [rbp-172], 9
    mov dword [rbp-168], 8
    mov dword [rbp-164], 7
    mov dword [rbp-160], 6

    ; ninetensor6
    mov dword [rbp-156], 4
    mov dword [rbp-152], 3
    mov dword [rbp-148], 2
    mov dword [rbp-144], 1
    mov dword [rbp-140], 9
    mov dword [rbp-136], 8
    mov dword [rbp-132], 7
    mov dword [rbp-128], 6
    mov dword [rbp-124], 5

    ; ninetensor7
    mov dword [rbp-120], 3
    mov dword [rbp-116], 2
    mov dword [rbp-112], 1
    mov dword [rbp-108], 9
    mov dword [rbp-104], 8
    mov dword [rbp-100], 7
    mov dword [rbp-96], 6
    mov dword [rbp-92], 5
    mov dword [rbp-88], 4

    ; ninetensor8
    mov dword [rbp-84], 2
    mov dword [rbp-80], 1
    mov dword [rbp-76], 9
    mov dword [rbp-72], 8
    mov dword [rbp-68], 7
    mov dword [rbp-64], 6
    mov dword [rbp-60], 5
    mov dword [rbp-56], 4
    mov dword [rbp-52], 3

    ; ninetensor9
    mov dword [rbp-48], 1
    mov dword [rbp-44], 9
    mov dword [rbp-40], 8
    mov dword [rbp-36], 7
    mov dword [rbp-32], 6
    mov dword [rbp-28], 5
    mov dword [rbp-24], 4
    mov dword [rbp-20], 3
    mov dword [rbp-16], 2

    xor eax, eax
    leave
    ret

; ---------- Ntensor ----------
Ntensor:
    push rbp
    mov rbp, rsp
    sub rsp, 336

    ; Ntensor1[3][3]
    mov dword [rbp-336], 1
    mov dword [rbp-332], 0
    mov dword [rbp-328], 1
    mov dword [rbp-324], 1
    mov dword [rbp-320], 1
    mov dword [rbp-316], 1
    mov dword [rbp-312], 1
    mov dword [rbp-308], 0
    mov dword [rbp-304], 1

    ; Ntensor2
    mov dword [rbp-300], 2
    mov dword [rbp-296], 0
    mov dword [rbp-292], 2
    mov dword [rbp-288], 2
    mov dword [rbp-284], 2
    mov dword [rbp-280], 2
    mov dword [rbp-276], 2
    mov dword [rbp-272], 0
    mov dword [rbp-268], 2

    ; Ntensor3
    mov dword [rbp-264], 3
    mov dword [rbp-260], 0
    mov dword [rbp-256], 3
    mov dword [rbp-252], 3
    mov dword [rbp-248], 3
    mov dword [rbp-244], 3
    mov dword [rbp-240], 3
    mov dword [rbp-236], 0
    mov dword [rbp-232], 3

    ; Ntensor4
    mov dword [rbp-228], 4
    mov dword [rbp-224], 0
    mov dword [rbp-220], 4
    mov dword [rbp-216], 4
    mov dword [rbp-212], 4
    mov dword [rbp-208], 4
    mov dword [rbp-204], 4
    mov dword [rbp-200], 0
    mov dword [rbp-196], 4

    ; Ntensor5
    mov dword [rbp-192], 5
    mov dword [rbp-188], 0
    mov dword [rbp-184], 5
    mov dword [rbp-180], 5
    mov dword [rbp-176], 5
    mov dword [rbp-172], 5
    mov dword [rbp-168], 5
    mov dword [rbp-164], 0
    mov dword [rbp-160], 5

    ; Ntensor6
    mov dword [rbp-156], 6
    mov dword [rbp-152], 0
    mov dword [rbp-148], 6
    mov dword [rbp-144], 6
    mov dword [rbp-140], 6
    mov dword [rbp-136], 6
    mov dword [rbp-132], 6
    mov dword [rbp-128], 0
    mov dword [rbp-124], 6

    ; Ntensor7
    mov dword [rbp-120], 7
    mov dword [rbp-116], 0
    mov dword [rbp-112], 7
    mov dword [rbp-108], 7
    mov dword [rbp-104], 7
    mov dword [rbp-100], 7
    mov dword [rbp-96], 7
    mov dword [rbp-92], 0
    mov dword [rbp-88], 7

    ; Ntensor8
    mov dword [rbp-84], 8
    mov dword [rbp-80], 0
    mov dword [rbp-76], 8
    mov dword [rbp-72], 8
    mov dword [rbp-68], 8
    mov dword [rbp-64], 8
    mov dword [rbp-60], 8
    mov dword [rbp-56], 0
    mov dword [rbp-52], 8

    ; Ntensor9
    mov dword [rbp-48], 9
    mov dword [rbp-44], 0
    mov dword [rbp-40], 9
    mov dword [rbp-36], 9
    mov dword [rbp-32], 9
    mov dword [rbp-28], 9
    mov dword [rbp-24], 9
    mov dword [rbp-20], 0
    mov dword [rbp-16], 9

    xor eax, eax
    leave
    ret

; ---------- NNtensor ----------
NNtensor:
    push rbp
    mov rbp, rsp
    sub rsp, 592          ; 9 * 64 bytes

    ; NNtensor1[4][4]
    mov dword [rbp-592], 1
    mov dword [rbp-588], 0
    mov dword [rbp-584], 0
    mov dword [rbp-580], 1
    mov dword [rbp-576], 1
    mov dword [rbp-572], 1
    mov dword [rbp-568], 0
    mov dword [rbp-564], 1
    mov dword [rbp-560], 1
    mov dword [rbp-556], 0
    mov dword [rbp-552], 1
    mov dword [rbp-548], 1
    mov dword [rbp-544], 1
    mov dword [rbp-540], 0
    mov dword [rbp-536], 0
    mov dword [rbp-532], 1

    ; NNtensor2 at -528
    mov dword [rbp-528], 2
    mov dword [rbp-524], 0
    mov dword [rbp-520], 0
    mov dword [rbp-516], 2
    mov dword [rbp-512], 2
    mov dword [rbp-508], 2
    mov dword [rbp-504], 0
    mov dword [rbp-500], 2
    mov dword [rbp-496], 2
    mov dword [rbp-492], 0
    mov dword [rbp-488], 2
    mov dword [rbp-484], 2
    mov dword [rbp-480], 2
    mov dword [rbp-476], 0
    mov dword [rbp-472], 0
    mov dword [rbp-468], 2

    ; NNtensor3 at -464
    mov dword [rbp-464], 3
    mov dword [rbp-460], 0
    mov dword [rbp-456], 0
    mov dword [rbp-452], 3
    mov dword [rbp-448], 3
    mov dword [rbp-444], 3
    mov dword [rbp-440], 0
    mov dword [rbp-436], 3
    mov dword [rbp-432], 3
    mov dword [rbp-428], 0
    mov dword [rbp-424], 3
    mov dword [rbp-420], 3
    mov dword [rbp-416], 3
    mov dword [rbp-412], 0
    mov dword [rbp-408], 0
    mov dword [rbp-404], 3

    ; NNtensor4 at -400
    mov dword [rbp-400], 4
    mov dword [rbp-396], 0
    mov dword [rbp-392], 0
    mov dword [rbp-388], 4
    mov dword [rbp-384], 4
    mov dword [rbp-380], 4
    mov dword [rbp-376], 0
    mov dword [rbp-372], 4
    mov dword [rbp-368], 4
    mov dword [rbp-364], 0
    mov dword [rbp-360], 4
    mov dword [rbp-356], 4
    mov dword [rbp-352], 4
    mov dword [rbp-348], 0
    mov dword [rbp-344], 0
    mov dword [rbp-340], 4

    ; NNtensor5 at -336
    mov dword [rbp-336], 5
    mov dword [rbp-332], 0
    mov dword [rbp-328], 0
    mov dword [rbp-324], 5
    mov dword [rbp-320], 5
    mov dword [rbp-316], 5
    mov dword [rbp-312], 0
    mov dword [rbp-308], 5
    mov dword [rbp-304], 5
    mov dword [rbp-300], 0
    mov dword [rbp-296], 5
    mov dword [rbp-292], 5
    mov dword [rbp-288], 5
    mov dword [rbp-284], 0
    mov dword [rbp-280], 0
    mov dword [rbp-276], 5

    ; NNtensor6 at -272
    mov dword [rbp-272], 6
    mov dword [rbp-268], 0
    mov dword [rbp-264], 0
    mov dword [rbp-260], 6
    mov dword [rbp-256], 6
    mov dword [rbp-252], 6
    mov dword [rbp-248], 0
    mov dword [rbp-244], 6
    mov dword [rbp-240], 6
    mov dword [rbp-236], 0
    mov dword [rbp-232], 6
    mov dword [rbp-228], 6
    mov dword [rbp-224], 6
    mov dword [rbp-220], 0
    mov dword [rbp-216], 0
    mov dword [rbp-212], 6

    ; NNtensor7 at -208
    mov dword [rbp-208], 7
    mov dword [rbp-204], 0
    mov dword [rbp-200], 0
    mov dword [rbp-196], 7
    mov dword [rbp-192], 7
    mov dword [rbp-188], 7
    mov dword [rbp-184], 0
    mov dword [rbp-180], 7
    mov dword [rbp-176], 7
    mov dword [rbp-172], 0
    mov dword [rbp-168], 7
    mov dword [rbp-164], 7
    mov dword [rbp-160], 7
    mov dword [rbp-156], 0
    mov dword [rbp-152], 0
    mov dword [rbp-148], 7

    ; NNtensor8 at -144
    mov dword [rbp-144], 8
    mov dword [rbp-140], 0
    mov dword [rbp-136], 0
    mov dword [rbp-132], 8
    mov dword [rbp-128], 8
    mov dword [rbp-124], 8
    mov dword [rbp-120], 0
    mov dword [rbp-116], 8
    mov dword [rbp-112], 8
    mov dword [rbp-108], 0
    mov dword [rbp-104], 8
    mov dword [rbp-100], 8
    mov dword [rbp-96], 8
    mov dword [rbp-92], 0
    mov dword [rbp-88], 8
    mov dword [rbp-84], 8

    ; NNtensor9 at -80
    mov dword [rbp-80], 9
    mov dword [rbp-76], 0
    mov dword [rbp-72], 0
    mov dword [rbp-68], 9
    mov dword [rbp-64], 9
    mov dword [rbp-60], 9
    mov dword [rbp-56], 0
    mov dword [rbp-52], 9
    mov dword [rbp-48], 9
    mov dword [rbp-44], 0
    mov dword [rbp-40], 9
    mov dword [rbp-36], 9
    mov dword [rbp-32], 9
    mov dword [rbp-28], 0
    mov dword [rbp-24], 9
    mov dword [rbp-20], 9

    xor eax, eax
    leave
    ret

; ---------- NNNtensor ----------
NNNtensor:
    push rbp
    mov rbp, rsp
    sub rsp, 912

    ; NNNtensor1[5][5]
    mov dword [rbp-912], 1
    mov dword [rbp-908], 0
    mov dword [rbp-904], 0
    mov dword [rbp-900], 0
    mov dword [rbp-896], 1
    mov dword [rbp-892], 1
    mov dword [rbp-888], 1
    mov dword [rbp-884], 0
    mov dword [rbp-880], 0
    mov dword [rbp-876], 1
    mov dword [rbp-872], 1
    mov dword [rbp-868], 0
    mov dword [rbp-864], 1
    mov dword [rbp-860], 0
    mov dword [rbp-856], 1
    mov dword [rbp-852], 1
    mov dword [rbp-848], 0
    mov dword [rbp-844], 0
    mov dword [rbp-840], 1
    mov dword [rbp-836], 1
    mov dword [rbp-832], 1
    mov dword [rbp-828], 0
    mov dword [rbp-824], 0
    mov dword [rbp-820], 0
    mov dword [rbp-816], 1

    ; NNNtensor2 at -812
    mov dword [rbp-812], 2
    mov dword [rbp-808], 0
    mov dword [rbp-804], 0
    mov dword [rbp-800], 0
    mov dword [rbp-796], 2
    mov dword [rbp-792], 2
    mov dword [rbp-788], 2
    mov dword [rbp-784], 0
    mov dword [rbp-780], 0
    mov dword [rbp-776], 2
    mov dword [rbp-772], 2
    mov dword [rbp-768], 0
    mov dword [rbp-764], 2
    mov dword [rbp-760], 0
    mov dword [rbp-756], 2
    mov dword [rbp-752], 2
    mov dword [rbp-748], 0
    mov dword [rbp-744], 0
    mov dword [rbp-740], 2
    mov dword [rbp-736], 2
    mov dword [rbp-732], 2
    mov dword [rbp-728], 0
    mov dword [rbp-724], 0
    mov dword [rbp-720], 0
    mov dword [rbp-716], 2

    ; NNNtensor3 at -712
    mov dword [rbp-712], 3
    mov dword [rbp-708], 0
    mov dword [rbp-704], 0
    mov dword [rbp-700], 0
    mov dword [rbp-696], 3
    mov dword [rbp-692], 3
    mov dword [rbp-688], 3
    mov dword [rbp-684], 0
    mov dword [rbp-680], 0
    mov dword [rbp-676], 3
    mov dword [rbp-672], 3
    mov dword [rbp-668], 0
    mov dword [rbp-664], 3
    mov dword [rbp-660], 0
    mov dword [rbp-656], 3
    mov dword [rbp-652], 3
    mov dword [rbp-648], 0
    mov dword [rbp-644], 0
    mov dword [rbp-640], 3
    mov dword [rbp-636], 3
    mov dword [rbp-632], 3
    mov dword [rbp-628], 0
    mov dword [rbp-624], 0
    mov dword [rbp-620], 0
    mov dword [rbp-616], 3

    ; NNNtensor4 at -612
    mov dword [rbp-612], 4
    mov dword [rbp-608], 0
    mov dword [rbp-604], 0
    mov dword [rbp-600], 0
    mov dword [rbp-596], 4
    mov dword [rbp-592], 4
    mov dword [rbp-588], 4
    mov dword [rbp-584], 0
    mov dword [rbp-580], 0
    mov dword [rbp-576], 4
    mov dword [rbp-572], 4
    mov dword [rbp-568], 0
    mov dword [rbp-564], 4
    mov dword [rbp-560], 0
    mov dword [rbp-556], 4
    mov dword [rbp-552], 4
    mov dword [rbp-548], 0
    mov dword [rbp-544], 0
    mov dword [rbp-540], 4
    mov dword [rbp-536], 4
    mov dword [rbp-532], 4
    mov dword [rbp-528], 0
    mov dword [rbp-524], 0
    mov dword [rbp-520], 0
    mov dword [rbp-516], 4

    ; NNNtensor5 at -512
    mov dword [rbp-512], 5
    mov dword [rbp-508], 0
    mov dword [rbp-504], 0
    mov dword [rbp-500], 0
    mov dword [rbp-496], 5
    mov dword [rbp-492], 5
    mov dword [rbp-488], 5
    mov dword [rbp-484], 0
    mov dword [rbp-480], 0
    mov dword [rbp-476], 5
    mov dword [rbp-472], 5
    mov dword [rbp-468], 0
    mov dword [rbp-464], 5
    mov dword [rbp-460], 0
    mov dword [rbp-456], 5
    mov dword [rbp-452], 5
    mov dword [rbp-448], 0
    mov dword [rbp-444], 0
    mov dword [rbp-440], 5
    mov dword [rbp-436], 5
    mov dword [rbp-432], 5
    mov dword [rbp-428], 0
    mov dword [rbp-424], 0
    mov dword [rbp-420], 0
    mov dword [rbp-416], 5

    ; NNNtensor6 at -412
    mov dword [rbp-412], 6
    mov dword [rbp-408], 0
    mov dword [rbp-404], 0
    mov dword [rbp-400], 0
    mov dword [rbp-396], 6
    mov dword [rbp-392], 6
    mov dword [rbp-388], 6
    mov dword [rbp-384], 0
    mov dword [rbp-380], 0
    mov dword [rbp-376], 6
    mov dword [rbp-372], 6
    mov dword [rbp-368], 0
    mov dword [rbp-364], 6
    mov dword [rbp-360], 0
    mov dword [rbp-356], 6
    mov dword [rbp-352], 6
    mov dword [rbp-348], 0
    mov dword [rbp-344], 0
    mov dword [rbp-340], 6
    mov dword [rbp-336], 6
    mov dword [rbp-332], 6
    mov dword [rbp-328], 0
    mov dword [rbp-324], 0
    mov dword [rbp-320], 0
    mov dword [rbp-316], 6

    ; NNNtensor7 at -312
    mov dword [rbp-312], 7
    mov dword [rbp-308], 0
    mov dword [rbp-304], 0
    mov dword [rbp-300], 0
    mov dword [rbp-296], 7
    mov dword [rbp-292], 7
    mov dword [rbp-288], 7
    mov dword [rbp-284], 0
    mov dword [rbp-280], 0
    mov dword [rbp-276], 7
    mov dword [rbp-272], 7
    mov dword [rbp-268], 0
    mov dword [rbp-264], 7
    mov dword [rbp-260], 0
    mov dword [rbp-256], 7
    mov dword [rbp-252], 7
    mov dword [rbp-248], 0
    mov dword [rbp-244], 0
    mov dword [rbp-240], 7
    mov dword [rbp-236], 7
    mov dword [rbp-232], 7
    mov dword [rbp-228], 0
    mov dword [rbp-224], 0
    mov dword [rbp-220], 0
    mov dword [rbp-216], 7

    ; NNNtensor8 at -212
    mov dword [rbp-212], 8
    mov dword [rbp-208], 0
    mov dword [rbp-204], 0
    mov dword [rbp-200], 0
    mov dword [rbp-196], 8
    mov dword [rbp-192], 8
    mov dword [rbp-188], 8
    mov dword [rbp-184], 0
    mov dword [rbp-180], 0
    mov dword [rbp-176], 8
    mov dword [rbp-172], 8
    mov dword [rbp-168], 0
    mov dword [rbp-164], 8
    mov dword [rbp-160], 0
    mov dword [rbp-156], 8
    mov dword [rbp-152], 8
    mov dword [rbp-148], 0
    mov dword [rbp-144], 0
    mov dword [rbp-140], 8
    mov dword [rbp-136], 8
    mov dword [rbp-132], 8
    mov dword [rbp-128], 0
    mov dword [rbp-124], 0
    mov dword [rbp-120], 0
    mov dword [rbp-116], 8

    ; NNNtensor9 at -112
    mov dword [rbp-112], 9
    mov dword [rbp-108], 0
    mov dword [rbp-104], 0
    mov dword [rbp-100], 0
    mov dword [rbp-96], 9
    mov dword [rbp-92], 9
    mov dword [rbp-88], 9
    mov dword [rbp-84], 0
    mov dword [rbp-80], 0
    mov dword [rbp-76], 9
    mov dword [rbp-72], 9
    mov dword [rbp-68], 0
    mov dword [rbp-64], 9
    mov dword [rbp-60], 0
    mov dword [rbp-56], 9
    mov dword [rbp-52], 9
    mov dword [rbp-48], 0
    mov dword [rbp-44], 0
    mov dword [rbp-40], 9
    mov dword [rbp-36], 9
    mov dword [rbp-32], 9
    mov dword [rbp-28], 0
    mov dword [rbp-24], 0
    mov dword [rbp-20], 0
    mov dword [rbp-16], 9

    xor eax, eax
    leave
    ret

; ---------- Nulltensor ----------
Nulltensor:
    push rbp
    mov rbp, rsp
    sub rsp, 1152        ; total 1140 bytes, aligned

    ; Nulltensor[1] (4 bytes)
    mov dword [rbp-1152], 1

    ; Nulltensor2[2][2] at -1148
    mov dword [rbp-1148], 2
    mov dword [rbp-1144], 2
    mov dword [rbp-1140], 2
    mov dword [rbp-1136], 2

    ; Nulltensor3[3][3] at -1132
    mov dword [rbp-1132], 3
    mov dword [rbp-1128], 3
    mov dword [rbp-1124], 3
    mov dword [rbp-1120], 3
    mov dword [rbp-1116], 3
    mov dword [rbp-1112], 3
    mov dword [rbp-1108], 3
    mov dword [rbp-1104], 3
    mov dword [rbp-1100], 3

    ; Nulltensor4[4][4] at -1096
    mov dword [rbp-1096], 4
    mov dword [rbp-1092], 4
    mov dword [rbp-1088], 4
    mov dword [rbp-1084], 4
    mov dword [rbp-1080], 4
    mov dword [rbp-1076], 4
    mov dword [rbp-1072], 4
    mov dword [rbp-1068], 4
    mov dword [rbp-1064], 4
    mov dword [rbp-1060], 4
    mov dword [rbp-1056], 4
    mov dword [rbp-1052], 4
    mov dword [rbp-1048], 4
    mov dword [rbp-1044], 4
    mov dword [rbp-1040], 4
    mov dword [rbp-1036], 4

    ; Nulltensor5[5][5] at -1032
    mov dword [rbp-1032], 5
    mov dword [rbp-1028], 5
    mov dword [rbp-1024], 5
    mov dword [rbp-1020], 5
    mov dword [rbp-1016], 5
    mov dword [rbp-1012], 5
    mov dword [rbp-1008], 5
    mov dword [rbp-1004], 5
    mov dword [rbp-1000], 5
    mov dword [rbp-996], 5
    mov dword [rbp-992], 5
    mov dword [rbp-988], 5
    mov dword [rbp-984], 5
    mov dword [rbp-980], 5
    mov dword [rbp-976], 5
    mov dword [rbp-972], 5
    mov dword [rbp-968], 5
    mov dword [rbp-964], 5
    mov dword [rbp-960], 5
    mov dword [rbp-956], 5
    mov dword [rbp-952], 5
    mov dword [rbp-948], 5
    mov dword [rbp-944], 5
    mov dword [rbp-940], 5
    mov dword [rbp-936], 5

    ; Nulltensor6[6][6] at -932
    mov ecx, 36
.loop6:
    mov dword [rbp - 932 + ecx*4], 6
    loop .loop6

    ; Nulltensor7[7][7] at -788
    mov ecx, 49
.loop7:
    mov dword [rbp - 788 + ecx*4], 7
    loop .loop7

    ; Nulltensor8[8][8] at -592
    mov ecx, 64
.loop8:
    mov dword [rbp - 592 + ecx*4], 8
    loop .loop8

    ; Nulltensor9[9][9] at -336
    mov ecx, 81
.loop9:
    mov dword [rbp - 336 + ecx*4], 9
    loop .loop9

    xor eax, eax
    leave
    ret

; ---------- zerotensor ----------
zerotensor:
    push rbp
    mov rbp, rsp
    sub rsp, 1152

    ; Simply fill with zeros using a loop
    lea rdi, [rbp-1152]
    mov ecx, 288          ; 1152/4
    xor eax, eax
    rep stosd

    xor eax, eax
    leave
    ret

; ---------- innertensor ----------
innertensor:
    push rbp
    mov rbp, rsp
    sub rsp, 576          ; 9 * 64 bytes, 576 is 16-aligned

    ; innertensor1[4][4]
    mov dword [rbp-576], 0
    mov dword [rbp-572], 0
    mov dword [rbp-568], 0
    mov dword [rbp-564], 0
    mov dword [rbp-560], 0
    mov dword [rbp-556], 1
    mov dword [rbp-552], 1
    mov dword [rbp-548], 0
    mov dword [rbp-544], 0
    mov dword [rbp-540], 1
    mov dword [rbp-536], 1
    mov dword [rbp-532], 0
    mov dword [rbp-528], 0
    mov dword [rbp-524], 0
    mov dword [rbp-520], 0
    mov dword [rbp-516], 0

    ; innertensor2 at -512
    mov dword [rbp-512], 1
    mov dword [rbp-508], 1
    mov dword [rbp-504], 1
    mov dword [rbp-500], 1
    mov dword [rbp-496], 1
    mov dword [rbp-492], 2
    mov dword [rbp-488], 2
    mov dword [rbp-484], 1
    mov dword [rbp-480], 1
    mov dword [rbp-476], 2
    mov dword [rbp-472], 2
    mov dword [rbp-468], 1
    mov dword [rbp-464], 1
    mov dword [rbp-460], 1
    mov dword [rbp-456], 1
    mov dword [rbp-452], 1

    ; innertensor3 at -448
    mov dword [rbp-448], 2
    mov dword [rbp-444], 2
    mov dword [rbp-440], 2
    mov dword [rbp-436], 2
    mov dword [rbp-432], 2
    mov dword [rbp-428], 3
    mov dword [rbp-424], 3
    mov dword [rbp-420], 2
    mov dword [rbp-416], 2
    mov dword [rbp-412], 3
    mov dword [rbp-408], 3
    mov dword [rbp-404], 2
    mov dword [rbp-400], 2
    mov dword [rbp-396], 2
    mov dword [rbp-392], 2
    mov dword [rbp-388], 2

    ; innertensor4 at -384
    mov dword [rbp-384], 3
    mov dword [rbp-380], 3
    mov dword [rbp-376], 3
    mov dword [rbp-372], 3
    mov dword [rbp-368], 3
    mov dword [rbp-364], 4
    mov dword [rbp-360], 4
    mov dword [rbp-356], 3
    mov dword [rbp-352], 3
    mov dword [rbp-348], 4
    mov dword [rbp-344], 4
    mov dword [rbp-340], 3
    mov dword [rbp-336], 3
    mov dword [rbp-332], 3
    mov dword [rbp-328], 3
    mov dword [rbp-324], 3

    ; innertensor5 at -320
    mov dword [rbp-320], 4
    mov dword [rbp-316], 4
    mov dword [rbp-312], 4
    mov dword [rbp-308], 4
    mov dword [rbp-304], 4
    mov dword [rbp-300], 3
    mov dword [rbp-296], 3
    mov dword [rbp-292], 4
    mov dword [rbp-288], 4
    mov dword [rbp-284], 3
    mov dword [rbp-280], 3
    mov dword [rbp-276], 4
    mov dword [rbp-272], 4
    mov dword [rbp-268], 4
    mov dword [rbp-264], 4
    mov dword [rbp-260], 4

    ; innertensor6 at -256
    mov dword [rbp-256], 5
    mov dword [rbp-252], 5
    mov dword [rbp-248], 5
    mov dword [rbp-244], 5
    mov dword [rbp-240], 5
    mov dword [rbp-236], 4
    mov dword [rbp-232], 4
    mov dword [rbp-228], 5
    mov dword [rbp-224], 5
    mov dword [rbp-220], 4
    mov dword [rbp-216], 4
    mov dword [rbp-212], 5
    mov dword [rbp-208], 5
    mov dword [rbp-204], 5
    mov dword [rbp-200], 5
    mov dword [rbp-196], 5

    ; innertensor7 at -192
    mov dword [rbp-192], 6
    mov dword [rbp-188], 6
    mov dword [rbp-184], 6
    mov dword [rbp-180], 6
    mov dword [rbp-176], 6
    mov dword [rbp-172], 7
    mov dword [rbp-168], 7
    mov dword [rbp-164], 6
    mov dword [rbp-160], 6
    mov dword [rbp-156], 7
    mov dword [rbp-152], 7
    mov dword [rbp-148], 6
    mov dword [rbp-144], 6
    mov dword [rbp-140], 6
    mov dword [rbp-136], 6
    mov dword [rbp-132], 6

    ; innertensor8 at -128
    mov dword [rbp-128], 7
    mov dword [rbp-124], 7
    mov dword [rbp-120], 7
    mov dword [rbp-116], 7
    mov dword [rbp-112], 7
    mov dword [rbp-108], 8
    mov dword [rbp-104], 8
    mov dword [rbp-100], 7
    mov dword [rbp-96], 7
    mov dword [rbp-92], 8
    mov dword [rbp-88], 8
    mov dword [rbp-84], 7
    mov dword [rbp-80], 7
    mov dword [rbp-76], 7
    mov dword [rbp-72], 7
    mov dword [rbp-68], 7

    ; innertensor9 at -64
    mov dword [rbp-64], 8
    mov dword [rbp-60], 8
    mov dword [rbp-56], 8
    mov dword [rbp-52], 8
    mov dword [rbp-48], 8
    mov dword [rbp-44], 9
    mov dword [rbp-40], 9
    mov dword [rbp-36], 8
    mov dword [rbp-32], 8
    mov dword [rbp-28], 9
    mov dword [rbp-24], 9
    mov dword [rbp-20], 8
    mov dword [rbp-16], 8
    mov dword [rbp-12], 8
    mov dword [rbp-8], 8
    mov dword [rbp-4], 8

    ; ignore invalid return, just return 0
    xor eax, eax
    leave
    ret

; ---------- outertensor ----------
outertensor:
    push rbp
    mov rbp, rsp
    sub rsp, 576

    ; outertensor1[4][4]
    mov dword [rbp-576], 1
    mov dword [rbp-572], 1
    mov dword [rbp-568], 1
    mov dword [rbp-564], 1
    mov dword [rbp-560], 1
    mov dword [rbp-556], 0
    mov dword [rbp-552], 0
    mov dword [rbp-548], 1
    mov dword [rbp-544], 1
    mov dword [rbp-540], 0
    mov dword [rbp-536], 0
    mov dword [rbp-532], 1
    mov dword [rbp-528], 1
    mov dword [rbp-524], 1
    mov dword [rbp-520], 1
    mov dword [rbp-516], 1

    ; outertensor2 at -512
    mov dword [rbp-512], 2
    mov dword [rbp-508], 2
    mov dword [rbp-504], 2
    mov dword [rbp-500], 2
    mov dword [rbp-496], 2
    mov dword [rbp-492], 1
    mov dword [rbp-488], 1
    mov dword [rbp-484], 2
    mov dword [rbp-480], 2
    mov dword [rbp-476], 1
    mov dword [rbp-472], 1
    mov dword [rbp-468], 2
    mov dword [rbp-464], 2
    mov dword [rbp-460], 2
    mov dword [rbp-456], 2
    mov dword [rbp-452], 2

    ; outertensor3 at -448
    mov dword [rbp-448], 3
    mov dword [rbp-444], 3
    mov dword [rbp-440], 3
    mov dword [rbp-436], 3
    mov dword [rbp-432], 3
    mov dword [rbp-428], 2
    mov dword [rbp-424], 2
    mov dword [rbp-420], 3
    mov dword [rbp-416], 3
    mov dword [rbp-412], 2
    mov dword [rbp-408], 2
    mov dword [rbp-404], 3
    mov dword [rbp-400], 3
    mov dword [rbp-396], 3
    mov dword [rbp-392], 3
    mov dword [rbp-388], 3

    ; outertensor4 at -384
    mov dword [rbp-384], 4
    mov dword [rbp-380], 4
    mov dword [rbp-376], 4
    mov dword [rbp-372], 4
    mov dword [rbp-368], 4
    mov dword [rbp-364], 3
    mov dword [rbp-360], 3
    mov dword [rbp-356], 4
    mov dword [rbp-352], 4
    mov dword [rbp-348], 3
    mov dword [rbp-344], 3
    mov dword [rbp-340], 4
    mov dword [rbp-336], 4
    mov dword [rbp-332], 4
    mov dword [rbp-328], 4
    mov dword [rbp-324], 4

    ; outertensor5 at -320
    mov dword [rbp-320], 5
    mov dword [rbp-316], 5
    mov dword [rbp-312], 5
    mov dword [rbp-308], 5
    mov dword [rbp-304], 5
    mov dword [rbp-300], 4
    mov dword [rbp-296], 4
    mov dword [rbp-292], 5
    mov dword [rbp-288], 5
    mov dword [rbp-284], 4
    mov dword [rbp-280], 4
    mov dword [rbp-276], 5
    mov dword [rbp-272], 5
    mov dword [rbp-268], 5
    mov dword [rbp-264], 5
    mov dword [rbp-260], 5

    ; outertensor6 at -256
    mov dword [rbp-256], 6
    mov dword [rbp-252], 6
    mov dword [rbp-248], 6
    mov dword [rbp-244], 6
    mov dword [rbp-240], 6
    mov dword [rbp-236], 5
    mov dword [rbp-232], 5
    mov dword [rbp-228], 6
    mov dword [rbp-224], 6
    mov dword [rbp-220], 5
    mov dword [rbp-216], 5
    mov dword [rbp-212], 6
    mov dword [rbp-208], 6
    mov dword [rbp-204], 6
    mov dword [rbp-200], 6
    mov dword [rbp-196], 6

    ; outertensor7 at -192
    mov dword [rbp-192], 7
    mov dword [rbp-188], 7
    mov dword [rbp-184], 7
    mov dword [rbp-180], 7
    mov dword [rbp-176], 7
    mov dword [rbp-172], 6
    mov dword [rbp-168], 6
    mov dword [rbp-164], 7
    mov dword [rbp-160], 7
    mov dword [rbp-156], 6
    mov dword [rbp-152], 6
    mov dword [rbp-148], 7
    mov dword [rbp-144], 7
    mov dword [rbp-140], 7
    mov dword [rbp-136], 7
    mov dword [rbp-132], 7

    ; outertensor8 at -128
    mov dword [rbp-128], 8
    mov dword [rbp-124], 8
    mov dword [rbp-120], 8
    mov dword [rbp-116], 8
    mov dword [rbp-112], 8
    mov dword [rbp-108], 7
    mov dword [rbp-104], 7
    mov dword [rbp-100], 8
    mov dword [rbp-96], 8
    mov dword [rbp-92], 7
    mov dword [rbp-88], 7
    mov dword [rbp-84], 8
    mov dword [rbp-80], 8
    mov dword [rbp-76], 8
    mov dword [rbp-72], 8
    mov dword [rbp-68], 8

    ; outertensor9 at -64
    mov dword [rbp-64], 9
    mov dword [rbp-60], 9
    mov dword [rbp-56], 9
    mov dword [rbp-52], 9
    mov dword [rbp-48], 9
    mov dword [rbp-44], 8
    mov dword [rbp-40], 8
    mov dword [rbp-36], 9
    mov dword [rbp-32], 9
    mov dword [rbp-28], 8
    mov dword [rbp-24], 8
    mov dword [rbp-20], 9
    mov dword [rbp-16], 9
    mov dword [rbp-12], 9
    mov dword [rbp-8], 9
    mov dword [rbp-4], 9

    xor eax, eax
    leave
    ret

; ---------- inouttensor ----------
inoutensor:
    push rbp
    mov rbp, rsp
    sub rsp, 400          ; 4 * 100 bytes

    ; inouttensor1[5][5]
    mov dword [rbp-400], 25
    mov dword [rbp-396], 10
    mov dword [rbp-392], 11
    mov dword [rbp-388], 12
    mov dword [rbp-384], 13
    mov dword [rbp-380], 24
    mov dword [rbp-376], 9
    mov dword [rbp-372], 2
    mov dword [rbp-368], 3
    mov dword [rbp-364], 14
    mov dword [rbp-360], 23
    mov dword [rbp-356], 8
    mov dword [rbp-352], 1
    mov dword [rbp-348], 4
    mov dword [rbp-344], 15
    mov dword [rbp-340], 22
    mov dword [rbp-336], 7
    mov dword [rbp-332], 6
    mov dword [rbp-328], 5
    mov dword [rbp-324], 16
    mov dword [rbp-320], 21
    mov dword [rbp-316], 20
    mov dword [rbp-312], 19
    mov dword [rbp-308], 18
    mov dword [rbp-304], 17

    ; inouttensor2 at -300
    mov dword [rbp-300], 21
    mov dword [rbp-296], 22
    mov dword [rbp-292], 23
    mov dword [rbp-288], 24
    mov dword [rbp-284], 25
    mov dword [rbp-280], 20
    mov dword [rbp-276], 7
    mov dword [rbp-272], 8
    mov dword [rbp-268], 9
    mov dword [rbp-264], 10
    mov dword [rbp-260], 19
    mov dword [rbp-256], 6
    mov dword [rbp-252], 1
    mov dword [rbp-248], 2
    mov dword [rbp-244], 11
    mov dword [rbp-240], 18
    mov dword [rbp-236], 5
    mov dword [rbp-232], 4
    mov dword [rbp-228], 3
    mov dword [rbp-224], 12
    mov dword [rbp-220], 17
    mov dword [rbp-216], 16
    mov dword [rbp-212], 15
    mov dword [rbp-208], 14
    mov dword [rbp-204], 13

    ; inouttensor3 at -200
    mov dword [rbp-200], 17
    mov dword [rbp-196], 18
    mov dword [rbp-192], 19
    mov dword [rbp-188], 20
    mov dword [rbp-184], 21
    mov dword [rbp-180], 16
    mov dword [rbp-176], 5
    mov dword [rbp-172], 6
    mov dword [rbp-168], 7
    mov dword [rbp-164], 22
    mov dword [rbp-160], 15
    mov dword [rbp-156], 4
    mov dword [rbp-152], 1
    mov dword [rbp-148], 8
    mov dword [rbp-144], 23
    mov dword [rbp-140], 14
    mov dword [rbp-136], 3
    mov dword [rbp-132], 2
    mov dword [rbp-128], 9
    mov dword [rbp-124], 24
    mov dword [rbp-120], 13
    mov dword [rbp-116], 12
    mov dword [rbp-112], 11
    mov dword [rbp-108], 10
    mov dword [rbp-104], 25

    ; inouttensor4 at -100
    mov dword [rbp-100], 13
    mov dword [rbp-96], 14
    mov dword [rbp-92], 15
    mov dword [rbp-88], 16
    mov dword [rbp-84], 17
    mov dword [rbp-80], 12
    mov dword [rbp-76], 3
    mov dword [rbp-72], 4
    mov dword [rbp-68], 5
    mov dword [rbp-64], 18
    mov dword [rbp-60], 11
    mov dword [rbp-56], 2
    mov dword [rbp-52], 1
    mov dword [rbp-48], 6
    mov dword [rbp-44], 19
    mov dword [rbp-40], 10
    mov dword [rbp-36], 9
    mov dword [rbp-32], 8
    mov dword [rbp-28], 7
    mov dword [rbp-24], 20
    mov dword [rbp-20], 25
    mov dword [rbp-16], 24
    mov dword [rbp-12], 23
    mov dword [rbp-8], 22
    mov dword [rbp-4], 21

    xor eax, eax
    leave
    ret

; ---------- outintensor ----------
outintensor:
    push rbp
    mov rbp, rsp
    sub rsp, 400

    ; outintensor1
    mov dword [rbp-400], 1
    mov dword [rbp-396], 2
    mov dword [rbp-392], 3
    mov dword [rbp-388], 4
    mov dword [rbp-384], 5
    mov dword [rbp-380], 16
    mov dword [rbp-376], 17
    mov dword [rbp-372], 18
    mov dword [rbp-368], 19
    mov dword [rbp-364], 6
    mov dword [rbp-360], 15
    mov dword [rbp-356], 24
    mov dword [rbp-352], 25
    mov dword [rbp-348], 20
    mov dword [rbp-344], 7
    mov dword [rbp-340], 14
    mov dword [rbp-336], 23
    mov dword [rbp-332], 22
    mov dword [rbp-328], 21
    mov dword [rbp-324], 8
    mov dword [rbp-320], 13
    mov dword [rbp-316], 12
    mov dword [rbp-312], 11
    mov dword [rbp-308], 10
    mov dword [rbp-304], 9

    ; outintensor2 at -300
    mov dword [rbp-300], 13
    mov dword [rbp-296], 14
    mov dword [rbp-292], 15
    mov dword [rbp-288], 16
    mov dword [rbp-284], 1
    mov dword [rbp-280], 12
    mov dword [rbp-276], 23
    mov dword [rbp-272], 24
    mov dword [rbp-268], 17
    mov dword [rbp-264], 2
    mov dword [rbp-260], 11
    mov dword [rbp-256], 22
    mov dword [rbp-252], 25
    mov dword [rbp-248], 18
    mov dword [rbp-244], 3
    mov dword [rbp-240], 10
    mov dword [rbp-236], 21
    mov dword [rbp-232], 20
    mov dword [rbp-228], 19
    mov dword [rbp-224], 4
    mov dword [rbp-220], 9
    mov dword [rbp-216], 8
    mov dword [rbp-212], 7
    mov dword [rbp-208], 6
    mov dword [rbp-204], 5

    ; outintensor3 at -200
    mov dword [rbp-200], 9
    mov dword [rbp-196], 10
    mov dword [rbp-192], 11
    mov dword [rbp-188], 12
    mov dword [rbp-184], 13
    mov dword [rbp-180], 8
    mov dword [rbp-176], 21
    mov dword [rbp-172], 22
    mov dword [rbp-168], 23
    mov dword [rbp-164], 14
    mov dword [rbp-160], 7
    mov dword [rbp-156], 20
    mov dword [rbp-152], 25
    mov dword [rbp-148], 24
    mov dword [rbp-144], 15
    mov dword [rbp-140], 6
    mov dword [rbp-136], 19
    mov dword [rbp-132], 18
    mov dword [rbp-128], 17
    mov dword [rbp-124], 16
    mov dword [rbp-120], 5
    mov dword [rbp-116], 4
    mov dword [rbp-112], 3
    mov dword [rbp-108], 2
    mov dword [rbp-104], 1

    ; outintensor4 at -100
    mov dword [rbp-100], 5
    mov dword [rbp-96], 6
    mov dword [rbp-92], 7
    mov dword [rbp-88], 8
    mov dword [rbp-84], 9
    mov dword [rbp-80], 4
    mov dword [rbp-76], 19
    mov dword [rbp-72], 20
    mov dword [rbp-68], 21
    mov dword [rbp-64], 10
    mov dword [rbp-60], 3
    mov dword [rbp-56], 18
    mov dword [rbp-52], 25
    mov dword [rbp-48], 22
    mov dword [rbp-44], 11
    mov dword [rbp-40], 2
    mov dword [rbp-36], 17
    mov dword [rbp-32], 24
    mov dword [rbp-28], 23
    mov dword [rbp-24], 12
    mov dword [rbp-20], 1
    mov dword [rbp-16], 16
    mov dword [rbp-12], 15
    mov dword [rbp-8], 14
    mov dword [rbp-4], 13

    xor eax, eax
    leave
    ret

; ---------- antiinouttensor ----------
antiinoutensor:
    push rbp
    mov rbp, rsp
    sub rsp, 400

    ; antiinouttensor1
    mov dword [rbp-400], 13
    mov dword [rbp-396], 12
    mov dword [rbp-392], 11
    mov dword [rbp-388], 10
    mov dword [rbp-384], 25
    mov dword [rbp-380], 14
    mov dword [rbp-376], 3
    mov dword [rbp-372], 2
    mov dword [rbp-368], 9
    mov dword [rbp-364], 24
    mov dword [rbp-360], 15
    mov dword [rbp-356], 4
    mov dword [rbp-352], 1
    mov dword [rbp-348], 8
    mov dword [rbp-344], 23
    mov dword [rbp-340], 16
    mov dword [rbp-336], 5
    mov dword [rbp-332], 6
    mov dword [rbp-328], 7
    mov dword [rbp-324], 22
    mov dword [rbp-320], 17
    mov dword [rbp-316], 18
    mov dword [rbp-312], 19
    mov dword [rbp-308], 20
    mov dword [rbp-304], 21

    ; antiinouttensor2 at -300
    mov dword [rbp-300], 25
    mov dword [rbp-296], 24
    mov dword [rbp-292], 23
    mov dword [rbp-288], 22
    mov dword [rbp-284], 21
    mov dword [rbp-280], 10
    mov dword [rbp-276], 9
    mov dword [rbp-272], 8
    mov dword [rbp-268], 7
    mov dword [rbp-264], 20
    mov dword [rbp-260], 11
    mov dword [rbp-256], 2
    mov dword [rbp-252], 1
    mov dword [rbp-248], 6
    mov dword [rbp-244], 19
    mov dword [rbp-240], 12
    mov dword [rbp-236], 3
    mov dword [rbp-232], 4
    mov dword [rbp-228], 5
    mov dword [rbp-224], 18
    mov dword [rbp-220], 13
    mov dword [rbp-216], 14
    mov dword [rbp-212], 15
    mov dword [rbp-208], 16
    mov dword [rbp-204], 17

    ; antiinouttensor3 at -200
    mov dword [rbp-200], 21
    mov dword [rbp-196], 20
    mov dword [rbp-192], 19
    mov dword [rbp-188], 18
    mov dword [rbp-184], 17
    mov dword [rbp-180], 22
    mov dword [rbp-176], 7
    mov dword [rbp-172], 6
    mov dword [rbp-168], 5
    mov dword [rbp-164], 16
    mov dword [rbp-160], 23
    mov dword [rbp-156], 8
    mov dword [rbp-152], 1
    mov dword [rbp-148], 4
    mov dword [rbp-144], 15
    mov dword [rbp-140], 24
    mov dword [rbp-136], 9
    mov dword [rbp-132], 2
    mov dword [rbp-128], 3
    mov dword [rbp-124], 14
    mov dword [rbp-120], 25
    mov dword [rbp-116], 10
    mov dword [rbp-112], 11
    mov dword [rbp-108], 12
    mov dword [rbp-104], 13

    ; antiinouttensor4 at -100
    mov dword [rbp-100], 17
    mov dword [rbp-96], 16
    mov dword [rbp-92], 15
    mov dword [rbp-88], 14
    mov dword [rbp-84], 13
    mov dword [rbp-80], 18
    mov dword [rbp-76], 5
    mov dword [rbp-72], 4
    mov dword [rbp-68], 3
    mov dword [rbp-64], 12
    mov dword [rbp-60], 19
    mov dword [rbp-56], 6
    mov dword [rbp-52], 1
    mov dword [rbp-48], 2
    mov dword [rbp-44], 11
    mov dword [rbp-40], 20
    mov dword [rbp-36], 7
    mov dword [rbp-32], 8
    mov dword [rbp-28], 9
    mov dword [rbp-24], 10
    mov dword [rbp-20], 21
    mov dword [rbp-16], 22
    mov dword [rbp-12], 23
    mov dword [rbp-8], 24
    mov dword [rbp-4], 25

    xor eax, eax
    leave
    ret

; ---------- antioutinttensor ----------
antioutintensor:
    push rbp
    mov rbp, rsp
    sub rsp, 400

    ; antioutinttensor1
    mov dword [rbp-400], 1
    mov dword [rbp-396], 16
    mov dword [rbp-392], 15
    mov dword [rbp-388], 14
    mov dword [rbp-384], 13
    mov dword [rbp-380], 2
    mov dword [rbp-376], 17
    mov dword [rbp-372], 24
    mov dword [rbp-368], 23
    mov dword [rbp-364], 12
    mov dword [rbp-360], 3
    mov dword [rbp-356], 18
    mov dword [rbp-352], 25
    mov dword [rbp-348], 22
    mov dword [rbp-344], 11
    mov dword [rbp-340], 4
    mov dword [rbp-336], 19
    mov dword [rbp-332], 20
    mov dword [rbp-328], 21
    mov dword [rbp-324], 10
    mov dword [rbp-320], 5
    mov dword [rbp-316], 6
    mov dword [rbp-312], 7
    mov dword [rbp-308], 8
    mov dword [rbp-304], 9

    ; antioutinttensor2 at -300
    mov dword [rbp-300], 13
    mov dword [rbp-296], 12
    mov dword [rbp-292], 11
    mov dword [rbp-288], 10
    mov dword [rbp-284], 9
    mov dword [rbp-280], 14
    mov dword [rbp-276], 23
    mov dword [rbp-272], 22
    mov dword [rbp-268], 21
    mov dword [rbp-264], 8
    mov dword [rbp-260], 15
    mov dword [rbp-256], 24
    mov dword [rbp-252], 25
    mov dword [rbp-248], 20
    mov dword [rbp-244], 7
    mov dword [rbp-240], 16
    mov dword [rbp-236], 17
    mov dword [rbp-232], 18
    mov dword [rbp-228], 19
    mov dword [rbp-224], 6
    mov dword [rbp-220], 1
    mov dword [rbp-216], 2
    mov dword [rbp-212], 3
    mov dword [rbp-208], 4
    mov dword [rbp-204], 5

    ; antioutinttensor3 at -200
    mov dword [rbp-200], 9
    mov dword [rbp-196], 8
    mov dword [rbp-192], 7
    mov dword [rbp-188], 6
    mov dword [rbp-184], 5
    mov dword [rbp-180], 10
    mov dword [rbp-176], 21
    mov dword [rbp-172], 20
    mov dword [rbp-168], 19
    mov dword [rbp-164], 4
    mov dword [rbp-160], 11
    mov dword [rbp-156], 22
    mov dword [rbp-152], 25
    mov dword [rbp-148], 18
    mov dword [rbp-144], 3
    mov dword [rbp-140], 12
    mov dword [rbp-136], 23
    mov dword [rbp-132], 24
    mov dword [rbp-128], 17
    mov dword [rbp-124], 2
    mov dword [rbp-120], 13
    mov dword [rbp-116], 14
    mov dword [rbp-112], 15
    mov dword [rbp-108], 16
    mov dword [rbp-104], 1

    ; antioutinttensor4 at -100
    mov dword [rbp-100], 5
    mov dword [rbp-96], 4
    mov dword [rbp-92], 3
    mov dword [rbp-88], 2
    mov dword [rbp-84], 1
    mov dword [rbp-80], 6
    mov dword [rbp-76], 19
    mov dword [rbp-72], 18
    mov dword [rbp-68], 17
    mov dword [rbp-64], 16
    mov dword [rbp-60], 7
    mov dword [rbp-56], 20
    mov dword [rbp-52], 25
    mov dword [rbp-48], 24
    mov dword [rbp-44], 15
    mov dword [rbp-40], 8
    mov dword [rbp-36], 21
    mov dword [rbp-32], 22
    mov dword [rbp-28], 23
    mov dword [rbp-24], 14
    mov dword [rbp-20], 9
    mov dword [rbp-16], 10
    mov dword [rbp-12], 11
    mov dword [rbp-8], 12
    mov dword [rbp-4], 13

    xor eax, eax
    leave
    ret

; ---------- fermat ----------
fermat:
    push rbp
    mov rbp, rsp
    ; No local arrays, just return 0
    xor eax, eax
    pop rbp
    ret
```
