.class public final LB1/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg2/c;
.implements Li2/e;


# instance fields
.field public final g:Le2/k;

.field public final h:LB1/c;

.field public i:Z

.field public j:Z

.field public k:LB1/a;

.field public l:Z

.field public volatile m:Z

.field public n:J


# direct methods
.method public constructor <init>(Le2/k;LB1/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LB1/b;->g:Le2/k;

    .line 5
    .line 6
    iput-object p2, p0, LB1/b;->h:LB1/c;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 1

    .line 1
    iget-boolean v0, p0, LB1/b;->m:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, LB1/b;->m:Z

    .line 7
    .line 8
    iget-object v0, p0, LB1/b;->h:LB1/c;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, LB1/c;->v(LB1/b;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final f()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LB1/b;->m:Z

    .line 2
    .line 3
    return v0
.end method

.method public final test(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LB1/b;->m:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, LB1/b;->g:Le2/k;

    .line 6
    .line 7
    invoke-interface {v0, p1}, Le2/k;->c(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    return p1
.end method
