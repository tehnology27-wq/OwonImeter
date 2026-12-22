.class public final Lz/z;
.super LN2/h;
.source "SourceFile"

# interfaces
.implements LV2/p;


# instance fields
.field public final synthetic g:Lz/f;

.field public final synthetic h:Ly/c;


# direct methods
.method public constructor <init>(Lz/f;Ly/c;LL2/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lz/z;->g:Lz/f;

    .line 2
    .line 3
    iput-object p2, p0, Lz/z;->h:Ly/c;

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
    new-instance p1, Lz/z;

    .line 2
    .line 3
    iget-object v0, p0, Lz/z;->g:Lz/f;

    .line 4
    .line 5
    iget-object v1, p0, Lz/z;->h:Ly/c;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lz/z;-><init>(Lz/f;Ly/c;LL2/d;)V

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
    invoke-virtual {p0, p1, p2}, Lz/z;->create(Ljava/lang/Object;LL2/d;)LL2/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lz/z;

    .line 10
    .line 11
    sget-object p2, LH2/k;->a:LH2/k;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lz/z;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object p1, p0, Lz/z;->h:Ly/c;

    .line 7
    .line 8
    iget p1, p1, Ly/c;->a:I

    .line 9
    .line 10
    iget-object v0, p0, Lz/z;->g:Lz/f;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lz/f;->C(I)V

    .line 13
    .line 14
    .line 15
    sget-object p1, LH2/k;->a:LH2/k;

    .line 16
    .line 17
    return-object p1
.end method
