.class public final synthetic LF/X;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LL/M0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LF/c1;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LF/c1;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, LF/X;->a:I

    iput-object p1, p0, LF/X;->b:LF/c1;

    iput-object p2, p0, LF/X;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(LL/O0;)V
    .locals 3

    .line 1
    iget v0, p0, LF/X;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LF/X;->b:LF/c1;

    .line 7
    .line 8
    check-cast v0, Lv/M0;

    .line 9
    .line 10
    iget-object v1, p0, LF/X;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Landroid/util/Size;

    .line 13
    .line 14
    const-string v2, "<unused var>"

    .line 15
    .line 16
    invoke-static {p1, v2}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    invoke-static {p1, v2}, LA/i;->l(ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lv/M0;->I(Landroid/util/Size;)LL/K0;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, LL/K0;->c()LL/O0;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {p1}, La/a;->B(Ljava/lang/Object;)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {v0, p1}, LF/c1;->F(Ljava/util/List;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, LF/c1;->r()V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :pswitch_0
    iget-object p1, p0, LF/X;->b:LF/c1;

    .line 43
    .line 44
    check-cast p1, LF/d0;

    .line 45
    .line 46
    iget-object v0, p0, LF/X;->c:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, LF/g0;

    .line 49
    .line 50
    invoke-virtual {p1}, LF/c1;->e()LL/F;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    if-nez v1, :cond_0

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    invoke-static {}, LO/q;->g()V

    .line 58
    .line 59
    .line 60
    iget-object v1, p1, LF/d0;->z:LL/L0;

    .line 61
    .line 62
    const/4 v2, 0x0

    .line 63
    if-eqz v1, :cond_1

    .line 64
    .line 65
    invoke-virtual {v1}, LL/L0;->b()V

    .line 66
    .line 67
    .line 68
    iput-object v2, p1, LF/d0;->z:LL/L0;

    .line 69
    .line 70
    :cond_1
    iget-object v1, p1, LF/d0;->y:LF/W0;

    .line 71
    .line 72
    if-eqz v1, :cond_2

    .line 73
    .line 74
    invoke-virtual {v1}, LL/f0;->a()V

    .line 75
    .line 76
    .line 77
    iput-object v2, p1, LF/d0;->y:LF/W0;

    .line 78
    .line 79
    :cond_2
    invoke-virtual {v0}, LF/g0;->d()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1}, LF/c1;->g()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    iget-object v0, p1, LF/c1;->i:LL/d1;

    .line 86
    .line 87
    check-cast v0, LL/l0;

    .line 88
    .line 89
    iget-object v1, p1, LF/c1;->j:LL/o;

    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, v0, v1}, LF/d0;->H(LL/l0;LL/o;)LL/K0;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    iput-object v0, p1, LF/d0;->x:LL/K0;

    .line 99
    .line 100
    invoke-virtual {v0}, LL/K0;->c()LL/O0;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    new-instance v1, Ljava/util/ArrayList;

    .line 109
    .line 110
    const/4 v2, 0x1

    .line 111
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 112
    .line 113
    .line 114
    const/4 v2, 0x0

    .line 115
    aget-object v0, v0, v2

    .line 116
    .line 117
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {p1, v0}, LF/c1;->F(Ljava/util/List;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1}, LF/c1;->r()V

    .line 131
    .line 132
    .line 133
    :goto_0
    return-void

    .line 134
    nop

    .line 135
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
