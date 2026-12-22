.class public final LB/D;
.super LN2/h;
.source "SourceFile"

# interfaces
.implements LV2/p;


# instance fields
.field public final synthetic g:LB/F;


# direct methods
.method public constructor <init>(LB/F;LL2/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, LB/D;->g:LB/F;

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
    .locals 1

    .line 1
    new-instance p1, LB/D;

    .line 2
    .line 3
    iget-object v0, p0, LB/D;->g:LB/F;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, LB/D;-><init>(LB/F;LL2/d;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lf3/z;

    .line 2
    .line 3
    check-cast p2, LL2/d;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, LB/D;->create(Ljava/lang/Object;LL2/d;)LL2/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, LB/D;

    .line 10
    .line 11
    sget-object p2, LH2/k;->a:LH2/k;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, LB/D;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p2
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
    iget-object p1, p0, LB/D;->g:LB/F;

    .line 7
    .line 8
    iget-object p1, p1, LB/F;->k:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Lc0/r;

    .line 11
    .line 12
    invoke-virtual {p1}, Lc0/r;->a()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    sget-object p1, LH2/k;->a:LH2/k;

    .line 16
    .line 17
    return-object p1
.end method
