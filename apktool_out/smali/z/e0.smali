.class public final Lz/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final g:LB/B;

.field public final h:Ljava/lang/String;

.field public final i:Landroid/hardware/camera2/CameraManager;

.field public final j:Lk3/c;

.field public final k:Le3/a;

.field public final l:Li3/Y;

.field public final m:Li3/I;

.field public final n:Li3/M;

.field public final o:Li3/H;

.field public final p:Li3/c;

.field public final q:Lf3/t0;


# direct methods
.method public constructor <init>(LG2/a;LB/B;Ljava/lang/String;Lf3/b0;)V
    .locals 3

    .line 1
    const-string v0, "cameraManager"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "cameraId"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p2, p0, Lz/e0;->g:LB/B;

    .line 15
    .line 16
    iput-object p3, p0, Lz/e0;->h:Ljava/lang/String;

    .line 17
    .line 18
    invoke-interface {p1}, LG2/a;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Landroid/hardware/camera2/CameraManager;

    .line 23
    .line 24
    iput-object p1, p0, Lz/e0;->i:Landroid/hardware/camera2/CameraManager;

    .line 25
    .line 26
    new-instance p1, Lf3/v0;

    .line 27
    .line 28
    invoke-direct {p1, p4}, Lf3/d0;-><init>(Lf3/b0;)V

    .line 29
    .line 30
    .line 31
    iget-object p2, p2, LB/B;->h:Lf3/W;

    .line 32
    .line 33
    new-instance p3, Lf3/y;

    .line 34
    .line 35
    const-string p4, "CXCP-CameraStatusMonitor"

    .line 36
    .line 37
    invoke-direct {p3, p4}, Lf3/y;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-static {p2, p3}, LP/h;->Y(LL2/g;LL2/i;)LL2/i;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-static {p1, p2}, LP/h;->Y(LL2/g;LL2/i;)LL2/i;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-static {p1}, Lf3/B;->b(LL2/i;)Lk3/c;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iput-object p1, p0, Lz/e0;->j:Lk3/c;

    .line 53
    .line 54
    const/4 p2, 0x0

    .line 55
    invoke-static {p2}, LO/q;->d(Z)Le3/a;

    .line 56
    .line 57
    .line 58
    move-result-object p3

    .line 59
    iput-object p3, p0, Lz/e0;->k:Le3/a;

    .line 60
    .line 61
    sget-object p3, LD/m;->a:LD/m;

    .line 62
    .line 63
    invoke-static {p3}, Li3/N;->b(Ljava/lang/Object;)Li3/Y;

    .line 64
    .line 65
    .line 66
    move-result-object p3

    .line 67
    iput-object p3, p0, Lz/e0;->l:Li3/Y;

    .line 68
    .line 69
    new-instance p4, Li3/I;

    .line 70
    .line 71
    invoke-direct {p4, p3}, Li3/I;-><init>(Li3/Y;)V

    .line 72
    .line 73
    .line 74
    iput-object p4, p0, Lz/e0;->m:Li3/I;

    .line 75
    .line 76
    sget-object p3, Lh3/a;->g:Lh3/a;

    .line 77
    .line 78
    invoke-static {p2, p2, p3}, Li3/N;->a(IILh3/a;)Li3/M;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    iput-object p2, p0, Lz/e0;->n:Li3/M;

    .line 83
    .line 84
    new-instance p4, Li3/H;

    .line 85
    .line 86
    invoke-direct {p4, p2}, Li3/H;-><init>(Li3/M;)V

    .line 87
    .line 88
    .line 89
    iput-object p4, p0, Lz/e0;->o:Li3/H;

    .line 90
    .line 91
    new-instance p2, Lz/c0;

    .line 92
    .line 93
    const/4 p4, 0x0

    .line 94
    invoke-direct {p2, p0, p4}, Lz/c0;-><init>(Lz/e0;LL2/d;)V

    .line 95
    .line 96
    .line 97
    new-instance v0, Li3/c;

    .line 98
    .line 99
    sget-object v1, LL2/j;->g:LL2/j;

    .line 100
    .line 101
    const/4 v2, -0x2

    .line 102
    invoke-direct {v0, p2, v1, v2, p3}, Li3/c;-><init>(LV2/p;LL2/i;ILh3/a;)V

    .line 103
    .line 104
    .line 105
    iput-object v0, p0, Lz/e0;->p:Li3/c;

    .line 106
    .line 107
    new-instance p2, Lz/d0;

    .line 108
    .line 109
    invoke-direct {p2, p0, p4}, Lz/d0;-><init>(Lz/e0;LL2/d;)V

    .line 110
    .line 111
    .line 112
    const/4 p3, 0x3

    .line 113
    invoke-static {p1, p4, p4, p2, p3}, Lf3/B;->q(Lf3/z;LL2/i;Lf3/A;LV2/p;I)Lf3/t0;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    iput-object p1, p0, Lz/e0;->q:Lf3/t0;

    .line 118
    .line 119
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    .line 1
    iget-object v0, p0, Lz/e0;->k:Le3/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Le3/a;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lz/e0;->q:Lf3/t0;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Lf3/m0;->b(Ljava/util/concurrent/CancellationException;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lz/e0;->j:Lk3/c;

    .line 16
    .line 17
    invoke-static {v0}, Lf3/B;->e(Lf3/z;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method
