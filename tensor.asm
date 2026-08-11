; Translation of the provided C code to x86-64 assembly (NASM syntax).
; Local constant arrays are placed in .rodata. Each function simply returns 0.

section .rodata

; ---- smallxtensor ----
smallxtensor1:  dd 1,0,1, 0,1,0, 1,0,1
smallxtensor2:  dd 2,0,2, 0,2,0, 2,0,2
smallxtensor3:  dd 3,0,3, 0,3,0, 3,0,3
smallxtensor4:  dd 4,0,4, 0,4,0, 4,0,4
smallxtensor5:  dd 5,0,5, 0,5,0, 5,0,5
smallxtensor6:  dd 6,0,6, 0,6,0, 6,0,6
smallxtensor7:  dd 7,0,7, 0,7,0, 7,0,7
smallxtensor8:  dd 8,0,8, 0,8,0, 8,0,8
smallxtensor9:  dd 9,0,9, 0,9,0, 9,0,9

; ---- smallytensor ----
smallytensor1:  dd 1,0,1, 0,1,0, 0,1,0
smallytensor2:  dd 2,0,2, 0,2,0, 0,2,0
smallytensor3:  dd 3,0,3, 0,3,0, 0,3,0
smallytensor4:  dd 4,0,4, 0,4,0, 0,4,0
smallytensor5:  dd 5,0,5, 0,5,0, 0,5,0
smallytensor6:  dd 6,0,6, 0,6,0, 0,6,0
smallytensor7:  dd 7,0,7, 0,7,0, 0,7,0
smallytensor8:  dd 8,0,8, 0,8,0, 0,8,0
smallytensor9:  dd 9,0,9, 0,9,0, 0,9,0

; ---- smallztensor ----
smallztensor:   dd 1,1,1, 0,1,0, 1,1,1      ; named smallztensor (no number)
smallztensor2:  dd 2,2,2, 0,2,0, 2,2,2
smallztensor3:  dd 3,3,3, 0,3,0, 3,3,3
smallztensor4:  dd 4,4,4, 0,4,0, 4,4,4
smallztensor5:  dd 5,5,5, 0,5,0, 5,5,5
smallztensor6:  dd 6,6,6, 0,6,0, 6,6,6
smallztensor7:  dd 7,7,7, 0,7,0, 7,7,7
smallztensor8:  dd 8,8,8, 0,8,0, 8,8,8
smallztensor9:  dd 9,9,9, 0,9,0, 9,9,9

; ---- midxtensor ----
midxtensor1:  dd 1,0,0,1, 0,1,1,0, 0,1,1,0, 1,0,0,1
midxtensor2:  dd 2,0,0,2, 0,2,2,0, 0,2,2,0, 2,0,0,2
midxtensor3:  dd 3,0,0,3, 0,3,3,0, 0,3,3,0, 3,0,0,3
midxtensor4:  dd 4,0,0,4, 0,4,4,0, 0,4,4,0, 4,0,0,4
midxtensor5:  dd 5,0,0,5, 0,5,5,0, 0,5,5,0, 5,0,0,5
midxtensor6:  dd 6,0,0,6, 0,6,6,0, 0,6,6,0, 6,0,0,6
midxtensor7:  dd 7,0,0,7, 0,7,7,0, 0,7,7,0, 7,0,0,7
midxtensor8:  dd 8,0,0,8, 0,8,8,0, 0,8,8,0, 8,0,0,8
midxtensor9:  dd 9,0,0,9, 0,9,9,0, 0,9,9,0, 9,0,0,9

; ---- midytensor ----
midytensor1:  dd 1,0,0,1, 0,1,1,0, 0,1,1,0, 0,1,1,0
midytensor2:  dd 2,0,0,2, 0,2,2,0, 0,2,2,0, 0,2,2,0
midytensor3:  dd 3,0,0,3, 0,3,3,0, 0,3,3,0, 0,3,3,0
midytensor4:  dd 4,0,0,4, 0,4,4,0, 0,4,4,0, 0,4,4,0
midytensor5:  dd 5,0,0,5, 0,5,5,0, 0,5,5,0, 0,5,5,0
midytensor6:  dd 6,0,0,6, 0,6,6,0, 0,6,6,0, 0,6,6,0
midytensor7:  dd 7,0,0,7, 0,7,7,0, 0,7,7,0, 0,7,7,0
midytensor8:  dd 8,0,0,8, 0,8,8,0, 0,8,8,0, 0,8,8,0
midytensor9:  dd 9,0,0,9, 0,9,9,0, 0,9,9,0, 0,9,9,0

