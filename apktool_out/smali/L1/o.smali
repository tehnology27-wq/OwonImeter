.class public final LL1/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LL1/m;


# instance fields
.field public final synthetic a:I

.field public final b:LN1/w;

.field public final c:LL1/c;

.field public final d:LL1/l;

.field public final e:LL1/a;


# direct methods
.method public synthetic constructor <init>(LN1/w;LL1/c;LL1/l;LL1/a;I)V
    .locals 0

    .line 1
    iput p5, p0, LL1/o;->a:I

    iput-object p1, p0, LL1/o;->b:LN1/w;

    iput-object p2, p0, LL1/o;->c:LL1/c;

    iput-object p3, p0, LL1/o;->d:LL1/l;

    iput-object p4, p0, LL1/o;->e:LL1/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final varargs a(LO1/d;[LO1/a;)LA/b;
    .locals 11

    .line 1
    iget v0, p0, LL1/o;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    array-length v0, p2

    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    move v4, v1

    .line 10
    move v3, v2

    .line 11
    :goto_0
    if-ge v3, v0, :cond_0

    .line 12
    .line 13
    aget-object v5, p2, v3

    .line 14
    .line 15
    sget-object v6, LO1/a;->s:LO1/a;

    .line 16
    .line 17
    invoke-virtual {v5, v6}, LO1/a;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    and-int/2addr v4, v5

    .line 22
    add-int/lit8 v3, v3, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget v0, p1, LO1/d;->h:I

    .line 26
    .line 27
    if-eq v0, v1, :cond_1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v1, v2

    .line 31
    :goto_1
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-eqz v4, :cond_2

    .line 34
    .line 35
    const-string v0, "ScanSettings.callbackType != CALLBACK_TYPE_ALL_MATCHES but no (or only empty) filters are specified. Falling back to callbackType emulation."

    .line 36
    .line 37
    new-array v1, v2, [Ljava/lang/Object;

    .line 38
    .line 39
    invoke-static {v0, v1}, LG1/k;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, LL1/o;->d:LL1/l;

    .line 43
    .line 44
    iget v1, p1, LO1/d;->h:I

    .line 45
    .line 46
    invoke-virtual {v0, v1}, LL1/l;->a(I)Le2/j;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    new-instance v3, LO1/d;

    .line 51
    .line 52
    iget v4, p1, LO1/d;->g:I

    .line 53
    .line 54
    iget-wide v5, p1, LO1/d;->i:J

    .line 55
    .line 56
    iget v7, p1, LO1/d;->j:I

    .line 57
    .line 58
    iget v8, p1, LO1/d;->k:I

    .line 59
    .line 60
    iget-boolean v9, p1, LO1/d;->l:Z

    .line 61
    .line 62
    iget-boolean v10, p1, LO1/d;->m:Z

    .line 63
    .line 64
    invoke-direct/range {v3 .. v10}, LO1/d;-><init>(IJIIZZ)V

    .line 65
    .line 66
    .line 67
    move-object v7, v3

    .line 68
    goto :goto_2

    .line 69
    :cond_2
    sget-object v0, LN1/u;->a:LJ0/a;

    .line 70
    .line 71
    move-object v7, p1

    .line 72
    :goto_2
    new-instance p1, LA/b;

    .line 73
    .line 74
    new-instance v3, LK1/o;

    .line 75
    .line 76
    new-instance v8, LE1/g;

    .line 77
    .line 78
    new-array v1, v2, [LO1/a;

    .line 79
    .line 80
    invoke-direct {v8, v1}, LE1/g;-><init>([LO1/a;)V

    .line 81
    .line 82
    .line 83
    iget-object v4, p0, LL1/o;->b:LN1/w;

    .line 84
    .line 85
    iget-object v5, p0, LL1/o;->c:LL1/c;

    .line 86
    .line 87
    iget-object v6, p0, LL1/o;->e:LL1/a;

    .line 88
    .line 89
    move-object v9, p2

    .line 90
    invoke-direct/range {v3 .. v9}, LK1/o;-><init>(LN1/w;LL1/c;LL1/a;LO1/d;LE1/g;[LO1/a;)V

    .line 91
    .line 92
    .line 93
    const/16 p2, 0xe

    .line 94
    .line 95
    invoke-direct {p1, v3, p2, v0}, LA/b;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    return-object p1

    .line 99
    :pswitch_0
    move-object v9, p2

    .line 100
    iget-object p2, p0, LL1/o;->d:LL1/l;

    .line 101
    .line 102
    iget v0, p1, LO1/d;->h:I

    .line 103
    .line 104
    invoke-virtual {p2, v0}, LL1/l;->a(I)Le2/j;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    new-instance v0, LA/b;

    .line 109
    .line 110
    new-instance v1, LK1/o;

    .line 111
    .line 112
    new-instance v6, LE1/g;

    .line 113
    .line 114
    invoke-direct {v6, v9}, LE1/g;-><init>([LO1/a;)V

    .line 115
    .line 116
    .line 117
    const/4 v7, 0x0

    .line 118
    iget-object v2, p0, LL1/o;->b:LN1/w;

    .line 119
    .line 120
    iget-object v3, p0, LL1/o;->c:LL1/c;

    .line 121
    .line 122
    iget-object v4, p0, LL1/o;->e:LL1/a;

    .line 123
    .line 124
    move-object v5, p1

    .line 125
    invoke-direct/range {v1 .. v7}, LK1/o;-><init>(LN1/w;LL1/c;LL1/a;LO1/d;LE1/g;[LO1/a;)V

    .line 126
    .line 127
    .line 128
    const/16 p1, 0xe

    .line 129
    .line 130
    invoke-direct {v0, v1, p1, p2}, LA/b;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    return-object v0

    .line 134
    nop

    .line 135
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
