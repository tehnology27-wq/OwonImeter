.class public final Lr2/E;
.super Lr2/a;
.source "SourceFile"


# instance fields
.field public final h:Li2/d;

.field public final i:I

.field public final j:I


# direct methods
.method public constructor <init>(Le2/g;Li2/d;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lr2/a;-><init>(Le2/i;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lr2/E;->h:Li2/d;

    .line 5
    .line 6
    iput p3, p0, Lr2/E;->i:I

    .line 7
    .line 8
    iput p4, p0, Lr2/E;->j:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final q(Le2/k;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lr2/a;->g:Le2/i;

    .line 2
    .line 3
    iget-object v1, p0, Lr2/E;->h:Li2/d;

    .line 4
    .line 5
    invoke-static {v0, p1, v1}, LE3/h;->M(Le2/i;Le2/k;Li2/d;)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance v2, Lr2/D;

    .line 13
    .line 14
    iget v3, p0, Lr2/E;->i:I

    .line 15
    .line 16
    iget v4, p0, Lr2/E;->j:I

    .line 17
    .line 18
    invoke-direct {v2, p1, v1, v3, v4}, Lr2/D;-><init>(Le2/k;Li2/d;II)V

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, v2}, Le2/i;->d(Le2/k;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