; ---- midztensor ----
midztensor1:  dd 1,1,1,1, 0,0,1,0, 0,1,0,0, 1,1,1,1
midztensor2:  dd 2,2,2,2, 0,0,2,0, 0,2,0,0, 2,2,2,2
midztensor3:  dd 3,3,3,3, 0,0,3,0, 0,3,0,0, 3,3,3,0
midztensor4:  dd 4,0,0,4, 0,0,4,0, 0,4,0,0, 4,4,4,4
midztensor5:  dd 5,5,5,5, 0,0,5,0, 0,5,0,0, 5,5,5,5
midztensor6:  dd 6,6,6,6, 0,0,6,0, 0,6,0,0, 6,6,6,6
midztensor7:  dd 7,7,7,7, 0,0,7,0, 0,7,0,0, 7,7,7,7
midztensor8:  dd 8,8,8,8, 0,0,8,0, 0,8,0,0, 8,8,8,8
midztensor9:  dd 9,9,9,9, 0,0,9,0, 0,9,0,0, 9,9,9,9

; ---- BigXtensor ----
BigXtensor1:  dd 1,0,0,0,1, 0,1,0,1,0, 0,0,1,0,0, 0,1,0,1,0, 1,0,0,0,1
BigXtensor2:  dd 2,0,0,0,2, 0,2,0,2,0, 0,0,2,0,0, 0,2,0,2,0, 2,0,0,0,2
BigXtensor3:  dd 3,0,0,0,3, 0,3,0,3,0, 0,0,3,0,0, 0,3,0,3,0, 3,0,0,0,3
BigXtensor4:  dd 4,0,0,0,4, 0,4,0,4,0, 0,0,4,0,0, 0,4,0,4,0, 4,0,0,0,4
BigXtensor5:  dd 5,0,0,5,5, 0,5,0,5,0, 0,0,5,0,0, 0,5,0,5,0, 5,0,0,0,5
BigXtensor6:  dd 6,0,0,0,6, 0,6,0,6,0, 0,0,6,0,0, 0,6,0,6,0, 6,0,0,0,6
BigXtensor7:  dd 7,0,0,0,7, 0,7,0,7,0, 0,0,7,0,0, 0,7,0,7,0, 7,0,0,0,7
BigXtensor8:  dd 8,0,0,0,8, 0,8,0,8,0, 0,0,8,0,0, 0,8,0,8,0, 8,0,0,0,8
BigXtensor9:  dd 9,0,0,0,9, 0,9,0,9,0, 0,0,9,0,0, 9,9,0,9,0, 9,0,0,0,9

; ---- BigYtensor ----
BigYtensor1:  dd 1,0,0,0,1, 0,1,0,1,0, 0,0,1,0,0, 0,0,1,0,0, 0,0,1,0,0
BigYtensor2:  dd 2,0,0,0,2, 0,2,0,2,0, 0,0,2,0,0, 0,0,2,0,0, 0,0,2,0,0
BigYtensor3:  dd 3,0,0,0,3, 0,3,0,3,0, 0,0,3,0,0, 0,0,3,0,0, 0,0,3,0,0
BigYtensor4:  dd 4,0,0,0,4, 0,4,0,4,0, 0,0,4,0,0, 0,0,4,0,0, 0,0,4,0,0
BigYtensor5:  dd 5,0,0,0,5, 0,5,0,5,0, 0,0,5,0,0, 0,0,5,0,0, 0,0,5,0,0
BigYtensor6:  dd 6,0,0,0,6, 0,6,0,6,0, 0,0,6,0,0, 0,0,6,0,0, 0,0,6,0,0
BigYtensor7:  dd 7,0,0,0,7, 0,7,0,7,0, 0,0,7,0,0, 0,0,7,0,0, 0,0,7,0,0
BigYtensor8:  dd 8,0,0,0,8, 0,8,0,8,0, 0,0,8,0,0, 0,0,8,0,0, 0,0,8,0,0
BigYtensor9:  dd 9,0,0,0,9, 0,9,0,9,0, 0,0,9,0,0, 0,0,9,0,0, 0,0,9,0,0

