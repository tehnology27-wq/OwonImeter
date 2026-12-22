.class public final Lg2/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg2/c;
.implements Lj2/b;


# instance fields
.field public g:Landroidx/datastore/preferences/protobuf/k;

.field public volatile h:Z


# virtual methods
.method public final a(Lg2/c;)Z
    .locals 5

    .line 1
    iget-boolean v0, p0, Lg2/b;->h:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    iget-boolean v0, p0, Lg2/b;->h:Z

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lg2/b;->g:Landroidx/datastore/preferences/protobuf/k;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Landroidx/datastore/preferences/protobuf/k;

    .line 16
    .line 17
    invoke-direct {v0}, Landroidx/datastore/preferences/protobuf/k;-><init>()V

    .line 18
    .line 19
    .line 20
    const/16 v2, 0xf

    .line 21
    .line 22
    invoke-static {v2}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    rsub-int/lit8 v2, v2, 0x20

    .line 27
    .line 28
    shl-int v2, v1, v2

    .line 29
    .line 30
    add-int/lit8 v3, v2, -0x1

    .line 31
    .line 32
    iput v3, v0, Landroidx/datastore/preferences/protobuf/k;->b:I

    .line 33
    .line 34
    int-to-float v3, v2

    .line 35
    const/high16 v4, 0x3f400000    # 0.75f

    .line 36
    .line 37
    mul-float/2addr v4, v3

    .line 38
    float-to-int v3, v4

    .line 39
    iput v3, v0, Landroidx/datastore/preferences/protobuf/k;->d:I

    .line 40
    .line 41
    new-array v2, v2, [Ljava/lang/Object;

    .line 42
    .line 43
    iput-object v2, v0, Landroidx/datastore/preferences/protobuf/k;->e:Ljava/lang/Object;

    .line 44
    .line 45
    iput-object v0, p0, Lg2/b;->g:Landroidx/datastore/preferences/protobuf/k;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catchall_0
    move-exception p1

    .line 49
    goto :goto_1

    .line 50
    :cond_0
    :goto_0
    invoke-virtual {v0, p1}, Landroidx/datastore/preferences/protobuf/k;->a(Lg2/c;)V

    .line 51
    .line 52
    .line 53
    monitor-exit p0

    .line 54
    return v1

    .line 55
    :cond_1
    monitor-exit p0

    .line 56
    goto :goto_2

    .line 57
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    throw p1

    .line 59
    :cond_2
    :goto_2
    invoke-interface {p1}, Lg2/c;->dispose()V

    .line 60
    .line 61
    .line 62
    const/4 p1, 0x0

    .line 63
    return p1
.end method

.method public final b(Lg2/c;)Z
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lg2/b;->c(Lg2/c;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {p1}, Lg2/c;->dispose()V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    return p1

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    return p1
.end method

.method public final c(Lg2/c;)Z
    .locals 7

    .line 1
    iget-boolean v0, p0, Lg2/b;->h:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    monitor-enter p0

    .line 8
    :try_start_0
    iget-boolean v0, p0, Lg2/b;->h:Z

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    monitor-exit p0

    .line 13
    return v1

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    goto :goto_2

    .line 16
    :cond_1
    iget-object v0, p0, Lg2/b;->g:Landroidx/datastore/preferences/protobuf/k;

    .line 17
    .line 18
    if-eqz v0, :cond_5

    .line 19
    .line 20
    iget-object v2, v0, Landroidx/datastore/preferences/protobuf/k;->e:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v2, [Ljava/lang/Object;

    .line 23
    .line 24
    iget v3, v0, Landroidx/datastore/preferences/protobuf/k;->b:I

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    const v5, -0x61c88647

    .line 31
    .line 32
    .line 33
    mul-int/2addr v4, v5

    .line 34
    ushr-int/lit8 v5, v4, 0x10

    .line 35
    .line 36
    xor-int/2addr v4, v5

    .line 37
    and-int/2addr v4, v3

    .line 38
    aget-object v5, v2, v4

    .line 39
    .line 40
    if-nez v5, :cond_2

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    invoke-virtual {v5, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    const/4 v6, 0x1

    .line 48
    if-eqz v5, :cond_3

    .line 49
    .line 50
    invoke-virtual {v0, v4, v3, v2}, Landroidx/datastore/preferences/protobuf/k;->P(II[Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_3
    add-int/2addr v4, v6

    .line 55
    and-int/2addr v4, v3

    .line 56
    aget-object v5, v2, v4

    .line 57
    .line 58
    if-nez v5, :cond_4

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_4
    invoke-virtual {v5, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    if-eqz v5, :cond_3

    .line 66
    .line 67
    invoke-virtual {v0, v4, v3, v2}, Landroidx/datastore/preferences/protobuf/k;->P(II[Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    :goto_0
    monitor-exit p0

    .line 71
    return v6

    .line 72
    :cond_5
    :goto_1
    monitor-exit p0

    .line 73
    return v1

    .line 74
    :goto_2
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    throw p1
.end method

.method public final dispose()V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lg2/b;->h:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_2

    .line 6
    :cond_0
    monitor-enter p0

    .line 7
    :try_start_0
    iget-boolean v0, p0, Lg2/b;->h:Z

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    monitor-exit p0

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    goto :goto_3

    .line 15
    :cond_1
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, Lg2/b;->h:Z

    .line 17
    .line 18
    iget-object v1, p0, Lg2/b;->g:Landroidx/datastore/preferences/protobuf/k;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    iput-object v2, p0, Lg2/b;->g:Landroidx/datastore/preferences/protobuf/k;

    .line 22
    .line 23
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    if-nez v1, :cond_2

    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_2
    iget-object v1, v1, Landroidx/datastore/preferences/protobuf/k;->e:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v1, [Ljava/lang/Object;

    .line 30
    .line 31
    array-length v3, v1

    .line 32
    const/4 v4, 0x0

    .line 33
    move v5, v4

    .line 34
    :goto_0
    if-ge v5, v3, :cond_5

    .line 35
    .line 36
    aget-object v6, v1, v5

    .line 37
    .line 38
    instance-of v7, v6, Lg2/c;

    .line 39
    .line 40
    if-eqz v7, :cond_4

    .line 41
    .line 42
    :try_start_1
    check-cast v6, Lg2/c;

    .line 43
    .line 44
    invoke-interface {v6}, Lg2/c;->dispose()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :catchall_1
    move-exception v6

    .line 49
    invoke-static {v6}, LF/e;->o0(Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    if-nez v2, :cond_3

    .line 53
    .line 54
    new-instance v2, Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 57
    .line 58
    .line 59
    :cond_3
    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    :cond_4
    :goto_1
    add-int/lit8 v5, v5, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_5
    if-eqz v2, :cond_7

    .line 66
    .line 67
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-ne v1, v0, :cond_6

    .line 72
    .line 73
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Ljava/lang/Throwable;

    .line 78
    .line 79
    invoke-static {v0}, Lw2/d;->a(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    throw v0

    .line 84
    :cond_6
    new-instance v0, Lh2/b;

    .line 85
    .line 86
    invoke-direct {v0, v2}, Lh2/b;-><init>(Ljava/util/List;)V

    .line 87
    .line 88
    .line 89
    throw v0

    .line 90
    :cond_7
    :goto_2
    return-void

    .line 91
    :goto_3
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 92
    throw v0
.end method

.method public final f()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lg2/b;->h:Z

    .line 2
    .line 3
    return v0
.end method
