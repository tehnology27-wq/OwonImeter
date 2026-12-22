.class public final Lz/T;
.super LN2/h;
.source "SourceFile"

# interfaces
.implements LV2/p;


# instance fields
.field public final synthetic g:Lz/h1;

.field public final synthetic h:Lz/Y1;


# direct methods
.method public constructor <init>(Lz/h1;Lz/Y1;LL2/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lz/T;->g:Lz/h1;

    .line 2
    .line 3
    iput-object p2, p0, Lz/T;->h:Lz/Y1;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, LN2/h;-><init>(ILL2/d;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LL2/d;)LL2/d;
    .locals 2

    .line 1
    new-instance p1, Lz/T;

    .line 2
    .line 3
    iget-object v0, p0, Lz/T;->g:Lz/h1;

    .line 4
    .line 5
    iget-object v1, p0, Lz/T;->h:Lz/Y1;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lz/T;-><init>(Lz/h1;Lz/Y1;LL2/d;)V

    .line 8
    .line 9
    .line 10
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
    invoke-virtual {p0, p1, p2}, Lz/T;->create(Ljava/lang/Object;LL2/d;)LL2/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lz/T;

    .line 10
    .line 11
    sget-object p2, LH2/k;->a:LH2/k;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lz/T;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object p1, p0, Lz/T;->g:Lz/h1;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Lz/h1;->o()V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object p1, p0, Lz/T;->h:Lz/Y1;

    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p1, v0}, Lz/Y1;->a(Ly/i;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    sget-object p1, LH2/k;->a:LH2/k;

    .line 22
    .line 23
    return-object p1
.end method
