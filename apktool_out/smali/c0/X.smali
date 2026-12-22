.class public final synthetic Lc0/X;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp0/j;


# instance fields
.field public final synthetic g:Lc0/Y;

.field public final synthetic h:LF/a1;

.field public final synthetic i:Lj0/c;


# direct methods
.method public synthetic constructor <init>(Lc0/Y;LF/a1;Lj0/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc0/X;->g:Lc0/Y;

    iput-object p2, p0, Lc0/X;->h:LF/a1;

    iput-object p3, p0, Lc0/X;->i:Lj0/c;

    return-void
.end method


# virtual methods
.method public final o(Lp0/i;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lc0/X;->g:Lc0/Y;

    .line 2
    .line 3
    iget-object v1, p0, Lc0/X;->h:LF/a1;

    .line 4
    .line 5
    iget-object v2, p0, Lc0/X;->i:Lj0/c;

    .line 6
    .line 7
    const-string v3, "VideoEncoderSession"

    .line 8
    .line 9
    :try_start_0
    iget-object v4, v0, Lc0/Y;->c:LC0/c;

    .line 10
    .line 11
    iget-object v5, v0, Lc0/Y;->a:Ljava/util/concurrent/Executor;

    .line 12
    .line 13
    iget v6, v1, LF/a1;->g:I

    .line 14
    .line 15
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    new-instance v4, Lj0/z;

    .line 19
    .line 20
    invoke-direct {v4, v5, v2, v6}, Lj0/z;-><init>(Ljava/util/concurrent/Executor;Lj0/m;I)V

    .line 21
    .line 22
    .line 23
    iget-object v2, v4, Lj0/z;->f:Lj0/j;

    .line 24
    .line 25
    iput-object v4, v0, Lc0/Y;->d:Lj0/z;
    :try_end_0
    .catch Lj0/A; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    instance-of v4, v2, Lj0/y;

    .line 28
    .line 29
    if-nez v4, :cond_0

    .line 30
    .line 31
    new-instance v1, Ljava/lang/AssertionError;

    .line 32
    .line 33
    const-string v2, "The EncoderInput of video isn\'t a SurfaceInput."

    .line 34
    .line 35
    invoke-direct {v1, v2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v1}, Lp0/i;->c(Ljava/lang/Throwable;)Z

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    check-cast v2, Lj0/y;

    .line 43
    .line 44
    invoke-virtual {v2}, Lj0/y;->a()Landroid/view/Surface;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    iput-object v2, v0, Lc0/Y;->e:Landroid/view/Surface;

    .line 49
    .line 50
    new-instance v4, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    const-string v5, "provide surface: "

    .line 53
    .line 54
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-static {v3, v4}, LP/h;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object v3, v0, Lc0/Y;->b:Ljava/util/concurrent/Executor;

    .line 68
    .line 69
    new-instance v4, LV/r;

    .line 70
    .line 71
    const/4 v5, 0x3

    .line 72
    invoke-direct {v4, v0, v5}, LV/r;-><init>(Ljava/lang/Object;I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v2, v3, v4}, LF/a1;->a(Landroid/view/Surface;Ljava/util/concurrent/Executor;LB0/a;)V

    .line 76
    .line 77
    .line 78
    const/4 v1, 0x4

    .line 79
    iput v1, v0, Lc0/Y;->g:I

    .line 80
    .line 81
    iget-object v1, v0, Lc0/Y;->d:Lj0/z;

    .line 82
    .line 83
    invoke-virtual {p1, v1}, Lp0/i;->a(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :catch_0
    move-exception v1

    .line 88
    const-string v2, "Unable to initialize video encoder."

    .line 89
    .line 90
    invoke-static {v3, v2, v1}, LP/h;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, v1}, Lp0/i;->c(Ljava/lang/Throwable;)Z

    .line 94
    .line 95
    .line 96
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    const-string v1, "ConfigureVideoEncoderFuture "

    .line 99
    .line 100
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    return-object p1
.end method
