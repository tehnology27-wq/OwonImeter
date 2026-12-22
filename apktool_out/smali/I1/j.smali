.class public final LI1/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li2/d;


# instance fields
.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, LI1/j;->g:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, LI1/j;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-object p1

    .line 7
    :pswitch_0
    const-class v0, [B

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1

    .line 14
    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    sget-object p1, LE1/r;->k:LE1/r;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    sget-object p1, LE1/r;->j:LE1/r;

    .line 26
    .line 27
    :goto_0
    return-object p1

    .line 28
    :pswitch_2
    check-cast p1, Ljava/lang/Long;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    const-wide/16 v2, 0x0

    .line 35
    .line 36
    cmp-long p1, v0, v2

    .line 37
    .line 38
    if-nez p1, :cond_1

    .line 39
    .line 40
    const/4 p1, 0x1

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/4 p1, 0x0

    .line 43
    :goto_1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    return-object p1

    .line 48
    :pswitch_3
    check-cast p1, LN1/c;

    .line 49
    .line 50
    iget-object p1, p1, LN1/c;->b:[B

    .line 51
    .line 52
    return-object p1

    .line 53
    :pswitch_4
    check-cast p1, LL1/f;

    .line 54
    .line 55
    new-instance v0, LL1/f;

    .line 56
    .line 57
    iget-object v1, p1, LL1/f;->a:Landroid/bluetooth/BluetoothDevice;

    .line 58
    .line 59
    iget v2, p1, LL1/f;->b:I

    .line 60
    .line 61
    iget-wide v3, p1, LL1/f;->c:J

    .line 62
    .line 63
    iget-object v5, p1, LL1/f;->d:LO1/b;

    .line 64
    .line 65
    const/4 v6, 0x3

    .line 66
    iget v7, p1, LL1/f;->f:I

    .line 67
    .line 68
    invoke-direct/range {v0 .. v7}, LL1/f;-><init>(Landroid/bluetooth/BluetoothDevice;IJLO1/b;II)V

    .line 69
    .line 70
    .line 71
    return-object v0

    .line 72
    :pswitch_5
    check-cast p1, LL1/f;

    .line 73
    .line 74
    new-instance v0, LL1/f;

    .line 75
    .line 76
    iget-object v1, p1, LL1/f;->a:Landroid/bluetooth/BluetoothDevice;

    .line 77
    .line 78
    iget v2, p1, LL1/f;->b:I

    .line 79
    .line 80
    iget-wide v3, p1, LL1/f;->c:J

    .line 81
    .line 82
    iget-object v5, p1, LL1/f;->d:LO1/b;

    .line 83
    .line 84
    const/4 v6, 0x2

    .line 85
    iget v7, p1, LL1/f;->f:I

    .line 86
    .line 87
    invoke-direct/range {v0 .. v7}, LL1/f;-><init>(Landroid/bluetooth/BluetoothDevice;IJLO1/b;II)V

    .line 88
    .line 89
    .line 90
    return-object v0

    .line 91
    :pswitch_6
    check-cast p1, LL1/f;

    .line 92
    .line 93
    iget-object p1, p1, LL1/f;->a:Landroid/bluetooth/BluetoothDevice;

    .line 94
    .line 95
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    return-object p1

    .line 100
    :pswitch_7
    check-cast p1, Le2/g;

    .line 101
    .line 102
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    new-instance v0, Lr2/p;

    .line 106
    .line 107
    const/4 v1, 0x3

    .line 108
    invoke-direct {v0, p1, v1}, Lr2/p;-><init>(Le2/i;I)V

    .line 109
    .line 110
    .line 111
    return-object v0

    .line 112
    :pswitch_8
    check-cast p1, Ljava/util/List;

    .line 113
    .line 114
    new-instance v0, LE1/A;

    .line 115
    .line 116
    invoke-direct {v0, p1}, LE1/A;-><init>(Ljava/util/List;)V

    .line 117
    .line 118
    .line 119
    return-object v0

    .line 120
    :pswitch_9
    check-cast p1, LF1/e;

    .line 121
    .line 122
    invoke-static {p1}, Le2/g;->h(Ljava/lang/Throwable;)LE1/q;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    return-object p1

    .line 127
    :pswitch_a
    check-cast p1, LE1/p;

    .line 128
    .line 129
    iget-boolean p1, p1, LE1/p;->a:Z

    .line 130
    .line 131
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    return-object p1

    .line 136
    :pswitch_b
    check-cast p1, LF1/c;

    .line 137
    .line 138
    invoke-static {p1}, Le2/g;->h(Ljava/lang/Throwable;)LE1/q;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    return-object p1

    .line 143
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, LI1/j;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :pswitch_0
    const-string v0, "IdentityFunction"

    .line 12
    .line 13
    return-object v0

    .line 14
    nop

    .line 15
    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_0
    .end packed-switch
.end method
