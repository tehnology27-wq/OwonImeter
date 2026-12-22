.class public final Lv/I;
.super LN2/h;
.source "SourceFile"

# interfaces
.implements LV2/p;


# instance fields
.field public g:I

.field public final synthetic h:Lv/T;

.field public final synthetic i:Ljava/util/ArrayList;

.field public final synthetic j:Ljava/util/ArrayList;

.field public k:Lkotlin/jvm/internal/n;


# direct methods
.method public constructor <init>(LL2/d;Lv/T;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lv/I;->h:Lv/T;

    .line 2
    .line 3
    iput-object p3, p0, Lv/I;->i:Ljava/util/ArrayList;

    .line 4
    .line 5
    iput-object p4, p0, Lv/I;->j:Ljava/util/ArrayList;

    .line 6
    .line 7
    const/4 p2, 0x2

    .line 8
    invoke-direct {p0, p2, p1}, LN2/h;-><init>(ILL2/d;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LL2/d;)LL2/d;
    .locals 3

    .line 1
    new-instance p1, Lv/I;

    .line 2
    .line 3
    iget-object v0, p0, Lv/I;->i:Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object v1, p0, Lv/I;->j:Ljava/util/ArrayList;

    .line 6
    .line 7
    iget-object v2, p0, Lv/I;->h:Lv/T;

    .line 8
    .line 9
    invoke-direct {p1, p2, v2, v0, v1}, Lv/I;-><init>(LL2/d;Lv/T;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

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
    invoke-virtual {p0, p1, p2}, Lv/I;->create(Ljava/lang/Object;LL2/d;)LL2/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lv/I;

    .line 10
    .line 11
    sget-object p2, LH2/k;->a:LH2/k;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lv/I;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v0, p0, Lv/I;->j:Ljava/util/ArrayList;

    .line 2
    .line 3
    const-string v1, "CapturePipeline#submitRequestInternal: Submitting "

    .line 4
    .line 5
    sget-object v2, LM2/a;->g:LM2/a;

    .line 6
    .line 7
    iget v3, p0, Lv/I;->g:I

    .line 8
    .line 9
    sget-object v4, LH2/k;->a:LH2/k;

    .line 10
    .line 11
    iget-object v5, p0, Lv/I;->i:Ljava/util/ArrayList;

    .line 12
    .line 13
    iget-object v6, p0, Lv/I;->h:Lv/T;

    .line 14
    .line 15
    const/4 v7, 0x2

    .line 16
    const/4 v8, 0x1

    .line 17
    const/4 v9, 0x0

    .line 18
    const/4 v10, 0x3

    .line 19
    const-string v11, "CXCP"

    .line 20
    .line 21
    if-eqz v3, :cond_3

    .line 22
    .line 23
    if-eq v3, v8, :cond_2

    .line 24
    .line 25
    if-eq v3, v7, :cond_1

    .line 26
    .line 27
    if-ne v3, v10, :cond_0

    .line 28
    .line 29
    invoke-static {p1}, LB/k;->U(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return-object v4

    .line 33
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 34
    .line 35
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 36
    .line 37
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw p1

    .line 41
    :cond_1
    invoke-static {p1}, LB/k;->U(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    iget-object v3, p0, Lv/I;->k:Lkotlin/jvm/internal/n;

    .line 46
    .line 47
    :try_start_0
    invoke-static {p1}, LB/k;->U(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_3
    invoke-static {p1}, LB/k;->U(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-static {v11}, LP/h;->E(Ljava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-eqz p1, :cond_4

    .line 59
    .line 60
    const-string p1, "CapturePipeline#submitRequestInternal: Acquiring session for submitting requests"

    .line 61
    .line 62
    invoke-static {v11, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 63
    .line 64
    .line 65
    :cond_4
    new-instance v3, Lkotlin/jvm/internal/n;

    .line 66
    .line 67
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 68
    .line 69
    .line 70
    :try_start_1
    iget-object p1, v6, Lv/T;->i:Lu/h;

    .line 71
    .line 72
    invoke-virtual {p1}, Lu/h;->a()LC/b;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    iput-object v3, p0, Lv/I;->k:Lkotlin/jvm/internal/n;

    .line 77
    .line 78
    iput v8, p0, Lv/I;->g:I

    .line 79
    .line 80
    invoke-virtual {p1, p0}, LC/b;->b(LN2/c;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    if-ne p1, v2, :cond_5

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_5
    :goto_0
    check-cast p1, Ljava/lang/AutoCloseable;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    .line 88
    .line 89
    :try_start_2
    move-object v8, p1

    .line 90
    check-cast v8, LC/c;

    .line 91
    .line 92
    invoke-static {v0}, LB/k;->Q(Ljava/util/ArrayList;)Z

    .line 93
    .line 94
    .line 95
    move-result v12

    .line 96
    iput-boolean v12, v3, Lkotlin/jvm/internal/n;->g:Z

    .line 97
    .line 98
    if-eqz v12, :cond_6

    .line 99
    .line 100
    invoke-virtual {v8}, LC/c;->k()V

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :catchall_0
    move-exception v0

    .line 105
    goto :goto_5

    .line 106
    :cond_6
    :goto_1
    invoke-static {v11}, LP/h;->E(Ljava/lang/String;)Z

    .line 107
    .line 108
    .line 109
    move-result v12

    .line 110
    if-eqz v12, :cond_7

    .line 111
    .line 112
    new-instance v12, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    invoke-direct {v12, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-static {v11, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 125
    .line 126
    .line 127
    :cond_7
    invoke-virtual {v8, v0}, LC/c;->m(Ljava/util/ArrayList;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 128
    .line 129
    .line 130
    :try_start_3
    invoke-static {p1, v9}, LP/h;->c(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0

    .line 131
    .line 132
    .line 133
    iget-boolean p1, v3, Lkotlin/jvm/internal/n;->g:Z

    .line 134
    .line 135
    if-eqz p1, :cond_b

    .line 136
    .line 137
    iput-object v9, p0, Lv/I;->k:Lkotlin/jvm/internal/n;

    .line 138
    .line 139
    iput v7, p0, Lv/I;->g:I

    .line 140
    .line 141
    invoke-static {v5, p0}, Lf3/B;->p(Ljava/util/Collection;LL2/d;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    if-ne p1, v2, :cond_8

    .line 146
    .line 147
    goto :goto_4

    .line 148
    :cond_8
    :goto_2
    iget-object p1, v6, Lv/T;->k:LH2/h;

    .line 149
    .line 150
    invoke-virtual {p1}, LH2/h;->getValue()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    check-cast p1, Lv/K1;

    .line 155
    .line 156
    iput v10, p0, Lv/I;->g:I

    .line 157
    .line 158
    invoke-virtual {p1, p0}, Lv/K1;->a(LN2/c;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    if-ne p1, v2, :cond_9

    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_9
    move-object p1, v4

    .line 166
    :goto_3
    if-ne p1, v2, :cond_b

    .line 167
    .line 168
    :goto_4
    return-object v2

    .line 169
    :goto_5
    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 170
    :catchall_1
    move-exception v1

    .line 171
    :try_start_5
    invoke-static {p1, v0}, LP/h;->c(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 172
    .line 173
    .line 174
    throw v1
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_0

    .line 175
    :catch_0
    invoke-static {}, LP/h;->H()Z

    .line 176
    .line 177
    .line 178
    move-result p1

    .line 179
    if-eqz p1, :cond_a

    .line 180
    .line 181
    const-string p1, "CapturePipeline#submitRequestInternal: CameraGraph.Session could not be acquired, requests may need re-submission"

    .line 182
    .line 183
    invoke-static {v11, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 184
    .line 185
    .line 186
    :cond_a
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 187
    .line 188
    .line 189
    move-result p1

    .line 190
    const/4 v0, 0x0

    .line 191
    :goto_6
    if-ge v0, p1, :cond_b

    .line 192
    .line 193
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    add-int/lit8 v0, v0, 0x1

    .line 198
    .line 199
    check-cast v1, Lf3/r;

    .line 200
    .line 201
    new-instance v2, LF/s0;

    .line 202
    .line 203
    const-string v3, "Capture request is cancelled because camera is closed"

    .line 204
    .line 205
    invoke-direct {v2, v10, v3, v9}, LF/s0;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 206
    .line 207
    .line 208
    check-cast v1, Lf3/s;

    .line 209
    .line 210
    invoke-virtual {v1, v2}, Lf3/s;->b0(Ljava/lang/Throwable;)Z

    .line 211
    .line 212
    .line 213
    goto :goto_6

    .line 214
    :cond_b
    return-object v4
.end method
