.class public final synthetic Lc0/P;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic g:Lc0/V;

.field public final synthetic h:LV/o;

.field public final synthetic i:LL/F;

.field public final synthetic j:Ld0/a;

.field public final synthetic k:LL/Z0;

.field public final synthetic l:Z


# direct methods
.method public synthetic constructor <init>(Lc0/V;LV/o;LL/F;Ld0/a;LL/Z0;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc0/P;->g:Lc0/V;

    iput-object p2, p0, Lc0/P;->h:LV/o;

    iput-object p3, p0, Lc0/P;->i:LL/F;

    iput-object p4, p0, Lc0/P;->j:Ld0/a;

    iput-object p5, p0, Lc0/P;->k:LL/Z0;

    iput-boolean p6, p0, Lc0/P;->l:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lc0/P;->g:Lc0/V;

    .line 2
    .line 3
    invoke-virtual {v0}, LF/c1;->e()LL/F;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lc0/P;->i:LL/F;

    .line 8
    .line 9
    if-ne v2, v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    iget-object v3, p0, Lc0/P;->h:LV/o;

    .line 13
    .line 14
    invoke-virtual {v3, v2, v1}, LV/o;->d(LL/F;Z)LF/a1;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iput-object v1, v0, Lc0/V;->w:LF/a1;

    .line 19
    .line 20
    sget-object v1, Ld0/a;->O:LL/h;

    .line 21
    .line 22
    iget-object v2, p0, Lc0/P;->j:Ld0/a;

    .line 23
    .line 24
    invoke-interface {v2, v1}, LL/I0;->a(LL/h;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lc0/Z;

    .line 29
    .line 30
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    iget-object v2, v0, Lc0/V;->w:LF/a1;

    .line 34
    .line 35
    iget-object v3, p0, Lc0/P;->k:LL/Z0;

    .line 36
    .line 37
    iget-boolean v4, p0, Lc0/P;->l:Z

    .line 38
    .line 39
    invoke-interface {v1, v2, v3, v4}, Lc0/Z;->c(LF/a1;LL/Z0;Z)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Lc0/V;->S()V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void
.end method
