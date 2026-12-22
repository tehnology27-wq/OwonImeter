.class public final Lo2/e;
.super Le2/c;
.source "SourceFile"


# instance fields
.field public final b:Lo2/g;

.field public final c:I


# direct methods
.method public constructor <init>(Lo2/g;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo2/e;->b:Lo2/g;

    .line 5
    .line 6
    iput p2, p0, Lo2/e;->c:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Le2/d;)V
    .locals 4

    .line 1
    sget-object v0, Lv2/b;->g:Lv2/b;

    .line 2
    .line 3
    sget-object v1, Ls2/h;->g:Ls2/h;

    .line 4
    .line 5
    iget-object v2, p0, Lo2/e;->b:Lo2/g;

    .line 6
    .line 7
    instance-of v3, v2, Ljava/util/concurrent/Callable;

    .line 8
    .line 9
    if-eqz v3, :cond_3

    .line 10
    .line 11
    :try_start_0
    check-cast v2, Ljava/util/concurrent/Callable;

    .line 12
    .line 13
    invoke-interface {v2}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    invoke-interface {p1, v0}, Le2/d;->e(LB3/b;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {p1}, Le2/d;->a()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    :try_start_1
    invoke-virtual {v1, v2}, Ls2/h;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, LB3/a;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 31
    .line 32
    instance-of v2, v1, Ljava/util/concurrent/Callable;

    .line 33
    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    :try_start_2
    check-cast v1, Ljava/util/concurrent/Callable;

    .line 37
    .line 38
    invoke-interface {v1}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 42
    if-nez v1, :cond_1

    .line 43
    .line 44
    invoke-interface {p1, v0}, Le2/d;->e(LB3/b;)V

    .line 45
    .line 46
    .line 47
    invoke-interface {p1}, Le2/d;->a()V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    new-instance v0, Lv2/c;

    .line 52
    .line 53
    invoke-direct {v0, p1, v1}, Lv2/c;-><init>(Le2/d;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-interface {p1, v0}, Le2/d;->e(LB3/b;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :catchall_0
    move-exception v1

    .line 61
    invoke-static {v1}, LF/e;->o0(Ljava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    invoke-interface {p1, v0}, Le2/d;->e(LB3/b;)V

    .line 65
    .line 66
    .line 67
    invoke-interface {p1, v1}, Le2/d;->onError(Ljava/lang/Throwable;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    check-cast v1, Le2/c;

    .line 72
    .line 73
    invoke-virtual {v1, p1}, Le2/c;->a(Le2/d;)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :catchall_1
    move-exception v1

    .line 78
    invoke-static {v1}, LF/e;->o0(Ljava/lang/Throwable;)V

    .line 79
    .line 80
    .line 81
    invoke-interface {p1, v0}, Le2/d;->e(LB3/b;)V

    .line 82
    .line 83
    .line 84
    invoke-interface {p1, v1}, Le2/d;->onError(Ljava/lang/Throwable;)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :catchall_2
    move-exception v1

    .line 89
    invoke-static {v1}, LF/e;->o0(Ljava/lang/Throwable;)V

    .line 90
    .line 91
    .line 92
    invoke-interface {p1, v0}, Le2/d;->e(LB3/b;)V

    .line 93
    .line 94
    .line 95
    invoke-interface {p1, v1}, Le2/d;->onError(Ljava/lang/Throwable;)V

    .line 96
    .line 97
    .line 98
    :goto_0
    return-void

    .line 99
    :cond_3
    new-instance v0, Lo2/d;

    .line 100
    .line 101
    iget v1, p0, Lo2/e;->c:I

    .line 102
    .line 103
    invoke-direct {v0, p1, v1}, Lo2/d;-><init>(Le2/d;I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2, v0}, Le2/c;->a(Le2/d;)V

    .line 107
    .line 108
    .line 109
    return-void
.end method
