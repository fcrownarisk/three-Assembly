; File: 112.asm
; Generated from 112.c
; NASM syntax for x86-64 (64-bit)

section .data
align 8

; ---------- det function arrays (2x2) ----------
det_det1:   dd 1,0, 0,0
det_det2:   dd 0,1, 0,0
det_det3:   dd 0,0, 1,0
det_det4:   dd 0,0, 0,1
det_det5:   dd 1,1, 0,0
det_det6:   dd 0,1, 0,1
det_det7:   dd 0,0, 1,1
det_det8:   dd 1,0, 1,0
det_det9:   dd 1,1, 0,1
det_det10:  dd 1,0, 1,1
det_det11:  dd 1,1, 1,0
det_det12:  dd 1,1, 1,1

; ---------- tri function arrays (3x3) ----------
tri_tri1:   dd 1,0,1, 0,1,0, 0,0,0
tri_tri2:   dd 0,0,1, 0,1,0, 0,0,1
tri_tri3:   dd 0,0,0, 0,1,0, 1,0,1
tri_tri4:   dd 0,0,1, 0,1,0, 0,0,1

; ---------- antitri function arrays (3x3) ----------
antitri_antitri1: dd 0,1,0, 1,0,1, 1,1,1
antitri_antitri2: dd 1,1,0, 1,0,1, 1,1,0
antitri_antitri3: dd 1,1,1, 1,0,1, 0,1,0
antitri_antitri4: dd 0,1,1, 1,0,1, 0,1,1   ; note: declared as 3x3 despite name

; ---------- one function arrays (anti-diagonal) ----------
one_one01:  dd 1
one_one02:  dd 0,1, 1,0
one_one03:  dd 0,0,1, 0,1,0, 1,0,0
one_one04:  dd 0,0,0,1, 0,0,1,0, 0,1,0,0, 1,0,0,0
one_one05:  dd 0,0,0,0,1, 0,0,0,1,0, 0,0,1,0,0, 0,1,0,0,0, 1,0,0,0,0
one_one06:  dd 0,0,0,0,0,1, 0,0,0,0,1,0, 0,0,0,1,0,0, 0,0,1,0,0,0, 0,1,0,0,0,0, 1,0,0,0,0,0
one_one07:  dd 0,0,0,0,0,0,1, 0,0,0,0,0,1,0, 0,0,0,0,1,0,0, 0,0,0,1,0,0,0, 0,0,1,0,0,0,0, 0,1,0,0,0,0,0, 1,0,0,0,0,0,0
one_one08:  dd 0,0,0,0,0,0,0,1, 0,0,0,0,0,0,1,0, 0,0,0,0,0,1,0,0, 0,0,0,0,1,0,0,0, 0,0,0,1,0,0,0,0, 0,0,1,0,0,0,0,0, 0,1,0,0,0,0,0,0, 1,0,0,0,0,0,0,0
one_one09:  dd 0,0,0,0,0,0,0,0,1, 0,0,0,0,0,0,0,1,0, 0,0,0,0,0,0,1,0,0, 0,0,0,0,0,1,0,0,0, 0,0,0,0,1,0,0,0,0, 0,0,0,1,0,0,0,0,0, 0,0,1,0,0,0,0,0,0, 0,1,0,0,0,0,0,0,0, 1,0,0,0,0,0,0,0,0

; ---------- oppoone function arrays (identity) ----------
oppoone_one1: dd 1
oppoone_one2: dd 1,0, 0,1
oppoone_one3: dd 1,0,0, 0,1,0, 0,0,1
oppoone_one4: dd 1,0,0,0, 0,1,0,0, 0,0,1,0, 0,0,0,1
oppoone_one5: dd 1,0,0,0,0, 0,1,0,0,0, 0,0,1,0,0, 0,0,0,1,0, 0,0,0,0,1
oppoone_one6: dd 1,0,0,0,0,0, 0,1,0,0,0,0, 0,0,1,0,0,0, 0,0,0,1,0,0, 0,0,0,0,1,0, 0,0,0,0,0,1
oppoone_one7: dd 1,0,0,0,0,0,0, 0,1,0,0,0,0,0, 0,0,1,0,0,0,0, 0,0,0,1,0,0,0, 0,0,0,0,1,0,0, 0,0,0,0,0,1,0, 0,0,0,0,0,0,1
oppoone_one8: dd 1,0,0,0,0,0,0,0, 0,1,0,0,0,0,0,0, 0,0,1,0,0,0,0,0, 0,0,0,1,0,0,0,0, 0,0,0,0,1,0,0,0, 0,0,0,0,0,1,0,0, 0,0,0,0,0,0,1,0, 0,0,0,0,0,0,0,1
oppoone_one9: dd 1,0,0,0,0,0,0,0,0, 0,1,0,0,0,0,0,0,0, 0,0,1,0,0,0,0,0,0, 0,0,0,1,0,0,0,0,0, 0,0,0,0,1,0,0,0,0, 0,0,0,0,0,1,0,0,0, 0,0,0,0,0,0,1,0,0, 0,0,0,0,0,0,0,1,0, 0,0,0,0,0,0,0,0,1

