.class public final Lr2/f;
.super Lr2/a;
.source "SourceFile"


# instance fields
.field public final h:I


# direct methods
.method public constructor <init>(Le2/g;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lr2/a;-><init>(Le2/i;)V

    .line 2
    .line 3
    .line 4
    const/16 p1, 0x8

    .line 5
    .line 6
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    iput p1, p0, Lr2/f;->h:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final q(Le2/k;)V
    .locals 3

    .line 1
    sget-object v0, Lk2/d;->a:LI1/j;

    .line 2
    .line 3
    iget-object v1, p0, Lr2/a;->g:Le2/i;

    .line 4
    .line 5
    invoke-static {v1, p1, v0}, LE3/h;->M(Le2/i;Le2/k;Li2/d;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance v0, Lr2/e;

    .line 13
    .line 14
    iget v2, p0, Lr2/f;->h:I

    .line 15
    .line 16
    invoke-direct {v0, p1, v2}, Lr2/e;-><init>(Le2/k;I)V

    .line 17
    .line 18
    .line 19
    invoke-interface {v1, v0}, Le2/i;->d(Le2/k;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
