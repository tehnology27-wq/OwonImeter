.class public final Lv/M1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ly/x;

.field public final b:Lq/d;

.field public final c:Lf0/c;

.field public final d:Lq/S;

.field public final e:Lv/K0;

.field public final f:Lq/m;

.field public final g:LG2/a;

.field public final h:LG2/a;

.field public final i:LF/I;

.field public final j:Lv/j;

.field public final k:Ljava/lang/Object;

.field public final l:Ljava/util/LinkedHashSet;

.field public final m:Ljava/util/LinkedHashSet;

.field public n:Z

.field public o:Z

.field public p:Z

.field public final q:Ljava/util/LinkedHashSet;

.field public final r:Lv/M0;

.field public final s:Lq/P;

.field public final t:LF/d;

.field public final u:LB/m;

.field public volatile v:Lu/c;

.field public final w:Ljava/util/ArrayList;

.field public final x:Ljava/util/Set;


# direct methods
.method public constructor <init>(Ly/x;Lq/d;Lf0/c;Lq/S;Lv/K0;Ljava/util/Set;Lx/a;Lq/m;LN1/k;LG2/a;LG2/a;LL/h0;Lv/l;LF/I;Lv/j;Landroid/content/Context;Lv/s0;)V
    .locals 12

    move-object/from16 v0, p4

    move-object/from16 v1, p5

    move-object/from16 v2, p7

    move-object/from16 v3, p8

    move-object/from16 v4, p9

    move-object/from16 v5, p11

    move-object/from16 v6, p12

    move-object/from16 v7, p13

    move-object/from16 v8, p15

    const-string v9, "cameraCoordinator"

    invoke-static {p2, v9}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "zslControl"

    invoke-static {v0, v9}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "lowLightBoostControl"

    invoke-static {v1, v9}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "controls"

    move-object/from16 v10, p6

    invoke-static {v10, v9}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "camera2CameraControl"

    invoke-static {v2, v9}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "cameraStateAdapter"

    invoke-static {v3, v9}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "cameraInternal"

    invoke-static {v4, v9}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "useCaseThreads"

    move-object/from16 v11, p10

    invoke-static {v11, v9}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "cameraInfoInternal"

    invoke-static {v5, v9}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "encoderProfilesProvider"

    invoke-static {v6, v9}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "cameraProperties"

    invoke-static {v7, v9}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "cameraGraphConfigProvider"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lv/M1;->a:Ly/x;

    .line 3
    iput-object p2, p0, Lv/M1;->b:Lq/d;

    .line 4
    iput-object p3, p0, Lv/M1;->c:Lf0/c;

    .line 5
    iput-object v0, p0, Lv/M1;->d:Lq/S;

    .line 6
    iput-object v1, p0, Lv/M1;->e:Lv/K0;

    .line 7
    iput-object v3, p0, Lv/M1;->f:Lq/m;

    .line 8
    iput-object v4, p0, Lv/M1;->g:LG2/a;

    .line 9
    iput-object v5, p0, Lv/M1;->h:LG2/a;

    move-object/from16 p1, p14

    .line 10
    iput-object p1, p0, Lv/M1;->i:LF/I;

    .line 11
    iput-object v8, p0, Lv/M1;->j:Lv/j;

    .line 12
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv/M1;->k:Ljava/lang/Object;

    .line 13
    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lv/M1;->l:Ljava/util/LinkedHashSet;

    .line 14
    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lv/M1;->m:Ljava/util/LinkedHashSet;

    const/4 p1, 0x1

    .line 15
    iput-boolean p1, p0, Lv/M1;->o:Z

    .line 16
    iput-boolean p1, p0, Lv/M1;->p:Z

    .line 17
    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lv/M1;->q:Ljava/util/LinkedHashSet;

    .line 18
    new-instance p1, Lv/M0;

    .line 19
    new-instance p2, Lv/L0;

    invoke-direct {p2}, Lv/L0;-><init>()V

    move-object/from16 v0, p17

    .line 20
    invoke-direct {p1, v7, p2, v0}, Lv/M0;-><init>(Lv/l;Lv/L0;Lv/s0;)V

    .line 21
    iput-object p1, p0, Lv/M1;->r:Lv/M0;

    .line 22
    new-instance p1, Lq/P;

    .line 23
    iget-object p2, v7, Lv/l;->b:Ly/r;

    .line 24
    sget-object v0, LH/b;->b:LC1/d;

    move-object/from16 v1, p16

    .line 25
    invoke-direct {p1, v1, p2, v6, v0}, Lq/P;-><init>(Landroid/content/Context;Ly/r;LL/h0;LH/b;)V

    iput-object p1, p0, Lv/M1;->s:Lq/P;

    .line 26
    new-instance p1, LF/d;

    invoke-direct {p1, p2}, LF/d;-><init>(Ly/r;)V

    iput-object p1, p0, Lv/M1;->t:LF/d;

    .line 27
    new-instance p1, LB/m;

    const/16 p2, 0xc

    invoke-direct {p1, p0, p2}, LB/m;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lv/M1;->u:LB/m;

    .line 28
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lv/M1;->w:Ljava/util/ArrayList;

    .line 29
    invoke-static {v10}, LI2/k;->w0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iput-object p1, p0, Lv/M1;->x:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final a(LF/c1;)V
    .locals 2

    .line 1
    const-string v0, "useCase"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lv/M1;->k:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    iget-object v1, p0, Lv/M1;->m:Ljava/util/LinkedHashSet;

    .line 10
    .line 11
    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lv/M1;->m()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    :goto_0
    monitor-exit v0

    .line 24
    return-void

    .line 25
    :goto_1
    monitor-exit v0

    .line 26
    throw p1
.end method

