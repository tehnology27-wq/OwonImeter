.class public final Lz/M1;
.super LN2/h;
.source "SourceFile"

# interfaces
.implements LV2/p;


# instance fields
.field public g:Lz/k;

.field public h:I

.field public final synthetic i:Lz/O1;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Lz/r0;


# direct methods
.method public constructor <init>(Lz/O1;Ljava/lang/String;Lz/r0;LL2/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lz/M1;->i:Lz/O1;

    .line 2
    .line 3
    iput-object p2, p0, Lz/M1;->j:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lz/M1;->k:Lz/r0;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, LN2/h;-><init>(ILL2/d;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LL2/d;)LL2/d;
    .locals 3

    .line 1
    new-instance p1, Lz/M1;

    .line 2
    .line 3
    iget-object v0, p0, Lz/M1;->j:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lz/M1;->k:Lz/r0;

    .line 6
    .line 7
    iget-object v2, p0, Lz/M1;->i:Lz/O1;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lz/M1;-><init>(Lz/O1;Ljava/lang/String;Lz/r0;LL2/d;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lf3/z;

    .line 2
    .line 3
    check-cast p2, LL2/d;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lz/M1;->create(Ljava/lang/Object;LL2/d;)LL2/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lz/M1;

    .line 10
    .line 11
    sget-object p2, LH2/k;->a:LH2/k;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lz/M1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, LM2/a;->g:LM2/a;

    .line 2
    .line 3
    iget v1, p0, Lz/M1;->h:I

    .line 4
    .line 5
    const/16 v2, 0x21

    .line 6
    .line 7
    const-string v3, "Failed to open "

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const-string v5, "CXCP"

    .line 11
    .line 12
    const/4 v6, 0x2

    .line 13
    iget-object v7, p0, Lz/M1;->j:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v8, 0x0

    .line 16
    if-eqz v1, :cond_2

    .line 17
    .line 18
    if-eq v1, v4, :cond_1

    .line 19
    .line 20
    if-ne v1, v6, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lz/M1;->g:Lz/k;

    .line 23
    .line 24
    invoke-static {p1}, LB/k;->U(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_2

    .line 28
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 29
    .line 30
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 31
    .line 32
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw p1

    .line 36
    :cond_1
    invoke-static {p1}, LB/k;->U(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    invoke-static {p1}, LB/k;->U(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iput v4, p0, Lz/M1;->h:I

    .line 44
    .line 45
    new-instance p1, LB/e;

    .line 46
    .line 47
    const/16 v1, 0x12

    .line 48
    .line 49
    invoke-direct {p1, v1}, LB/e;-><init>(I)V

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Lz/M1;->i:Lz/O1;

    .line 53
    .line 54
    iget-object v4, p0, Lz/M1;->k:Lz/r0;

    .line 55
    .line 56
    invoke-virtual {v1, v7, v4, p1, p0}, Lz/O1;->b(Ljava/lang/String;Lz/r0;LV2/l;LN2/c;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    if-ne p1, v0, :cond_3

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    :goto_0
    check-cast p1, Lz/p1;

    .line 64
    .line 65
    iget-object p1, p1, Lz/p1;->a:Lz/k;

    .line 66
    .line 67
    if-nez p1, :cond_4

    .line 68
    .line 69
    new-instance p1, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-static {v7}, Ly/o;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-static {v5, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 89
    .line 90
    .line 91
    new-instance p1, Lz/C;

    .line 92
    .line 93
    invoke-direct {p1, v8, v8}, Lz/C;-><init>(Lz/A0;Lz/k;)V

    .line 94
    .line 95
    .line 96
    return-object p1

    .line 97
    :cond_4
    iget-object v1, p1, Lz/k;->u:Li3/Y;

    .line 98
    .line 99
    new-instance v4, Lz/L1;

    .line 100
    .line 101
    invoke-direct {v4, v6, v8}, LN2/h;-><init>(ILL2/d;)V

    .line 102
    .line 103
    .line 104
    iput-object p1, p0, Lz/M1;->g:Lz/k;

    .line 105
    .line 106
    iput v6, p0, Lz/M1;->h:I

    .line 107
    .line 108
    invoke-static {v1, v4, p0}, Li3/N;->i(Li3/g;LV2/p;LN2/c;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    if-ne v1, v0, :cond_5

    .line 113
    .line 114
    :goto_1
    return-object v0

    .line 115
    :cond_5
    move-object v0, p1

    .line 116
    move-object p1, v1

    .line 117
    :goto_2
    check-cast p1, Lz/D0;

    .line 118
    .line 119
    instance-of v1, p1, Lz/G0;

    .line 120
    .line 121
    if-eqz v1, :cond_6

    .line 122
    .line 123
    new-instance v1, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 126
    .line 127
    .line 128
    invoke-static {v7}, Ly/o;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const-string v2, " opened successfully."

    .line 136
    .line 137
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-static {v5, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 145
    .line 146
    .line 147
    new-instance v1, Lz/C;

    .line 148
    .line 149
    check-cast p1, Lz/G0;

    .line 150
    .line 151
    iget-object p1, p1, Lz/G0;->a:Lz/A0;

    .line 152
    .line 153
    invoke-direct {v1, p1, v0}, Lz/C;-><init>(Lz/A0;Lz/k;)V

    .line 154
    .line 155
    .line 156
    return-object v1

    .line 157
    :cond_6
    new-instance p1, Ljava/lang/StringBuilder;

    .line 158
    .line 159
    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-static {v7}, Ly/o;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    invoke-static {v5, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 177
    .line 178
    .line 179
    new-instance p1, Lz/C;

    .line 180
    .line 181
    invoke-direct {p1, v8, v8}, Lz/C;-><init>(Lz/A0;Lz/k;)V

    .line 182
    .line 183
    .line 184
    return-object p1
.end method
