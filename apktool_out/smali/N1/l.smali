.class public final LN1/l;
.super Le2/g;
.source "SourceFile"


# instance fields
.field public final g:LN1/w;

.field public final h:Le2/g;

.field public final i:Le2/g;

.field public final j:LN1/p;

.field public final k:Le2/p;


# direct methods
.method public constructor <init>(LN1/w;Le2/g;Le2/g;LN1/p;Le2/p;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LN1/l;->g:LN1/w;

    .line 5
    .line 6
    iput-object p2, p0, LN1/l;->h:Le2/g;

    .line 7
    .line 8
    iput-object p3, p0, LN1/l;->i:Le2/g;

    .line 9
    .line 10
    iput-object p4, p0, LN1/l;->j:LN1/p;

    .line 11
    .line 12
    iput-object p5, p0, LN1/l;->k:Le2/p;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final q(Le2/k;)V
    .locals 10

    .line 1
    const-string v1, "subscribeActual failed"

    .line 2
    .line 3
    iget-object v0, p0, LN1/l;->g:LN1/w;

    .line 4
    .line 5
    iget-object v0, v0, LN1/w;->a:Landroid/bluetooth/BluetoothAdapter;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 10
    .line 11
    const-string v2, "unit is null"

    .line 12
    .line 13
    invoke-static {v0, v2}, Lk2/d;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "scheduler is null"

    .line 17
    .line 18
    iget-object v7, p0, LN1/l;->k:Le2/p;

    .line 19
    .line 20
    invoke-static {v7, v0}, Lk2/d;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance v2, Lr2/Q;

    .line 24
    .line 25
    const-wide/16 v3, 0x0

    .line 26
    .line 27
    move-wide v5, v3

    .line 28
    invoke-static {v5, v6, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 29
    .line 30
    .line 31
    move-result-wide v3

    .line 32
    const-wide/16 v8, 0x1

    .line 33
    .line 34
    invoke-static {v5, v6, v8, v9}, Ljava/lang/Math;->max(JJ)J

    .line 35
    .line 36
    .line 37
    move-result-wide v5

    .line 38
    invoke-direct/range {v2 .. v7}, Lr2/Q;-><init>(JJLe2/p;)V

    .line 39
    .line 40
    .line 41
    new-instance v0, LN1/k;

    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    iget-object v4, p0, LN1/l;->j:LN1/p;

    .line 45
    .line 46
    invoke-direct {v0, v4, v3}, LN1/k;-><init>(Ljava/lang/Object;I)V

    .line 47
    .line 48
    .line 49
    new-instance v3, Lr2/r;

    .line 50
    .line 51
    const/16 v4, 0x8

    .line 52
    .line 53
    invoke-direct {v3, v2, v0, v4}, Lr2/r;-><init>(Le2/g;Ljava/lang/Object;I)V

    .line 54
    .line 55
    .line 56
    new-instance v0, LI1/j;

    .line 57
    .line 58
    const/16 v2, 0x9

    .line 59
    .line 60
    invoke-direct {v0, v2}, LI1/j;-><init>(I)V

    .line 61
    .line 62
    .line 63
    new-instance v2, LI1/h;

    .line 64
    .line 65
    const/4 v4, 0x7

    .line 66
    invoke-direct {v2, p0, v4}, LI1/h;-><init>(Ljava/lang/Object;I)V

    .line 67
    .line 68
    .line 69
    const-string v4, "observer is null"

    .line 70
    .line 71
    invoke-static {p1, v4}, Lk2/d;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :try_start_0
    new-instance v4, Lq2/a;

    .line 75
    .line 76
    const/4 v5, 0x1

    .line 77
    invoke-direct {v4, p1, v2, v5}, Lq2/a;-><init>(Le2/k;Ljava/lang/Object;I)V

    .line 78
    .line 79
    .line 80
    invoke-interface {p1, v4}, Le2/k;->b(Lg2/c;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 81
    .line 82
    .line 83
    :try_start_1
    new-instance p1, Lf0/c;

    .line 84
    .line 85
    const/16 v2, 0xf

    .line 86
    .line 87
    const/4 v5, 0x0

    .line 88
    invoke-direct {p1, v4, v0, v2, v5}, Lf0/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 89
    .line 90
    .line 91
    :try_start_2
    new-instance v0, Lr2/g;

    .line 92
    .line 93
    invoke-direct {v0, p1}, Lr2/g;-><init>(Le2/r;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3, v0}, Le2/g;->d(Le2/k;)V
    :try_end_2
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :catchall_0
    move-exception v0

    .line 101
    move-object p1, v0

    .line 102
    :try_start_3
    invoke-static {p1}, LF/e;->o0(Ljava/lang/Throwable;)V

    .line 103
    .line 104
    .line 105
    new-instance v0, Ljava/lang/NullPointerException;

    .line 106
    .line 107
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 111
    .line 112
    .line 113
    throw v0

    .line 114
    :catch_0
    move-exception v0

    .line 115
    move-object p1, v0

    .line 116
    throw p1
    :try_end_3
    .catch Ljava/lang/NullPointerException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 117
    :catchall_1
    move-exception v0

    .line 118
    move-object p1, v0

    .line 119
    :try_start_4
    invoke-static {p1}, LF/e;->o0(Ljava/lang/Throwable;)V

    .line 120
    .line 121
    .line 122
    new-instance v0, Ljava/lang/NullPointerException;

    .line 123
    .line 124
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 128
    .line 129
    .line 130
    throw v0

    .line 131
    :catch_1
    move-exception v0

    .line 132
    move-object p1, v0

    .line 133
    throw p1
    :try_end_4
    .catch Ljava/lang/NullPointerException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 134
    :catchall_2
    move-exception v0

    .line 135
    move-object p1, v0

    .line 136
    invoke-static {p1}, LF/e;->o0(Ljava/lang/Throwable;)V

    .line 137
    .line 138
    .line 139
    invoke-static {p1}, LF/e;->Z(Ljava/lang/Throwable;)V

    .line 140
    .line 141
    .line 142
    new-instance v0, Ljava/lang/NullPointerException;

    .line 143
    .line 144
    const-string v1, "Actually not, but can\'t throw other exceptions due to RS"

    .line 145
    .line 146
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 150
    .line 151
    .line 152
    throw v0

    .line 153
    :catch_2
    move-exception v0

    .line 154
    move-object p1, v0

    .line 155
    throw p1

    .line 156
    :cond_0
    sget-object v0, Lk2/d;->b:Lk2/b;

    .line 157
    .line 158
    new-instance v1, Lg2/a;

    .line 159
    .line 160
    const/4 v2, 0x1

    .line 161
    invoke-direct {v1, v0, v2}, Lg2/a;-><init>(Ljava/lang/Object;I)V

    .line 162
    .line 163
    .line 164
    invoke-interface {p1, v1}, Le2/k;->b(Lg2/c;)V

    .line 165
    .line 166
    .line 167
    invoke-interface {p1}, Le2/k;->a()V

    .line 168
    .line 169
    .line 170
    return-void
.end method
