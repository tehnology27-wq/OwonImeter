.class public final LI1/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LI1/c;
.implements Li2/c;


# instance fields
.field public final g:Lr2/r;

.field public final h:Lg2/d;


# direct methods
.method public constructor <init>(LI1/C;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lg2/d;

    .line 5
    .line 6
    invoke-direct {v0}, Lg2/d;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, LI1/r;->h:Lg2/d;

    .line 10
    .line 11
    iget-object v0, p1, LI1/C;->m:LA/b;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, LI1/C;->b(LA/b;)Le2/g;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 18
    .line 19
    iget-object p1, p1, LI1/C;->a:Le2/p;

    .line 20
    .line 21
    const-wide/16 v2, 0x0

    .line 22
    .line 23
    invoke-virtual {v0, v2, v3, v1, p1}, Le2/g;->g(JLjava/util/concurrent/TimeUnit;Le2/p;)Lr2/m;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    new-instance v0, LC1/d;

    .line 28
    .line 29
    const/16 v1, 0x1b

    .line 30
    .line 31
    invoke-direct {v0, v1}, LC1/d;-><init>(I)V

    .line 32
    .line 33
    .line 34
    new-instance v1, Lr2/r;

    .line 35
    .line 36
    const/4 v2, 0x5

    .line 37
    invoke-direct {v1, p1, v0, v2}, Lr2/r;-><init>(Le2/g;Ljava/lang/Object;I)V

    .line 38
    .line 39
    .line 40
    iput-object v1, p0, LI1/r;->g:Lr2/r;

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, LI1/r;->h:Lg2/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lg2/d;->dispose()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public final c()V
    .locals 3

    .line 1
    sget-object v0, Lk2/d;->d:LZ0/o;

    .line 2
    .line 3
    iget-object v1, p0, LI1/r;->g:Lr2/r;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    new-instance v2, Lm2/g;

    .line 9
    .line 10
    invoke-direct {v2, p0, v0}, Lm2/g;-><init>(Li2/c;Li2/c;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Le2/g;->d(Le2/k;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, LI1/r;->h:Lg2/d;

    .line 17
    .line 18
    iget-object v0, v0, Lg2/d;->g:Ljava/util/concurrent/atomic/AtomicReference;

    .line 19
    .line 20
    invoke-static {v0, v2}, Lj2/c;->e(Ljava/util/concurrent/atomic/AtomicReference;Lg2/c;)Z

    .line 21
    .line 22
    .line 23
    return-void
.end method
