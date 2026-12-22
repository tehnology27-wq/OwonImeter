.class public final LC2/c;
.super LN2/h;
.source "SourceFile"

# interfaces
.implements LV2/p;


# instance fields
.field public final synthetic g:LW1/l;

.field public final synthetic h:Ljava/lang/Exception;


# direct methods
.method public constructor <init>(LW1/l;Ljava/lang/Exception;LL2/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, LC2/c;->g:LW1/l;

    .line 2
    .line 3
    iput-object p2, p0, LC2/c;->h:Ljava/lang/Exception;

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
    new-instance p1, LC2/c;

    .line 2
    .line 3
    iget-object v0, p0, LC2/c;->g:LW1/l;

    .line 4
    .line 5
    iget-object v1, p0, LC2/c;->h:Ljava/lang/Exception;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, LC2/c;-><init>(LW1/l;Ljava/lang/Exception;LL2/d;)V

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
    invoke-virtual {p0, p1, p2}, LC2/c;->create(Ljava/lang/Object;LL2/d;)LL2/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, LC2/c;

    .line 10
    .line 11
    sget-object p2, LH2/k;->a:LH2/k;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, LC2/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    new-instance p1, LC2/f;

    .line 7
    .line 8
    const-string v0, "Unexpected error"

    .line 9
    .line 10
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, LC2/c;->h:Ljava/lang/Exception;

    .line 14
    .line 15
    iput-object v0, p1, LC2/f;->g:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v0, p0, LC2/c;->g:LW1/l;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, LW1/l;->a(LC2/f;)V

    .line 20
    .line 21
    .line 22
    sget-object p1, LH2/k;->a:LH2/k;

    .line 23
    .line 24
    return-object p1
.end method