; ---- BigZtensor ----
BigZtensor1:  dd 1,1,1,1,1, 0,0,0,1,0, 0,0,1,0,0, 0,1,0,0,0, 1,1,1,1,1
BigZtensor2:  dd 2,2,2,2,2, 0,0,0,2,0, 0,0,2,0,0, 0,2,0,0,0, 2,2,2,2,2
BigZtensor3:  dd 3,3,3,3,3, 0,0,0,3,0, 0,0,3,0,0, 0,3,0,0,0, 3,3,3,3,3
BigZtensor4:  dd 4,4,4,4,4, 0,0,0,4,0, 0,0,4,0,0, 0,4,0,0,0, 4,4,4,4,4
BigZtensor5:  dd 5,5,5,5,5, 0,0,0,5,0, 0,0,5,0,0, 0,5,0,0,0, 5,5,5,5,5
BigZtensor6:  dd 6,6,6,6,6, 0,0,0,6,0, 0,0,6,0,0, 0,6,0,0,0, 6,6,6,6,6
BigZtensor7:  dd 7,7,7,7,7, 0,0,0,7,0, 0,0,7,0,0, 0,7,0,0,0, 7,7,7,7,7
BigZtensor8:  dd 8,8,8,8,8, 0,0,0,8,0, 0,0,8,0,0, 0,8,0,0,0, 8,8,8,8,8
BigZtensor9:  dd 9,9,9,9,9, 0,0,0,9,0, 0,0,9,0,0, 0,9,0,0,0, 9,9,9,9,9

; ---- onetenor (note: array names vary) ----
onetenor1:  dd 1,2,3, 4,5,6, 7,8,9
onetensor2: dd 9,1,2, 3,4,5, 6,7,8
onetensor3: dd 8,9,1, 2,3,4, 5,6,7
onetensor4: dd 7,8,9, 1,2,3, 4,5,6
onetensor5: dd 6,7,8, 9,1,2, 3,4,5
onetensor6: dd 5,6,7, 8,9,1, 2,3,4
onetensor7: dd 4,5,6, 7,8,9, 1,2,3
onetnsor8:  dd 3,4,5, 6,7,8, 9,1,2
onetensor9: dd 2,3,4, 5,6,7, 8,9,1

; ---- ninetensor ----
ninetensor1: dd 9,8,7, 6,5,4, 3,2,1
ninetensor2: dd 8,7,6, 5,4,3, 2,1,9
ninetensor3: dd 7,6,5, 4,3,2, 1,9,8
ninetensor4: dd 6,5,4, 3,2,1, 9,8,7
ninetensor5: dd 5,4,3, 2,1,9, 8,7,6
ninetensor6: dd 4,3,2, 1,9,8, 7,6,5
ninetensor7: dd 3,2,1, 9,8,7, 6,5,4
ninetensor8: dd 2,1,9, 8,7,6, 5,4,3
ninetensor9: dd 1,9,8, 7,6,5, 4,3,2

; ---- Ntensor ----
Ntensor1: dd 1,0,1, 1,1,1, 1,0,1
Ntensor2: dd 2,0,2, 2,2,2, 2,0,2
Ntensor3: dd 3,0,3, 3,3,3, 3,0,3
Ntensor4: dd 4,0,4, 4,4,4, 4,0,4
Ntensor5: dd 5,0,5, 5,5,5, 5,0,5
Ntensor6: dd 6,0,6, 6,6,6, 6,0,6
Ntensor7: dd 7,0,7, 7,7,7, 7,0,7
Ntensor8: dd 8,0,8, 8,8,8, 8,0,8
Ntensor9: dd 9,0,9, 9,9,9, 9,0,9

