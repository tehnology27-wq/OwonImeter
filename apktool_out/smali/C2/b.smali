.class public final LC2/b;
.super LN2/h;
.source "SourceFile"

# interfaces
.implements LV2/p;


# instance fields
.field public final synthetic g:LW1/r;

.field public final synthetic h:LD2/b;

.field public final synthetic i:LW1/l;


# direct methods
.method public constructor <init>(LW1/r;LD2/b;LW1/l;LL2/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, LC2/b;->g:LW1/r;

    .line 2
    .line 3
    iput-object p2, p0, LC2/b;->h:LD2/b;

    .line 4
    .line 5
    iput-object p3, p0, LC2/b;->i:LW1/l;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, LN2/h;-><init>(ILL2/d;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LL2/d;)LL2/d;
    .locals 3

    .line 1
    new-instance p1, LC2/b;

    .line 2
    .line 3
    iget-object v0, p0, LC2/b;->h:LD2/b;

    .line 4
    .line 5
    iget-object v1, p0, LC2/b;->i:LW1/l;

    .line 6
    .line 7
    iget-object v2, p0, LC2/b;->g:LW1/r;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, LC2/b;-><init>(LW1/r;LD2/b;LW1/l;LL2/d;)V

    .line 10
    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, LC2/b;->create(Ljava/lang/Object;LL2/d;)LL2/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, LC2/b;

    .line 10
    .line 11
    sget-object p2, LH2/k;->a:LH2/k;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, LC2/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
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
    iget-object p1, p0, LC2/b;->h:LD2/b;

    .line 7
    .line 8
    iget-object v0, p1, LD2/b;->c:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v1, p0, LC2/b;->g:LW1/r;

    .line 11
    .line 12
    iput-object v0, v1, LW1/r;->c:Ljava/lang/String;

    .line 13
    .line 14
    iget v0, p1, LD2/b;->a:I

    .line 15
    .line 16
    int-to-long v2, v0

    .line 17
    new-instance v0, Ljava/lang/Long;

    .line 18
    .line 19
    invoke-direct {v0, v2, v3}, Ljava/lang/Long;-><init>(J)V

    .line 20
    .line 21
    .line 22
    iput-object v0, v1, LW1/r;->a:Ljava/lang/Long;

    .line 23
    .line 24
    iget p1, p1, LD2/b;->b:I

    .line 25
    .line 26
    int-to-long v2, p1

    .line 27
    new-instance p1, Ljava/lang/Long;

    .line 28
    .line 29
    invoke-direct {p1, v2, v3}, Ljava/lang/Long;-><init>(J)V

    .line 30
    .line 31
    .line 32
    iput-object p1, v1, LW1/r;->b:Ljava/lang/Long;

    .line 33
    .line 34
    iget-object p1, p0, LC2/b;->i:LW1/l;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    iget-object v0, p1, LW1/l;->a:Ljava/util/HashMap;

    .line 40
    .line 41
    const-string v2, "result"

    .line 42
    .line 43
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    iget-object p1, p1, LW1/l;->b:Lio/flutter/plugin/common/BasicMessageChannel$Reply;

    .line 47
    .line 48
    invoke-interface {p1, v0}, Lio/flutter/plugin/common/BasicMessageChannel$Reply;->reply(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    sget-object p1, LH2/k;->a:LH2/k;

    .line 52
    .line 53
    return-object p1
.end method