; ---------- pyramid function arrays ----------
pyramid_pyramid3:  dd 1,1,1, 1,2,1, 1,1,1
pyramid_pyramid4:  dd 1,1,1,1, 1,2,2,1, 1,2,2,1, 1,1,1,1
pyramid_pyramid5:  dd 1,1,1,1,1, 1,2,2,2,1, 1,2,3,2,1, 1,2,2,2,1, 1,1,1,1,1
pyramid_pyramid:   dd 1,1,1,1,1,1, 1,2,2,2,2,1, 1,2,3,3,2,1, 1,2,3,3,2,1, 1,2,2,2,2,1, 1,1,1,1,1,1
pyramid_pyramid7:  dd 1,1,1,1,1,1,1, 1,2,2,2,2,2,1, 1,2,3,3,3,2,1, 1,2,3,4,3,2,1, 1,2,3,3,3,2,1, 1,2,2,2,2,2,1, 1,1,1,1,1,1,1
pyramid_pyramid8:  dd 1,1,1,1,1,1,1,1, 1,2,2,2,2,2,2,1, 1,2,3,3,3,3,2,1, 1,2,3,4,4,3,2,1, 1,2,3,4,4,3,2,1, 1,2,3,3,3,3,2,1, 1,2,2,2,2,2,2,1, 1,1,1,1,1,1,1,1
pyramid_pyramid9:  dd 1,1,1,1,1,1,1,1,1, 1,2,2,2,2,2,2,2,1, 1,2,3,3,3,3,3,2,1, 1,2,3,4,4,4,3,2,1, 1,2,3,4,5,4,3,2,1, 1,2,3,4,4,4,3,2,1, 1,2,3,3,3,3,3,2,1, 1,2,2,2,2,2,2,2,1, 1,1,1,1,1,1,1,1,1

; ---------- antipyramid function arrays ----------
antipyramid_pyramid21:   dd 2,2,2, 2,1,2, 2,2,2
antipyramid_pyramid211:  dd 2,2,2,2, 2,1,1,2, 2,1,1,2, 2,2,2,2
antipyramid_pyramid321:  dd 3,3,3,3,3, 3,2,2,2,3, 3,2,1,2,3, 3,2,2,2,3, 3,3,3,3,3
antipyramid_pyramid3211: dd 3,3,3,3,3,3, 3,2,2,2,2,3, 3,2,1,1,2,3, 3,2,1,1,2,3, 3,2,2,2,2,3, 3,3,3,3,3,3
antipyramid_pyramid432:  dd 4,4,4,4,4,4,4, 4,3,3,3,3,3,4, 4,3,2,2,2,3,4, 4,3,2,1,2,3,4, 4,3,2,2,2,3,4, 4,3,3,3,3,4,4, 4,4,4,4,4,4,4
antipyramid_pyramid4321: dd 4,4,4,4,4,4,4,4, 4,3,3,3,3,3,3,4, 4,3,2,2,2,2,3,4, 4,3,2,1,1,2,3,4, 4,3,2,1,1,2,3,4, 4,3,2,2,2,2,3,4, 4,3,3,3,3,3,3,4, 4,4,4,4,4,4,4,4
antipyramid_pyramid54321: dd 5,5,5,5,5,5,5,5,5, 5,4,4,4,4,4,4,4,5, 5,4,3,3,3,3,3,4,5, 5,4,3,2,2,2,3,4,5, 5,4,3,2,1,2,3,4,5, 5,4,3,2,2,2,3,4,5, 5,4,3,3,3,3,3,4,5, 5,4,4,4,4,4,4,4,5, 5,5,5,5,5,5,5,5,5

; ---------- square function arrays (border 1, inside 0) ----------
square_square3: dd 1,1,1, 1,0,1, 1,1,1
square_square4: dd 1,1,1,1, 1,0,0,1, 1,0,0,1, 1,1,1,1
square_square5: dd 1,1,1,1,1, 1,0,0,0,1, 1,0,0,0,1, 1,0,0,0,1, 1,1,1,1,1
square_square6: dd 1,1,1,1,1,1, 1,0,0,0,0,1, 1,0,0,0,0,1, 1,0,0,0,0,1, 1,0,0,0,0,1, 1,1,1,1,1,1
square_square7: dd 1,1,1,1,1,1,1, 1,0,0,0,0,0,1, 1,0,0,0,0,0,1, 1,0,0,0,0,0,1, 1,0,0,0,0,0,1, 1,0,0,0,0,0,1, 1,1,1,1,1,1,1
square_square8: dd 1,1,1,1,1,1,1,1, 1,0,0,0,0,0,0,1, 1,0,0,0,0,0,0,1, 1,0,0,0,0,0,0,1, 1,0,0,0,0,0,0,1, 1,0,0,0,0,0,0,1, 1,0,0,0,0,0,0,1, 1,1,1,1,1,1,1,1
square_square9: dd 1,1,1,1,1,1,1,1,1, 1,0,0,0,0,0,0,0,1, 1,0,0,0,0,0,0,0,1, 1,0,0,0,0,0,0,0,1, 1,0,0,0,0,0,0,0,1, 1,0,0,0,0,0,0,0,1, 1,0,0,0,0,0,0,0,1, 1,0,0,0,0,0,0,0,1, 1,1,1,1,1,1,1,1,1

