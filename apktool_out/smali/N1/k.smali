.class public final LN1/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li2/e;
.implements Le2/h;
.implements Lp0/j;
.implements LQ/a;
.implements LQ/c;
.implements LV1/b;
.implements LX0/d;
.implements Lk/J;
.implements Lj/o;
.implements Lk/k;
.implements Li2/c;


# instance fields
.field public final synthetic g:I

.field public h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LN1/k;->g:I

    packed-switch p1, :pswitch_data_0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const-class p1, Landroidx/camera/core/internal/compat/quirk/LargeJpegImageQuirk;

    .line 5
    sget-object v0, LS/b;->a:LL/H0;

    invoke-virtual {v0, p1}, LL/H0;->b(Ljava/lang/Class;)LL/D0;

    move-result-object p1

    .line 6
    check-cast p1, Landroidx/camera/core/internal/compat/quirk/LargeJpegImageQuirk;

    iput-object p1, p0, LN1/k;->h:Ljava/lang/Object;

    return-void

    .line 7
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    new-instance p1, Landroid/util/SparseIntArray;

    invoke-direct {p1}, Landroid/util/SparseIntArray;-><init>()V

    iput-object p1, p0, LN1/k;->h:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(IZ)V
    .locals 0

    .line 1
    iput p1, p0, LN1/k;->g:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LL/H0;)V
    .locals 1

    const/16 v0, 0x9

    iput v0, p0, LN1/k;->g:I

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    const-class v0, Landroidx/camera/core/internal/compat/quirk/IncorrectJpegMetadataQuirk;

    invoke-virtual {p1, v0}, LL/H0;->b(Ljava/lang/Class;)LL/D0;

    move-result-object p1

    check-cast p1, Landroidx/camera/core/internal/compat/quirk/IncorrectJpegMetadataQuirk;

    iput-object p1, p0, LN1/k;->h:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lc0/p;)V
    .locals 1

    const/16 v0, 0x15

    iput v0, p0, LN1/k;->g:I

    const-string v0, "outputOptions"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LN1/k;->h:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p2, p0, LN1/k;->g:I

    iput-object p1, p0, LN1/k;->h:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static f(II)I
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    move v2, v1

    .line 4
    move v3, v2

    .line 5
    :goto_0
    const/4 v4, 0x1

    .line 6
    if-ge v1, p0, :cond_2

    .line 7
    .line 8
    add-int/lit8 v2, v2, 0x1

    .line 9
    .line 10
    if-ne v2, p1, :cond_0

    .line 11
    .line 12
    add-int/lit8 v3, v3, 0x1

    .line 13
    .line 14
    move v2, v0

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    if-le v2, p1, :cond_1

    .line 17
    .line 18
    add-int/lit8 v3, v3, 0x1

    .line 19
    .line 20
    move v2, v4

    .line 21
    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_2
    add-int/2addr v2, v4

    .line 25
    if-le v2, p1, :cond_3

    .line 26
    .line 27
    add-int/2addr v3, v4

    .line 28
    :cond_3
    return v3
.end method

.method public static i(LN1/k;LV1/b;)V
    .locals 1

    .line 1
    iget-object v0, p0, LN1/k;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LV1/b;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iput-object p1, p0, LN1/k;->h:Ljava/lang/Object;

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 11
    .line 12
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 13
    .line 14
    .line 15
    throw p0
.end method


