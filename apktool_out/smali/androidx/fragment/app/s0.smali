.class public final Landroidx/fragment/app/s0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/i;
.implements La1/h;
.implements Landroidx/lifecycle/X;


# instance fields
.field public final g:Landroidx/fragment/app/B;

.field public final h:Landroidx/lifecycle/W;

.field public final i:Landroidx/fragment/app/q;

.field public j:Landroidx/lifecycle/v;

.field public k:La1/g;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/B;Landroidx/lifecycle/W;Landroidx/fragment/app/q;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Landroidx/fragment/app/s0;->j:Landroidx/lifecycle/v;

    .line 6
    .line 7
    iput-object v0, p0, Landroidx/fragment/app/s0;->k:La1/g;

    .line 8
    .line 9
    iput-object p1, p0, Landroidx/fragment/app/s0;->g:Landroidx/fragment/app/B;

    .line 10
    .line 11
    iput-object p2, p0, Landroidx/fragment/app/s0;->h:Landroidx/lifecycle/W;

    .line 12
    .line 13
    iput-object p3, p0, Landroidx/fragment/app/s0;->i:Landroidx/fragment/app/q;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a(Landroidx/lifecycle/m;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/s0;->j:Landroidx/lifecycle/v;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/lifecycle/v;->e(Landroidx/lifecycle/m;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/s0;->j:Landroidx/lifecycle/v;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroidx/lifecycle/v;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Landroidx/lifecycle/v;-><init>(Landroidx/lifecycle/t;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Landroidx/fragment/app/s0;->j:Landroidx/lifecycle/v;

    .line 11
    .line 12
    new-instance v0, La1/g;

    .line 13
    .line 14
    invoke-direct {v0, p0}, La1/g;-><init>(La1/h;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Landroidx/fragment/app/s0;->k:La1/g;

    .line 18
    .line 19
    invoke-virtual {v0}, La1/g;->a()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Landroidx/fragment/app/s0;->i:Landroidx/fragment/app/q;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroidx/fragment/app/q;->run()V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public final getDefaultViewModelCreationExtras()LP0/b;
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/s0;->g:Landroidx/fragment/app/B;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/fragment/app/B;->requireContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    :goto_0
    instance-of v2, v1, Landroid/content/ContextWrapper;

    .line 12
    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    instance-of v2, v1, Landroid/app/Application;

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    check-cast v1, Landroid/app/Application;

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    check-cast v1, Landroid/content/ContextWrapper;

    .line 23
    .line 24
    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 v1, 0x0

    .line 30
    :goto_1
    new-instance v2, LP0/c;

    .line 31
    .line 32
    invoke-direct {v2}, LP0/c;-><init>()V

    .line 33
    .line 34
    .line 35
    iget-object v3, v2, LP0/b;->a:Ljava/util/LinkedHashMap;

    .line 36
    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    sget-object v4, Landroidx/lifecycle/U;->k:LZ0/o;

    .line 40
    .line 41
    invoke-interface {v3, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    :cond_2
    sget-object v1, Landroidx/lifecycle/N;->a:LZ0/o;

    .line 45
    .line 46
    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    sget-object v1, Landroidx/lifecycle/N;->b:LZ0/o;

    .line 50
    .line 51
    invoke-interface {v3, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Landroidx/fragment/app/B;->getArguments()Landroid/os/Bundle;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    if-eqz v1, :cond_3

    .line 59
    .line 60
    sget-object v1, Landroidx/lifecycle/N;->c:LZ0/o;

    .line 61
    .line 62
    invoke-virtual {v0}, Landroidx/fragment/app/B;->getArguments()Landroid/os/Bundle;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    :cond_3
    return-object v2
.end method

.method public final getLifecycle()Landroidx/lifecycle/o;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/s0;->b()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/fragment/app/s0;->j:Landroidx/lifecycle/v;

    .line 5
    .line 6
    return-object v0
.end method

.method public final getSavedStateRegistry()La1/f;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/s0;->b()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/fragment/app/s0;->k:La1/g;

    .line 5
    .line 6
    iget-object v0, v0, La1/g;->b:La1/f;

    .line 7
    .line 8
    return-object v0
.end method

.method public final getViewModelStore()Landroidx/lifecycle/W;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/s0;->b()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/fragment/app/s0;->h:Landroidx/lifecycle/W;

    .line 5
    .line 6
    return-object v0
.end method
