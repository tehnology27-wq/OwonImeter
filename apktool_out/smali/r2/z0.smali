.class public final Lr2/z0;
.super Lr2/a;
.source "SourceFile"


# instance fields
.field public final h:Lr2/B0;

.field public final i:LE1/u;


# direct methods
.method public constructor <init>(Le2/g;Lr2/B0;LE1/u;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lr2/a;-><init>(Le2/i;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lr2/z0;->h:Lr2/B0;

    .line 5
    .line 6
    iput-object p3, p0, Lr2/z0;->i:LE1/u;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final q(Le2/k;)V
    .locals 3

    .line 1
    new-instance v0, Lr2/x0;

    .line 2
    .line 3
    iget-object v1, p0, Lr2/z0;->i:LE1/u;

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Lr2/x0;-><init>(Le2/k;LE1/u;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p1, v0}, Le2/k;->b(Lg2/c;)V

    .line 9
    .line 10
    .line 11
    new-instance p1, Lr2/w0;

    .line 12
    .line 13
    const-wide/16 v1, 0x0

    .line 14
    .line 15
    invoke-direct {p1, v1, v2, v0}, Lr2/w0;-><init>(JLr2/y0;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, v0, Lr2/x0;->i:Lj2/a;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-static {v1, p1}, Lj2/c;->c(Ljava/util/concurrent/atomic/AtomicReference;Lg2/c;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    iget-object v1, p0, Lr2/z0;->h:Lr2/B0;

    .line 30
    .line 31
    invoke-virtual {v1, p1}, Le2/g;->d(Le2/k;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-object p1, p0, Lr2/a;->g:Le2/i;

    .line 35
    .line 36
    invoke-interface {p1, v0}, Le2/i;->d(Le2/k;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method
