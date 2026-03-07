; File: tensor.asm
; Generated from tensor.c
; NASM syntax for x86-64 (64-bit)

section .data
align 8

; ---------- BigXtensor function arrays (5x5) ----------
BigXtensor_BigXtensor1: dd 1,0,0,0,1, 0,1,0,1,0, 0,0,1,0,0, 0,1,0,1,0, 1,0,0,0,1
BigXtensor_BigXtensor2: dd 2,0,0,0,2, 0,2,0,2,0, 0,0,2,0,0, 0,2,0,2,0, 2,0,0,0,2
BigXtensor_BigXtensor3: dd 3,0,0,0,3, 0,3,0,3,0, 0,0,3,0,0, 0,3,0,3,0, 3,0,0,0,3
BigXtensor_BigXtensor4: dd 4,0,0,0,4, 0,4,0,4,0, 0,0,4,0,0, 0,4,0,4,0, 4,0,0,0,4
BigXtensor_BigXtensor5: dd 5,0,0,5,5, 0,5,0,5,0, 0,0,5,0,0, 0,5,0,5,0, 5,0,0,0,5
BigXtensor_BigXtensor6: dd 6,0,0,0,6, 0,6,0,6,0, 0,0,6,0,0, 0,6,0,6,0, 6,0,0,0,6
BigXtensor_BigXtensor7: dd 7,0,0,0,7, 0,7,0,7,0, 0,0,7,0,0, 0,7,0,7,0, 7,0,0,0,7
BigXtensor_BigXtensor8: dd 8,0,0,0,8, 0,8,0,8,0, 0,0,8,0,0, 0,8,0,8,0, 8,0,0,0,8
BigXtensor_BigXtensor9: dd 9,0,0,0,9, 0,9,0,9,0, 0,0,9,0,0, 9,9,0,9,0, 9,0,0,0,9

; ---------- BigYtensor function arrays (5x5) ----------
BigYtensor_BigYtensor1: dd 1,0,0,0,1, 0,1,0,1,0, 0,0,1,0,0, 0,0,1,0,0, 0,0,1,0,0
BigYtensor_BigYtensor2: dd 2,0,0,0,2, 0,2,0,2,0, 0,0,2,0,0, 0,0,2,0,0, 0,0,2,0,0
BigYtensor_BigYtensor3: dd 3,0,0,0,3, 0,3,0,3,0, 0,0,3,0,0, 0,0,3,0,0, 0,0,3,0,0
BigYtensor_BigYtensor4: dd 4,0,0,0,4, 0,4,0,4,0, 0,0,4,0,0, 0,0,4,0,0, 0,0,4,0,0
BigYtensor_BigYtensor5: dd 5,0,0,0,5, 0,5,0,5,0, 0,0,5,0,0, 0,0,5,0,0, 0,0,5,0,0
BigYtensor_BigYtensor6: dd 6,0,0,0,6, 0,6,0,6,0, 0,0,6,0,0, 0,0,6,0,0, 0,0,6,0,0
BigYtensor_BigYtensor7: dd 7,0,0,0,7, 0,7,0,7,0, 0,0,7,0,0, 0,0,7,0,0, 0,0,7,0,0
BigYtensor_BigYtensor8: dd 8,0,0,0,8, 0,8,0,8,0, 0,0,8,0,0, 0,0,8,0,0, 0,0,8,0,0
BigYtensor_BigYtensor9: dd 9,0,0,0,9, 0,9,0,9,0, 0,0,9,0,0, 0,0,9,0,0, 0,0,9,0,0

