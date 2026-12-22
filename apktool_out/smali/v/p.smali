.class public final Lv/p;
.super LN2/h;
.source "SourceFile"

# interfaces
.implements LV2/p;


# instance fields
.field public g:I

.field public final synthetic h:Ljava/util/List;

.field public final synthetic i:Lv/T;

.field public final synthetic j:I

.field public k:Ljava/lang/AutoCloseable;


# direct methods
.method public constructor <init>(Ljava/util/List;LL2/d;Lv/T;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lv/p;->h:Ljava/util/List;

    .line 2
    .line 3
    iput-object p3, p0, Lv/p;->i:Lv/T;

    .line 4
    .line 5
    iput p4, p0, Lv/p;->j:I

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p2}, LN2/h;-><init>(ILL2/d;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LL2/d;)LL2/d;
    .locals 3

    .line 1
    new-instance p1, Lv/p;

    .line 2
    .line 3
    iget-object v0, p0, Lv/p;->i:Lv/T;

    .line 4
    .line 5
    iget v1, p0, Lv/p;->j:I

    .line 6
    .line 7
    iget-object v2, p0, Lv/p;->h:Ljava/util/List;

    .line 8
    .line 9
    invoke-direct {p1, v2, p2, v0, v1}, Lv/p;-><init>(Ljava/util/List;LL2/d;Lv/T;I)V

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
    invoke-virtual {p0, p1, p2}, Lv/p;->create(Ljava/lang/Object;LL2/d;)LL2/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lv/p;

    .line 10
    .line 11
    sget-object p2, LH2/k;->a:LH2/k;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lv/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, LM2/a;->g:LM2/a;

    .line 2
    .line 3
    iget v1, p0, Lv/p;->g:I

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    const-string v5, "CXCP"

    .line 9
    .line 10
    if-eqz v1, :cond_3

    .line 11
    .line 12
    if-eq v1, v4, :cond_2

    .line 13
    .line 14
    if-eq v1, v3, :cond_1

    .line 15
    .line 16
    if-ne v1, v2, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lv/p;->k:Ljava/lang/AutoCloseable;

    .line 19
    .line 20
    :try_start_0
    invoke-static {p1}, LB/k;->U(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    goto/16 :goto_5

    .line 24
    .line 25
    :catchall_0
    move-exception p1

    .line 26
    goto/16 :goto_6

    .line 27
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
    goto :goto_1

    .line 40
    :cond_2
    invoke-static {p1}, LB/k;->U(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_3
    invoke-static {p1}, LB/k;->U(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-static {v5}, LP/h;->E(Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_4

    .line 52
    .line 53
    const-string p1, "CapturePipeline#List<PipelineTask>.invoke: Waiting for POST_CAPTURE signal"

    .line 54
    .line 55
    invoke-static {v5, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 56
    .line 57
    .line 58
    :cond_4
    iput v4, p0, Lv/p;->g:I

    .line 59
    .line 60
    iget-object p1, p0, Lv/p;->h:Ljava/util/List;

    .line 61
    .line 62
    invoke-static {p1, p0}, Lf3/B;->p(Ljava/util/Collection;LL2/d;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    if-ne p1, v0, :cond_5

    .line 67
    .line 68
    goto :goto_4

    .line 69
    :cond_5
    :goto_0
    invoke-static {v5}, LP/h;->E(Ljava/lang/String;)Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-eqz p1, :cond_6

    .line 74
    .line 75
    const-string p1, "CapturePipeline#List<PipelineTask>.invoke: Waiting for POST_CAPTURE signal done"

    .line 76
    .line 77
    invoke-static {v5, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 78
    .line 79
    .line 80
    :cond_6
    invoke-static {v5}, LP/h;->E(Ljava/lang/String;)Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-eqz p1, :cond_7

    .line 85
    .line 86
    const-string p1, "CapturePipeline#aePreCaptureApplyCapture: Acquiring session for unlocking 3A"

    .line 87
    .line 88
    invoke-static {v5, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 89
    .line 90
    .line 91
    :cond_7
    iget-object p1, p0, Lv/p;->i:Lv/T;

    .line 92
    .line 93
    iget-object p1, p1, Lv/T;->i:Lu/h;

    .line 94
    .line 95
    invoke-virtual {p1}, Lu/h;->a()LC/b;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    iput v3, p0, Lv/p;->g:I

    .line 100
    .line 101
    invoke-virtual {p1, p0}, LC/b;->b(LN2/c;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    if-ne p1, v0, :cond_8

    .line 106
    .line 107
    goto :goto_4

    .line 108
    :cond_8
    :goto_1
    check-cast p1, Ljava/lang/AutoCloseable;

    .line 109
    .line 110
    :try_start_1
    move-object v1, p1

    .line 111
    check-cast v1, LC/c;

    .line 112
    .line 113
    invoke-static {v5}, LP/h;->E(Ljava/lang/String;)Z

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    if-eqz v3, :cond_9

    .line 118
    .line 119
    const-string v3, "CapturePipeline#aePreCaptureApplyCapture: Unlocking 3A"

    .line 120
    .line 121
    invoke-static {v5, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 122
    .line 123
    .line 124
    goto :goto_2

    .line 125
    :catchall_1
    move-exception v0

    .line 126
    move-object v6, v0

    .line 127
    move-object v0, p1

    .line 128
    move-object p1, v6

    .line 129
    goto :goto_6

    .line 130
    :cond_9
    :goto_2
    iget v3, p0, Lv/p;->j:I

    .line 131
    .line 132
    if-nez v3, :cond_a

    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_a
    const/4 v4, 0x0

    .line 136
    :goto_3
    iput-object p1, p0, Lv/p;->k:Ljava/lang/AutoCloseable;

    .line 137
    .line 138
    iput v2, p0, Lv/p;->g:I

    .line 139
    .line 140
    invoke-virtual {v1, v4}, LC/c;->t(Z)Lf3/s;

    .line 141
    .line 142
    .line 143
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 144
    if-ne v1, v0, :cond_b

    .line 145
    .line 146
    :goto_4
    return-object v0

    .line 147
    :cond_b
    move-object v0, p1

    .line 148
    :goto_5
    :try_start_2
    invoke-static {v5}, LP/h;->E(Ljava/lang/String;)Z

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    if-eqz p1, :cond_c

    .line 153
    .line 154
    const-string p1, "CapturePipeline#aePreCaptureApplyCapture: Unlocking 3A done"

    .line 155
    .line 156
    invoke-static {v5, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 157
    .line 158
    .line 159
    :cond_c
    const/4 p1, 0x0

    .line 160
    invoke-static {v0, p1}, LP/h;->c(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 161
    .line 162
    .line 163
    sget-object p1, LH2/k;->a:LH2/k;

    .line 164
    .line 165
    return-object p1

    .line 166
    :goto_6
    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 167
    :catchall_2
    move-exception v1

    .line 168
    invoke-static {v0, p1}, LP/h;->c(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 169
    .line 170
    .line 171
    throw v1
.end method
