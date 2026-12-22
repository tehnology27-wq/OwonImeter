.class public final LB/r;
.super LN2/h;
.source "SourceFile"

# interfaces
.implements LV2/p;


# instance fields
.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:LA/a;


# direct methods
.method public constructor <init>(LA/a;LL2/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, LB/r;->h:LA/a;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, LN2/h;-><init>(ILL2/d;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LL2/d;)LL2/d;
    .locals 2

    .line 1
    new-instance v0, LB/r;

    .line 2
    .line 3
    iget-object v1, p0, LB/r;->h:LA/a;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, LB/r;-><init>(LA/a;LL2/d;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, LB/r;->g:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, LL2/d;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, LB/r;->create(Ljava/lang/Object;LL2/d;)LL2/d;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, LB/r;

    .line 8
    .line 9
    sget-object p2, LH2/k;->a:LH2/k;

    .line 10
    .line 11
    invoke-virtual {p1, p2}, LB/r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, LM2/a;->g:LM2/a;

    .line 2
    .line 3
    invoke-static {p1}, LB/k;->U(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, LB/r;->g:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v0, p0, LB/r;->h:LA/a;

    .line 9
    .line 10
    iget-object v1, v0, LA/a;->l:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, LI2/h;

    .line 13
    .line 14
    invoke-virtual {v1, p1}, LI2/h;->addLast(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, v0, LA/a;->k:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p1, Lh3/h;

    .line 20
    .line 21
    invoke-virtual {p1}, Lh3/h;->C()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    :goto_0
    instance-of v3, v2, Lh3/n;

    .line 26
    .line 27
    if-nez v3, :cond_0

    .line 28
    .line 29
    invoke-static {v2}, Lh3/o;->a(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, LI2/h;->addLast(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Lh3/h;->C()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    const-string v2, "PruningProcessingQueue: Pruning "

    .line 43
    .line 44
    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    const-string v2, "CXCP"

    .line 55
    .line 56
    invoke-static {v2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    iget-object p1, v0, LA/a;->g:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p1, LV2/l;

    .line 62
    .line 63
    invoke-interface {p1, v1}, LV2/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    sget-object p1, LH2/k;->a:LH2/k;

    .line 67
    .line 68
    return-object p1
.end method