; ---------- BigZtensor function arrays (5x5) ----------
BigZtensor_BigZtensor1: dd 1,1,1,1,1, 0,0,0,1,0, 0,0,1,0,0, 0,1,0,0,0, 1,1,1,1,1
BigZtensor_BigZtensor2: dd 2,2,2,2,2, 0,0,0,2,0, 0,0,2,0,0, 0,2,0,0,0, 2,2,2,2,2
BigZtensor_BigZtensor3: dd 3,3,3,3,3, 0,0,0,3,0, 0,0,3,0,0, 0,3,0,0,0, 3,3,3,3,3
BigZtensor_BigZtensor4: dd 4,4,4,4,4, 0,0,0,4,0, 0,0,4,0,0, 0,4,0,0,0, 4,4,4,4,4
BigZtensor_BigZtensor5: dd 5,5,5,5,5, 0,0,0,5,0, 0,0,5,0,0, 0,5,0,0,0, 5,5,5,5,5
BigZtensor_BigZtensor6: dd 6,6,6,6,6, 0,0,0,6,0, 0,0,6,0,0, 0,6,0,0,0, 6,6,6,6,6
BigZtensor_BigZtensor7: dd 7,7,7,7,7, 0,0,0,7,0, 0,0,7,0,0, 0,7,0,0,0, 7,7,7,7,7
BigZtensor_BigZtensor8: dd 8,8,8,8,8, 0,0,0,8,0, 0,0,8,0,0, 0,8,0,0,0, 8,8,8,8,8
BigZtensor_BigZtensor9: dd 9,9,9,9,9, 0,0,0,9,0, 0,0,9,0,0, 0,9,0,0,0, 9,9,9,9,9

; ---------- midxtensor function arrays (4x4) ----------
midxtensor_midxtensor1: dd 1,0,0,1, 0,1,1,0, 0,1,1,0, 1,0,0,1
midxtensor_midxtensor2: dd 2,0,0,2, 0,2,2,0, 0,2,2,0, 2,0,0,2
midxtensor_midxtensor3: dd 3,0,0,3, 0,3,3,0, 0,3,3,0, 3,0,0,3
midxtensor_midxtensor4: dd 4,0,0,4, 0,4,4,0, 0,4,4,0, 4,0,0,4
midxtensor_midxtensor5: dd 5,0,0,5, 0,5,5,0, 0,5,5,0, 5,0,0,5
midxtensor_midxtensor6: dd 6,0,0,6, 0,6,6,0, 0,6,6,0, 6,0,0,6
midxtensor_midxtensor7: dd 7,0,0,7, 0,7,7,0, 0,7,7,0, 7,0,0,7
midxtensor_midxtensor8: dd 8,0,0,8, 0,8,8,0, 0,8,8,0, 8,0,0,8
midxtensor_midxtensor9: dd 9,0,0,9, 0,9,9,0, 0,9,9,0, 9,0,0,9

; ---------- midytensor function arrays (4x4) ----------
midytensor_midytensor1: dd 1,0,0,1, 0,1,1,0, 0,1,1,0, 0,1,1,0
midytensor_midytensor2: dd 2,0,0,2, 0,2,2,0, 0,2,2,0, 0,2,2,0
midytensor_midytensor3: dd 3,0,0,3, 0,3,3,0, 0,3,3,0, 0,3,3,0
midytensor_midytensor4: dd 4,0,0,4, 0,4,4,0, 0,4,4,0, 0,4,4,0
midytensor_midytensor5: dd 5,0,0,5, 0,5,5,0, 0,5,5,0, 0,5,5,0
midytensor_midytensor6: dd 6,0,0,6, 0,6,6,0, 0,6,6,0, 0,6,6,0
midytensor_midytensor7: dd 7,0,0,7, 0,7,7,0, 0,7,7,0, 0,7,7,0
midytensor_midytensor8: dd 8,0,0,8, 0,8,8,0, 0,8,8,0, 0,8,8,0
midytensor_midytensor9: dd 9,0,0,9, 0,9,9,0, 0,9,9,0, 0,9,9,0

