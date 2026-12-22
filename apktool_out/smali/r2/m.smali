.class public final Lr2/m;
.super Lr2/a;
.source "SourceFile"


# instance fields
.field public final h:J

.field public final i:Ljava/util/concurrent/TimeUnit;

.field public final j:Le2/p;


# direct methods
.method public constructor <init>(Le2/g;JLjava/util/concurrent/TimeUnit;Le2/p;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lr2/a;-><init>(Le2/i;)V

    .line 2
    .line 3
    .line 4
    iput-wide p2, p0, Lr2/m;->h:J

    .line 5
    .line 6
    iput-object p4, p0, Lr2/m;->i:Ljava/util/concurrent/TimeUnit;

    .line 7
    .line 8
    iput-object p5, p0, Lr2/m;->j:Le2/p;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final q(Le2/k;)V
    .locals 6

    .line 1
    new-instance v1, Ly2/b;

    .line 2
    .line 3
    invoke-direct {v1, p1}, Ly2/b;-><init>(Le2/k;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lr2/m;->j:Le2/p;

    .line 7
    .line 8
    invoke-virtual {p1}, Le2/p;->a()Le2/o;

    .line 9
    .line 10
    .line 11
    move-result-object v5

    .line 12
    new-instance v0, Lr2/l;

    .line 13
    .line 14
    iget-wide v2, p0, Lr2/m;->h:J

    .line 15
    .line 16
    iget-object v4, p0, Lr2/m;->i:Ljava/util/concurrent/TimeUnit;

    .line 17
    .line 18
    invoke-direct/range {v0 .. v5}, Lr2/l;-><init>(Le2/k;JLjava/util/concurrent/TimeUnit;Le2/o;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lr2/a;->g:Le2/i;

    .line 22
    .line 23
    invoke-interface {p1, v0}, Le2/i;->d(Le2/k;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
