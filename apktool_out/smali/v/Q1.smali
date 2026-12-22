.class public final Lv/Q1;
.super LN2/h;
.source "SourceFile"

# interfaces
.implements LV2/p;


# instance fields
.field public final synthetic g:Lq/K;

.field public final synthetic h:LL/d0;


# direct methods
.method public constructor <init>(Lq/K;LL/d0;LL2/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lv/Q1;->g:Lq/K;

    .line 2
    .line 3
    iput-object p2, p0, Lv/Q1;->h:LL/d0;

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
    new-instance p1, Lv/Q1;

    .line 2
    .line 3
    iget-object v0, p0, Lv/Q1;->g:Lq/K;

    .line 4
    .line 5
    iget-object v1, p0, Lv/Q1;->h:LL/d0;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lv/Q1;-><init>(Lq/K;LL/d0;LL2/d;)V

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
    invoke-virtual {p0, p1, p2}, Lv/Q1;->create(Ljava/lang/Object;LL2/d;)LL2/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lv/Q1;

    .line 10
    .line 11
    sget-object p2, LH2/k;->a:LH2/k;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lv/Q1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object p1, p0, Lv/Q1;->h:LL/d0;

    .line 7
    .line 8
    iget-object p1, p1, LL/d0;->g:LL/f0;

    .line 9
    .line 10
    const-string v0, "getDeferrableSurface(...)"

    .line 11
    .line 12
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lv/Q1;->g:Lq/K;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lq/K;->a(LL/f0;)V

    .line 18
    .line 19
    .line 20
    sget-object p1, LH2/k;->a:LH2/k;

    .line 21
    .line 22
    return-object p1
.end method