; ---------- midztensor function arrays (4x4) ----------
midztensor_midztensor1: dd 1,1,1,1, 0,0,1,0, 0,1,0,0, 1,1,1,1
midztensor_midztensor2: dd 2,2,2,2, 0,0,2,0, 0,2,0,0, 2,2,2,2
midztensor_midztensor3: dd 3,3,3,3, 0,0,3,0, 0,3,0,0, 3,3,3,0
midztensor_midztensor4: dd 4,0,0,4, 0,0,4,0, 0,4,0,0, 4,4,4,4
midztensor_midztensor5: dd 5,5,5,5, 0,0,5,0, 0,5,0,0, 5,5,5,5
midztensor_midztensor6: dd 6,6,6,6, 0,0,6,0, 0,6,0,0, 6,6,6,6
midztensor_midztensor7: dd 7,7,7,7, 0,0,7,0, 0,7,0,0, 7,7,7,7
midztensor_midztensor8: dd 8,8,8,8, 0,0,8,0, 0,8,0,0, 8,8,8,8
midztensor_midztensor9: dd 9,9,9,9, 0,0,9,0, 0,9,0,0, 9,9,9,9

; ---------- smallxtensor function arrays (3x3) ----------
smallxtensor_smallxtensor1: dd 1,0,1, 0,1,0, 1,0,1
smallxtensor_smallxtensor2: dd 2,0,2, 0,2,0, 2,0,2
smallxtensor_smallxtensor3: dd 3,0,3, 0,3,0, 3,0,3
smallxtensor_smallxtensor4: dd 4,0,4, 0,4,0, 4,0,4
smallxtensor_smallxtensor5: dd 5,0,5, 0,5,0, 5,0,5
smallxtensor_smallxtensor6: dd 6,0,6, 0,6,0, 6,0,6
smallxtensor_smallxtensor7: dd 7,0,7, 0,7,0, 7,0,7
smallxtensor_smallxtensor8: dd 8,0,8, 0,8,0, 8,0,8
smallxtensor_smallxtensor9: dd 9,0,9, 0,9,0, 9,0,9

; ---------- smallytensor function arrays (3x3) ----------
smallytensor_smallytensor1: dd 1,0,1, 0,1,0, 0,1,0
smallytensor_smallytensor2: dd 2,0,2, 0,2,0, 0,2,0
smallytensor_smallytensor3: dd 3,0,3, 0,3,0, 0,3,0
smallytensor_smallytensor4: dd 4,0,4, 0,4,0, 0,4,0
smallytensor_smallytensor5: dd 5,0,5, 0,5,0, 0,5,0
smallytensor_smallytensor6: dd 6,0,6, 0,6,0, 0,6,0
smallytensor_smallytensor7: dd 7,0,7, 0,7,0, 0,7,0
smallytensor_smallytensor8: dd 8,0,8, 0,8,0, 0,8,0
smallytensor_smallytensor9: dd 9,0,9, 0,9,0, 0,9,0

; ---------- smallztensor function arrays (3x3) ----------
smallztensor_smallztensor:  dd 1,1,1, 0,1,0, 1,1,1
smallztensor_smallztensor2: dd 2,2,2, 0,2,0, 2,2,2
smallztensor_smallztensor3: dd 3,3,3, 0,3,0, 3,3,3
smallztensor_smallztensor4: dd 4,4,4, 0,4,0, 4,4,4
smallztensor_smallztensor5: dd 5,5,5, 0,5,0, 5,5,5
smallztensor_smallztensor6: dd 6,6,6, 0,6,0, 6,6,6
smallztensor_smallztensor7: dd 7,7,7, 0,7,0, 7,7,7
smallztensor_smallztensor8: dd 8,8,8, 0,8,0, 8,8,8
smallztensor_smallztensor9: dd 9,9,9, 0,9,0, 9,9,9

; ---------- onetenor function arrays (3x3) ----------
onetenor_onetensor1: dd 1,2,3, 4,5,6, 7,8,9
onetenor_onetensor2: dd 9,1,2, 3,4,5, 6,7,8
onetenor_onetensor3: dd 8,9,1, 2,3,4, 5,6,7
onetenor_onetensor4: dd 7,8,9, 1,2,3, 4,5,6
onetenor_onetensor5: dd 6,7,8, 9,1,2, 3,4,5
onetenor_onetensor6: dd 5,6,7, 8,9,1, 2,3,4
onetenor_onetensor7: dd 4,5,6, 7,8,9, 1,2,3
onetenor_onetensor8: dd 3,4,5, 6,7,8, 9,1,2
onetenor_onetensor9: dd 2,3,4, 5,6,7, 8,9,1