; ---- NNtensor ----
NNtensor1: dd 1,0,0,1, 1,1,0,1, 1,0,1,1, 1,0,0,1
NNtensor2: dd 2,0,0,2, 2,2,0,2, 2,0,2,2, 2,0,0,2
NNtensor3: dd 3,0,0,3, 3,3,0,3, 3,0,3,3, 3,0,0,3
NNtensor4: dd 4,0,0,4, 4,4,0,4, 4,0,4,4, 4,0,0,4
NNtensor5: dd 5,0,0,5, 5,5,0,5, 5,0,5,5, 5,0,0,5
NNtensor6: dd 6,0,0,6, 6,6,0,6, 6,0,6,6, 6,0,0,6
NNtensor7: dd 7,0,0,7, 7,7,0,7, 7,0,7,7, 7,0,0,7
NNtensor8: dd 8,0,0,8, 8,8,0,8, 8,0,8,8, 8,0,8,8
NNtensor9: dd 9,0,0,9, 9,9,0,9, 9,0,9,9, 9,0,9,9

; ---- NNNtensor ----
NNNtensor1: dd 1,0,0,0,1, 1,1,0,0,1, 1,0,1,0,1, 1,0,0,1,1, 1,0,0,0,1
NNNtensor2: dd 2,0,0,0,2, 2,2,0,0,2, 2,0,2,0,2, 2,0,0,2,2, 2,0,0,0,2
NNNtensor3: dd 3,0,0,0,3, 3,3,0,0,3, 3,0,3,0,3, 3,0,0,3,3, 3,0,0,0,3
NNNtensor4: dd 4,0,0,0,4, 4,4,0,0,4, 4,0,4,0,4, 4,0,0,4,4, 4,0,0,0,4
NNNtensor5: dd 5,0,0,0,5, 5,5,0,0,5, 5,0,5,0,5, 5,0,0,5,5, 5,0,0,0,5
NNNtensor6: dd 6,0,0,0,6, 6,6,0,0,6, 6,0,6,0,6, 6,0,0,6,6, 6,0,0,0,6
NNNtensor7: dd 7,0,0,0,7, 7,7,0,0,7, 7,0,7,0,7, 7,0,0,7,7, 7,0,0,0,7
NNNtensor8: dd 8,0,0,0,8, 8,8,0,0,8, 8,0,8,0,8, 8,0,0,8,8, 8,0,0,0,8
NNNtensor9: dd 9,0,0,0,9, 9,9,0,0,9, 9,0,9,0,9, 9,0,0,9,9, 9,0,0,0,9

; ---- Nulltensor ----
Nulltensor:  dd 1                           ; 1x1
Nulltensor2: dd 2,2, 2,2                   ; 2x2
Nulltensor3: dd 3,3,3, 3,3,3, 3,3,3
Nulltensor4: dd 4,4,4,4, 4,4,4,4, 4,4,4,4, 4,4,4,4
Nulltensor5: dd 5,5,5,5,5, 5,5,5,5,5, 5,5,5,5,5, 5,5,5,5,5, 5,5,5,5,5
Nulltensor6: dd 6,6,6,6,6,6, 6,6,6,6,6,6, 6,6,6,6,6,6, 6,6,6,6,6,6, 6,6,6,6,6,6, 6,6,6,6,6,6
Nulltensor7: dd 7,7,7,7,7,7,7, 7,7,7,7,7,7,7, 7,7,7,7,7,7,7, 7,7,7,7,7,7,7, 7,7,7,7,7,7,7, 7,7,7,7,7,7,7, 7,7,7,7,7,7,7
Nulltensor8: dd 8,8,8,8,8,8,8,8, 8,8,8,8,8,8,8,8, 8,8,8,8,8,8,8,8, 8,8,8,8,8,8,8,8, 8,8,8,8,8,8,8,8, 8,8,8,8,8,8,8,8, 8,8,8,8,8,8,8,8, 8,8,8,8,8,8,8,8
Nulltensor9: dd 9,9,9,9,9,9,9,9,9, 9,9,9,9,9,9,9,9,9, 9,9,9,9,9,9,9,9,9, 9,9,9,9,9,9,9,9,9, 9,9,9,9,9,9,9,9,9, 9,9,9,9,9,9,9,9,9, 9,9,9,9,9,9,9,9,9, 9,9,9,9,9,9,9,9,9, 9,9,9,9,9,9,9,9,9

