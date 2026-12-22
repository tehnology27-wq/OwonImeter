.class public final Lv/F1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv/o1;


# static fields
.field public static final l:Lf3/s;

.field public static final m:Lf3/s;


# instance fields
.field public final a:LG2/a;

.field public final b:LG2/a;

.field public final c:Lu/h;

.field public final d:LG2/a;

.field public final e:Lv/T1;

.field public final f:LF/I;

.field public volatile g:Z

.field public final h:LH2/h;

.field public final i:LH2/h;

.field public final j:LH2/h;

.field public final k:Ljava/util/LinkedHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ly/m0;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2}, Ly/m0;-><init>(ILz/r;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lf3/B;->a(Ljava/lang/Object;)Lf3/s;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Lv/F1;->l:Lf3/s;

    .line 13
    .line 14
    new-instance v0, Lf3/s;

    .line 15
    .line 16
    invoke-direct {v0}, Lf3/s;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v2}, Lf3/m0;->b(Ljava/util/concurrent/CancellationException;)V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lv/F1;->m:Lf3/s;

    .line 23
    .line 24
    return-void
.end method

.method public constructor <init>(LG2/a;LG2/a;Lu/h;LG2/a;Lv/T1;LF/I;)V
    .locals 1

    .line 1
    const-string v0, "capturePipelineProvider"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "useCaseCameraStateProvider"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "useCaseGraphContext"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "useCaseSurfaceManagerProvider"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "threads"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lv/F1;->a:LG2/a;

    .line 30
    .line 31
    iput-object p2, p0, Lv/F1;->b:LG2/a;

    .line 32
    .line 33
    iput-object p3, p0, Lv/F1;->c:Lu/h;

    .line 34
    .line 35
    iput-object p4, p0, Lv/F1;->d:LG2/a;

    .line 36
    .line 37
    iput-object p5, p0, Lv/F1;->e:Lv/T1;

    .line 38
    .line 39
    iput-object p6, p0, Lv/F1;->f:LF/I;

    .line 40
    .line 41
    const-string p1, "CXCP"

    .line 42
    .line 43
    invoke-static {p1}, LP/h;->E(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    if-eqz p2, :cond_0

    .line 48
    .line 49
    new-instance p2, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    const-string p3, "Configured "

    .line 52
    .line 53
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    :cond_0
    new-instance p1, Lv/p1;

    .line 67
    .line 68
    const/4 p2, 0x0

    .line 69
    invoke-direct {p1, p0, p2}, Lv/p1;-><init>(Lv/F1;I)V

    .line 70
    .line 71
    .line 72
    new-instance p2, LH2/h;

    .line 73
    .line 74
    invoke-direct {p2, p1}, LH2/h;-><init>(LV2/a;)V

    .line 75
    .line 76
    .line 77
    iput-object p2, p0, Lv/F1;->h:LH2/h;

    .line 78
    .line 79
    new-instance p1, Lv/p1;

    .line 80
    .line 81
    const/4 p2, 0x1

    .line 82
    invoke-direct {p1, p0, p2}, Lv/p1;-><init>(Lv/F1;I)V

    .line 83
    .line 84
    .line 85
    new-instance p2, LH2/h;

    .line 86
    .line 87
    invoke-direct {p2, p1}, LH2/h;-><init>(LV2/a;)V

    .line 88
    .line 89
    .line 90
    iput-object p2, p0, Lv/F1;->i:LH2/h;

    .line 91
    .line 92
    new-instance p1, Lv/p1;

    .line 93
    .line 94
    const/4 p2, 0x2

    .line 95
    invoke-direct {p1, p0, p2}, Lv/p1;-><init>(Lv/F1;I)V

    .line 96
    .line 97
    .line 98
    new-instance p2, LH2/h;

    .line 99
    .line 100
    invoke-direct {p2, p1}, LH2/h;-><init>(LV2/a;)V

    .line 101
    .line 102
    .line 103
    iput-object p2, p0, Lv/F1;->j:LH2/h;

    .line 104
    .line 105
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 106
    .line 107
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 108
    .line 109
    .line 110
    iput-object p1, p0, Lv/F1;->k:Ljava/util/LinkedHashMap;

    .line 111
    .line 112
    return-void
.end method

.method public static final n(Lv/F1;Lv/n1;Ljava/util/Map;LL/Y;LN2/h;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lv/F1;->k:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    const-string v1, "CXCP"

    .line 4
    .line 5
    invoke-static {v1}, LP/h;->E(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v3, "UseCaseCameraRequestControlImpl#setParametersAsync: ["

    .line 14
    .line 15
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v3, "] values = "

    .line 22
    .line 23
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v3, ", optionPriority = "

    .line 30
    .line 31
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const/4 v2, 0x0

    .line 49
    if-nez v1, :cond_1

    .line 50
    .line 51
    new-instance v1, Lv/q1;

    .line 52
    .line 53
    const/16 v3, 0xf

    .line 54
    .line 55
    invoke-direct {v1, v2, v2, v2, v3}, Lv/q1;-><init>(LF/G;Ljava/util/LinkedHashMap;Ly/l0;I)V

    .line 56
    .line 57
    .line 58
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    :cond_1
    check-cast v1, Lv/q1;

    .line 62
    .line 63
    new-instance v3, LF/G;

    .line 64
    .line 65
    const/4 v4, 0x2

    .line 66
    invoke-direct {v3, v4}, LF/G;-><init>(I)V

    .line 67
    .line 68
    .line 69
    iget-object v4, v1, Lv/q1;->a:LF/G;

    .line 70
    .line 71
    iget-object v4, v4, LF/G;->b:LL/w0;

    .line 72
    .line 73
    invoke-virtual {v3, v4}, LF/G;->d(LL/Z;)V

    .line 74
    .line 75
    .line 76
    const-string v4, "priority"

    .line 77
    .line 78
    invoke-static {p3, v4}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    if-eqz v4, :cond_2

    .line 94
    .line 95
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    check-cast v4, Ljava/util/Map$Entry;

    .line 100
    .line 101
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    check-cast v5, Landroid/hardware/camera2/CaptureRequest$Key;

    .line 106
    .line 107
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    invoke-static {v5}, La/a;->k(Landroid/hardware/camera2/CaptureRequest$Key;)LL/h;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    iget-object v6, v3, LF/G;->b:LL/w0;

    .line 116
    .line 117
    invoke-virtual {v6, v5, p3, v4}, LL/w0;->z(LL/h;LL/Y;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_2
    iget-object p2, v1, Lv/q1;->b:Ljava/util/Map;

    .line 122
    .line 123
    invoke-static {p2}, LI2/v;->m0(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    iget-object p3, v1, Lv/q1;->c:Ljava/util/Set;

    .line 128
    .line 129
    invoke-static {p3}, LI2/k;->w0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 130
    .line 131
    .line 132
    move-result-object p3

    .line 133
    iget-object v1, v1, Lv/q1;->d:Ly/l0;

    .line 134
    .line 135
    new-instance v4, Lv/q1;

    .line 136
    .line 137
    invoke-direct {v4, v3, p2, p3, v1}, Lv/q1;-><init>(LF/G;Ljava/util/Map;Ljava/util/Set;Ly/l0;)V

    .line 138
    .line 139
    .line 140
    invoke-interface {v0, p1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    invoke-static {v0}, Lv/F1;->p(Ljava/util/LinkedHashMap;)Lv/q1;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-virtual {p0, p1, v2, p4}, Lv/F1;->r(Lv/q1;Ljava/util/LinkedHashSet;LN2/c;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    return-object p0
.end method

.method public static o(ILjava/lang/String;)Ljava/util/ArrayList;
    .locals 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(I)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    if-ge v1, p0, :cond_0

    .line 8
    .line 9
    new-instance v2, Lf3/s;

    .line 10
    .line 11
    invoke-direct {v2}, Lf3/s;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v3, LF/s0;

    .line 15
    .line 16
    const/4 v4, 0x2

    .line 17
    const/4 v5, 0x0

    .line 18
    invoke-direct {v3, v4, p1, v5}, LF/s0;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v3}, Lf3/s;->b0(Ljava/lang/Throwable;)Z

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    add-int/lit8 v1, v1, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    return-object v0
.end method

.method public static p(Ljava/util/LinkedHashMap;)Lv/q1;
    .locals 5

    .line 1
    new-instance v0, Lv/q1;

    .line 2
    .line 3
    new-instance v1, Ly/l0;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v1, v2}, Ly/l0;-><init>(I)V

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x7

    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-direct {v0, v3, v3, v1, v2}, Lv/q1;-><init>(LF/G;Ljava/util/LinkedHashMap;Ly/l0;I)V

    .line 12
    .line 13
    .line 14
    sget-object v1, Lv/n1;->k:LO2/b;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    new-instance v2, LI2/a;

    .line 20
    .line 21
    invoke-direct {v2, v1}, LI2/a;-><init>(LI2/d;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    :goto_0
    invoke-virtual {v2}, LI2/a;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    invoke-virtual {v2}, LI2/a;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lv/n1;

    .line 35
    .line 36
    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lv/q1;

    .line 41
    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    iget-object v3, v1, Lv/q1;->a:LF/G;

    .line 45
    .line 46
    iget-object v3, v3, LF/G;->b:LL/w0;

    .line 47
    .line 48
    iget-object v4, v0, Lv/q1;->a:LF/G;

    .line 49
    .line 50
    invoke-virtual {v4, v3}, LF/G;->d(LL/Z;)V

    .line 51
    .line 52
    .line 53
    iget-object v3, v0, Lv/q1;->b:Ljava/util/Map;

    .line 54
    .line 55
    iget-object v4, v1, Lv/q1;->b:Ljava/util/Map;

    .line 56
    .line 57
    invoke-interface {v3, v4}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 58
    .line 59
    .line 60
    iget-object v3, v0, Lv/q1;->c:Ljava/util/Set;

    .line 61
    .line 62
    iget-object v4, v1, Lv/q1;->c:Ljava/util/Set;

    .line 63
    .line 64
    invoke-interface {v3, v4}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 65
    .line 66
    .line 67
    iget-object v1, v1, Lv/q1;->d:Ly/l0;

    .line 68
    .line 69
    if-eqz v1, :cond_0

    .line 70
    .line 71
    iget v1, v1, Ly/l0;->a:I

    .line 72
    .line 73
    new-instance v3, Ly/l0;

    .line 74
    .line 75
    invoke-direct {v3, v1}, Ly/l0;-><init>(I)V

    .line 76
    .line 77
    .line 78
    iput-object v3, v0, Lv/q1;->d:Ly/l0;

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    return-object v0
.end method


# virtual methods
.method public final a(Ljava/util/List;)Lf3/E;
    .locals 2

    .line 1
    sget-object v0, Lv/n1;->g:Lv/n1;

    .line 2
    .line 3
    iget-boolean v0, p0, Lv/F1;->g:Z

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Lv/t1;

    .line 9
    .line 10
    invoke-direct {v0, p0, p1, v1}, Lv/t1;-><init>(Lv/F1;Ljava/util/List;LL2/d;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lv/F1;->q(LV2/l;)Lf3/s;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    :cond_0
    if-nez v1, :cond_1

    .line 18
    .line 19
    sget-object p1, Lv/F1;->m:Lf3/s;

    .line 20
    .line 21
    return-object p1

    .line 22
    :cond_1
    return-object v1
.end method

.method public final b(Lv/a;Ljava/util/Map;)Lf3/E;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lv/F1;->g:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Lv/C1;

    .line 7
    .line 8
    invoke-direct {v0, p0, p1, p2, v1}, Lv/C1;-><init>(Lv/F1;Lv/a;Ljava/util/Map;LL2/d;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lv/F1;->q(LV2/l;)Lf3/s;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    :cond_0
    if-nez v1, :cond_1

    .line 16
    .line 17
    sget-object p1, Lv/F1;->m:Lf3/s;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_1
    return-object v1
.end method

.method public final c()Lf3/E;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lv/F1;->g:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Lv/y1;

    .line 7
    .line 8
    invoke-direct {v0, p0, v1}, Lv/y1;-><init>(Lv/F1;LL2/d;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lv/F1;->q(LV2/l;)Lf3/s;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    :cond_0
    if-nez v1, :cond_1

    .line 16
    .line 17
    sget-object v0, Lv/F1;->l:Lf3/s;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_1
    return-object v1
.end method

.method public final close()V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lv/F1;->g:Z

    .line 3
    .line 4
    const-string v0, "CXCP"

    .line 5
    .line 6
    invoke-static {v0}, LP/h;->E(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const-string v0, "CXCP"

    .line 13
    .line 14
    const-string v1, "UseCaseCameraRequestControl: closed"

    .line 15
    .line 16
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lv/F1;->j:LH2/h;

    .line 20
    .line 21
    invoke-virtual {v0}, LH2/h;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lv/K1;

    .line 26
    .line 27
    iget-object v1, v0, Lv/K1;->c:Ljava/lang/Object;

    .line 28
    .line 29
    monitor-enter v1

    .line 30
    :try_start_0
    iget-boolean v2, v0, Lv/K1;->g:Z

    .line 31
    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    iput-boolean v2, v0, Lv/K1;->g:Z

    .line 36
    .line 37
    iget-object v2, v0, Lv/K1;->d:Lf3/s;

    .line 38
    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    new-instance v3, Ljava/util/concurrent/CancellationException;

    .line 42
    .line 43
    const-string v4, "UseCaseCameraState closed"

    .line 44
    .line 45
    invoke-direct {v3, v4}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v3}, Lf3/s;->b0(Ljava/lang/Throwable;)Z

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :catchall_0
    move-exception v0

    .line 53
    goto :goto_2

    .line 54
    :cond_1
    :goto_0
    const/4 v2, 0x0

    .line 55
    iput-object v2, v0, Lv/K1;->d:Lf3/s;

    .line 56
    .line 57
    :cond_2
    :goto_1
    iget-object v2, v0, Lv/K1;->f:LI2/h;

    .line 58
    .line 59
    invoke-virtual {v2}, LI2/h;->isEmpty()Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-nez v2, :cond_3

    .line 64
    .line 65
    iget-object v2, v0, Lv/K1;->f:LI2/h;

    .line 66
    .line 67
    invoke-virtual {v2}, LI2/h;->removeFirst()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    check-cast v2, Lv/H1;

    .line 72
    .line 73
    iget-object v2, v2, Lv/H1;->b:Lf3/r;

    .line 74
    .line 75
    new-instance v3, Ljava/util/concurrent/CancellationException;

    .line 76
    .line 77
    const-string v4, "UseCaseCameraState closed"

    .line 78
    .line 79
    invoke-direct {v3, v4}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    check-cast v2, Lf3/s;

    .line 83
    .line 84
    invoke-virtual {v2, v3}, Lf3/s;->b0(Ljava/lang/Throwable;)Z

    .line 85
    .line 86
    .line 87
    iget-object v2, v0, Lv/K1;->q:Le3/b;

    .line 88
    .line 89
    invoke-virtual {v2}, Le3/b;->a()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_3
    monitor-exit v1

    .line 94
    return-void

    .line 95
    :goto_2
    monitor-exit v1

    .line 96
    throw v0
.end method

.method public final d(Ljava/util/List;Ljava/util/List;Ljava/util/List;)Lf3/E;
    .locals 7

    .line 1
    iget-boolean v0, p0, Lv/F1;->g:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lv/B1;

    .line 6
    .line 7
    const/4 v6, 0x0

    .line 8
    move-object v2, p0

    .line 9
    move-object v3, p1

    .line 10
    move-object v4, p2

    .line 11
    move-object v5, p3

    .line 12
    invoke-direct/range {v1 .. v6}, Lv/B1;-><init>(Lv/F1;Ljava/util/List;Ljava/util/List;Ljava/util/List;LL2/d;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v1}, Lv/F1;->q(LV2/l;)Lf3/s;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object v2, p0

    .line 21
    const/4 p1, 0x0

    .line 22
    :goto_0
    if-nez p1, :cond_1

    .line 23
    .line 24
    sget-object p1, Lv/F1;->l:Lf3/s;

    .line 25
    .line 26
    :cond_1
    return-object p1
.end method

.method public final e(Ljava/util/Map;Lv/n1;LL/Y;)Lf3/E;
    .locals 8

    .line 1
    const-string v0, "type"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "optionPriority"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-boolean v0, p0, Lv/F1;->g:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    sget-object p1, Lv/F1;->m:Lf3/s;

    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_0
    iget-object v0, p0, Lv/F1;->e:Lv/T1;

    .line 19
    .line 20
    iget-object v0, v0, Lv/T1;->d:Ljava/lang/ThreadLocal;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 27
    .line 28
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, Lv/F1;->e:Lv/T1;

    .line 35
    .line 36
    iget-object v0, v0, Lv/T1;->f:Lk3/c;

    .line 37
    .line 38
    sget-object v1, Lf3/A;->g:Lf3/A;

    .line 39
    .line 40
    new-instance v2, Lv/A1;

    .line 41
    .line 42
    const/4 v7, 0x0

    .line 43
    move-object v3, p0

    .line 44
    move-object v5, p1

    .line 45
    move-object v4, p2

    .line 46
    move-object v6, p3

    .line 47
    invoke-direct/range {v2 .. v7}, Lv/A1;-><init>(Lv/F1;Lv/n1;Ljava/util/Map;LL/Y;LL2/d;)V

    .line 48
    .line 49
    .line 50
    const/4 p1, 0x1

    .line 51
    const/4 p2, 0x0

    .line 52
    invoke-static {v0, p2, v2, p1}, Lf3/B;->c(Lf3/z;Lf3/W;LV2/p;I)Lf3/F;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    return-object p1

    .line 57
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    const-string p2, "Thread check failed: This method must be called from the UseCaseThreads sequential scope. Current thread: "

    .line 60
    .line 61
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    invoke-virtual {p2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    throw p2
.end method

.method public final g()Lf3/E;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lv/F1;->g:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Lv/r1;

    .line 7
    .line 8
    invoke-direct {v0, p0, v1}, Lv/r1;-><init>(Lv/F1;LL2/d;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lv/F1;->q(LV2/l;)Lf3/s;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    :cond_0
    if-nez v1, :cond_1

    .line 16
    .line 17
    sget-object v0, Lv/F1;->l:Lf3/s;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_1
    return-object v1
.end method

.method public final h(ZLjava/util/Set;)Lf3/E;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lv/F1;->g:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Lv/E1;

    .line 7
    .line 8
    invoke-direct {v0, p2, p1, p0, v1}, Lv/E1;-><init>(Ljava/util/Set;ZLv/F1;LL2/d;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lv/F1;->q(LV2/l;)Lf3/s;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    :cond_0
    if-nez v1, :cond_1

    .line 16
    .line 17
    sget-object p1, Lv/F1;->m:Lf3/s;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_1
    return-object v1
.end method

.method public final i(LN2/h;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lv/F1;->i:LH2/h;

    .line 2
    .line 3
    invoke-virtual {v0}, LH2/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lv/S1;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-static {v0, p1}, Lv/S1;->c(Lv/S1;LN2/c;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method

.method public final j(Ljava/util/Map;LL/Y;)Lf3/E;
    .locals 2

    .line 1
    sget-object v0, Lv/n1;->g:Lv/n1;

    .line 2
    .line 3
    const-string v0, "optionPriority"

    .line 4
    .line 5
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p0, Lv/F1;->g:Z

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Lv/w1;

    .line 14
    .line 15
    invoke-direct {v0, p0, p1, p2, v1}, Lv/w1;-><init>(Lv/F1;Ljava/util/Map;LL/Y;LL2/d;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lv/F1;->q(LV2/l;)Lf3/s;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    :cond_0
    if-nez v1, :cond_1

    .line 23
    .line 24
    sget-object p1, Lv/F1;->m:Lf3/s;

    .line 25
    .line 26
    return-object p1

    .line 27
    :cond_1
    return-object v1
.end method

.method public final k(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ly/S;Ly/a;J)Lf3/E;
    .locals 10

    .line 1
    iget-boolean v0, p0, Lv/F1;->g:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lv/z1;

    .line 6
    .line 7
    const/4 v9, 0x0

    .line 8
    move-object v1, p0

    .line 9
    move-object v2, p1

    .line 10
    move-object v3, p2

    .line 11
    move-object v4, p3

    .line 12
    move-object v5, p4

    .line 13
    move-object v6, p5

    .line 14
    move-wide/from16 v7, p6

    .line 15
    .line 16
    invoke-direct/range {v0 .. v9}, Lv/z1;-><init>(Lv/F1;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ly/S;Ly/a;JLL2/d;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lv/F1;->q(LV2/l;)Lf3/s;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    :goto_0
    if-nez v0, :cond_1

    .line 26
    .line 27
    sget-object v0, Lv/F1;->l:Lf3/s;

    .line 28
    .line 29
    :cond_1
    return-object v0
.end method

.method public final l(Ljava/util/ArrayList;III)Ljava/util/List;
    .locals 9

    .line 1
    iget-boolean v0, p0, Lv/F1;->g:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_2

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    new-instance v2, Lv/s1;

    .line 11
    .line 12
    const/4 v8, 0x0

    .line 13
    move-object v3, p0

    .line 14
    move-object v4, p1

    .line 15
    move v5, p2

    .line 16
    move v6, p3

    .line 17
    move v7, p4

    .line 18
    invoke-direct/range {v2 .. v8}, Lv/s1;-><init>(Lv/F1;Ljava/util/ArrayList;IIILL2/d;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, v3, Lv/F1;->e:Lv/T1;

    .line 22
    .line 23
    const-string p2, "<this>"

    .line 24
    .line 25
    invoke-static {p1, p2}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object p2, p1, Lv/T1;->d:Ljava/lang/ThreadLocal;

    .line 29
    .line 30
    invoke-virtual {p2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-static {p2, p3}, Lkotlin/jvm/internal/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    if-eqz p2, :cond_0

    .line 41
    .line 42
    sget-object p2, Lf3/A;->j:Lf3/A;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    sget-object p2, Lf3/A;->g:Lf3/A;

    .line 46
    .line 47
    :goto_0
    new-instance p3, Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-direct {p3, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 50
    .line 51
    .line 52
    const/4 p4, 0x0

    .line 53
    :goto_1
    if-ge p4, v0, :cond_1

    .line 54
    .line 55
    new-instance v5, Lf3/s;

    .line 56
    .line 57
    invoke-direct {v5}, Lf3/s;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    add-int/lit8 p4, p4, 0x1

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    iget-object p1, p1, Lv/T1;->f:Lk3/c;

    .line 67
    .line 68
    new-instance p4, Lv/v1;

    .line 69
    .line 70
    invoke-direct {p4, v2, p3, v1}, Lv/v1;-><init>(Lv/s1;Ljava/util/ArrayList;LL2/d;)V

    .line 71
    .line 72
    .line 73
    const/4 v0, 0x1

    .line 74
    invoke-static {p1, v1, p2, p4, v0}, Lf3/B;->q(Lf3/z;LL2/i;Lf3/A;LV2/p;I)Lf3/t0;

    .line 75
    .line 76
    .line 77
    move-object v1, p3

    .line 78
    goto :goto_2

    .line 79
    :cond_2
    move-object v3, p0

    .line 80
    move-object v4, p1

    .line 81
    :goto_2
    if-nez v1, :cond_3

    .line 82
    .line 83
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    const-string p2, "Capture request is cancelled on closed CameraGraph"

    .line 88
    .line 89
    invoke-static {p1, p2}, Lv/F1;->o(ILjava/lang/String;)Ljava/util/ArrayList;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    return-object p1

    .line 94
    :cond_3
    return-object v1
.end method

.method public final m(I)Lf3/E;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lv/F1;->g:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Lv/x1;

    .line 7
    .line 8
    invoke-direct {v0, p0, p1, v1}, Lv/x1;-><init>(Lv/F1;ILL2/d;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lv/F1;->q(LV2/l;)Lf3/s;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    :cond_0
    if-nez v1, :cond_1

    .line 16
    .line 17
    sget-object p1, Lv/F1;->l:Lf3/s;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_1
    return-object v1
.end method

.method public final q(LV2/l;)Lf3/s;
    .locals 5

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    iget-object v1, p0, Lv/F1;->e:Lv/T1;

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, v1, Lv/T1;->d:Ljava/lang/ThreadLocal;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-static {v0, v2}, Lkotlin/jvm/internal/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    sget-object v0, Lf3/A;->j:Lf3/A;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    sget-object v0, Lf3/A;->g:Lf3/A;

    .line 26
    .line 27
    :goto_0
    new-instance v2, Lf3/s;

    .line 28
    .line 29
    invoke-direct {v2}, Lf3/s;-><init>()V

    .line 30
    .line 31
    .line 32
    iget-object v1, v1, Lv/T1;->f:Lk3/c;

    .line 33
    .line 34
    new-instance v3, Lv/u1;

    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    invoke-direct {v3, p1, v2, v4}, Lv/u1;-><init>(LV2/l;Lf3/s;LL2/d;)V

    .line 38
    .line 39
    .line 40
    const/4 p1, 0x1

    .line 41
    invoke-static {v1, v4, v0, v3, p1}, Lf3/B;->q(Lf3/z;LL2/i;Lf3/A;LV2/p;I)Lf3/t0;

    .line 42
    .line 43
    .line 44
    return-object v2
.end method

.method public final r(Lv/q1;Ljava/util/LinkedHashSet;LN2/c;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p3, Lv/D1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lv/D1;

    .line 7
    .line 8
    iget v1, v0, Lv/D1;->i:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lv/D1;->i:I

    .line 18
    .line 19
    :goto_0
    move-object v7, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lv/D1;

    .line 22
    .line 23
    invoke-direct {v0, p0, p3}, Lv/D1;-><init>(Lv/F1;LN2/c;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p3, v7, Lv/D1;->g:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v0, LM2/a;->g:LM2/a;

    .line 30
    .line 31
    iget v1, v7, Lv/D1;->i:I

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    if-ne v1, v2, :cond_1

    .line 37
    .line 38
    invoke-static {p3}, LB/k;->U(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto/16 :goto_4

    .line 42
    .line 43
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p1

    .line 51
    :cond_2
    invoke-static {p3}, LB/k;->U(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-boolean p3, p0, Lv/F1;->g:Z

    .line 55
    .line 56
    const/4 v1, 0x0

    .line 57
    if-nez p3, :cond_7

    .line 58
    .line 59
    iget-object p3, p0, Lv/F1;->f:LF/I;

    .line 60
    .line 61
    sget-object v3, Lx/d;->a:LL/h;

    .line 62
    .line 63
    iget-object p3, p3, LF/I;->N:LL/B0;

    .line 64
    .line 65
    sget-object v3, Lx/d;->a:LL/h;

    .line 66
    .line 67
    invoke-virtual {p3, v3, v1}, LL/B0;->f(LL/h;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p3

    .line 71
    if-nez p3, :cond_6

    .line 72
    .line 73
    iget-object p3, p0, Lv/F1;->h:LH2/h;

    .line 74
    .line 75
    invoke-virtual {p3}, LH2/h;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p3

    .line 79
    check-cast p3, Lv/m;

    .line 80
    .line 81
    iget-object v1, p1, Lv/q1;->d:Ly/l0;

    .line 82
    .line 83
    invoke-static {v1}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    iget v1, v1, Ly/l0;->a:I

    .line 87
    .line 88
    const/4 v3, -0x1

    .line 89
    if-eq v1, v3, :cond_3

    .line 90
    .line 91
    iget-object v1, p1, Lv/q1;->d:Ly/l0;

    .line 92
    .line 93
    invoke-static {v1}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    iget v1, v1, Ly/l0;->a:I

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_3
    move v1, v2

    .line 100
    :goto_2
    invoke-interface {p3, v1}, Lv/m;->a(I)V

    .line 101
    .line 102
    .line 103
    iget-object p3, p0, Lv/F1;->j:LH2/h;

    .line 104
    .line 105
    invoke-virtual {p3}, LH2/h;->getValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p3

    .line 109
    move-object v1, p3

    .line 110
    check-cast v1, Lv/K1;

    .line 111
    .line 112
    iget-object p3, p1, Lv/q1;->a:LF/G;

    .line 113
    .line 114
    invoke-virtual {p3}, LF/G;->c()Lv/a;

    .line 115
    .line 116
    .line 117
    move-result-object p3

    .line 118
    invoke-static {p3}, La/a;->O(LL/Z;)Ljava/util/LinkedHashMap;

    .line 119
    .line 120
    .line 121
    move-result-object p3

    .line 122
    sget-object v3, Lv/c1;->a:Ly/T;

    .line 123
    .line 124
    invoke-static {}, LL/x0;->a()LL/x0;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    iget-object v5, p1, Lv/q1;->b:Ljava/util/Map;

    .line 129
    .line 130
    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 139
    .line 140
    .line 141
    move-result v6

    .line 142
    if-eqz v6, :cond_4

    .line 143
    .line 144
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    check-cast v6, Ljava/util/Map$Entry;

    .line 149
    .line 150
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v8

    .line 154
    check-cast v8, Ljava/lang/String;

    .line 155
    .line 156
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    iget-object v9, v4, LL/Y0;->a:Landroid/util/ArrayMap;

    .line 161
    .line 162
    invoke-virtual {v9, v8, v6}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    goto :goto_3

    .line 166
    :cond_4
    new-instance v5, LH2/d;

    .line 167
    .line 168
    invoke-direct {v5, v3, v4}, LH2/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    invoke-static {v5}, LI2/v;->e0(LH2/d;)Ljava/util/Map;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    iget-object v5, p1, Lv/q1;->d:Ly/l0;

    .line 176
    .line 177
    iget-object v6, p1, Lv/q1;->c:Ljava/util/Set;

    .line 178
    .line 179
    iput v2, v7, Lv/D1;->i:I

    .line 180
    .line 181
    move-object v4, p2

    .line 182
    move-object v2, p3

    .line 183
    invoke-virtual/range {v1 .. v7}, Lv/K1;->c(Ljava/util/LinkedHashMap;Ljava/util/Map;Ljava/util/Set;Ly/l0;Ljava/util/Set;LN2/c;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p3

    .line 187
    if-ne p3, v0, :cond_5

    .line 188
    .line 189
    return-object v0

    .line 190
    :cond_5
    :goto_4
    move-object v1, p3

    .line 191
    check-cast v1, Lf3/E;

    .line 192
    .line 193
    goto :goto_5

    .line 194
    :cond_6
    new-instance p1, Ljava/lang/ClassCastException;

    .line 195
    .line 196
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 197
    .line 198
    .line 199
    throw p1

    .line 200
    :cond_7
    :goto_5
    if-nez v1, :cond_8

    .line 201
    .line 202
    sget-object p1, Lv/F1;->m:Lf3/s;

    .line 203
    .line 204
    return-object p1

    .line 205
    :cond_8
    return-object v1
.end method