; ---------- ninetenor function arrays (3x3) ----------
ninetenor_ninetensor1: dd 9,8,7, 6,5,4, 3,2,1
ninetenor_ninetensor2: dd 8,7,6, 5,4,3, 2,1,9
ninetenor_ninetensor3: dd 7,6,5, 4,3,2, 1,9,8
ninetenor_ninetensor4: dd 6,5,4, 3,2,1, 9,8,7
ninetenor_ninetensor5: dd 5,4,3, 2,1,9, 8,7,6
ninetenor_ninetensor6: dd 4,3,2, 1,9,8  7,6,5
ninetenor_ninetensor7: dd 3,2,1, 9,8,7, 6,5,4
ninetenor_ninetensor8: dd 2,1,9, 8,7,6, 5,4,3
ninetenor_ninetensor9: dd 1,9,8, 7,6,5, 4,3,2

; ---------- Ntensor function arrays (3x3) ----------
Ntensor_Ntensor1: dd 1,0,1, 1,1,1, 1,0,1
Ntensor_Ntensor2: dd 2,0,2, 2,2,2, 2,0,2
Ntensor_Ntensor3: dd 3,0,3, 3,3,3, 3,0,3
Ntensor_Ntensor4: dd 4,0,4, 4,4,4, 4,0,4
Ntensor_Ntensor5: dd 5,0,5, 5,5,5, 5,0,5
Ntensor_Ntensor6: dd 6,0,6, 6,6,6, 6,0,6
Ntensor_Ntensor7: dd 7,0,7, 7,7,7, 7,0,7
Ntensor_Ntensor8: dd 8,0,8, 8,8,8, 8,0,8
Ntensor_Ntensor9: dd 9,0,9, 9,9,9, 9,0,9

; ---------- NNtensor function arrays (4x4) ----------
NNtensor_NNtensor1: dd 1,0,0,1, 1,1,0,1, 1,0,1,1, 1,0,0,1
NNtensor_NNtensor2: dd 2,0,0,2, 2,2,0,2, 2,0,2,2, 2,0,0,2
NNtensor_NNtensor3: dd 3,0,0,3, 3,3,0,3, 3,0,3,3, 3,0,0,3
NNtensor_NNtensor4: dd 4,0,0,4, 4,4,0,4, 4,0,4,4, 4,0,0,4
NNtensor_NNtensor5: dd 5,0,0,5, 5,5,0,5, 5,0,5,5, 5,0,0,5
NNtensor_NNtensor6: dd 6,0,0,6, 6,6,0,6, 6,0,6,6, 6,0,0,6
NNtensor_NNtensor7: dd 7,0,0,7, 7,7,0,7, 7,0,7,7, 7,0,0,7
NNtensor_NNtensor8: dd 8,0,0,8, 8,8,0,8, 8,0,8,8, 8,0,8,8
NNtensor_NNtensor9: dd 9,0,0,9, 9,9,0,9, 9,0,9,9, 9,0,9,9

; ---------- NNNtensor function arrays (5x5) ----------
NNNtensor_NNNtensor1: dd 1,0,0,0,1, 1,1,0,0,1, 1,0,1,0,1, 1,0,0,1,1, 1,0,0,0,1
NNNtensor_NNNtensor2: dd 2,0,0,0,2, 2,2,0,0,2, 2,0,2,0,2, 2,0,0,2,2, 2,0,0,0,2
NNNtensor_NNNtensor3: dd 3,0,0,0,3, 3,3,0,0,3, 3,0,3,0,3, 3,0,0,3,3, 3,0,0,0,3
NNNtensor_NNNtensor4: dd 4,0,0,0,4, 4,4,0,0,4, 4,0,4,0,4, 4,0,0,4,4, 4,0,0,0,4
NNNtensor_NNNtensor5: dd 5,0,0,0,5, 5,5,0,0,5, 5,0,5,0,5, 5,0,0,5,5, 5,0,0,0,5
NNNtensor_NNNtensor6: dd 6,0,0,0,6, 6,6,0,0,6, 6,0,6,0,6, 6,0,0,6,6, 6,0,0,0,6
NNNtensor_NNNtensor7: dd 7,0,0,0,7, 7,7,0,0,7, 7,0,7,0,7, 7,0,0,7,7, 7,0,0,0,7
NNNtensor_NNNtensor8: dd 8,0,0,0,8, 8,8,0,0,8, 8,0,8,0,8, 8,0,0,8,8, 8,0,0,0,8
NNNtensor_NNNtensor9: dd 9,0,0,0,9, 9,9,0,0,9, 9,0,9,0,9, 9,0,0,9,9, 9,0,0,0,9

