.class public final synthetic Lc0/A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic g:Lc0/K;

.field public final synthetic h:LF/a1;

.field public final synthetic i:LL/Z0;

.field public final synthetic j:Z


# direct methods
.method public synthetic constructor <init>(Lc0/K;LF/a1;LL/Z0;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc0/A;->g:Lc0/K;

    iput-object p2, p0, Lc0/A;->h:LF/a1;

    iput-object p3, p0, Lc0/A;->i:LL/Z0;

    iput-boolean p4, p0, Lc0/A;->j:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lc0/A;->g:Lc0/K;

    .line 2
    .line 3
    iget-object v1, v0, Lc0/K;->z:LF/a1;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v1, v1, LF/a1;->h:Lp0/l;

    .line 8
    .line 9
    iget-object v1, v1, Lp0/l;->h:Lp0/k;

    .line 10
    .line 11
    invoke-virtual {v1}, Lp0/h;->isDone()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    iget-object v1, v0, Lc0/K;->z:LF/a1;

    .line 18
    .line 19
    invoke-virtual {v1}, LF/a1;->c()V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-boolean v1, p0, Lc0/A;->j:Z

    .line 23
    .line 24
    iput-boolean v1, v0, Lc0/K;->k0:Z

    .line 25
    .line 26
    iget-object v1, p0, Lc0/A;->h:LF/a1;

    .line 27
    .line 28
    iput-object v1, v0, Lc0/K;->z:LF/a1;

    .line 29
    .line 30
    iget-object v2, p0, Lc0/A;->i:LL/Z0;

    .line 31
    .line 32
    iput-object v2, v0, Lc0/K;->A:LL/Z0;

    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    invoke-virtual {v0, v1, v2, v3}, Lc0/K;->j(LF/a1;LL/Z0;Z)V

    .line 36
    .line 37
    .line 38
    return-void
.end method
