.class public final Lr2/t;
.super Lr2/a;
.source "SourceFile"


# instance fields
.field public final h:Li2/c;

.field public final i:Li2/c;

.field public final j:Li2/a;


# direct methods
.method public constructor <init>(Le2/g;Li2/c;Li2/c;Li2/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lr2/a;-><init>(Le2/i;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lr2/t;->h:Li2/c;

    .line 5
    .line 6
    iput-object p3, p0, Lr2/t;->i:Li2/c;

    .line 7
    .line 8
    iput-object p4, p0, Lr2/t;->j:Li2/a;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final q(Le2/k;)V
    .locals 4

    .line 1
    new-instance v0, Lr2/s;

    .line 2
    .line 3
    iget-object v1, p0, Lr2/t;->i:Li2/c;

    .line 4
    .line 5
    iget-object v2, p0, Lr2/t;->j:Li2/a;

    .line 6
    .line 7
    iget-object v3, p0, Lr2/t;->h:Li2/c;

    .line 8
    .line 9
    invoke-direct {v0, p1, v3, v1, v2}, Lr2/s;-><init>(Le2/k;Li2/c;Li2/c;Li2/a;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lr2/a;->g:Le2/i;

    .line 13
    .line 14
    invoke-interface {p1, v0}, Le2/i;->d(Le2/k;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