; ---------- antisquare function arrays (border 0, inside 1) ----------
antisquare_square03: dd 0,0,0, 0,1,0, 0,0,0
antisquare_square04: dd 0,0,0,0, 0,1,1,0, 0,1,1,0, 0,0,0,0
antisquare_square05: dd 0,0,0,0,0, 0,1,1,1,0, 0,1,1,1,0, 0,1,1,1,0, 0,0,0,0,0
antisquare_square06: dd 0,0,0,0,0,0, 0,1,1,1,1,0, 0,1,1,1,1,0, 0,1,1,1,1,0, 0,1,1,1,1,0, 0,0,0,0,0,0
antisquare_square07: dd 0,0,0,0,0,0,0, 0,1,1,1,1,1,0, 0,1,1,1,1,1,0, 0,1,1,1,1,1,0, 0,1,1,1,1,1,0, 0,1,1,1,1,1,0, 0,0,0,0,0,0,0
antisquare_square08: dd 0,0,0,0,0,0,0,0, 0,1,1,1,1,1,1,0, 0,1,1,1,1,1,1,0, 0,1,1,1,1,1,1,0, 0,1,1,1,1,1,1,0, 0,1,1,1,1,1,1,0, 0,1,1,1,1,1,1,0, 0,0,0,0,0,0,0,0
antisquare_square09: dd 0,0,0,0,0,0,0,0,0, 0,1,1,1,1,1,1,1,0, 0,1,1,1,1,1,1,1,0, 0,1,1,1,1,1,1,1,0, 0,1,1,1,1,1,1,1,0, 0,1,1,1,1,1,1,1,0, 0,1,1,1,1,1,1,1,0, 0,1,1,1,1,1,1,1,0, 0,0,0,0,0,0,0,0,0

; ---------- constance string constants ----------
const_DET:          db "det1234 + det5678 + det9101112",0
const_tri:          db "tri - antitri",0
const_ONE:          db "one + oppoone",0
const_Square:       db "square * antisquare",0
const_DETtri:       db "DET * tri",0
const_triDET:       db "tri / DET",0
const_ONEsquare:    db "ONE * square",0
const_squareONE:    db "square / ONE",0
const_Pyramid:      db "pyramid / antipyramid",0
const_oppoPyramid:  db "antipyramid / pyramid",0
const_dimPyramid:   db "pyramid - antipyramid",0

; ---------- SUM function "equalities" stored as strings (optional) ----------
sum_eq1:            db "DET/tri + tri/DET == DETtri + triDET",0
sum_eq2:            db "DETtri + ONEsquare == squareONE + triDET",0
sum_eq3:            db "Pyramid = oppoPyramid+dimPyramid",0

section .text
global det, tri, antitri, one, oppoone, pyramid, antipyramid, square, antisquare, constance, SUM

; Function det - just returns (arrays are static data)
det:
    push rbp
    mov rbp, rsp
    ; no operations needed
    pop rbp
    ret

; Function tri - just returns
tri:
    push rbp
    mov rbp, rsp
    pop rbp
    ret

; Function antitri - just returns
antitri:
    push rbp
    mov rbp, rsp
    pop rbp
    ret

; Function one - just returns
one:
    push rbp
    mov rbp, rsp
    pop rbp
    ret

; Function oppoone - just returns
oppoone:
    push rbp
    mov rbp, rsp
    pop rbp
    ret

; Function pyramid - just returns
pyramid:
    push rbp
    mov rbp, rsp
    pop rbp
    ret

; Function antipyramid - just returns
antipyramid:
    push rbp
    mov rbp, rsp
    pop rbp
    ret

; Function square - just returns
square:
    push rbp
    mov rbp, rsp
    pop rbp
    ret

; Function antisquare - just returns
antisquare:
    push rbp
    mov rbp, rsp
    pop rbp
    ret

; Function constance - just returns (string constants defined in data section)
constance:
    push rbp
    mov rbp, rsp
    pop rbp
    ret

; Function SUM - just returns (equalities stored as strings in data)
SUM:
    push rbp
    mov rbp, rsp
    pop rbp
    ret