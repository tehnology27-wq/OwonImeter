.class public final Lz/N0;
.super LN2/h;
.source "SourceFile"

# interfaces
.implements LV2/l;


# instance fields
.field public final synthetic g:Lkotlin/jvm/internal/q;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/q;LL2/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lz/N0;->g:Lkotlin/jvm/internal/q;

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
    new-instance v0, Lz/N0;

    .line 2
    .line 3
    iget-object v1, p0, Lz/N0;->g:Lkotlin/jvm/internal/q;

    .line 4
    .line 5
    invoke-direct {v0, v1, p1}, Lz/N0;-><init>(Lkotlin/jvm/internal/q;LL2/d;)V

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
    invoke-virtual {p0, p1}, Lz/N0;->create(LL2/d;)LL2/d;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lz/N0;

    .line 8
    .line 9
    sget-object v0, LH2/k;->a:LH2/k;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lz/N0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, LM2/a;->g:LM2/a;

    .line 2
    .line 3
    invoke-static {p1}, LB/k;->U(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "CXCP"

    .line 7
    .line 8
    const-string v0, "tryOpenCamera: Camera open cancelled"

    .line 9
    .line 10
    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lz/N0;->g:Lkotlin/jvm/internal/q;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-object v0, p1, Lkotlin/jvm/internal/q;->g:Ljava/lang/Object;

    .line 17
    .line 18
    new-instance p1, Lz/p1;

    .line 19
    .line 20
    new-instance v1, Ly/i;

    .line 21
    .line 22
    const/16 v2, 0xd

    .line 23
    .line 24
    invoke-direct {v1, v2}, Ly/i;-><init>(I)V

    .line 25
    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    invoke-direct {p1, v0, v1, v2}, Lz/p1;-><init>(Lz/k;Ly/i;I)V

    .line 29
    .line 30
    .line 31
    return-object p1
.end method
