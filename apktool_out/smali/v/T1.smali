.class public final Lv/T1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lk3/c;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:LP/i;

.field public final d:Ljava/lang/ThreadLocal;

.field public final e:Lorg/apache/tika/parser/a;

.field public final f:Lk3/c;


# direct methods
.method public constructor <init>(Lk3/c;Ljava/util/concurrent/Executor;Lf3/W;)V
    .locals 1

    .line 1
    const-string p3, "backgroundExecutor"

    .line 2
    .line 3
    invoke-static {p2, p3}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lv/T1;->a:Lk3/c;

    .line 10
    .line 11
    iput-object p2, p0, Lv/T1;->b:Ljava/util/concurrent/Executor;

    .line 12
    .line 13
    new-instance p3, Landroid/os/Handler;

    .line 14
    .line 15
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-direct {p3, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 20
    .line 21
    .line 22
    new-instance p3, LP/i;

    .line 23
    .line 24
    invoke-direct {p3, p2}, LP/i;-><init>(Ljava/util/concurrent/Executor;)V

    .line 25
    .line 26
    .line 27
    iput-object p3, p0, Lv/T1;->c:LP/i;

    .line 28
    .line 29
    new-instance p2, Ljava/lang/ThreadLocal;

    .line 30
    .line 31
    invoke-direct {p2}, Ljava/lang/ThreadLocal;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p2, p0, Lv/T1;->d:Ljava/lang/ThreadLocal;

    .line 35
    .line 36
    new-instance p2, Lorg/apache/tika/parser/a;

    .line 37
    .line 38
    const/4 p3, 0x1

    .line 39
    invoke-direct {p2, p0, p3}, Lorg/apache/tika/parser/a;-><init>(Ljava/lang/Object;I)V

    .line 40
    .line 41
    .line 42
    iput-object p2, p0, Lv/T1;->e:Lorg/apache/tika/parser/a;

    .line 43
    .line 44
    new-instance p3, Lf3/W;

    .line 45
    .line 46
    invoke-direct {p3, p2}, Lf3/W;-><init>(Ljava/util/concurrent/Executor;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p1, Lk3/c;->g:LL2/i;

    .line 50
    .line 51
    new-instance p2, Lf3/v0;

    .line 52
    .line 53
    const/4 v0, 0x0

    .line 54
    invoke-direct {p2, v0}, Lf3/d0;-><init>(Lf3/b0;)V

    .line 55
    .line 56
    .line 57
    invoke-interface {p1, p2}, LL2/i;->v(LL2/i;)LL2/i;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-interface {p1, p3}, LL2/i;->v(LL2/i;)LL2/i;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-static {p1}, Lf3/B;->b(LL2/i;)Lk3/c;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iput-object p1, p0, Lv/T1;->f:Lk3/c;

    .line 70
    .line 71
    return-void
.end method
