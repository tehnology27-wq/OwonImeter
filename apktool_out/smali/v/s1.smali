.class public final Lv/s1;
.super LN2/h;
.source "SourceFile"

# interfaces
.implements LV2/l;


# instance fields
.field public g:I

.field public final synthetic h:Lv/F1;

.field public final synthetic i:Ljava/util/ArrayList;

.field public final synthetic j:I

.field public final synthetic k:I

.field public final synthetic l:I


# direct methods
.method public constructor <init>(Lv/F1;Ljava/util/ArrayList;IIILL2/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lv/s1;->h:Lv/F1;

    .line 2
    .line 3
    iput-object p2, p0, Lv/s1;->i:Ljava/util/ArrayList;

    .line 4
    .line 5
    iput p3, p0, Lv/s1;->j:I

    .line 6
    .line 7
    iput p4, p0, Lv/s1;->k:I

    .line 8
    .line 9
    iput p5, p0, Lv/s1;->l:I

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-direct {p0, p1, p6}, LN2/h;-><init>(ILL2/d;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(LL2/d;)LL2/d;
    .locals 7

    .line 1
    new-instance v0, Lv/s1;

    .line 2
    .line 3
    iget v4, p0, Lv/s1;->k:I

    .line 4
    .line 5
    iget v5, p0, Lv/s1;->l:I

    .line 6
    .line 7
    iget-object v1, p0, Lv/s1;->h:Lv/F1;

    .line 8
    .line 9
    iget-object v2, p0, Lv/s1;->i:Ljava/util/ArrayList;

    .line 10
    .line 11
    iget v3, p0, Lv/s1;->j:I

    .line 12
    .line 13
    move-object v6, p1

    .line 14
    invoke-direct/range {v0 .. v6}, Lv/s1;-><init>(Lv/F1;Ljava/util/ArrayList;IIILL2/d;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, LL2/d;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lv/s1;->create(LL2/d;)LL2/d;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lv/s1;

    .line 8
    .line 9
    sget-object v0, LH2/k;->a:LH2/k;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lv/s1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v0, LM2/a;->g:LM2/a;

    .line 2
    .line 3
    iget v1, p0, Lv/s1;->g:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, LB/k;->U(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto/16 :goto_1

    .line 14
    .line 15
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16
    .line 17
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    .line 19
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw p1

    .line 23
    :cond_1
    invoke-static {p1}, LB/k;->U(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    const-string p1, "CXCP"

    .line 27
    .line 28
    invoke-static {p1}, LP/h;->E(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    const-string v1, "UseCaseCameraRequestControlImpl#issueSingleCaptureAsync"

    .line 35
    .line 36
    invoke-static {p1, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    :cond_2
    sget-object v1, Lv/F1;->l:Lf3/s;

    .line 40
    .line 41
    iget-object v4, p0, Lv/s1;->i:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    const/4 v3, 0x0

    .line 48
    :cond_3
    iget-object v5, p0, Lv/s1;->h:Lv/F1;

    .line 49
    .line 50
    if-ge v3, v1, :cond_6

    .line 51
    .line 52
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    add-int/lit8 v3, v3, 0x1

    .line 57
    .line 58
    check-cast v6, LL/W;

    .line 59
    .line 60
    iget-object v7, v6, LL/W;->a:Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-static {v7}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    if-eqz v7, :cond_4

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_4
    iget-object v6, v6, LL/W;->a:Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-static {v6}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    const-string v7, "getSurfaces(...)"

    .line 80
    .line 81
    invoke-static {v6, v7}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    :cond_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result v7

    .line 92
    if-eqz v7, :cond_3

    .line 93
    .line 94
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    check-cast v7, LL/f0;

    .line 99
    .line 100
    iget-object v8, v5, Lv/F1;->c:Lu/h;

    .line 101
    .line 102
    iget-object v8, v8, Lu/h;->f:LH2/h;

    .line 103
    .line 104
    invoke-virtual {v8}, LH2/h;->getValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v8

    .line 108
    check-cast v8, Ljava/util/Map;

    .line 109
    .line 110
    invoke-interface {v8, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    if-nez v7, :cond_5

    .line 115
    .line 116
    :goto_0
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    const-string v3, "Capture request failed due to invalid surface"

    .line 121
    .line 122
    invoke-static {v1, v3}, Lv/F1;->o(ILjava/lang/String;)Ljava/util/ArrayList;

    .line 123
    .line 124
    .line 125
    :cond_6
    iget-object v1, v5, Lv/F1;->k:Ljava/util/LinkedHashMap;

    .line 126
    .line 127
    invoke-static {v1}, Lv/F1;->p(Ljava/util/LinkedHashMap;)Lv/q1;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-static {p1}, LP/h;->E(Ljava/lang/String;)Z

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    if-eqz v3, :cond_7

    .line 136
    .line 137
    const-string v3, "UseCaseCameraRequestControl: Submitting still captures to capture pipeline"

    .line 138
    .line 139
    invoke-static {p1, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 140
    .line 141
    .line 142
    :cond_7
    iget-object p1, v5, Lv/F1;->h:LH2/h;

    .line 143
    .line 144
    invoke-virtual {p1}, LH2/h;->getValue()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    move-object v3, p1

    .line 149
    check-cast v3, Lv/m;

    .line 150
    .line 151
    iget-object p1, v1, Lv/q1;->d:Ly/l0;

    .line 152
    .line 153
    invoke-static {p1}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    iget v5, p1, Ly/l0;->a:I

    .line 157
    .line 158
    iget-object p1, v1, Lv/q1;->a:LF/G;

    .line 159
    .line 160
    invoke-virtual {p1}, LF/G;->c()Lv/a;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    iput v2, p0, Lv/s1;->g:I

    .line 165
    .line 166
    iget v7, p0, Lv/s1;->j:I

    .line 167
    .line 168
    iget v8, p0, Lv/s1;->k:I

    .line 169
    .line 170
    iget v9, p0, Lv/s1;->l:I

    .line 171
    .line 172
    move-object v10, p0

    .line 173
    invoke-interface/range {v3 .. v10}, Lv/m;->b(Ljava/util/List;ILL/Z;IIILN2/c;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    if-ne p1, v0, :cond_8

    .line 178
    .line 179
    return-object v0

    .line 180
    :cond_8
    :goto_1
    check-cast p1, Ljava/util/List;

    .line 181
    .line 182
    return-object p1
.end method