# virtual methods
.method public a(Lj/j;Z)V
    .locals 2

    .line 1
    instance-of v0, p1, Lj/t;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lj/t;

    .line 7
    .line 8
    iget-object v0, v0, Lj/t;->v:Lj/j;

    .line 9
    .line 10
    invoke-virtual {v0}, Lj/j;->j()Lj/j;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, v1}, Lj/j;->c(Z)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, LN1/k;->h:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lk/h;

    .line 21
    .line 22
    iget-object v0, v0, Lk/h;->k:Lj/o;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-interface {v0, p1, p2}, Lj/o;->a(Lj/j;Z)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p1, p0, LN1/k;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Li2/a;

    .line 4
    .line 5
    invoke-interface {p1}, Li2/a;->run()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public apply(Ljava/lang/Object;)LA1/c;
    .locals 1

    .line 1
    iget-object v0, p0, LN1/k;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ln/a;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Ln/a;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {p1}, LQ/g;->d(Ljava/lang/Object;)LQ/i;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public b(Lj/j;Landroid/view/MenuItem;)V
    .locals 0

    .line 1
    iget-object p2, p0, LN1/k;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p2, Lj/g;

    .line 4
    .line 5
    iget-object p2, p2, Lj/g;->l:Landroid/os/Handler;

    .line 6
    .line 7
    invoke-virtual {p2, p1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public c(Lj/j;Lj/k;)V
    .locals 7

    .line 1
    iget-object v0, p0, LN1/k;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lj/g;

    .line 4
    .line 5
    iget-object v1, v0, Lj/g;->l:Landroid/os/Handler;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, v0, Lj/g;->n:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    const/4 v4, 0x0

    .line 18
    :goto_0
    const/4 v5, -0x1

    .line 19
    if-ge v4, v3, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    check-cast v6, Lj/f;

    .line 26
    .line 27
    iget-object v6, v6, Lj/f;->b:Lj/j;

    .line 28
    .line 29
    if-ne p1, v6, :cond_0

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    move v4, v5

    .line 36
    :goto_1
    if-ne v4, v5, :cond_2

    .line 37
    .line 38
    return-void

    .line 39
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-ge v4, v3, :cond_3

    .line 46
    .line 47
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    move-object v2, v0

    .line 52
    check-cast v2, Lj/f;

    .line 53
    .line 54
    :cond_3
    new-instance v0, Lj/e;

    .line 55
    .line 56
    invoke-direct {v0, p0, v2, p2, p1}, Lj/e;-><init>(LN1/k;Lj/f;Lj/k;Lj/j;)V

    .line 57
    .line 58
    .line 59
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 60
    .line 61
    .line 62
    move-result-wide v2

    .line 63
    const-wide/16 v4, 0xc8

    .line 64
    .line 65
    add-long/2addr v2, v4

    .line 66
    invoke-virtual {v1, v0, p1, v2, v3}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;Ljava/lang/Object;J)Z

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public d(Lj/j;)Z
    .locals 3

    .line 1
    iget-object v0, p0, LN1/k;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lk/h;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    move-object v2, p1

    .line 10
    check-cast v2, Lj/t;

    .line 11
    .line 12
    iget-object v2, v2, Lj/t;->w:Lj/k;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget-object v0, v0, Lk/h;->k:Lj/o;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-interface {v0, p1}, Lj/o;->d(Lj/j;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    return p1

    .line 29
    :cond_1
    return v1
.end method

.method public e()J
    .locals 4

    .line 1
    iget-object v0, p0, LN1/k;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lc0/p;

    .line 4
    .line 5
    const-string v1, "Unknown OutputOptions: "

    .line 6
    .line 7
    :try_start_0
    instance-of v2, v0, Lc0/p;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Lc0/p;->b:Lc0/d;

    .line 12
    .line 13
    iget-object v0, v0, Lc0/d;->c:Ljava/io/File;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v1, "getPath(...)"

    .line 27
    .line 28
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    new-instance v1, Landroid/os/StatFs;

    .line 32
    .line 33
    invoke-direct {v1, v0}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Landroid/os/StatFs;->getAvailableBytes()J

    .line 37
    .line 38
    .line 39
    move-result-wide v0

    .line 40
    return-wide v0

    .line 41
    :catch_0
    move-exception v0

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    new-instance v2, Ljava/lang/AssertionError;

    .line 44
    .line 45
    new-instance v3, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-direct {v2, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    throw v2
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    :goto_0
    const-string v1, "OutputStorageImpl"

    .line 62
    .line 63
    const-string v2, "Fail to access the available bytes."

    .line 64
    .line 65
    invoke-static {v1, v2, v0}, LP/h;->g0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 66
    .line 67
    .line 68
    const-wide v0, 0x7fffffffffffffffL

    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    return-wide v0
.end method

.method public g([B)I
    .locals 7

    .line 1
    iget-object v0, p0, LN1/k;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/camera/core/internal/compat/quirk/LargeJpegImageQuirk;

    .line 4
    .line 5
    if-eqz v0, :cond_8

    .line 6
    .line 7
    const-string v0, "Samsung"

    .line 8
    .line 9
    sget-object v1, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    sget-object v0, Landroidx/camera/core/internal/compat/quirk/LargeJpegImageQuirk;->a:Ljava/util/HashSet;

    .line 18
    .line 19
    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 20
    .line 21
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-static {}, Landroidx/camera/core/internal/compat/quirk/LargeJpegImageQuirk;->e()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    array-length v0, p1

    .line 42
    const v1, 0x989680

    .line 43
    .line 44
    .line 45
    if-le v0, v1, :cond_8

    .line 46
    .line 47
    :goto_0
    const/4 v0, 0x2

    .line 48
    move v1, v0

    .line 49
    :goto_1
    add-int/lit8 v2, v1, 0x4

    .line 50
    .line 51
    array-length v3, p1

    .line 52
    const/4 v4, -0x1

    .line 53
    if-gt v2, v3, :cond_3

    .line 54
    .line 55
    aget-byte v2, p1, v1

    .line 56
    .line 57
    if-eq v2, v4, :cond_2

    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_2
    add-int/lit8 v3, v1, 0x2

    .line 61
    .line 62
    aget-byte v5, p1, v3

    .line 63
    .line 64
    and-int/lit16 v5, v5, 0xff

    .line 65
    .line 66
    shl-int/lit8 v5, v5, 0x8

    .line 67
    .line 68
    add-int/lit8 v6, v1, 0x3

    .line 69
    .line 70
    aget-byte v6, p1, v6

    .line 71
    .line 72
    and-int/lit16 v6, v6, 0xff

    .line 73
    .line 74
    or-int/2addr v5, v6

    .line 75
    if-ne v2, v4, :cond_6

    .line 76
    .line 77
    add-int/lit8 v2, v1, 0x1

    .line 78
    .line 79
    aget-byte v2, p1, v2

    .line 80
    .line 81
    const/16 v6, -0x26

    .line 82
    .line 83
    if-ne v2, v6, :cond_6

    .line 84
    .line 85
    :goto_2
    add-int/lit8 v0, v3, 0x2

    .line 86
    .line 87
    array-length v1, p1

    .line 88
    if-le v0, v1, :cond_4

    .line 89
    .line 90
    :cond_3
    :goto_3
    move v0, v4

    .line 91
    goto :goto_4

    .line 92
    :cond_4
    aget-byte v1, p1, v3

    .line 93
    .line 94
    if-ne v1, v4, :cond_5

    .line 95
    .line 96
    add-int/lit8 v1, v3, 0x1

    .line 97
    .line 98
    aget-byte v1, p1, v1

    .line 99
    .line 100
    const/16 v2, -0x27

    .line 101
    .line 102
    if-ne v1, v2, :cond_5

    .line 103
    .line 104
    goto :goto_4

    .line 105
    :cond_5
    add-int/lit8 v3, v3, 0x1

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_6
    add-int/2addr v5, v0

    .line 109
    add-int/2addr v1, v5

    .line 110
    goto :goto_1

    .line 111
    :goto_4
    if-eq v0, v4, :cond_7

    .line 112
    .line 113
    return v0

    .line 114
    :cond_7
    array-length p1, p1

    .line 115
    return p1

    .line 116
    :cond_8
    array-length p1, p1

    .line 117
    return p1
.end method

.method public get()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, LN1/k;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LV1/b;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, LG2/a;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0

    .line 12
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 15
    .line 16
    .line 17
    throw v0
.end method

.method public h()V
    .locals 2

    .line 1
    const-string v0, "DIAGNOSTIC_PROFILE_IS_COMPRESSED"

    .line 2
    .line 3
    const-string v1, "ProfileInstaller"

    .line 4
    .line 5
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public k(ILjava/lang/Object;)V
    .locals 3

    .line 1
    packed-switch p1, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    :pswitch_0
    const-string v0, ""

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :pswitch_1
    const-string v0, "RESULT_DELETE_SKIP_FILE_SUCCESS"

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :pswitch_2
    const-string v0, "RESULT_INSTALL_SKIP_FILE_SUCCESS"

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :pswitch_3
    const-string v0, "RESULT_PARSE_EXCEPTION"

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :pswitch_4
    const-string v0, "RESULT_IO_EXCEPTION"

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :pswitch_5
    const-string v0, "RESULT_BASELINE_PROFILE_NOT_FOUND"

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :pswitch_6
    const-string v0, "RESULT_DESIRED_FORMAT_UNSUPPORTED"

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :pswitch_7
    const-string v0, "RESULT_NOT_WRITABLE"

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :pswitch_8
    const-string v0, "RESULT_UNSUPPORTED_ART_VERSION"

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :pswitch_9
    const-string v0, "RESULT_ALREADY_INSTALLED"

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :pswitch_a
    const-string v0, "RESULT_INSTALL_SUCCESS"

    .line 35
    .line 36
    :goto_0
    const/4 v1, 0x6

    .line 37
    const-string v2, "ProfileInstaller"

    .line 38
    .line 39
    if-eq p1, v1, :cond_0

    .line 40
    .line 41
    const/4 v1, 0x7

    .line 42
    if-eq p1, v1, :cond_0

    .line 43
    .line 44
    const/16 v1, 0x8

    .line 45
    .line 46
    if-eq p1, v1, :cond_0

    .line 47
    .line 48
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_0
    check-cast p2, Ljava/lang/Throwable;

    .line 53
    .line 54
    invoke-static {v2, v0, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 55
    .line 56
    .line 57
    :goto_1
    iget-object p2, p0, LN1/k;->h:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p2, Landroidx/profileinstaller/ProfileInstallReceiver;

    .line 60
    .line 61
    invoke-virtual {p2, p1}, Landroid/content/BroadcastReceiver;->setResultCode(I)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public o(Lp0/i;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, LN1/k;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LN1/k;->h:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, LQ/k;

    .line 9
    .line 10
    iget-object v1, v0, LQ/k;->l:Lp0/i;

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v1, 0x0

    .line 17
    :goto_0
    const-string v2, "The result can only set once!"

    .line 18
    .line 19
    invoke-static {v2, v1}, LF/e;->p(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    iput-object p1, v0, LQ/k;->l:Lp0/i;

    .line 23
    .line 24
    new-instance p1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    const-string v0, "ListFuture["

    .line 27
    .line 28
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v0, "]"

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    return-object p1

    .line 44
    :pswitch_0
    iget-object v0, p0, LN1/k;->h:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, LQ/d;

    .line 47
    .line 48
    iget-object v1, v0, LQ/d;->h:Lp0/i;

    .line 49
    .line 50
    if-nez v1, :cond_1

    .line 51
    .line 52
    const/4 v1, 0x1

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    const/4 v1, 0x0

    .line 55
    :goto_1
    const-string v2, "The result can only set once!"

    .line 56
    .line 57
    invoke-static {v2, v1}, LF/e;->p(Ljava/lang/String;Z)V

    .line 58
    .line 59
    .line 60
    iput-object p1, v0, LQ/d;->h:Lp0/i;

    .line 61
    .line 62
    new-instance p1, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    const-string v1, "FutureChain["

    .line 65
    .line 66
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string v0, "]"

    .line 73
    .line 74
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    return-object p1

    .line 82
    nop

    .line 83
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public onFailure(Ljava/lang/Throwable;)V
    .locals 7

    .line 1
    iget v0, p0, LN1/k;->g:I

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LN1/k;->h:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lj0/z;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const-string v2, "Unable to acquire InputBuffer."

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2, p1}, Lj0/z;->b(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :sswitch_0
    iget-object v0, p0, LN1/k;->h:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, LN1/k;

    .line 20
    .line 21
    iget-object v0, v0, LN1/k;->h:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Lj0/z;

    .line 24
    .line 25
    instance-of v1, p1, Landroid/media/MediaCodec$CodecException;

    .line 26
    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    check-cast p1, Landroid/media/MediaCodec$CodecException;

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v0, v1, v2, p1}, Lj0/z;->b(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v1, 0x0

    .line 41
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v0, v1, v2, p1}, Lj0/z;->b(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 46
    .line 47
    .line 48
    :goto_0
    return-void

    .line 49
    :sswitch_1
    const-string v0, "VideoEncoderSession"

    .line 50
    .line 51
    const-string v1, "VideoEncoder configuration failed."

    .line 52
    .line 53
    invoke-static {v0, v1, p1}, LP/h;->g0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, LN1/k;->h:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p1, Lc0/Y;

    .line 59
    .line 60
    invoke-virtual {p1}, Lc0/Y;->b()V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :sswitch_2
    iget-object v0, p0, LN1/k;->h:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v0, Lc0/K;

    .line 67
    .line 68
    iget-object v1, v0, Lc0/K;->r:Lc0/g;

    .line 69
    .line 70
    if-eqz v1, :cond_1

    .line 71
    .line 72
    const/4 v1, 0x1

    .line 73
    goto :goto_1

    .line 74
    :cond_1
    const/4 v1, 0x0

    .line 75
    :goto_1
    const-string v2, "In-progress recording shouldn\'t be null"

    .line 76
    .line 77
    invoke-static {v2, v1}, LF/e;->p(Ljava/lang/String;Z)V

    .line 78
    .line 79
    .line 80
    iget-object v1, v0, Lc0/K;->r:Lc0/g;

    .line 81
    .line 82
    iget-boolean v1, v1, Lc0/g;->r:Z

    .line 83
    .line 84
    if-nez v1, :cond_3

    .line 85
    .line 86
    const-string v1, "Recorder"

    .line 87
    .line 88
    new-instance v2, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    const-string v3, "Encodings end with error: "

    .line 91
    .line 92
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-static {v1, v2}, LP/h;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    iget-object v1, v0, Lc0/K;->D:LA/f;

    .line 106
    .line 107
    if-nez v1, :cond_2

    .line 108
    .line 109
    const/16 v1, 0x8

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_2
    const/4 v1, 0x6

    .line 113
    :goto_2
    invoke-virtual {v0, p1, v1}, Lc0/K;->k(Ljava/lang/Throwable;I)V

    .line 114
    .line 115
    .line 116
    :cond_3
    return-void

    .line 117
    :sswitch_3
    iget-object p1, p0, LN1/k;->h:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast p1, Lb0/e;

    .line 120
    .line 121
    new-instance v0, LA/l;

    .line 122
    .line 123
    const/16 v1, 0x13

    .line 124
    .line 125
    invoke-direct {v0, p1, v1}, LA/l;-><init>(Ljava/lang/Object;I)V

    .line 126
    .line 127
    .line 128
    invoke-static {}, LO/q;->D()Z

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    const/4 v2, 0x1

    .line 133
    if-eqz v1, :cond_4

    .line 134
    .line 135
    invoke-virtual {v0}, LA/l;->run()V

    .line 136
    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_4
    new-instance v1, Ljava/util/concurrent/CountDownLatch;

    .line 140
    .line 141
    invoke-direct {v1, v2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 142
    .line 143
    .line 144
    new-instance v3, Landroid/os/Handler;

    .line 145
    .line 146
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    invoke-direct {v3, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 151
    .line 152
    .line 153
    new-instance v4, LA/n;

    .line 154
    .line 155
    const/16 v5, 0x18

    .line 156
    .line 157
    invoke-direct {v4, v0, v5, v1}, LA/n;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    const-string v3, "Unable to post to main thread"

    .line 165
    .line 166
    invoke-static {v3, v0}, LF/e;->p(Ljava/lang/String;Z)V

    .line 167
    .line 168
    .line 169
    :try_start_0
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 170
    .line 171
    const-wide/16 v3, 0x7530

    .line 172
    .line 173
    invoke-virtual {v1, v3, v4, v0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 174
    .line 175
    .line 176
    move-result v0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 177
    if-eqz v0, :cond_e

    .line 178
    .line 179
    :goto_3
    iget-object v0, p1, Lb0/e;->d:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v0, LF/F;

    .line 182
    .line 183
    if-eqz v0, :cond_d

    .line 184
    .line 185
    invoke-static {v0}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    iget-object v0, v0, LF/F;->n:LL/M;

    .line 189
    .line 190
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    iget-object v0, v0, LL/M;->n:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 194
    .line 195
    const-string v1, "<this>"

    .line 196
    .line 197
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    invoke-static {v0}, LI2/l;->S(Ljava/util/List;)I

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    const/4 v3, 0x0

    .line 205
    if-ltz v1, :cond_8

    .line 206
    .line 207
    move v4, v3

    .line 208
    :goto_4
    invoke-virtual {v0, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v5

    .line 212
    move-object v6, v5

    .line 213
    check-cast v6, LL/K;

    .line 214
    .line 215
    iget-object v6, v6, LL/K;->a:Lb0/e;

    .line 216
    .line 217
    invoke-virtual {v6, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v6

    .line 221
    if-ne v6, v2, :cond_5

    .line 222
    .line 223
    goto :goto_5

    .line 224
    :cond_5
    if-eq v4, v3, :cond_6

    .line 225
    .line 226
    invoke-virtual {v0, v4, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    :cond_6
    add-int/lit8 v4, v4, 0x1

    .line 230
    .line 231
    :goto_5
    if-eq v3, v1, :cond_7

    .line 232
    .line 233
    add-int/lit8 v3, v3, 0x1

    .line 234
    .line 235
    goto :goto_4

    .line 236
    :cond_7
    move v3, v4

    .line 237
    :cond_8
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 238
    .line 239
    .line 240
    move-result v1

    .line 241
    if-ge v3, v1, :cond_9

    .line 242
    .line 243
    invoke-static {v0}, LI2/l;->S(Ljava/util/List;)I

    .line 244
    .line 245
    .line 246
    move-result v1

    .line 247
    if-gt v3, v1, :cond_9

    .line 248
    .line 249
    :goto_6
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(I)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    if-eq v1, v3, :cond_9

    .line 253
    .line 254
    add-int/lit8 v1, v1, -0x1

    .line 255
    .line 256
    goto :goto_6

    .line 257
    :cond_9
    iget-object v0, p1, Lb0/e;->d:Ljava/lang/Object;

    .line 258
    .line 259
    check-cast v0, LF/F;

    .line 260
    .line 261
    invoke-static {v0}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    iget-object v1, v0, LF/F;->b:Ljava/lang/Object;

    .line 265
    .line 266
    monitor-enter v1

    .line 267
    :try_start_1
    iget-object v3, v0, LF/F;->e:Landroid/os/Handler;

    .line 268
    .line 269
    const-string v4, "retry_token"

    .line 270
    .line 271
    invoke-virtual {v3, v4}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    iget v3, v0, LF/F;->p:I

    .line 275
    .line 276
    invoke-static {v3}, LF/z;->b(I)I

    .line 277
    .line 278
    .line 279
    move-result v3

    .line 280
    const/4 v4, 0x5

    .line 281
    if-eqz v3, :cond_c

    .line 282
    .line 283
    if-eq v3, v2, :cond_b

    .line 284
    .line 285
    const/4 v2, 0x2

    .line 286
    if-eq v3, v2, :cond_a

    .line 287
    .line 288
    const/4 v2, 0x3

    .line 289
    if-eq v3, v2, :cond_a

    .line 290
    .line 291
    goto :goto_7

    .line 292
    :cond_a
    iput v4, v0, LF/F;->p:I

    .line 293
    .line 294
    iget-object v2, v0, LF/F;->r:Ljava/lang/Integer;

    .line 295
    .line 296
    invoke-static {v2}, LF/F;->a(Ljava/lang/Integer;)V

    .line 297
    .line 298
    .line 299
    new-instance v2, LD1/a;

    .line 300
    .line 301
    const/4 v3, 0x2

    .line 302
    invoke-direct {v2, v0, v3}, LD1/a;-><init>(Ljava/lang/Object;I)V

    .line 303
    .line 304
    .line 305
    invoke-static {v2}, LO/q;->u(Lp0/j;)Lp0/l;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    iput-object v2, v0, LF/F;->q:LA1/c;

    .line 310
    .line 311
    :goto_7
    iget-object v0, v0, LF/F;->q:LA1/c;

    .line 312
    .line 313
    monitor-exit v1

    .line 314
    goto :goto_9

    .line 315
    :catchall_0
    move-exception p1

    .line 316
    goto :goto_8

    .line 317
    :cond_b
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 318
    .line 319
    const-string v0, "CameraX could not be shutdown when it is initializing."

    .line 320
    .line 321
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    throw p1

    .line 325
    :cond_c
    iput v4, v0, LF/F;->p:I

    .line 326
    .line 327
    sget-object v0, LQ/i;->i:LQ/i;

    .line 328
    .line 329
    monitor-exit v1

    .line 330
    goto :goto_9

    .line 331
    :goto_8
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 332
    throw p1

    .line 333
    :cond_d
    sget-object v0, LQ/i;->i:LQ/i;

    .line 334
    .line 335
    :goto_9
    invoke-static {v0}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    iget-object v1, p1, Lb0/e;->a:Ljava/lang/Object;

    .line 339
    .line 340
    monitor-enter v1

    .line 341
    const/4 v2, 0x0

    .line 342
    :try_start_2
    iput-object v2, p1, Lb0/e;->b:Ljava/lang/Object;

    .line 343
    .line 344
    iput-object v0, p1, Lb0/e;->c:Ljava/lang/Object;

    .line 345
    .line 346
    iget-object v0, p1, Lb0/e;->g:Ljava/lang/Object;

    .line 347
    .line 348
    check-cast v0, Ljava/util/HashMap;

    .line 349
    .line 350
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 351
    .line 352
    .line 353
    iget-object v0, p1, Lb0/e;->h:Ljava/lang/Object;

    .line 354
    .line 355
    check-cast v0, Ljava/util/HashSet;

    .line 356
    .line 357
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 358
    .line 359
    .line 360
    monitor-exit v1

    .line 361
    invoke-virtual {p1, v2, v2}, Lb0/e;->e(LF/F;Landroid/content/Context;)V

    .line 362
    .line 363
    .line 364
    return-void

    .line 365
    :catchall_1
    move-exception p1

    .line 366
    monitor-exit v1

    .line 367
    throw p1

    .line 368
    :cond_e
    :try_start_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 369
    .line 370
    const-string v0, "Timeout to wait main thread execution"

    .line 371
    .line 372
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    throw p1
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_0

    .line 376
    :catch_0
    move-exception p1

    .line 377
    new-instance v0, LG1/a;

    .line 378
    .line 379
    const/4 v1, 0x4

    .line 380
    invoke-direct {v0, p1, v1}, LG1/a;-><init>(Ljava/lang/Throwable;I)V

    .line 381
    .line 382
    .line 383
    throw v0

    .line 384
    :sswitch_4
    iget-object v0, p0, LN1/k;->h:Ljava/lang/Object;

    .line 385
    .line 386
    check-cast v0, Lp0/i;

    .line 387
    .line 388
    invoke-virtual {v0, p1}, Lp0/i;->c(Ljava/lang/Throwable;)Z

    .line 389
    .line 390
    .line 391
    return-void

    .line 392
    nop

    .line 393
    :sswitch_data_0
    .sparse-switch
        0x5 -> :sswitch_4
        0x10 -> :sswitch_3
        0x11 -> :sswitch_2
        0x12 -> :sswitch_1
        0x17 -> :sswitch_0
    .end sparse-switch
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget v0, p0, LN1/k;->g:I

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lj0/r;

    .line 7
    .line 8
    iget-object v0, p0, LN1/k;->h:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lj0/z;

    .line 11
    .line 12
    iget-object v1, v0, Lj0/z;->q:Lf0/c;

    .line 13
    .line 14
    invoke-virtual {v1}, Lf0/c;->g()J

    .line 15
    .line 16
    .line 17
    move-result-wide v1

    .line 18
    invoke-virtual {p1, v1, v2}, Lj0/r;->b(J)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p1, Lj0/r;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    iput-boolean v1, p1, Lj0/r;->h:Z

    .line 31
    .line 32
    invoke-virtual {p1}, Lj0/r;->c()Z

    .line 33
    .line 34
    .line 35
    iget-object p1, p1, Lj0/r;->d:Lp0/l;

    .line 36
    .line 37
    invoke-static {p1}, LQ/g;->e(LA1/c;)LA1/c;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    new-instance v1, LN1/k;

    .line 42
    .line 43
    const/16 v2, 0x17

    .line 44
    .line 45
    invoke-direct {v1, p0, v2}, LN1/k;-><init>(Ljava/lang/Object;I)V

    .line 46
    .line 47
    .line 48
    iget-object v0, v0, Lj0/z;->h:LP/i;

    .line 49
    .line 50
    invoke-static {p1, v1, v0}, LQ/g;->a(LA1/c;LQ/c;Ljava/util/concurrent/Executor;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 55
    .line 56
    const-string v0, "The buffer is submitted or canceled."

    .line 57
    .line 58
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw p1

    .line 62
    :sswitch_0
    check-cast p1, Ljava/lang/Void;

    .line 63
    .line 64
    return-void

    .line 65
    :sswitch_1
    check-cast p1, Lj0/k;

    .line 66
    .line 67
    return-void

    .line 68
    :sswitch_2
    check-cast p1, Ljava/util/List;

    .line 69
    .line 70
    const-string p1, "Recorder"

    .line 71
    .line 72
    const-string v0, "Encodings end successfully."

    .line 73
    .line 74
    invoke-static {p1, v0}, LP/h;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, LN1/k;->h:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast p1, Lc0/K;

    .line 80
    .line 81
    iget v0, p1, Lc0/K;->U:I

    .line 82
    .line 83
    iget-object v1, p1, Lc0/K;->V:Ljava/lang/Throwable;

    .line 84
    .line 85
    invoke-virtual {p1, v1, v0}, Lc0/K;->k(Ljava/lang/Throwable;I)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :sswitch_3
    check-cast p1, Ljava/lang/Void;

    .line 90
    .line 91
    return-void

    .line 92
    :sswitch_4
    iget-object v0, p0, LN1/k;->h:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v0, Lp0/i;

    .line 95
    .line 96
    :try_start_0
    invoke-virtual {v0, p1}, Lp0/i;->a(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :catchall_0
    move-exception p1

    .line 101
    invoke-virtual {v0, p1}, Lp0/i;->c(Ljava/lang/Throwable;)Z

    .line 102
    .line 103
    .line 104
    :goto_0
    return-void

    .line 105
    :sswitch_data_0
    .sparse-switch
        0x5 -> :sswitch_4
        0x10 -> :sswitch_3
        0x11 -> :sswitch_2
        0x12 -> :sswitch_1
        0x17 -> :sswitch_0
    .end sparse-switch
.end method

.method public test(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Long;

    .line 2
    .line 3
    iget-object p1, p0, LN1/k;->h:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p1, LN1/p;

    .line 6
    .line 7
    invoke-interface {p1}, LN1/p;->a()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    xor-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    return p1
.end method

.method public w(Lr2/h;)V
    .locals 4

    .line 1
    iget-object v0, p0, LN1/k;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LN1/o;

    .line 4
    .line 5
    iget-object v1, v0, LN1/o;->b:LN1/p;

    .line 6
    .line 7
    invoke-interface {v1}, LN1/p;->b()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    new-instance v2, LN1/n;

    .line 12
    .line 13
    invoke-direct {v2, p0, p1}, LN1/n;-><init>(LN1/k;Lr2/h;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {p1, v1}, Lr2/h;->c(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, v0, LN1/o;->a:Landroid/content/Context;

    .line 24
    .line 25
    new-instance v1, Landroid/content/IntentFilter;

    .line 26
    .line 27
    const-string v3, "android.location.MODE_CHANGED"

    .line 28
    .line 29
    invoke-direct {v1, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v2, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    new-instance v0, LE1/n;

    .line 36
    .line 37
    const/4 v1, 0x3

    .line 38
    invoke-direct {v0, p0, v1, v2}, LE1/n;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    new-instance v1, Lj2/a;

    .line 42
    .line 43
    invoke-direct {v1, v0}, Lj2/a;-><init>(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    invoke-static {p1, v1}, Lj2/c;->e(Ljava/util/concurrent/atomic/AtomicReference;Lg2/c;)Z

    .line 47
    .line 48
    .line 49
    return-void
.end method