.method public final b(Ljava/util/Set;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lv/M1;->i:LF/I;

    .line 2
    .line 3
    iget-object v0, v0, LF/I;->N:LL/B0;

    .line 4
    .line 5
    sget-object v1, LF/I;->Y:LL/h;

    .line 6
    .line 7
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, LL/B0;->f(LL/h;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget-object v1, p0, Lv/M1;->r:Lv/M0;

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v0, p0, Lv/M1;->l:Ljava/util/LinkedHashSet;

    .line 26
    .line 27
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Lv/M1;->k(Ljava/util/Set;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    invoke-virtual {p0}, Lv/M1;->c()V

    .line 40
    .line 41
    .line 42
    return v2

    .line 43
    :cond_1
    :goto_0
    invoke-interface {p1, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    invoke-virtual {p0, p1}, Lv/M1;->k(Ljava/util/Set;)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-nez p1, :cond_2

    .line 54
    .line 55
    invoke-virtual {p0, v1}, Lv/M1;->g(LF/c1;)V

    .line 56
    .line 57
    .line 58
    invoke-static {v1}, La/a;->B(Ljava/lang/Object;)Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p0, p1}, Lv/M1;->h(Ljava/util/List;)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lv/M1;->g:LG2/a;

    .line 66
    .line 67
    invoke-interface {p1}, LG2/a;->get()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    check-cast p1, LL/F;

    .line 72
    .line 73
    invoke-virtual {v1, p1}, LF/c1;->E(LL/F;)V

    .line 74
    .line 75
    .line 76
    return v2

    .line 77
    :cond_2
    const/4 p1, 0x0

    .line 78
    return p1
.end method

.method public final c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lv/M1;->g:LG2/a;

    .line 2
    .line 3
    invoke-interface {v0}, LG2/a;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, LL/F;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iget-object v2, p0, Lv/M1;->r:Lv/M0;

    .line 11
    .line 12
    invoke-virtual {v2, v0, v1, v1, v1}, LF/c1;->b(LL/F;LL/F;LL/d1;LL/d1;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2}, Lv/M0;->J()V

    .line 16
    .line 17
    .line 18
    invoke-static {v2}, La/a;->B(Ljava/lang/Object;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p0, v0}, Lv/M1;->d(Ljava/util/List;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v2}, Lv/M1;->a(LF/c1;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final d(Ljava/util/List;)V
    .locals 6

    .line 1
    const-string v0, "Attaching "

    .line 2
    .line 3
    const-string v1, "Attach [] from "

    .line 4
    .line 5
    iget-object v2, p0, Lv/M1;->k:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v2

    .line 8
    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_1

    .line 13
    .line 14
    invoke-static {}, LP/h;->T()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    const-string p1, "CXCP"

    .line 21
    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, " (Ignored)"

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception p1

    .line 44
    goto/16 :goto_5

    .line 45
    .line 46
    :cond_0
    :goto_0
    monitor-exit v2

    .line 47
    return-void

    .line 48
    :cond_1
    :try_start_1
    const-string v1, "CXCP"

    .line 49
    .line 50
    invoke-static {v1}, LP/h;->E(Ljava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_2

    .line 55
    .line 56
    const-string v1, "CXCP"

    .line 57
    .line 58
    new-instance v3, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v0, " from "

    .line 67
    .line 68
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 79
    .line 80
    .line 81
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    if-eqz v3, :cond_4

    .line 95
    .line 96
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    move-object v4, v3

    .line 101
    check-cast v4, LF/c1;

    .line 102
    .line 103
    iget-object v5, p0, Lv/M1;->l:Ljava/util/LinkedHashSet;

    .line 104
    .line 105
    invoke-interface {v5, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    if-nez v4, :cond_3

    .line 110
    .line 111
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    const/4 v3, 0x0

    .line 120
    move v4, v3

    .line 121
    :goto_2
    if-ge v4, v1, :cond_5

    .line 122
    .line 123
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    add-int/lit8 v4, v4, 0x1

    .line 128
    .line 129
    check-cast v5, LF/c1;

    .line 130
    .line 131
    invoke-virtual {v5}, LF/c1;->w()V

    .line 132
    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_5
    iget-object v1, p0, Lv/M1;->l:Ljava/util/LinkedHashSet;

    .line 136
    .line 137
    invoke-interface {v1, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    if-eqz p1, :cond_6

    .line 142
    .line 143
    iget-object p1, p0, Lv/M1;->l:Ljava/util/LinkedHashSet;

    .line 144
    .line 145
    iget-object v1, p0, Lv/M1;->m:Ljava/util/LinkedHashSet;

    .line 146
    .line 147
    invoke-static {p1, v1}, LI2/k;->i0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    invoke-virtual {p0, p1}, Lv/M1;->b(Ljava/util/Set;)Z

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    if-nez p1, :cond_6

    .line 156
    .line 157
    invoke-virtual {p0}, Lv/M1;->o()V

    .line 158
    .line 159
    .line 160
    iget-object p1, p0, Lv/M1;->e:Lv/K0;

    .line 161
    .line 162
    iget-object v1, p0, Lv/M1;->l:Ljava/util/LinkedHashSet;

    .line 163
    .line 164
    invoke-static {v1}, LI2/k;->t0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    invoke-virtual {p1, v1}, Lv/K0;->a(Ljava/util/List;)V

    .line 169
    .line 170
    .line 171
    iget-object p1, p0, Lv/M1;->l:Ljava/util/LinkedHashSet;

    .line 172
    .line 173
    invoke-virtual {p0, p1}, Lv/M1;->l(Ljava/util/LinkedHashSet;)V

    .line 174
    .line 175
    .line 176
    :cond_6
    iget-boolean p1, p0, Lv/M1;->o:Z

    .line 177
    .line 178
    if-nez p1, :cond_7

    .line 179
    .line 180
    iget-object p1, p0, Lv/M1;->q:Ljava/util/LinkedHashSet;

    .line 181
    .line 182
    invoke-interface {p1, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 183
    .line 184
    .line 185
    goto :goto_4

    .line 186
    :cond_7
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 187
    .line 188
    .line 189
    move-result p1

    .line 190
    :goto_3
    if-ge v3, p1, :cond_8

    .line 191
    .line 192
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    add-int/lit8 v3, v3, 0x1

    .line 197
    .line 198
    check-cast v1, LF/c1;

    .line 199
    .line 200
    invoke-virtual {v1}, LF/c1;->u()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 201
    .line 202
    .line 203
    goto :goto_3

    .line 204
    :cond_8
    :goto_4
    monitor-exit v2

    .line 205
    return-void

    .line 206
    :goto_5
    monitor-exit v2

    .line 207
    throw p1
.end method

.method public final e(LN2/h;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lv/M1;->k:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Lv/M1;->f()V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lv/M1;->r:Lv/M0;

    .line 8
    .line 9
    invoke-virtual {v1}, Lv/M0;->A()V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lv/M1;->w:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-static {v1}, LI2/k;->t0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    monitor-exit v0

    .line 19
    invoke-static {v1, p1}, Lf3/B;->p(Ljava/util/Collection;LL2/d;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    sget-object v0, LM2/a;->g:LM2/a;

    .line 24
    .line 25
    if-ne p1, v0, :cond_0

    .line 26
    .line 27
    return-object p1

    .line 28
    :cond_0
    sget-object p1, LH2/k;->a:LH2/k;

    .line 29
    .line 30
    return-object p1

    .line 31
    :catchall_0
    move-exception p1

    .line 32
    monitor-exit v0

    .line 33
    throw p1
.end method

.method public final f()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lv/M1;->i()Lv/l1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    iput-object v1, p0, Lv/M1;->v:Lu/c;

    .line 7
    .line 8
    iget-object v2, p0, Lv/M1;->b:Lq/d;

    .line 9
    .line 10
    iget-object v3, p0, Lv/M1;->h:LG2/a;

    .line 11
    .line 12
    invoke-interface {v3}, LG2/a;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    check-cast v3, LF/w;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    const-string v4, "cameraInfo"

    .line 22
    .line 23
    invoke-static {v3, v4}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v4, v2, Lq/d;->b:Ljava/lang/Object;

    .line 27
    .line 28
    monitor-enter v4

    .line 29
    :try_start_0
    iget-boolean v5, v2, Lq/d;->f:Z

    .line 30
    .line 31
    if-eqz v5, :cond_3

    .line 32
    .line 33
    iget-object v2, v2, Lq/d;->d:Ljava/util/ArrayList;

    .line 34
    .line 35
    const-class v5, Ly/r;

    .line 36
    .line 37
    invoke-static {v5}, Lkotlin/jvm/internal/r;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/d;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    invoke-static {v3, v5}, LB/k;->W(LF/w;Lkotlin/jvm/internal/d;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Ly/r;

    .line 46
    .line 47
    if-eqz v3, :cond_0

    .line 48
    .line 49
    check-cast v3, Lz/a0;

    .line 50
    .line 51
    iget-object v3, v3, Lz/a0;->g:Ljava/lang/String;

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    move-object v3, v1

    .line 55
    :goto_0
    if-eqz v3, :cond_1

    .line 56
    .line 57
    new-instance v5, Ly/o;

    .line 58
    .line 59
    invoke-direct {v5, v3}, Ly/o;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    move-object v5, v1

    .line 64
    :goto_1
    if-eqz v5, :cond_2

    .line 65
    .line 66
    iget-object v3, v5, Ly/o;->a:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    goto :goto_2

    .line 72
    :catchall_0
    move-exception v0

    .line 73
    goto :goto_4

    .line 74
    :cond_2
    const-string v0, "Required value was null."

    .line 75
    .line 76
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 77
    .line 78
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    throw v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    :cond_3
    :goto_2
    monitor-exit v4

    .line 83
    if-eqz v0, :cond_5

    .line 84
    .line 85
    iget-object v2, v0, Lv/l1;->h:Le3/a;

    .line 86
    .line 87
    invoke-virtual {v2}, Le3/a;->a()Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-eqz v2, :cond_4

    .line 92
    .line 93
    iget-object v2, v0, Lv/l1;->c:Lv/o1;

    .line 94
    .line 95
    invoke-interface {v2}, Lv/o1;->close()V

    .line 96
    .line 97
    .line 98
    iget-object v2, v0, Lv/l1;->b:Lv/T1;

    .line 99
    .line 100
    iget-object v2, v2, Lv/T1;->f:Lk3/c;

    .line 101
    .line 102
    new-instance v3, Lv/h1;

    .line 103
    .line 104
    invoke-direct {v3, v1, v0}, Lv/h1;-><init>(LL2/d;Lv/l1;)V

    .line 105
    .line 106
    .line 107
    const/4 v0, 0x3

    .line 108
    invoke-static {v2, v1, v1, v3, v0}, Lf3/B;->q(Lf3/z;LL2/i;Lf3/A;LV2/p;I)Lf3/t0;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    goto :goto_3

    .line 113
    :cond_4
    sget-object v0, LH2/k;->a:LH2/k;

    .line 114
    .line 115
    invoke-static {v0}, Lf3/B;->a(Ljava/lang/Object;)Lf3/s;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    :goto_3
    iget-object v1, p0, Lv/M1;->w:Ljava/util/ArrayList;

    .line 120
    .line 121
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    new-instance v1, LR/j;

    .line 125
    .line 126
    const/16 v2, 0x8

    .line 127
    .line 128
    invoke-direct {v1, p0, v2, v0}, LR/j;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v1}, Lf3/m0;->I(LV2/l;)Lf3/L;

    .line 132
    .line 133
    .line 134
    :cond_5
    iget-object v0, p0, Lv/M1;->k:Ljava/lang/Object;

    .line 135
    .line 136
    monitor-enter v0

    .line 137
    monitor-exit v0

    .line 138
    return-void

    .line 139
    :goto_4
    monitor-exit v4

    .line 140
    throw v0
.end method

.method public final g(LF/c1;)V
    .locals 2

    .line 1
    const-string v0, "useCase"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lv/M1;->k:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    iget-object v1, p0, Lv/M1;->m:Ljava/util/LinkedHashSet;

    .line 10
    .line 11
    invoke-interface {v1, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lv/M1;->m()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    :goto_0
    monitor-exit v0

    .line 24
    return-void

    .line 25
    :goto_1
    monitor-exit v0

    .line 26
    throw p1
.end method

.method public final h(Ljava/util/List;)V
    .locals 4

    .line 1
    const-string v0, "Detaching "

    .line 2
    .line 3
    const-string v1, "Detaching [] from "

    .line 4
    .line 5
    iget-object v2, p0, Lv/M1;->k:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v2

    .line 8
    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_1

    .line 13
    .line 14
    invoke-static {}, LP/h;->T()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    const-string p1, "CXCP"

    .line 21
    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, " (Ignored)"

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception p1

    .line 44
    goto/16 :goto_3

    .line 45
    .line 46
    :cond_0
    :goto_0
    monitor-exit v2

    .line 47
    return-void

    .line 48
    :cond_1
    :try_start_1
    const-string v1, "CXCP"

    .line 49
    .line 50
    invoke-static {v1}, LP/h;->E(Ljava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_2

    .line 55
    .line 56
    const-string v1, "CXCP"

    .line 57
    .line 58
    new-instance v3, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v0, " from "

    .line 67
    .line 68
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 79
    .line 80
    .line 81
    :cond_2
    iget-object v0, p0, Lv/M1;->m:Ljava/util/LinkedHashSet;

    .line 82
    .line 83
    invoke-interface {v0, p1}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 84
    .line 85
    .line 86
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-eqz v1, :cond_4

    .line 95
    .line 96
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    check-cast v1, LF/c1;

    .line 101
    .line 102
    iget-object v3, p0, Lv/M1;->l:Ljava/util/LinkedHashSet;

    .line 103
    .line 104
    invoke-interface {v3, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    if-eqz v3, :cond_3

    .line 109
    .line 110
    invoke-virtual {v1}, LF/c1;->x()V

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_4
    iget-object v0, p0, Lv/M1;->l:Ljava/util/LinkedHashSet;

    .line 115
    .line 116
    invoke-interface {v0, p1}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-eqz v0, :cond_7

    .line 121
    .line 122
    iget-object v0, p0, Lv/M1;->l:Ljava/util/LinkedHashSet;

    .line 123
    .line 124
    iget-object v1, p0, Lv/M1;->m:Ljava/util/LinkedHashSet;

    .line 125
    .line 126
    invoke-static {v0, v1}, LI2/k;->i0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {p0, v0}, Lv/M1;->b(Ljava/util/Set;)Z

    .line 131
    .line 132
    .line 133
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 134
    if-eqz v0, :cond_5

    .line 135
    .line 136
    monitor-exit v2

    .line 137
    return-void

    .line 138
    :cond_5
    :try_start_2
    iget-object v0, p0, Lv/M1;->l:Ljava/util/LinkedHashSet;

    .line 139
    .line 140
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-eqz v0, :cond_6

    .line 145
    .line 146
    iget-object v0, p0, Lv/M1;->d:Lq/S;

    .line 147
    .line 148
    const/4 v1, 0x0

    .line 149
    invoke-interface {v0, v1}, Lq/S;->g(Z)V

    .line 150
    .line 151
    .line 152
    iget-object v0, p0, Lv/M1;->e:Lv/K0;

    .line 153
    .line 154
    sget-object v1, LI2/s;->g:LI2/s;

    .line 155
    .line 156
    invoke-virtual {v0, v1}, Lv/K0;->a(Ljava/util/List;)V

    .line 157
    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_6
    invoke-virtual {p0}, Lv/M1;->o()V

    .line 161
    .line 162
    .line 163
    iget-object v0, p0, Lv/M1;->e:Lv/K0;

    .line 164
    .line 165
    iget-object v1, p0, Lv/M1;->l:Ljava/util/LinkedHashSet;

    .line 166
    .line 167
    invoke-static {v1}, LI2/k;->t0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    invoke-virtual {v0, v1}, Lv/K0;->a(Ljava/util/List;)V

    .line 172
    .line 173
    .line 174
    :goto_2
    iget-object v0, p0, Lv/M1;->l:Ljava/util/LinkedHashSet;

    .line 175
    .line 176
    invoke-virtual {p0, v0}, Lv/M1;->l(Ljava/util/LinkedHashSet;)V

    .line 177
    .line 178
    .line 179
    :cond_7
    iget-object v0, p0, Lv/M1;->q:Ljava/util/LinkedHashSet;

    .line 180
    .line 181
    invoke-interface {v0, p1}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 182
    .line 183
    .line 184
    monitor-exit v2

    .line 185
    return-void

    .line 186
    :goto_3
    monitor-exit v2

    .line 187
    throw p1
.end method

.method public final i()Lv/l1;
    .locals 1

    .line 1
    iget-object v0, p0, Lv/M1;->v:Lu/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lu/c;->m:LV1/b;

    .line 6
    .line 7
    invoke-interface {v0}, LG2/a;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lv/l1;

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return-object v0
.end method

.method public final j()I
    .locals 3

    .line 1
    iget-object v0, p0, Lv/M1;->k:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lv/M1;->b:Lq/d;

    .line 5
    .line 6
    iget-object v2, v1, Lq/d;->b:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 9
    :try_start_1
    iget v1, v1, Lq/d;->e:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 10
    .line 11
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 12
    const/4 v2, 0x2

    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    monitor-exit v0

    .line 16
    const/4 v0, 0x1

    .line 17
    return v0

    .line 18
    :cond_0
    monitor-exit v0

    .line 19
    const/4 v0, 0x0

    .line 20
    return v0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    :try_start_3
    monitor-exit v2

    .line 23
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 24
    :catchall_1
    move-exception v1

    .line 25
    monitor-exit v0

    .line 26
    throw v1
.end method

.method public final k(Ljava/util/Set;)Z
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lv/M1;->i:LF/I;

    .line 4
    .line 5
    iget-object v1, v1, LF/I;->N:LL/B0;

    .line 6
    .line 7
    sget-object v2, LF/I;->Y:LL/h;

    .line 8
    .line 9
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {v1, v2, v3}, LL/B0;->f(LL/h;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    :cond_0
    :goto_0
    const/16 v23, 0x0

    .line 24
    .line 25
    goto/16 :goto_10

    .line 26
    .line 27
    :cond_1
    invoke-interface/range {p1 .. p1}, Ljava/util/Collection;->isEmpty()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_0

    .line 43
    .line 44
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    check-cast v3, LF/c1;

    .line 49
    .line 50
    iget-object v4, v0, Lv/M1;->r:Lv/M0;

    .line 51
    .line 52
    invoke-static {v3, v4}, Lkotlin/jvm/internal/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-nez v5, :cond_1d

    .line 57
    .line 58
    iget-object v3, v3, LF/c1;->p:LL/O0;

    .line 59
    .line 60
    invoke-virtual {v3}, LL/O0;->b()Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    const-string v5, "getSurfaces(...)"

    .line 65
    .line 66
    invoke-static {v3, v5}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-nez v3, :cond_1d

    .line 74
    .line 75
    new-instance v1, Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 78
    .line 79
    .line 80
    iget-object v3, v0, Lv/M1;->l:Ljava/util/LinkedHashSet;

    .line 81
    .line 82
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    :cond_3
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    if-eqz v6, :cond_4

    .line 91
    .line 92
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    move-object v7, v6

    .line 97
    check-cast v7, LF/c1;

    .line 98
    .line 99
    invoke-static {v7, v4}, Lkotlin/jvm/internal/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v7

    .line 103
    if-nez v7, :cond_3

    .line 104
    .line 105
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_4
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    if-eqz v3, :cond_5

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_5
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    if-eqz v3, :cond_6

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_6
    new-instance v3, LL/N0;

    .line 124
    .line 125
    invoke-direct {v3}, LL/N0;-><init>()V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 129
    .line 130
    .line 131
    move-result v6

    .line 132
    const/4 v7, 0x0

    .line 133
    :goto_3
    if-ge v7, v6, :cond_7

    .line 134
    .line 135
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v8

    .line 139
    add-int/lit8 v7, v7, 0x1

    .line 140
    .line 141
    check-cast v8, LF/c1;

    .line 142
    .line 143
    iget-object v8, v8, LF/c1;->p:LL/O0;

    .line 144
    .line 145
    invoke-virtual {v3, v8}, LL/N0;->a(LL/O0;)V

    .line 146
    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_7
    invoke-virtual {v3}, LL/N0;->b()LL/O0;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    iget-object v6, v3, LL/O0;->g:LL/W;

    .line 154
    .line 155
    iget-object v6, v6, LL/W;->a:Ljava/util/ArrayList;

    .line 156
    .line 157
    invoke-static {v6}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    invoke-static {v6, v5}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v3}, LL/O0;->b()Ljava/util/List;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    invoke-static {v3, v5}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 172
    .line 173
    .line 174
    move-result v7

    .line 175
    if-eqz v7, :cond_8

    .line 176
    .line 177
    goto/16 :goto_0

    .line 178
    .line 179
    :cond_8
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 180
    .line 181
    .line 182
    move-result v7

    .line 183
    if-eqz v7, :cond_a

    .line 184
    .line 185
    :cond_9
    const/4 v3, 0x1

    .line 186
    goto :goto_4

    .line 187
    :cond_a
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    :cond_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 192
    .line 193
    .line 194
    move-result v7

    .line 195
    if-eqz v7, :cond_9

    .line 196
    .line 197
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v7

    .line 201
    check-cast v7, LL/f0;

    .line 202
    .line 203
    iget-object v7, v7, LL/f0;->j:Ljava/lang/Class;

    .line 204
    .line 205
    const-class v9, Landroid/media/MediaCodec;

    .line 206
    .line 207
    invoke-static {v7, v9}, Lkotlin/jvm/internal/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v7

    .line 211
    if-nez v7, :cond_b

    .line 212
    .line 213
    const/4 v3, 0x0

    .line 214
    :goto_4
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 215
    .line 216
    .line 217
    move-result v6

    .line 218
    if-nez v3, :cond_c

    .line 219
    .line 220
    if-eqz v6, :cond_0

    .line 221
    .line 222
    :cond_c
    invoke-virtual {v4}, LF/c1;->d()Landroid/util/Size;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    if-nez v3, :cond_d

    .line 227
    .line 228
    invoke-virtual {v4}, Lv/M0;->J()V

    .line 229
    .line 230
    .line 231
    :cond_d
    new-instance v3, Ljava/util/ArrayList;

    .line 232
    .line 233
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 237
    .line 238
    .line 239
    move-result v6

    .line 240
    const/4 v7, 0x0

    .line 241
    :goto_5
    iget-object v9, v0, Lv/M1;->s:Lq/P;

    .line 242
    .line 243
    const-string v10, "CXCP"

    .line 244
    .line 245
    if-ge v7, v6, :cond_13

    .line 246
    .line 247
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v11

    .line 251
    add-int/lit8 v7, v7, 0x1

    .line 252
    .line 253
    check-cast v11, LF/c1;

    .line 254
    .line 255
    invoke-virtual {v11}, LF/c1;->d()Landroid/util/Size;

    .line 256
    .line 257
    .line 258
    move-result-object v15

    .line 259
    iget-object v12, v11, LF/c1;->j:LL/o;

    .line 260
    .line 261
    if-eqz v15, :cond_e

    .line 262
    .line 263
    if-nez v12, :cond_f

    .line 264
    .line 265
    :cond_e
    const/16 p1, 0x1

    .line 266
    .line 267
    const/16 v23, 0x0

    .line 268
    .line 269
    goto/16 :goto_8

    .line 270
    .line 271
    :cond_f
    invoke-virtual {v0}, Lv/M1;->j()I

    .line 272
    .line 273
    .line 274
    move-result v10

    .line 275
    iget-object v13, v11, LF/c1;->i:LL/d1;

    .line 276
    .line 277
    invoke-interface {v13}, LL/n0;->s()I

    .line 278
    .line 279
    .line 280
    move-result v13

    .line 281
    iget-object v14, v11, LF/c1;->i:LL/d1;

    .line 282
    .line 283
    invoke-interface {v14}, LL/d1;->i()LL/R0;

    .line 284
    .line 285
    .line 286
    move-result-object v14

    .line 287
    invoke-virtual {v9, v10, v13, v15, v14}, Lq/P;->q(IILandroid/util/Size;LL/R0;)LL/W0;

    .line 288
    .line 289
    .line 290
    move-result-object v13

    .line 291
    iget-object v9, v11, LF/c1;->i:LL/d1;

    .line 292
    .line 293
    invoke-interface {v9}, LL/n0;->s()I

    .line 294
    .line 295
    .line 296
    move-result v14

    .line 297
    iget-object v9, v12, LL/o;->c:LF/M;

    .line 298
    .line 299
    instance-of v10, v11, LZ/d;

    .line 300
    .line 301
    if-eqz v10, :cond_10

    .line 302
    .line 303
    move-object v10, v11

    .line 304
    check-cast v10, LZ/d;

    .line 305
    .line 306
    iget-object v10, v10, LF/c1;->i:LL/d1;

    .line 307
    .line 308
    const/16 v23, 0x0

    .line 309
    .line 310
    const-string v2, "null cannot be cast to non-null type androidx.camera.core.streamsharing.StreamSharingConfig"

    .line 311
    .line 312
    invoke-static {v10, v2}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    check-cast v10, LZ/e;

    .line 316
    .line 317
    sget-object v2, LZ/e;->O:LL/h;

    .line 318
    .line 319
    invoke-interface {v10, v2}, LL/I0;->a(LL/h;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    check-cast v2, Ljava/util/List;

    .line 324
    .line 325
    invoke-static {v2}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    :goto_6
    move-object/from16 v17, v2

    .line 329
    .line 330
    goto :goto_7

    .line 331
    :cond_10
    const/16 v23, 0x0

    .line 332
    .line 333
    iget-object v2, v11, LF/c1;->i:LL/d1;

    .line 334
    .line 335
    invoke-interface {v2}, LL/d1;->j()LL/f1;

    .line 336
    .line 337
    .line 338
    move-result-object v2

    .line 339
    invoke-static {v2}, La/a;->B(Ljava/lang/Object;)Ljava/util/List;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    goto :goto_6

    .line 344
    :goto_7
    iget-object v2, v12, LL/o;->f:LL/Z;

    .line 345
    .line 346
    if-nez v2, :cond_11

    .line 347
    .line 348
    invoke-static {}, LL/w0;->x()LL/w0;

    .line 349
    .line 350
    .line 351
    move-result-object v2

    .line 352
    :cond_11
    move-object/from16 v18, v2

    .line 353
    .line 354
    iget v2, v12, LL/o;->d:I

    .line 355
    .line 356
    iget-object v10, v12, LL/o;->e:Landroid/util/Range;

    .line 357
    .line 358
    iget-object v12, v11, LF/c1;->i:LL/d1;

    .line 359
    .line 360
    const/16 p1, 0x1

    .line 361
    .line 362
    sget-object v8, LL/d1;->z:LL/h;

    .line 363
    .line 364
    move/from16 v19, v2

    .line 365
    .line 366
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 367
    .line 368
    invoke-interface {v12, v8, v2}, LL/I0;->f(LL/h;Ljava/lang/Object;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    check-cast v2, Ljava/lang/Boolean;

    .line 373
    .line 374
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 378
    .line 379
    .line 380
    move-result v21

    .line 381
    iget-object v2, v11, LF/c1;->i:LL/d1;

    .line 382
    .line 383
    invoke-interface {v2, v15}, LL/d1;->m(Landroid/util/Size;)I

    .line 384
    .line 385
    .line 386
    move-result v22

    .line 387
    new-instance v12, LL/f;

    .line 388
    .line 389
    move-object/from16 v16, v9

    .line 390
    .line 391
    move-object/from16 v20, v10

    .line 392
    .line 393
    invoke-direct/range {v12 .. v22}, LL/f;-><init>(LL/W0;ILandroid/util/Size;LF/M;Ljava/util/List;LL/Z;ILandroid/util/Range;ZI)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 397
    .line 398
    .line 399
    goto/16 :goto_5

    .line 400
    .line 401
    :goto_8
    invoke-static {}, LP/h;->T()Z

    .line 402
    .line 403
    .line 404
    move-result v2

    .line 405
    if-eqz v2, :cond_12

    .line 406
    .line 407
    const-string v2, "Invalid surface resolution or stream spec is found."

    .line 408
    .line 409
    invoke-static {v10, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 410
    .line 411
    .line 412
    :cond_12
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 413
    .line 414
    .line 415
    goto :goto_9

    .line 416
    :cond_13
    const/16 p1, 0x1

    .line 417
    .line 418
    const/16 v23, 0x0

    .line 419
    .line 420
    :goto_9
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 421
    .line 422
    .line 423
    move-result v2

    .line 424
    if-eqz v2, :cond_14

    .line 425
    .line 426
    move/from16 v1, v23

    .line 427
    .line 428
    goto/16 :goto_f

    .line 429
    .line 430
    :cond_14
    new-instance v2, Ljava/util/ArrayList;

    .line 431
    .line 432
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 436
    .line 437
    .line 438
    move-result v6

    .line 439
    move/from16 v7, v23

    .line 440
    .line 441
    :cond_15
    if-ge v7, v6, :cond_16

    .line 442
    .line 443
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v8

    .line 447
    add-int/lit8 v7, v7, 0x1

    .line 448
    .line 449
    check-cast v8, LF/c1;

    .line 450
    .line 451
    iget-object v11, v8, LF/c1;->p:LL/O0;

    .line 452
    .line 453
    invoke-virtual {v11}, LL/O0;->b()Ljava/util/List;

    .line 454
    .line 455
    .line 456
    move-result-object v11

    .line 457
    invoke-static {v11, v5}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 458
    .line 459
    .line 460
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 461
    .line 462
    .line 463
    move-result-object v11

    .line 464
    :goto_a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 465
    .line 466
    .line 467
    move-result v12

    .line 468
    if-eqz v12, :cond_15

    .line 469
    .line 470
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v12

    .line 474
    check-cast v12, LL/f0;

    .line 475
    .line 476
    invoke-virtual {v0}, Lv/M1;->j()I

    .line 477
    .line 478
    .line 479
    move-result v13

    .line 480
    iget-object v14, v8, LF/c1;->i:LL/d1;

    .line 481
    .line 482
    invoke-interface {v14}, LL/n0;->s()I

    .line 483
    .line 484
    .line 485
    move-result v14

    .line 486
    iget-object v12, v12, LL/f0;->h:Landroid/util/Size;

    .line 487
    .line 488
    const-string v15, "getPrescribedSize(...)"

    .line 489
    .line 490
    invoke-static {v12, v15}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 491
    .line 492
    .line 493
    iget-object v15, v8, LF/c1;->i:LL/d1;

    .line 494
    .line 495
    invoke-interface {v15}, LL/d1;->i()LL/R0;

    .line 496
    .line 497
    .line 498
    move-result-object v15

    .line 499
    invoke-virtual {v9, v13, v14, v12, v15}, Lq/P;->q(IILandroid/util/Size;LL/R0;)LL/W0;

    .line 500
    .line 501
    .line 502
    move-result-object v12

    .line 503
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 504
    .line 505
    .line 506
    goto :goto_a

    .line 507
    :cond_16
    new-instance v14, Lq/O;

    .line 508
    .line 509
    invoke-virtual {v0}, Lv/M1;->j()I

    .line 510
    .line 511
    .line 512
    move-result v25

    .line 513
    iget-object v5, v4, LF/c1;->i:LL/d1;

    .line 514
    .line 515
    invoke-static {v5}, La/a;->B(Ljava/lang/Object;)Ljava/util/List;

    .line 516
    .line 517
    .line 518
    move-result-object v5

    .line 519
    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 520
    .line 521
    .line 522
    move-result-object v6

    .line 523
    invoke-static {v6}, La/a;->B(Ljava/lang/Object;)Ljava/util/List;

    .line 524
    .line 525
    .line 526
    move-result-object v6

    .line 527
    iget-object v7, v0, Lv/M1;->t:LF/d;

    .line 528
    .line 529
    invoke-virtual {v7, v3, v5, v6}, LF/d;->e(Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;)Ljava/util/LinkedHashMap;

    .line 530
    .line 531
    .line 532
    move-result-object v3

    .line 533
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 534
    .line 535
    .line 536
    move-result-object v3

    .line 537
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 538
    .line 539
    .line 540
    move-result-object v3

    .line 541
    :cond_17
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 542
    .line 543
    .line 544
    move-result v5

    .line 545
    if-eqz v5, :cond_18

    .line 546
    .line 547
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v5

    .line 551
    check-cast v5, Ljava/util/Map$Entry;

    .line 552
    .line 553
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v5

    .line 557
    check-cast v5, LF/M;

    .line 558
    .line 559
    iget v5, v5, LF/M;->b:I

    .line 560
    .line 561
    const/16 v6, 0xa

    .line 562
    .line 563
    if-ne v5, v6, :cond_17

    .line 564
    .line 565
    :goto_b
    move/from16 v26, v6

    .line 566
    .line 567
    goto :goto_c

    .line 568
    :cond_18
    const/16 v6, 0x8

    .line 569
    .line 570
    goto :goto_b

    .line 571
    :goto_c
    invoke-static {v1}, LP/h;->f(Ljava/util/ArrayList;)Z

    .line 572
    .line 573
    .line 574
    move-result v27

    .line 575
    new-instance v3, LB/e;

    .line 576
    .line 577
    const/4 v5, 0x3

    .line 578
    invoke-direct {v3, v5}, LB/e;-><init>(I)V

    .line 579
    .line 580
    .line 581
    invoke-static {v1, v3}, LP/h;->C(Ljava/util/ArrayList;LV2/l;)LN/a;

    .line 582
    .line 583
    .line 584
    move-result-object v28

    .line 585
    new-instance v3, Ljava/util/ArrayList;

    .line 586
    .line 587
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 588
    .line 589
    .line 590
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 591
    .line 592
    .line 593
    move-result v5

    .line 594
    move/from16 v6, v23

    .line 595
    .line 596
    :cond_19
    :goto_d
    if-ge v6, v5, :cond_1a

    .line 597
    .line 598
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object v7

    .line 602
    add-int/lit8 v6, v6, 0x1

    .line 603
    .line 604
    instance-of v8, v7, LF/r0;

    .line 605
    .line 606
    if-eqz v8, :cond_19

    .line 607
    .line 608
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 609
    .line 610
    .line 611
    goto :goto_d

    .line 612
    :cond_1a
    invoke-static {v3}, LI2/k;->g0(Ljava/util/List;)Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    move-result-object v1

    .line 616
    check-cast v1, LF/r0;

    .line 617
    .line 618
    if-eqz v1, :cond_1b

    .line 619
    .line 620
    iget-object v1, v1, LF/c1;->i:LL/d1;

    .line 621
    .line 622
    if-eqz v1, :cond_1b

    .line 623
    .line 624
    invoke-interface {v1}, LL/n0;->s()I

    .line 625
    .line 626
    .line 627
    move-result v1

    .line 628
    const/16 v3, 0x1005

    .line 629
    .line 630
    if-ne v1, v3, :cond_1b

    .line 631
    .line 632
    move/from16 v29, p1

    .line 633
    .line 634
    goto :goto_e

    .line 635
    :cond_1b
    move/from16 v29, v23

    .line 636
    .line 637
    :goto_e
    sget-object v1, LL/o;->h:Landroid/util/Range;

    .line 638
    .line 639
    const-string v3, "FRAME_RATE_RANGE_UNSPECIFIED"

    .line 640
    .line 641
    invoke-static {v1, v3}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 642
    .line 643
    .line 644
    const/16 v34, 0x0

    .line 645
    .line 646
    const/16 v30, 0x0

    .line 647
    .line 648
    const/16 v31, 0x0

    .line 649
    .line 650
    const/16 v32, 0x0

    .line 651
    .line 652
    move-object/from16 v33, v1

    .line 653
    .line 654
    move-object/from16 v24, v14

    .line 655
    .line 656
    invoke-direct/range {v24 .. v34}, Lq/O;-><init>(IIZLN/a;ZZZZLandroid/util/Range;Z)V

    .line 657
    .line 658
    .line 659
    new-instance v15, Ljava/util/ArrayList;

    .line 660
    .line 661
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 662
    .line 663
    .line 664
    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 665
    .line 666
    .line 667
    invoke-virtual {v0}, Lv/M1;->j()I

    .line 668
    .line 669
    .line 670
    move-result v1

    .line 671
    iget-object v3, v4, LF/c1;->i:LL/d1;

    .line 672
    .line 673
    invoke-interface {v3}, LL/n0;->s()I

    .line 674
    .line 675
    .line 676
    move-result v3

    .line 677
    invoke-virtual {v4}, LF/c1;->d()Landroid/util/Size;

    .line 678
    .line 679
    .line 680
    move-result-object v5

    .line 681
    invoke-static {v5}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;)V

    .line 682
    .line 683
    .line 684
    iget-object v6, v4, LF/c1;->i:LL/d1;

    .line 685
    .line 686
    invoke-interface {v6}, LL/d1;->i()LL/R0;

    .line 687
    .line 688
    .line 689
    move-result-object v6

    .line 690
    invoke-virtual {v9, v1, v3, v5, v6}, Lq/P;->q(IILandroid/util/Size;LL/R0;)LL/W0;

    .line 691
    .line 692
    .line 693
    move-result-object v1

    .line 694
    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 695
    .line 696
    .line 697
    sget-object v17, LI2/s;->g:LI2/s;

    .line 698
    .line 699
    sget-object v16, LI2/t;->g:LI2/t;

    .line 700
    .line 701
    iget-object v13, v0, Lv/M1;->s:Lq/P;

    .line 702
    .line 703
    move-object/from16 v18, v17

    .line 704
    .line 705
    invoke-virtual/range {v13 .. v18}, Lq/P;->a(Lq/O;Ljava/util/ArrayList;Ljava/util/Map;Ljava/util/List;Ljava/util/List;)Z

    .line 706
    .line 707
    .line 708
    move-result v1

    .line 709
    invoke-static {v10}, LP/h;->E(Ljava/lang/String;)Z

    .line 710
    .line 711
    .line 712
    move-result v3

    .line 713
    if-eqz v3, :cond_1c

    .line 714
    .line 715
    new-instance v3, Ljava/lang/StringBuilder;

    .line 716
    .line 717
    const-string v5, "Combination of "

    .line 718
    .line 719
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 720
    .line 721
    .line 722
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 723
    .line 724
    .line 725
    const-string v2, " + "

    .line 726
    .line 727
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 728
    .line 729
    .line 730
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 731
    .line 732
    .line 733
    const-string v2, " is supported: "

    .line 734
    .line 735
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 736
    .line 737
    .line 738
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 739
    .line 740
    .line 741
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 742
    .line 743
    .line 744
    move-result-object v2

    .line 745
    invoke-static {v10, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 746
    .line 747
    .line 748
    :cond_1c
    :goto_f
    if-eqz v1, :cond_1e

    .line 749
    .line 750
    return p1

    .line 751
    :cond_1d
    const/16 v23, 0x0

    .line 752
    .line 753
    goto/16 :goto_1

    .line 754
    .line 755
    :cond_1e
    :goto_10
    return v23
.end method

.method public final l(Ljava/util/LinkedHashSet;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lv/M1;->f()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, LI2/k;->t0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object p1, p0, Lv/M1;->x:Ljava/util/Set;

    .line 16
    .line 17
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lv/f1;

    .line 32
    .line 33
    invoke-interface {v0, v1}, Lv/f1;->b(Lv/o1;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {v0}, Lv/f1;->reset()V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    return-void

    .line 41
    :cond_1
    iget-boolean v0, p0, Lv/M1;->o:Z

    .line 42
    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    iget-object v0, p0, Lv/M1;->x:Ljava/util/Set;

    .line 46
    .line 47
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_2

    .line 56
    .line 57
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    check-cast v2, Lv/f1;

    .line 62
    .line 63
    invoke-interface {v2, v1}, Lv/f1;->b(Lv/o1;)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    new-instance v0, Lq/A;

    .line 68
    .line 69
    iget-object v2, p0, Lv/M1;->f:Lq/m;

    .line 70
    .line 71
    invoke-direct {v0, v2}, Lq/A;-><init>(Lq/m;)V

    .line 72
    .line 73
    .line 74
    iget-object v2, p0, Lv/M1;->k:Ljava/lang/Object;

    .line 75
    .line 76
    monitor-enter v2

    .line 77
    monitor-exit v2

    .line 78
    new-instance v2, Lq/K;

    .line 79
    .line 80
    iget-boolean v3, p0, Lv/M1;->p:Z

    .line 81
    .line 82
    invoke-direct {v2, p1, v3}, Lq/K;-><init>(Ljava/util/Collection;Z)V

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Lv/M1;->j:Lv/j;

    .line 86
    .line 87
    iget-object v3, p0, Lv/M1;->u:LB/m;

    .line 88
    .line 89
    iget-object v4, p0, Lv/M1;->k:Ljava/lang/Object;

    .line 90
    .line 91
    monitor-enter v4

    .line 92
    monitor-exit v4

    .line 93
    const-string v4, "cameraGraphConfigProvider"

    .line 94
    .line 95
    invoke-static {p1, v4}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    const-string v4, "cameraGraphFactory"

    .line 99
    .line 100
    invoke-static {v3, v4}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    new-instance v4, Lu/e;

    .line 104
    .line 105
    invoke-direct {v4, v2, p1, v0}, Lu/e;-><init>(Lq/K;Lv/j;Lq/A;)V

    .line 106
    .line 107
    .line 108
    new-instance p1, LH2/h;

    .line 109
    .line 110
    invoke-direct {p1, v4}, LH2/h;-><init>(LV2/a;)V

    .line 111
    .line 112
    .line 113
    new-instance v4, Lu/f;

    .line 114
    .line 115
    invoke-direct {v4, v3, v0, v2, p1}, Lu/f;-><init>(LV2/l;Lq/A;Lq/K;LH2/b;)V

    .line 116
    .line 117
    .line 118
    iget-boolean p1, p0, Lv/M1;->o:Z

    .line 119
    .line 120
    if-nez p1, :cond_7

    .line 121
    .line 122
    iget-object p1, p0, Lv/M1;->b:Lq/d;

    .line 123
    .line 124
    iget-object v0, p0, Lv/M1;->h:LG2/a;

    .line 125
    .line 126
    invoke-interface {v0}, LG2/a;->get()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    check-cast v0, LF/w;

    .line 131
    .line 132
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    const-string v2, "cameraInfo"

    .line 136
    .line 137
    invoke-static {v0, v2}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    iget-object v2, p1, Lq/d;->b:Ljava/lang/Object;

    .line 141
    .line 142
    monitor-enter v2

    .line 143
    :try_start_0
    iget-boolean v3, p1, Lq/d;->f:Z

    .line 144
    .line 145
    if-eqz v3, :cond_6

    .line 146
    .line 147
    iget-object v3, p1, Lq/d;->d:Ljava/util/ArrayList;

    .line 148
    .line 149
    const-class v4, Ly/r;

    .line 150
    .line 151
    invoke-static {v4}, Lkotlin/jvm/internal/r;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/d;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    invoke-static {v0, v4}, LB/k;->W(LF/w;Lkotlin/jvm/internal/d;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    check-cast v0, Ly/r;

    .line 160
    .line 161
    if-eqz v0, :cond_3

    .line 162
    .line 163
    check-cast v0, Lz/a0;

    .line 164
    .line 165
    iget-object v0, v0, Lz/a0;->g:Ljava/lang/String;

    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_3
    move-object v0, v1

    .line 169
    :goto_2
    if-eqz v0, :cond_4

    .line 170
    .line 171
    new-instance v1, Ly/o;

    .line 172
    .line 173
    invoke-direct {v1, v0}, Ly/o;-><init>(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    :cond_4
    if-eqz v1, :cond_5

    .line 177
    .line 178
    iget-object v0, v1, Ly/o;->a:Ljava/lang/String;

    .line 179
    .line 180
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    iget-object p1, p1, Lq/d;->b:Ljava/lang/Object;

    .line 184
    .line 185
    monitor-enter p1

    .line 186
    monitor-exit p1

    .line 187
    goto :goto_3

    .line 188
    :catchall_0
    move-exception p1

    .line 189
    goto :goto_4

    .line 190
    :cond_5
    const-string p1, "Required value was null."

    .line 191
    .line 192
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 193
    .line 194
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 198
    :cond_6
    :goto_3
    monitor-exit v2

    .line 199
    return-void

    .line 200
    :goto_4
    monitor-exit v2

    .line 201
    throw p1

    .line 202
    :cond_7
    const-string p1, "CXCP"

    .line 203
    .line 204
    iget-object v0, p0, Lv/M1;->c:Lf0/c;

    .line 205
    .line 206
    new-instance v2, Lu/c;

    .line 207
    .line 208
    iget-object v3, v0, Lf0/c;->h:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast v3, Lu/a;

    .line 211
    .line 212
    iget-object v0, v0, Lf0/c;->i:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast v0, Lu/b;

    .line 215
    .line 216
    invoke-direct {v2, v3, v0, v4}, Lu/c;-><init>(Lu/a;Lu/b;Lu/f;)V

    .line 217
    .line 218
    .line 219
    iput-object v2, p0, Lv/M1;->v:Lu/c;

    .line 220
    .line 221
    invoke-virtual {p0}, Lv/M1;->i()Lv/l1;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    if-eqz v0, :cond_b

    .line 226
    .line 227
    iget-object v2, v0, Lv/l1;->b:Lv/T1;

    .line 228
    .line 229
    iget-object v2, v2, Lv/T1;->f:Lk3/c;

    .line 230
    .line 231
    new-instance v3, Lv/j1;

    .line 232
    .line 233
    invoke-direct {v3, v1, v0}, Lv/j1;-><init>(LL2/d;Lv/l1;)V

    .line 234
    .line 235
    .line 236
    const/4 v4, 0x3

    .line 237
    invoke-static {v2, v1, v1, v3, v4}, Lf3/B;->q(Lf3/z;LL2/i;Lf3/A;LV2/p;I)Lf3/t0;

    .line 238
    .line 239
    .line 240
    iget-object v2, p0, Lv/M1;->x:Ljava/util/Set;

    .line 241
    .line 242
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 247
    .line 248
    .line 249
    move-result v3

    .line 250
    if-eqz v3, :cond_8

    .line 251
    .line 252
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    check-cast v3, Lv/f1;

    .line 257
    .line 258
    iget-object v5, v0, Lv/l1;->c:Lv/o1;

    .line 259
    .line 260
    invoke-interface {v3, v5}, Lv/f1;->b(Lv/o1;)V

    .line 261
    .line 262
    .line 263
    goto :goto_5

    .line 264
    :cond_8
    iget-boolean v2, p0, Lv/M1;->n:Z

    .line 265
    .line 266
    iget-object v3, v0, Lv/l1;->b:Lv/T1;

    .line 267
    .line 268
    iget-object v3, v3, Lv/T1;->f:Lk3/c;

    .line 269
    .line 270
    new-instance v5, Lv/i1;

    .line 271
    .line 272
    invoke-direct {v5, v1, v0, v2}, Lv/i1;-><init>(LL2/d;Lv/l1;Z)V

    .line 273
    .line 274
    .line 275
    invoke-static {v3, v1, v1, v5, v4}, Lf3/B;->q(Lf3/z;LL2/i;Lf3/A;LV2/p;I)Lf3/t0;

    .line 276
    .line 277
    .line 278
    iget-object v0, p0, Lv/M1;->l:Ljava/util/LinkedHashSet;

    .line 279
    .line 280
    iget-object v1, p0, Lv/M1;->m:Ljava/util/LinkedHashSet;

    .line 281
    .line 282
    invoke-static {v0, v1}, LI2/k;->i0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    invoke-virtual {p0, v0}, Lv/M1;->n(Ljava/util/Set;)V

    .line 287
    .line 288
    .line 289
    invoke-static {p1}, LP/h;->E(Ljava/lang/String;)Z

    .line 290
    .line 291
    .line 292
    move-result v0

    .line 293
    if-eqz v0, :cond_9

    .line 294
    .line 295
    new-instance v0, Ljava/lang/StringBuilder;

    .line 296
    .line 297
    const-string v1, "Notifying "

    .line 298
    .line 299
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    iget-object v1, p0, Lv/M1;->q:Ljava/util/LinkedHashSet;

    .line 303
    .line 304
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    const-string v1, " camera control ready"

    .line 308
    .line 309
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 317
    .line 318
    .line 319
    :cond_9
    iget-object p1, p0, Lv/M1;->q:Ljava/util/LinkedHashSet;

    .line 320
    .line 321
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 322
    .line 323
    .line 324
    move-result-object p1

    .line 325
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 326
    .line 327
    .line 328
    move-result v0

    .line 329
    if-eqz v0, :cond_a

    .line 330
    .line 331
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    check-cast v0, LF/c1;

    .line 336
    .line 337
    invoke-virtual {v0}, LF/c1;->u()V

    .line 338
    .line 339
    .line 340
    goto :goto_6

    .line 341
    :cond_a
    iget-object p1, p0, Lv/M1;->q:Ljava/util/LinkedHashSet;

    .line 342
    .line 343
    invoke-interface {p1}, Ljava/util/Set;->clear()V

    .line 344
    .line 345
    .line 346
    return-void

    .line 347
    :cond_b
    const-string p1, "Required value was null."

    .line 348
    .line 349
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 350
    .line 351
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    throw v0
.end method

.method public final m()V
    .locals 5

    .line 1
    iget-object v0, p0, Lv/M1;->l:Ljava/util/LinkedHashSet;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v1, p0, Lv/M1;->m:Ljava/util/LinkedHashSet;

    .line 11
    .line 12
    invoke-static {v0, v1}, LI2/k;->i0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-object v2, p0, Lv/M1;->i:LF/I;

    .line 17
    .line 18
    iget-object v2, v2, LF/I;->N:LL/B0;

    .line 19
    .line 20
    sget-object v3, LF/I;->Y:LL/h;

    .line 21
    .line 22
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-virtual {v2, v3, v4}, LL/B0;->f(LL/h;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Ljava/lang/Boolean;

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    iget-object v3, p0, Lv/M1;->r:Lv/M0;

    .line 35
    .line 36
    if-nez v2, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    invoke-virtual {p0, v1}, Lv/M1;->k(Ljava/util/Set;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    invoke-virtual {p0}, Lv/M1;->c()V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_2
    :goto_0
    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    invoke-virtual {p0, v1}, Lv/M1;->k(Ljava/util/Set;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-nez v0, :cond_3

    .line 66
    .line 67
    invoke-virtual {p0, v3}, Lv/M1;->g(LF/c1;)V

    .line 68
    .line 69
    .line 70
    invoke-static {v3}, La/a;->B(Ljava/lang/Object;)Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {p0, v0}, Lv/M1;->h(Ljava/util/List;)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lv/M1;->g:LG2/a;

    .line 78
    .line 79
    invoke-interface {v0}, LG2/a;->get()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, LL/F;

    .line 84
    .line 85
    invoke-virtual {v3, v0}, LF/c1;->E(LL/F;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_3
    invoke-virtual {p0, v1}, Lv/M1;->n(Ljava/util/Set;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public final n(Ljava/util/Set;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lv/M1;->i()Lv/l1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-boolean v1, p0, Lv/M1;->p:Z

    .line 8
    .line 9
    iget-object v0, v0, Lv/l1;->c:Lv/o1;

    .line 10
    .line 11
    invoke-interface {v0, v1, p1}, Lv/o1;->h(ZLjava/util/Set;)Lf3/E;

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lv/M1;->x:Ljava/util/Set;

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lv/f1;

    .line 31
    .line 32
    instance-of v2, v1, Lv/L1;

    .line 33
    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    check-cast v1, Lv/L1;

    .line 37
    .line 38
    invoke-interface {v1, p1}, Lv/L1;->a(Ljava/util/Set;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    return-void
.end method

.method public final o()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lv/M1;->l:Ljava/util/LinkedHashSet;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_2

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, LF/c1;

    .line 28
    .line 29
    iget-object v2, v2, LF/c1;->i:LL/d1;

    .line 30
    .line 31
    sget-object v3, LL/d1;->B:LL/h;

    .line 32
    .line 33
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 34
    .line 35
    invoke-interface {v2, v3, v4}, LL/I0;->f(LL/h;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Ljava/lang/Boolean;

    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    const/4 v0, 0x1

    .line 48
    :cond_2
    :goto_0
    iget-object v1, p0, Lv/M1;->d:Lq/S;

    .line 49
    .line 50
    invoke-interface {v1, v0}, Lq/S;->g(Z)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "UseCaseManager<"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lv/M1;->j:Lv/j;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const/16 v1, 0x3e

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0
.end method