; ---------- Nulltensor function arrays ----------
Nulltensor_Nulltensor:   dd 1
Nulltensor_Nulltensor2:  dd 2,2, 2,2
Nulltensor_Nulltensor3:  dd 3,3,3, 3,3,3, 3,3,3
Nulltensor_Nulltensor4:  dd 4,4,4,4, 4,4,4,4, 4,4,4,4, 4,4,4,4
Nulltensor_Nulltensor5:  dd 5,5,5,5,5, 5,5,5,5,5, 5,5,5,5,5, 5,5,5,5,5, 5,5,5,5,5
Nulltensor_Nulltensor6:  dd 6,6,6,6,6,6, 6,6,6,6,6,6, 6,6,6,6,6,6, 6,6,6,6,6,6, 6,6,6,6,6,6, 6,6,6,6,6,6
Nulltensor_Nulltensor7:  dd 7,7,7,7,7,7,7, 7,7,7,7,7,7,7, 7,7,7,7,7,7,7, 7,7,7,7,7,7,7, 7,7,7,7,7,7,7, 7,7,7,7,7,7,7, 7,7,7,7,7,7,7
Nulltensor_Nulltensor8:  dd 8,8,8,8,8,8,8,8, 8,8,8,8,8,8,8,8, 8,8,8,8,8,8,8,8, 8,8,8,8,8,8,8,8, 8,8,8,8,8,8,8,8, 8,8,8,8,8,8,8,8, 8,8,8,8,8,8,8,8, 8,8,8,8,8,8,8,8
Nulltensor_Nulltensor9:  dd 9,9,9,9,9,9,9,9,9, 9,9,9,9,9,9,9,9,9, 9,9,9,9,9,9,9,9,9, 9,9,9,9,9,9,9,9,9, 9,9,9,9,9,9,9,9,9, 9,9,9,9,9,9,9,9,9, 9,9,9,9,9,9,9,9,9, 9,9,9,9,9,9,9,9,9, 9,9,9,9,9,9,9,9,9

; ---------- zerotensor function arrays (all zeros) ----------
zerotensor_ninetensor1: dd 0
zerotensor_ninetensor2: dd 0,0, 0,0
zerotensor_ninetensor3: dd 0,0,0, 0,0,0, 0,0,0
zerotensor_ninetensor4: dd 0,0,0,0, 0,0,0,0, 0,0,0,0, 0,0,0,0
zerotensor_ninetensor5: dd 0,0,0,0,0, 0,0,0,0,0, 0,0,0,0,0, 0,0,0,0,0, 0,0,0,0,0
zerotensor_ninetensor6: dd 0,0,0,0,0,0, 0,0,0,0,0,0, 0,0,0,0,0,0, 0,0,0,0,0,0, 0,0,0,0,0,0, 0,0,0,0,0,0
zerotensor_ninetensor7: dd 0,0,0,0,0,0,0, 0,0,0,0,0,0,0, 0,0,0,0,0,0,0, 0,0,0,0,0,0,0, 0,0,0,0,0,0,0, 0,0,0,0,0,0,0, 0,0,0,0,0,0,0
zerotensor_ninetensor8: dd 0,0,0,0,0,0,0,0, 0,0,0,0,0,0,0,0, 0,0,0,0,0,0,0,0, 0,0,0,0,0,0,0,0, 0,0,0,0,0,0,0,0, 0,0,0,0,0,0,0,0, 0,0,0,0,0,0,0,0, 0,0,0,0,0,0,0,0
zerotensor_ninetensor9: dd 0,0,0,0,0,0,0,0,0, 0,0,0,0,0,0,0,0,0, 0,0,0,0,0,0,0,0,0, 0,0,0,0,0,0,0,0,0, 0,0,0,0,0,0,0,0,0, 0,0,0,0,0,0,0,0,0, 0,0,0,0,0,0,0,0,0, 0,0,0,0,0,0,0,0,0, 0,0,0,0,0,0,0,0,0

