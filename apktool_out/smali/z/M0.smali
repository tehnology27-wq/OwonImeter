.class public final Lz/M0;
.super LN2/h;
.source "SourceFile"

# interfaces
.implements LV2/l;


# instance fields
.field public final synthetic g:Lkotlin/jvm/internal/q;

.field public final synthetic h:Lkotlin/jvm/internal/q;

.field public final synthetic i:Lz/k;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/q;Lkotlin/jvm/internal/q;Lz/k;LL2/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lz/M0;->g:Lkotlin/jvm/internal/q;

    .line 2
    .line 3
    iput-object p2, p0, Lz/M0;->h:Lkotlin/jvm/internal/q;

    .line 4
    .line 5
    iput-object p3, p0, Lz/M0;->i:Lz/k;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1, p4}, LN2/h;-><init>(ILL2/d;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(LL2/d;)LL2/d;
    .locals 4

    .line 1
    new-instance v0, Lz/M0;

    .line 2
    .line 3
    iget-object v1, p0, Lz/M0;->h:Lkotlin/jvm/internal/q;

    .line 4
    .line 5
    iget-object v2, p0, Lz/M0;->i:Lz/k;

    .line 6
    .line 7
    iget-object v3, p0, Lz/M0;->g:Lkotlin/jvm/internal/q;

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2, p1}, Lz/M0;-><init>(Lkotlin/jvm/internal/q;Lkotlin/jvm/internal/q;Lz/k;LL2/d;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, LL2/d;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lz/M0;->create(LL2/d;)LL2/d;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lz/M0;

    .line 8
    .line 9
    sget-object v0, LH2/k;->a:LH2/k;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lz/M0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    const-string p1, "tryOpenCamera: 3000ms elapsed"

    .line 7
    .line 8
    const-string v0, "CXCP"

    .line 9
    .line 10
    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lz/M0;->g:Lkotlin/jvm/internal/q;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    iput-object v1, p1, Lkotlin/jvm/internal/q;->g:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object p1, p0, Lz/M0;->h:Lkotlin/jvm/internal/q;

    .line 19
    .line 20
    iget-object p1, p1, Lkotlin/jvm/internal/q;->g:Ljava/lang/Object;

    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    const-string p1, "tryOpenCamera: openCamera() timed out"

    .line 25
    .line 26
    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lz/M0;->i:Lz/k;

    .line 30
    .line 31
    invoke-virtual {p1}, Lz/k;->a()V

    .line 32
    .line 33
    .line 34
    new-instance p1, Lz/p1;

    .line 35
    .line 36
    new-instance v0, Ly/i;

    .line 37
    .line 38
    const/16 v2, 0xd

    .line 39
    .line 40
    invoke-direct {v0, v2}, Ly/i;-><init>(I)V

    .line 41
    .line 42
    .line 43
    const/4 v2, 0x1

    .line 44
    invoke-direct {p1, v1, v0, v2}, Lz/p1;-><init>(Lz/k;Ly/i;I)V

    .line 45
    .line 46
    .line 47
    return-object p1

    .line 48
    :cond_0
    return-object v1
.end method
