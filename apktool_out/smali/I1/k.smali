.class public final LI1/k;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LB1/c;

.field public final b:Le2/g;

.field public final c:Le2/g;


# direct methods
.method public constructor <init>(Ljava/lang/String;LN1/w;Le2/g;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, LB1/c;

    .line 5
    .line 6
    invoke-direct {v0}, LB1/c;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, LI1/k;->a:LB1/c;

    .line 10
    .line 11
    new-instance v1, LI1/j;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-direct {v1, v2}, LI1/j;-><init>(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p3, v1}, Le2/g;->m(Li2/d;)Lr2/G;

    .line 18
    .line 19
    .line 20
    move-result-object p3

    .line 21
    invoke-virtual {p2}, LN1/w;->a()Z

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-virtual {p3, p2}, Le2/g;->p(Ljava/lang/Object;)Lr2/f;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    new-instance p3, LC1/d;

    .line 34
    .line 35
    const/16 v1, 0x18

    .line 36
    .line 37
    invoke-direct {p3, v1}, LC1/d;-><init>(I)V

    .line 38
    .line 39
    .line 40
    new-instance v1, Lr2/r;

    .line 41
    .line 42
    const/4 v2, 0x2

    .line 43
    invoke-direct {v1, p2, p3, v2}, Lr2/r;-><init>(Le2/g;Ljava/lang/Object;I)V

    .line 44
    .line 45
    .line 46
    new-instance p2, LI1/h;

    .line 47
    .line 48
    const/4 p3, 0x0

    .line 49
    invoke-direct {p2, p1, p3}, LI1/h;-><init>(Ljava/lang/Object;I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, p2}, Le2/g;->m(Li2/d;)Lr2/G;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    new-instance p2, LC1/d;

    .line 57
    .line 58
    const/16 p3, 0x17

    .line 59
    .line 60
    invoke-direct {p2, p3}, LC1/d;-><init>(I)V

    .line 61
    .line 62
    .line 63
    sget-object p3, Lk2/d;->d:LZ0/o;

    .line 64
    .line 65
    sget-object v1, Lk2/d;->c:Lk2/a;

    .line 66
    .line 67
    new-instance v2, LC1/d;

    .line 68
    .line 69
    const/16 v3, 0x16

    .line 70
    .line 71
    invoke-direct {v2, v3}, LC1/d;-><init>(I)V

    .line 72
    .line 73
    .line 74
    new-instance v3, Lm2/g;

    .line 75
    .line 76
    invoke-direct {v3, v0, v2}, Lm2/g;-><init>(Li2/c;Li2/c;)V

    .line 77
    .line 78
    .line 79
    :try_start_0
    new-instance v2, Lr2/s;

    .line 80
    .line 81
    invoke-direct {v2, v3, p2, p3, v1}, Lr2/s;-><init>(Le2/k;Li2/c;Li2/c;Li2/a;)V

    .line 82
    .line 83
    .line 84
    invoke-interface {p1, v2}, Le2/i;->d(Le2/k;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85
    .line 86
    .line 87
    new-instance p1, Lr2/v;

    .line 88
    .line 89
    const/4 p2, 0x0

    .line 90
    const/4 v1, 0x0

    .line 91
    invoke-direct {p1, v0, p2, v1}, Lr2/v;-><init>(Le2/g;Ljava/lang/Object;Z)V

    .line 92
    .line 93
    .line 94
    new-instance p2, LI1/i;

    .line 95
    .line 96
    const/4 v0, 0x0

    .line 97
    invoke-direct {p2, v3, v0}, LI1/i;-><init>(Ljava/lang/Object;I)V

    .line 98
    .line 99
    .line 100
    new-instance v0, LN1/k;

    .line 101
    .line 102
    const/16 v1, 0x1c

    .line 103
    .line 104
    invoke-direct {v0, p2, v1}, LN1/k;-><init>(Ljava/lang/Object;I)V

    .line 105
    .line 106
    .line 107
    new-instance v1, Lr2/t;

    .line 108
    .line 109
    invoke-direct {v1, p1, p3, v0, p2}, Lr2/t;-><init>(Le2/g;Li2/c;Li2/c;Li2/a;)V

    .line 110
    .line 111
    .line 112
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 113
    .line 114
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 115
    .line 116
    .line 117
    new-instance p2, Lr2/m0;

    .line 118
    .line 119
    sget-object v0, Lr2/p0;->k:LZ0/o;

    .line 120
    .line 121
    invoke-direct {p2, p1, v0}, Lr2/m0;-><init>(Ljava/util/concurrent/atomic/AtomicReference;LZ0/o;)V

    .line 122
    .line 123
    .line 124
    new-instance v2, Lr2/p0;

    .line 125
    .line 126
    invoke-direct {v2, p2, v1, p1, v0}, Lr2/p0;-><init>(Lr2/m0;Le2/g;Ljava/util/concurrent/atomic/AtomicReference;LZ0/o;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v2, p3}, Lr2/p0;->u(Li2/c;)V

    .line 130
    .line 131
    .line 132
    iput-object v2, p0, LI1/k;->b:Le2/g;

    .line 133
    .line 134
    new-instance p1, LI1/j;

    .line 135
    .line 136
    const/4 p2, 0x0

    .line 137
    invoke-direct {p1, p2}, LI1/j;-><init>(I)V

    .line 138
    .line 139
    .line 140
    const p2, 0x7fffffff

    .line 141
    .line 142
    .line 143
    invoke-virtual {v2, p1, p2}, Le2/g;->j(Li2/d;I)Le2/g;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    iput-object p1, p0, LI1/k;->c:Le2/g;

    .line 148
    .line 149
    return-void

    .line 150
    :catchall_0
    move-exception p1

    .line 151
    invoke-static {p1}, LF/e;->o0(Ljava/lang/Throwable;)V

    .line 152
    .line 153
    .line 154
    invoke-static {p1}, LF/e;->Z(Ljava/lang/Throwable;)V

    .line 155
    .line 156
    .line 157
    new-instance p2, Ljava/lang/NullPointerException;

    .line 158
    .line 159
    const-string p3, "Actually not, but can\'t throw other exceptions due to RS"

    .line 160
    .line 161
    invoke-direct {p2, p3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p2, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 165
    .line 166
    .line 167
    throw p2

    .line 168
    :catch_0
    move-exception p1

    .line 169
    throw p1
.end method