; ---------- fermat string constants ----------
fermat_X:               db "BIgXtensor + midxtensor + smallxtensor",0
fermat_Y:               db "BigYtensor + midytensor + smallytensor",0
fermat_Z:               db "BigZtensor + midztensor + smallztensor",0
fermat_onetensor:       db "onetensor + ninetensor",0
fermat_oneninetensor_eq: db "oneninetensor = zerotensor",0
fermat_input:           db "innertensor + outertensor + antiinouttensor",0
fermat_output:          db "outintensor + outertensor + antioutintensor",0
fermat_input_output_eq: db "input = output",0
fermat_NNNNtensor:      db "Ntensor + NNtensor + NNNtensor",0
fermat_NNNNtensor_eq:   db "NNNNtensor = Nulltensor",0

section .text
global BigXtensor, BigYtensor, BigZtensor, midxtensor, midytensor, midztensor
global smallxtensor, smallytensor, smallztensor, onetenor, Ntensor, NNtensor, NNNtensor
global Nulltensor, zerotensor, fermat

; Function BigXtensor - just returns (arrays are static data)
BigXtensor:
    push rbp
    mov rbp, rsp
    xor eax, eax        ; return 0
    pop rbp
    ret

; Function BigYtensor - just returns
BigYtensor:
    push rbp
    mov rbp, rsp
    xor eax, eax        ; return 0
    pop rbp
    ret

; Function BigZtensor - just returns
BigZtensor:
    push rbp
    mov rbp, rsp
    xor eax, eax        ; return 0
    pop rbp
    ret

; Function midxtensor - just returns
midxtensor:
    push rbp
    mov rbp, rsp
    xor eax, eax        ; return 0
    pop rbp
    ret

; Function midytensor - just returns
midytensor:
    push rbp
    mov rbp, rsp
    xor eax, eax        ; return 0
    pop rbp
    ret

; Function midztensor - just returns
midztensor:
    push rbp
    mov rbp, rsp
    xor eax, eax        ; return 0
    pop rbp
    ret

; Function smallxtensor - just returns
smallxtensor:
    push rbp
    mov rbp, rsp
    xor eax, eax        ; return 0
    pop rbp
    ret

; Function smallytensor - just returns
smallytensor:
    push rbp
    mov rbp, rsp
    xor eax, eax        ; return 0
    pop rbp
    ret

; Function smallztensor - just returns
smallztensor:
    push rbp
    mov rbp, rsp
    xor eax, eax        ; return 0
    pop rbp
    ret

; Function onetenor - just returns
onetenor:
    push rbp
    mov rbp, rsp
    xor eax, eax        ; return 0
    pop rbp
    ret

; Function Ntensor - just returns
Ntensor:
    push rbp
    mov rbp, rsp
    xor eax, eax        ; return 0
    pop rbp
    ret

; Function NNtensor - just returns
NNtensor:
    push rbp
    mov rbp, rsp
    xor eax, eax        ; return 0
    pop rbp
    ret

; Function NNNtensor - just returns
NNNtensor:
    push rbp
    mov rbp, rsp
    xor eax, eax        ; return 0
    pop rbp
    ret

; Function Nulltensor - just returns
Nulltensor:
    push rbp
    mov rbp, rsp
    xor eax, eax        ; return 0
    pop rbp
    ret

; Function zerotensor - just returns
zerotensor:
    push rbp
    mov rbp, rsp
    xor eax, eax        ; return 0
    pop rbp
    ret

; Function fermat - just returns (string constants in data section)
fermat:
    push rbp
    mov rbp, rsp
    xor eax, eax        ; return 0 (though function is void)
    pop rbp

    ret