; ---- zerotensor ----
zerotensor1: dd 0
zerotensor2: dd 0,0, 0,0
zerotensor3: dd 0,0,0, 0,0,0, 0,0,0
zerotensor4: dd 0,0,0,0, 0,0,0,0, 0,0,0,0, 0,0,0,0
zerotensor5: dd 0,0,0,0,0, 0,0,0,0,0, 0,0,0,0,0, 0,0,0,0,0, 0,0,0,0,0
zerotensor6: dd 0,0,0,0,0,0, 0,0,0,0,0,0, 0,0,0,0,0,0, 0,0,0,0,0,0, 0,0,0,0,0,0, 0,0,0,0,0,0
zerotensor7: dd 0,0,0,0,0,0,0, 0,0,0,0,0,0,0, 0,0,0,0,0,0,0, 0,0,0,0,0,0,0, 0,0,0,0,0,0,0, 0,0,0,0,0,0,0, 0,0,0,0,0,0,0
zerotensor8: dd 0,0,0,0,0,0,0,0, 0,0,0,0,0,0,0,0, 0,0,0,0,0,0,0,0, 0,0,0,0,0,0,0,0, 0,0,0,0,0,0,0,0, 0,0,0,0,0,0,0,0, 0,0,0,0,0,0,0,0, 0,0,0,0,0,0,0,0
zerotensor9: dd 0,0,0,0,0,0,0,0,0, 0,0,0,0,0,0,0,0,0, 0,0,0,0,0,0,0,0,0, 0,0,0,0,0,0,0,0,0, 0,0,0,0,0,0,0,0,0, 0,0,0,0,0,0,0,0,0, 0,0,0,0,0,0,0,0,0, 0,0,0,0,0,0,0,0,0, 0,0,0,0,0,0,0,0,0

; ---- innertensor (pseudo-code, interpreted as 9 arrays of 4x4) ----
innertensor1: dd 0,0,0,0, 0,1,1,0, 0,1,1,0, 0,0,0,0
innertensor2: dd 1,1,1,1, 1,2,2,1, 1,2,2,1, 1,1,1,1
innertensor3: dd 2,2,2,2, 2,3,3,2, 2,3,3,2, 2,2,2,2
innertensor4: dd 3,3,3,3, 3,4,4,3, 3,4,4,3, 3,3,3,3
innertensor5: dd 4,4,4,4, 4,3,3,4, 4,3,3,4, 4,4,4,4
innertensor6: dd 5,5,5,5, 5,4,4,5, 5,4,4,5, 5,5,5,5
innertensor7: dd 6,6,6,6, 6,7,7,6, 6,7,7,6, 6,6,6,6
innertensor8: dd 7,7,7,7, 7,8,8,7, 7,8,8,7, 7,7,7,7
innertensor9: dd 8,8,8,8, 8,9,9,8, 8,9,9,8, 8,8,8,8

; ---- outertensor (pseudo-code) ----
outertensor1: dd 1,1,1,1, 1,0,0,1, 1,0,0,1, 1,1,1,1
outertensor2: dd 2,2,2,2, 2,1,1,2, 2,1,1,2, 2,2,2,2
outertensor3: dd 3,3,3,3, 3,2,2,3, 3,2,2,3, 3,3,3,3
outertensor4: dd 4,4,4,4, 4,3,3,4, 4,3,3,4, 4,4,4,4
outertensor5: dd 5,5,5,5, 5,4,4,5, 5,4,4,5, 5,5,5,5
outertensor6: dd 6,6,6,6, 6,5,5,6, 6,5,5,6, 6,6,6,6
outertensor7: dd 7,7,7,7, 7,6,6,7, 7,6,6,7, 7,7,7,7
outertensor8: dd 8,8,8,8, 8,7,7,8, 8,7,7,8, 8,8,8,8
outertensor9: dd 9,9,9,9, 9,8,8,9, 9,8,8,9, 9,9,9,9

; ---- inoutensor (pseudo-code, 4 arrays of 5x5) ----
inoutensor1: dd 25,10,11,12,13, 24,9,2,3,14, 23,8,1,4,15, 22,7,6,5,16, 21,20,19,18,17
inoutensor2: dd 21,22,23,24,25, 20,7,8,9,10, 19,6,1,2,11, 18,5,4,3,12, 17,16,15,14,13
inoutensor3: dd 17,18,19,20,21, 16,5,6,7,22, 15,4,1,8,23, 14,3,2,9,24, 13,12,11,10,25
inoutensor4: dd 13,14,15,16,17, 12,3,4,5,18, 11,2,1,6,19, 10,9,8,7,20, 25,24,23,22,21

