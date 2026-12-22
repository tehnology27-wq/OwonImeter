.class public final Lr2/v;
.super Lr2/a;
.source "SourceFile"


# instance fields
.field public final h:Ljava/lang/Object;

.field public final i:Z


# direct methods
.method public constructor <init>(Le2/g;Ljava/lang/Object;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lr2/a;-><init>(Le2/i;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lr2/v;->h:Ljava/lang/Object;

    .line 5
    .line 6
    iput-boolean p3, p0, Lr2/v;->i:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final q(Le2/k;)V
    .locals 3

    .line 1
    new-instance v0, Lr2/u;

    .line 2
    .line 3
    iget-object v1, p0, Lr2/v;->h:Ljava/lang/Object;

    .line 4
    .line 5
    iget-boolean v2, p0, Lr2/v;->i:Z

    .line 6
    .line 7
    invoke-direct {v0, p1, v1, v2}, Lr2/u;-><init>(Le2/k;Ljava/lang/Object;Z)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lr2/a;->g:Le2/i;

    .line 11
    .line 12
    invoke-interface {p1, v0}, Le2/i;->d(Le2/k;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
