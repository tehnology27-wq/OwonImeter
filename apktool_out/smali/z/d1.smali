.class public final Lz/d1;
.super LN2/h;
.source "SourceFile"

# interfaces
.implements LV2/l;


# instance fields
.field public final synthetic g:Lz/h1;


# direct methods
.method public constructor <init>(Lz/h1;LL2/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lz/d1;->g:Lz/h1;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1, p2}, LN2/h;-><init>(ILL2/d;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(LL2/d;)LL2/d;
    .locals 2

    .line 1
    new-instance v0, Lz/d1;

    .line 2
    .line 3
    iget-object v1, p0, Lz/d1;->g:Lz/h1;

    .line 4
    .line 5
    invoke-direct {v0, v1, p1}, Lz/d1;-><init>(Lz/h1;LL2/d;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, LL2/d;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lz/d1;->create(LL2/d;)LL2/d;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lz/d1;

    .line 8
    .line 9
    sget-object v0, LH2/k;->a:LH2/k;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lz/d1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, LM2/a;->g:LM2/a;

    .line 2
    .line 3
    invoke-static {p1}, LB/k;->U(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lz/d1;->g:Lz/h1;

    .line 7
    .line 8
    iget-object p1, p1, Lz/h1;->x:Ljava/util/concurrent/CountDownLatch;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->await()V

    .line 11
    .line 12
    .line 13
    sget-object p1, LH2/k;->a:LH2/k;

    .line 14
    .line 15
    return-object p1
.end method
