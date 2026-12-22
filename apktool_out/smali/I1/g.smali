.class public final LI1/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LI1/c;


# instance fields
.field public final g:LM1/a;

.field public final h:LK1/g;


# direct methods
.method public constructor <init>(LM1/a;LK1/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LI1/g;->g:LM1/a;

    .line 5
    .line 6
    iput-object p2, p0, LI1/g;->h:LK1/g;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, LI1/g;->g:LM1/a;

    .line 2
    .line 3
    iget-object v1, p0, LI1/g;->h:LK1/g;

    .line 4
    .line 5
    invoke-interface {v0, v1}, LM1/a;->b(LG1/e;)Le2/g;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lk2/d;->d:LZ0/o;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    new-instance v2, Lm2/g;

    .line 15
    .line 16
    invoke-direct {v2, v1, v1}, Lm2/g;-><init>(Li2/c;Li2/c;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v2}, Le2/g;->d(Le2/k;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final c()V
    .locals 0

    .line 1
    return-void
.end method
