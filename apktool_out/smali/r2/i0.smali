.class public final Lr2/i0;
.super Ljava/util/concurrent/atomic/AtomicInteger;
.source "SourceFile"

# interfaces
.implements Lg2/c;


# instance fields
.field public final g:Lr2/l0;

.field public final h:Le2/k;

.field public i:Ljava/io/Serializable;

.field public volatile j:Z


# direct methods
.method public constructor <init>(Lr2/l0;Le2/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr2/i0;->g:Lr2/l0;

    .line 5
    .line 6
    iput-object p2, p0, Lr2/i0;->h:Le2/k;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lr2/i0;->j:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lr2/i0;->j:Z

    .line 7
    .line 8
    iget-object v0, p0, Lr2/i0;->g:Lr2/l0;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Lr2/l0;->d(Lr2/i0;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lr2/i0;->i:Ljava/io/Serializable;

    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final f()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lr2/i0;->j:Z

    .line 2
    .line 3
    return v0
.end method
