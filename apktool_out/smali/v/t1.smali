.class public final Lv/t1;
.super LN2/h;
.source "SourceFile"

# interfaces
.implements LV2/l;


# instance fields
.field public g:I

.field public final synthetic h:Lv/F1;

.field public final synthetic i:Ljava/util/List;


# direct methods
.method public constructor <init>(Lv/F1;Ljava/util/List;LL2/d;)V
    .locals 1

    .line 1
    sget-object v0, Lv/n1;->g:Lv/n1;

    .line 2
    .line 3
    iput-object p1, p0, Lv/t1;->h:Lv/F1;

    .line 4
    .line 5
    iput-object p2, p0, Lv/t1;->i:Ljava/util/List;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1, p3}, LN2/h;-><init>(ILL2/d;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(LL2/d;)LL2/d;
    .locals 3

    .line 1
    new-instance v0, Lv/t1;

    .line 2
    .line 3
    sget-object v1, Lv/n1;->g:Lv/n1;

    .line 4
    .line 5
    iget-object v1, p0, Lv/t1;->i:Ljava/util/List;

    .line 6
    .line 7
    iget-object v2, p0, Lv/t1;->h:Lv/F1;

    .line 8
    .line 9
    invoke-direct {v0, v2, v1, p1}, Lv/t1;-><init>(Lv/F1;Ljava/util/List;LL2/d;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, LL2/d;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lv/t1;->create(LL2/d;)LL2/d;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lv/t1;

    .line 8
    .line 9
    sget-object v0, LH2/k;->a:LH2/k;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lv/t1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lv/t1;->h:Lv/F1;

    .line 2
    .line 3
    iget-object v1, v0, Lv/F1;->k:Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    sget-object v2, Lv/n1;->h:Lv/n1;

    .line 6
    .line 7
    sget-object v3, LM2/a;->g:LM2/a;

    .line 8
    .line 9
    iget v4, p0, Lv/t1;->g:I

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    if-eqz v4, :cond_1

    .line 13
    .line 14
    if-ne v4, v5, :cond_0

    .line 15
    .line 16
    invoke-static {p1}, LB/k;->U(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p1

    .line 28
    :cond_1
    invoke-static {p1}, LB/k;->U(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    const-string p1, "CXCP"

    .line 32
    .line 33
    invoke-static {p1}, LP/h;->E(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    iget-object v6, p0, Lv/t1;->i:Ljava/util/List;

    .line 38
    .line 39
    if-eqz v4, :cond_2

    .line 40
    .line 41
    new-instance v4, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    const-string v7, "UseCaseCameraRequestControlImpl#removeParametersAsync: ["

    .line 44
    .line 45
    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v7, "] keys = "

    .line 52
    .line 53
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-static {p1, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    :cond_2
    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    const/4 v4, 0x0

    .line 71
    if-nez p1, :cond_3

    .line 72
    .line 73
    new-instance p1, Lv/q1;

    .line 74
    .line 75
    const/16 v7, 0xf

    .line 76
    .line 77
    invoke-direct {p1, v4, v4, v4, v7}, Lv/q1;-><init>(LF/G;Ljava/util/LinkedHashMap;Ly/l0;I)V

    .line 78
    .line 79
    .line 80
    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    :cond_3
    check-cast p1, Lv/q1;

    .line 84
    .line 85
    new-instance v7, LF/G;

    .line 86
    .line 87
    const/4 v8, 0x2

    .line 88
    invoke-direct {v7, v8}, LF/G;-><init>(I)V

    .line 89
    .line 90
    .line 91
    iget-object v8, p1, Lv/q1;->a:LF/G;

    .line 92
    .line 93
    iget-object v8, v8, LF/G;->b:LL/w0;

    .line 94
    .line 95
    invoke-virtual {v7, v8}, LF/G;->d(LL/Z;)V

    .line 96
    .line 97
    .line 98
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 103
    .line 104
    .line 105
    move-result v8

    .line 106
    if-eqz v8, :cond_4

    .line 107
    .line 108
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v8

    .line 112
    check-cast v8, Landroid/hardware/camera2/CaptureRequest$Key;

    .line 113
    .line 114
    invoke-static {v8}, La/a;->k(Landroid/hardware/camera2/CaptureRequest$Key;)LL/h;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    iget-object v9, v7, LF/G;->b:LL/w0;

    .line 119
    .line 120
    invoke-virtual {v9, v8}, LL/w0;->B(LL/h;)V

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_4
    iget-object v6, p1, Lv/q1;->b:Ljava/util/Map;

    .line 125
    .line 126
    invoke-static {v6}, LI2/v;->m0(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    iget-object v8, p1, Lv/q1;->c:Ljava/util/Set;

    .line 131
    .line 132
    invoke-static {v8}, LI2/k;->w0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 133
    .line 134
    .line 135
    move-result-object v8

    .line 136
    iget-object p1, p1, Lv/q1;->d:Ly/l0;

    .line 137
    .line 138
    new-instance v9, Lv/q1;

    .line 139
    .line 140
    invoke-direct {v9, v7, v6, v8, p1}, Lv/q1;-><init>(LF/G;Ljava/util/Map;Ljava/util/Set;Ly/l0;)V

    .line 141
    .line 142
    .line 143
    invoke-interface {v1, v2, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    iget-object p1, v0, Lv/F1;->k:Ljava/util/LinkedHashMap;

    .line 147
    .line 148
    invoke-static {p1}, Lv/F1;->p(Ljava/util/LinkedHashMap;)Lv/q1;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    iput v5, p0, Lv/t1;->g:I

    .line 153
    .line 154
    invoke-virtual {v0, p1, v4, p0}, Lv/F1;->r(Lv/q1;Ljava/util/LinkedHashSet;LN2/c;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    if-ne p1, v3, :cond_5

    .line 159
    .line 160
    return-object v3

    .line 161
    :cond_5
    return-object p1
.end method
