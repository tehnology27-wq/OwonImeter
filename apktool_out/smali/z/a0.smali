.class public final Lz/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly/r;


# instance fields
.field public final g:Ljava/lang/String;

.field public final h:Landroid/hardware/camera2/CameraCharacteristics;

.field public final i:Lz/v0;

.field public final j:Ljava/util/Set;

.field public final k:Landroid/util/ArrayMap;

.field public final l:Landroid/util/ArrayMap;

.field public final m:Ljava/lang/Object;

.field public final n:Ljava/lang/Object;

.field public final o:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/hardware/camera2/CameraCharacteristics;Lz/v0;Ljava/util/Set;)V
    .locals 1

    .line 1
    const-string v0, "camera"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "cacheBlocklist"

    .line 7
    .line 8
    invoke-static {p4, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lz/a0;->g:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p2, p0, Lz/a0;->h:Landroid/hardware/camera2/CameraCharacteristics;

    .line 17
    .line 18
    iput-object p3, p0, Lz/a0;->i:Lz/v0;

    .line 19
    .line 20
    iput-object p4, p0, Lz/a0;->j:Ljava/util/Set;

    .line 21
    .line 22
    new-instance p1, Landroid/util/ArrayMap;

    .line 23
    .line 24
    invoke-direct {p1}, Landroid/util/ArrayMap;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lz/a0;->k:Landroid/util/ArrayMap;

    .line 28
    .line 29
    new-instance p1, Landroid/util/ArrayMap;

    .line 30
    .line 31
    invoke-direct {p1}, Landroid/util/ArrayMap;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lz/a0;->l:Landroid/util/ArrayMap;

    .line 35
    .line 36
    sget-object p1, LH2/c;->g:LH2/c;

    .line 37
    .line 38
    new-instance p2, Lz/Z;

    .line 39
    .line 40
    const/4 p3, 0x0

    .line 41
    invoke-direct {p2, p0, p3}, Lz/Z;-><init>(Lz/a0;I)V

    .line 42
    .line 43
    .line 44
    invoke-static {p1, p2}, La/a;->A(LH2/c;LV2/a;)LH2/b;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    iput-object p2, p0, Lz/a0;->m:Ljava/lang/Object;

    .line 49
    .line 50
    new-instance p2, Lz/Z;

    .line 51
    .line 52
    const/4 p3, 0x1

    .line 53
    invoke-direct {p2, p0, p3}, Lz/Z;-><init>(Lz/a0;I)V

    .line 54
    .line 55
    .line 56
    invoke-static {p1, p2}, La/a;->A(LH2/c;LV2/a;)LH2/b;

    .line 57
    .line 58
    .line 59
    new-instance p2, Lz/Z;

    .line 60
    .line 61
    const/4 p3, 0x2

    .line 62
    invoke-direct {p2, p0, p3}, Lz/Z;-><init>(Lz/a0;I)V

    .line 63
    .line 64
    .line 65
    invoke-static {p1, p2}, La/a;->A(LH2/c;LV2/a;)LH2/b;

    .line 66
    .line 67
    .line 68
    new-instance p2, Lz/Z;

    .line 69
    .line 70
    const/4 p3, 0x3

    .line 71
    invoke-direct {p2, p0, p3}, Lz/Z;-><init>(Lz/a0;I)V

    .line 72
    .line 73
    .line 74
    invoke-static {p1, p2}, La/a;->A(LH2/c;LV2/a;)LH2/b;

    .line 75
    .line 76
    .line 77
    new-instance p2, Lz/Z;

    .line 78
    .line 79
    const/4 p3, 0x4

    .line 80
    invoke-direct {p2, p0, p3}, Lz/Z;-><init>(Lz/a0;I)V

    .line 81
    .line 82
    .line 83
    invoke-static {p1, p2}, La/a;->A(LH2/c;LV2/a;)LH2/b;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    iput-object p2, p0, Lz/a0;->n:Ljava/lang/Object;

    .line 88
    .line 89
    new-instance p2, Lz/Z;

    .line 90
    .line 91
    const/4 p3, 0x5

    .line 92
    invoke-direct {p2, p0, p3}, Lz/Z;-><init>(Lz/a0;I)V

    .line 93
    .line 94
    .line 95
    invoke-static {p1, p2}, La/a;->A(LH2/c;LV2/a;)LH2/b;

    .line 96
    .line 97
    .line 98
    new-instance p2, Lz/Z;

    .line 99
    .line 100
    const/4 p3, 0x6

    .line 101
    invoke-direct {p2, p0, p3}, Lz/Z;-><init>(Lz/a0;I)V

    .line 102
    .line 103
    .line 104
    invoke-static {p1, p2}, La/a;->A(LH2/c;LV2/a;)LH2/b;

    .line 105
    .line 106
    .line 107
    new-instance p2, Lz/Z;

    .line 108
    .line 109
    const/4 p3, 0x7

    .line 110
    invoke-direct {p2, p0, p3}, Lz/Z;-><init>(Lz/a0;I)V

    .line 111
    .line 112
    .line 113
    invoke-static {p1, p2}, La/a;->A(LH2/c;LV2/a;)LH2/b;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    iput-object p1, p0, Lz/a0;->o:Ljava/lang/Object;

    .line 118
    .line 119
    return-void
.end method


# virtual methods
.method public final c(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lz/a0;->j:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lz/a0;->h:Landroid/hardware/camera2/CameraCharacteristics;

    .line 10
    .line 11
    :try_start_0
    invoke-virtual {v0, p1}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/AssertionError; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    return-object p1

    .line 16
    :catch_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string v2, "Failed to get characteristic for "

    .line 21
    .line 22
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string p1, ": Framework throw an AssertionError"

    .line 29
    .line 30
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw v0

    .line 41
    :cond_0
    iget-object v0, p0, Lz/a0;->k:Landroid/util/ArrayMap;

    .line 42
    .line 43
    monitor-enter v0

    .line 44
    :try_start_1
    iget-object v1, p0, Lz/a0;->k:Landroid/util/ArrayMap;

    .line 45
    .line 46
    invoke-virtual {v1, p1}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 50
    monitor-exit v0

    .line 51
    if-nez v1, :cond_2

    .line 52
    .line 53
    iget-object v0, p0, Lz/a0;->h:Landroid/hardware/camera2/CameraCharacteristics;

    .line 54
    .line 55
    :try_start_2
    invoke-virtual {v0, p1}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0
    :try_end_2
    .catch Ljava/lang/AssertionError; {:try_start_2 .. :try_end_2} :catch_1

    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    iget-object v1, p0, Lz/a0;->k:Landroid/util/ArrayMap;

    .line 62
    .line 63
    monitor-enter v1

    .line 64
    :try_start_3
    iget-object v2, p0, Lz/a0;->k:Landroid/util/ArrayMap;

    .line 65
    .line 66
    invoke-virtual {v2, p1, v0}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 67
    .line 68
    .line 69
    monitor-exit v1

    .line 70
    return-object v0

    .line 71
    :catchall_0
    move-exception p1

    .line 72
    monitor-exit v1

    .line 73
    throw p1

    .line 74
    :cond_1
    return-object v0

    .line 75
    :catch_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 76
    .line 77
    new-instance v1, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    const-string v2, "Failed to get characteristic for "

    .line 80
    .line 81
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string p1, ": Framework throw an AssertionError"

    .line 88
    .line 89
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    throw v0

    .line 100
    :cond_2
    return-object v1

    .line 101
    :catchall_1
    move-exception p1

    .line 102
    monitor-exit v0

    .line 103
    throw p1
.end method

.method public final x(Lkotlin/jvm/internal/d;)Ljava/lang/Object;
    .locals 1

    .line 1
    const-class v0, Landroid/hardware/camera2/CameraCharacteristics;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/jvm/internal/r;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1, v0}, Lkotlin/jvm/internal/d;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lz/a0;->h:Landroid/hardware/camera2/CameraCharacteristics;

    .line 14
    .line 15
    return-object p1

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    return-object p1
.end method
