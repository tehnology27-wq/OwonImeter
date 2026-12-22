.class public final Ln2/g;
.super Le2/q;
.source "SourceFile"


# instance fields
.field public final synthetic g:I

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, Ln2/g;->g:I

    iput-object p1, p0, Ln2/g;->h:Ljava/lang/Object;

    iput-object p3, p0, Ln2/g;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(Le2/r;)V
    .locals 4

    .line 1
    iget v0, p0, Ln2/g;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ln2/g;->h:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Le2/q;

    .line 9
    .line 10
    new-instance v1, Ls2/i;

    .line 11
    .line 12
    iget-object v2, p0, Ln2/g;->i:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Le2/p;

    .line 15
    .line 16
    invoke-direct {v1, p1, v2}, Ls2/i;-><init>(Le2/r;Le2/p;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Le2/q;->f(Le2/r;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_0
    iget-object v0, p0, Ln2/g;->h:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Le2/q;

    .line 26
    .line 27
    new-instance v1, Lf0/c;

    .line 28
    .line 29
    const/16 v2, 0xd

    .line 30
    .line 31
    invoke-direct {v1, p0, v2, p1}, Lf0/c;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Le2/q;->f(Le2/r;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_1
    iget-object v0, p0, Ln2/g;->h:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Le2/s;

    .line 41
    .line 42
    new-instance v1, LF/d;

    .line 43
    .line 44
    iget-object v2, p0, Ln2/g;->i:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v2, LA/c;

    .line 47
    .line 48
    invoke-direct {v1, p1, v2}, LF/d;-><init>(Le2/r;LA/c;)V

    .line 49
    .line 50
    .line 51
    check-cast v0, Le2/q;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Le2/q;->f(Le2/r;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :pswitch_2
    iget-object v0, p0, Ln2/g;->h:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v0, Ln2/g;

    .line 60
    .line 61
    new-instance v1, Lf0/c;

    .line 62
    .line 63
    const/16 v2, 0xc

    .line 64
    .line 65
    invoke-direct {v1, p0, v2, p1}, Lf0/c;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1}, Le2/q;->f(Le2/r;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :pswitch_3
    iget-object v0, p0, Ln2/g;->i:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v0, Lr2/r;

    .line 75
    .line 76
    new-instance v1, Ls2/e;

    .line 77
    .line 78
    iget-object v2, p0, Ln2/g;->h:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v2, Ls2/d;

    .line 81
    .line 82
    invoke-direct {v1, p1, v2}, Ls2/e;-><init>(Le2/r;Ls2/d;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v1}, Le2/g;->d(Le2/k;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :pswitch_4
    iget-object v0, p0, Ln2/g;->h:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v0, Lp2/e;

    .line 92
    .line 93
    new-instance v1, Lm2/d;

    .line 94
    .line 95
    iget-object v2, p0, Ln2/g;->i:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v2, Ls2/g;

    .line 98
    .line 99
    const/4 v3, 0x3

    .line 100
    invoke-direct {v1, p1, v3, v2}, Lm2/d;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v1}, Le2/e;->b(Le2/f;)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :pswitch_5
    iget-object v0, p0, Ln2/g;->h:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v0, Le2/a;

    .line 110
    .line 111
    new-instance v1, Lf0/c;

    .line 112
    .line 113
    const/16 v2, 0x9

    .line 114
    .line 115
    invoke-direct {v1, p0, v2, p1}, Lf0/c;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v1}, Le2/a;->b(Le2/b;)V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    nop

    .line 123
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