; ---- outintensor (pseudo-code, 4 arrays of 5x5) ----
outintensor1: dd 1,2,3,4,5, 16,17,18,19,6, 15,24,25,20,7, 14,23,22,21,8, 13,12,11,10,9
outintensor2: dd 13,14,15,16,1, 12,23,24,17,2, 11,22,25,18,3, 10,21,20,19,4, 9,8,7,6,5
outintensor3: dd 9,10,11,12,13, 8,21,22,23,14, 7,20,25,24,15, 6,19,18,17,16, 5,4,3,2,1
outintensor4: dd 5,6,7,8,9, 4,19,20,21,10, 3,18,25,22,11, 2,17,24,23,12, 1,16,15,14,13

; ---- antiinoutensor (pseudo-code, 4 arrays of 5x5) ----
antiinoutensor1: dd 13,12,11,10,25, 14,3,2,9,24, 15,4,1,8,23, 16,5,6,7,22, 17,18,19,20,21 
antiinoutensor2: dd 25,24,23,22,21, 10,9,8,7,20, 1,12,1,6,19, 12,3,4,5,18, 13,14,15,16,17
antiinoutensor3: dd 21,20,19,18,17, 22,7,6,5,16, 23,8,1,4,15, 24,9,2,3,14, 25,10,11,12,13
antiinoutensor4: dd 17,16,15,14,13, 18,5,4,3,12, 19,6,1,2,11, 20,7,8,9,10, 21,22,23,24,25

; ---- antioutintensor (pseudo-code, 4 arrays of 5x5) ----
antioutintensor1: dd 1,16,15,14,13, 2,17,24,23,12, 3,18,25,22,11, 4,19,20,21,10, 5,6,7,8,9
antioutintensor2: dd 13,12,11,10,9, 14,23,22,21,8, 15,24,25,20,7, 16,17,18,19,6, 1,2,3,4,5
antioutintensor3: dd 9,8,7,6,5, 10,21,20,19,4, 11,22,25,18,3, 12,23,24,17,2, 13,14,15,16,1
antioutintensor4: dd 5,4,3,2,1, 6,19,18,17,16, 7,20,25,24,15, 8,21,22,23,14, 9,10,11,12,13
section .text

global smallxtensor
smallxtensor:
    xor eax, eax
    ret

global smallytensor
smallytensor:
    xor eax, eax
    ret

global smallztensor
smallztensor:
    xor eax, eax
    ret

global midxtensor
midxtensor:
    xor eax, eax
    ret

global midytensor
midytensor:
    xor eax, eax
    ret

global midztensor
midztensor:
    xor eax, eax
    ret

global BigXtensor
BigXtensor:
    xor eax, eax
    ret

global BigYtensor
BigYtensor:
    xor eax, eax
    ret

global BigZtensor
BigZtensor:
    xor eax, eax
    ret

global onetenor
onetenor:
    xor eax, eax
    ret

global ninetensor
ninetensor:
    xor eax, eax
    ret

global Ntensor
Ntensor:
    xor eax, eax
    ret

global NNtensor
NNtensor:
    xor eax, eax
    ret

global NNNtensor
NNNtensor:
    xor eax, eax
    ret

global Nulltensor
Nulltensor:
    xor eax, eax
    ret

global zerotensor
zerotensor:
    xor eax, eax
    ret

global innertensor
innertensor:
    ; original code had invalid return; returning 0 for consistency
    xor eax, eax
    ret

global outertensor
outertensor:
    xor eax, eax
    ret

global inoutensor
inoutensor:
    xor eax, eax
    ret

global outintensor
outintensor:
    xor eax, eax
    ret
global antiinoutensor
inoutensor:
    xor eax, eax
    ret

global antioutintensor
outintensor:
    xor eax, eax
    ret
global fermat
fermat:
    ; fermat() contained only non‑C pseudo‑code; no arrays emitted.
    xor eax, eax
    ret
