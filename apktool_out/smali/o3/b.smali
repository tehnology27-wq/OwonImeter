.class public final Lo3/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf3/k;
.implements Lf3/E0;


# instance fields
.field public final g:Lf3/m;

.field public final synthetic h:Lo3/c;


# direct methods
.method public constructor <init>(Lo3/c;Lf3/m;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo3/b;->h:Lo3/c;

    .line 5
    .line 6
    iput-object p2, p0, Lo3/b;->g:Lf3/m;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lk3/r;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lo3/b;->g:Lf3/m;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lf3/m;->a(Lk3/r;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final f(Ljava/lang/Object;LV2/q;)Lk3/t;
    .locals 2

    .line 1
    check-cast p1, LH2/k;

    .line 2
    .line 3
    new-instance p2, Lf3/l;

    .line 4
    .line 5
    iget-object v0, p0, Lo3/b;->h:Lo3/c;

    .line 6
    .line 7
    invoke-direct {p2, v0, p0}, Lf3/l;-><init>(Lo3/c;Lo3/b;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lo3/b;->g:Lf3/m;

    .line 11
    .line 12
    invoke-virtual {v1, p1, p2}, Lf3/m;->D(Ljava/lang/Object;LV2/q;)Lk3/t;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    sget-object p2, Lo3/c;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-virtual {p2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-object p1
.end method

.method public final getContext()LL2/i;
    .locals 1

    .line 1
    iget-object v0, p0, Lo3/b;->g:Lf3/m;

    .line 2
    .line 3
    iget-object v0, v0, Lf3/m;->k:LL2/i;

    .line 4
    .line 5
    return-object v0
.end method

.method public final h(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lo3/b;->g:Lf3/m;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lf3/m;->h(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lo3/b;->g:Lf3/m;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lf3/m;->resumeWith(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
