.class public final Lv/G1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly/g0;


# instance fields
.field public final synthetic g:Lv/K1;


# direct methods
.method public constructor <init>(Lv/K1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv/G1;->g:Lv/K1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ly/j0;JLy/i0;)V
    .locals 3

    .line 1
    iget-object p2, p0, Lv/G1;->g:Lv/K1;

    .line 2
    .line 3
    iget-object p2, p2, Lv/K1;->q:Le3/b;

    .line 4
    .line 5
    iget p2, p2, Le3/b;->a:I

    .line 6
    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    goto/16 :goto_3

    .line 10
    .line 11
    :cond_0
    const-string p2, "Failed in framework level"

    .line 12
    .line 13
    const-string p3, " with CaptureFailure.reason = "

    .line 14
    .line 15
    sget-object v0, Lv/c1;->b:Ly/T;

    .line 16
    .line 17
    invoke-interface {p1, v0}, Ly/U;->b(Ly/T;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Ljava/lang/Integer;

    .line 22
    .line 23
    if-eqz p1, :cond_4

    .line 24
    .line 25
    iget-object v0, p0, Lv/G1;->g:Lv/K1;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    iget-object v1, v0, Lv/K1;->c:Ljava/lang/Object;

    .line 32
    .line 33
    monitor-enter v1

    .line 34
    :try_start_0
    iget-object v0, v0, Lv/K1;->f:LI2/h;

    .line 35
    .line 36
    invoke-interface {p4}, Ly/i0;->K()I

    .line 37
    .line 38
    .line 39
    move-result p4

    .line 40
    new-instance v2, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p3

    .line 52
    if-nez p3, :cond_1

    .line 53
    .line 54
    const-string p3, ""

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :catchall_0
    move-exception p1

    .line 58
    goto :goto_2

    .line 59
    :cond_1
    :goto_0
    invoke-virtual {p2, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    new-instance p3, Ljava/lang/Throwable;

    .line 64
    .line 65
    invoke-direct {p3, p2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :goto_1
    invoke-virtual {v0}, LI2/h;->isEmpty()Z

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    if-nez p2, :cond_3

    .line 73
    .line 74
    invoke-virtual {v0}, LI2/h;->first()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    check-cast p2, Lv/H1;

    .line 79
    .line 80
    iget p2, p2, Lv/H1;->a:I

    .line 81
    .line 82
    if-gt p2, p1, :cond_3

    .line 83
    .line 84
    invoke-virtual {v0}, LI2/h;->first()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    check-cast p2, Lv/H1;

    .line 89
    .line 90
    iget-object p2, p2, Lv/H1;->b:Lf3/r;

    .line 91
    .line 92
    check-cast p2, Lf3/s;

    .line 93
    .line 94
    invoke-virtual {p2, p3}, Lf3/s;->b0(Ljava/lang/Throwable;)Z

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0}, LI2/h;->isEmpty()Z

    .line 98
    .line 99
    .line 100
    move-result p2

    .line 101
    if-nez p2, :cond_2

    .line 102
    .line 103
    const/4 p2, 0x0

    .line 104
    invoke-virtual {v0, p2}, LI2/e;->remove(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    iget-object p2, p0, Lv/G1;->g:Lv/K1;

    .line 108
    .line 109
    iget-object p2, p2, Lv/K1;->q:Le3/b;

    .line 110
    .line 111
    invoke-virtual {p2}, Le3/b;->a()I

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_2
    new-instance p1, Ljava/util/NoSuchElementException;

    .line 116
    .line 117
    const-string p2, "List is empty."

    .line 118
    .line 119
    invoke-direct {p1, p2}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    throw p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 123
    :cond_3
    monitor-exit v1

    .line 124
    return-void

    .line 125
    :goto_2
    monitor-exit v1

    .line 126
    throw p1

    .line 127
    :cond_4
    :goto_3
    return-void
.end method

.method public final k(Ly/j0;JLz/q;)V
    .locals 1

    .line 1
    const-string p2, "requestMetadata"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lv/G1;->g:Lv/K1;

    .line 7
    .line 8
    iget-object p2, p2, Lv/K1;->q:Le3/b;

    .line 9
    .line 10
    iget p2, p2, Le3/b;->a:I

    .line 11
    .line 12
    if-nez p2, :cond_0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    sget-object p2, Lv/c1;->b:Ly/T;

    .line 16
    .line 17
    invoke-interface {p1, p2}, Ly/U;->b(Ly/T;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Ljava/lang/Integer;

    .line 22
    .line 23
    if-eqz p1, :cond_3

    .line 24
    .line 25
    iget-object p2, p0, Lv/G1;->g:Lv/K1;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    iget-object p3, p2, Lv/K1;->c:Ljava/lang/Object;

    .line 32
    .line 33
    monitor-enter p3

    .line 34
    :try_start_0
    iget-object p2, p2, Lv/K1;->f:LI2/h;

    .line 35
    .line 36
    :goto_0
    invoke-virtual {p2}, LI2/h;->isEmpty()Z

    .line 37
    .line 38
    .line 39
    move-result p4

    .line 40
    if-nez p4, :cond_2

    .line 41
    .line 42
    invoke-virtual {p2}, LI2/h;->first()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p4

    .line 46
    check-cast p4, Lv/H1;

    .line 47
    .line 48
    iget p4, p4, Lv/H1;->a:I

    .line 49
    .line 50
    if-gt p4, p1, :cond_2

    .line 51
    .line 52
    invoke-virtual {p2}, LI2/h;->first()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p4

    .line 56
    check-cast p4, Lv/H1;

    .line 57
    .line 58
    iget-object p4, p4, Lv/H1;->b:Lf3/r;

    .line 59
    .line 60
    sget-object v0, LH2/k;->a:LH2/k;

    .line 61
    .line 62
    check-cast p4, Lf3/s;

    .line 63
    .line 64
    invoke-virtual {p4, v0}, Lf3/m0;->O(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2}, LI2/h;->isEmpty()Z

    .line 68
    .line 69
    .line 70
    move-result p4

    .line 71
    if-nez p4, :cond_1

    .line 72
    .line 73
    const/4 p4, 0x0

    .line 74
    invoke-virtual {p2, p4}, LI2/e;->remove(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    iget-object p4, p0, Lv/G1;->g:Lv/K1;

    .line 78
    .line 79
    iget-object p4, p4, Lv/K1;->q:Le3/b;

    .line 80
    .line 81
    invoke-virtual {p4}, Le3/b;->a()I

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    new-instance p1, Ljava/util/NoSuchElementException;

    .line 86
    .line 87
    const-string p2, "List is empty."

    .line 88
    .line 89
    invoke-direct {p1, p2}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    throw p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 93
    :cond_2
    monitor-exit p3

    .line 94
    return-void

    .line 95
    :catchall_0
    move-exception p1

    .line 96
    monitor-exit p3

    .line 97
    throw p1

    .line 98
    :cond_3
    :goto_1
    return-void
.end method
