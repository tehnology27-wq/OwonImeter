    .org 0x86f6b0
start:
    ldr x0, [x29, #0x18]
    ldur w1, [x0, #0x1f]
    add x1, x1, x28, lsl #32
    ldur w1, [x1, #0xf]
    add x1, x1, x28, lsl #32

    ldur w9, [x1, #0x2f]
    add x9, x9, x28, lsl #32
    add x10, x22, #0x20
    cmp x9, x10
    b.eq done

    ldr x2, [x29, #0x10]
    ldur w3, [x2, #0xf]
    add x3, x3, x28, lsl #32
    add x4, x27, #0x2c, lsl #12
    ldr x4, [x4, #0xb18]
    cmp x3, x4
    b.eq done
    add x4, x27, #0x2c, lsl #12
    ldr x4, [x4, #0xb20]
    cmp x3, x4
    b.eq done

    ldur w3, [x2, #0x23]
    add x3, x3, x28, lsl #32
    cmp x3, x22
    b.eq done
    ldurb w5, [x3, #0xf]
    cmp w5, #0x42
    b.ne try_alt
    ldurb w5, [x3, #0x10]
    cmp w5, #0x44
    b.ne done
    ldurb w5, [x3, #0x11]
    cmp w5, #0x4d
    b.ne done
    b pass
try_alt:
    ldurb w5, [x3, #0xb]
    cmp w5, #0x42
    b.ne done
    ldurb w5, [x3, #0xc]
    cmp w5, #0x44
    b.ne done
    ldurb w5, [x3, #0xd]
    cmp w5, #0x4d
    b.ne done

pass:
    bl 0x5a1a44
    ldr x0, [x29, #0x18]
    ldur w1, [x0, #0x1f]
    add x1, x1, x28, lsl #32
    ldur w1, [x1, #0xf]
    add x1, x1, x28, lsl #32
    ldr x2, [x29, #0x10]

    ldur w3, [x1, #0x43]
    add x3, x3, x28, lsl #32
    ldur w4, [x3, #0xb]
    sbfx x4, x4, #1, #0x1f
    cbz x4, done
    ldur w5, [x3, #0xf]
    add x5, x5, x28, lsl #32
    mov x6, x4
loop:
    sub x6, x6, #1
    cmp x6, #0
    b.lt done
    add x7, x5, x6, lsl #2
    ldur w8, [x7, #0xf]
    add x8, x8, x28, lsl #32
    cmp x8, x2
    b.eq found
    b loop
found:
    mov x0, x22
    mov x2, x6
    bl 0x5a55c4
done:
    mov x0, x22
    b 0x5a1b4c
