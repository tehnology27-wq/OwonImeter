.class public final Lv/C1;
.super LN2/h;
.source "SourceFile"

# interfaces
.implements LV2/l;


# instance fields
.field public g:I

.field public final synthetic h:Lv/F1;

.field public final synthetic i:Lv/a;

.field public final synthetic j:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lv/F1;Lv/a;Ljava/util/Map;LL2/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lv/C1;->h:Lv/F1;

    .line 2
    .line 3
    iput-object p2, p0, Lv/C1;->i:Lv/a;

    .line 4
    .line 5
    iput-object p3, p0, Lv/C1;->j:Ljava/util/Map;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1, p4}, LN2/h;-><init>(ILL2/d;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(LL2/d;)LL2/d;
    .locals 4

    .line 1
    new-instance v0, Lv/C1;

    .line 2
    .line 3
    iget-object v1, p0, Lv/C1;->i:Lv/a;

    .line 4
    .line 5
    iget-object v2, p0, Lv/C1;->j:Ljava/util/Map;

    .line 6
    .line 7
    iget-object v3, p0, Lv/C1;->h:Lv/F1;

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2, p1}, Lv/C1;-><init>(Lv/F1;Lv/a;Ljava/util/Map;LL2/d;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, LL2/d;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lv/C1;->create(LL2/d;)LL2/d;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lv/C1;

    .line 8
    .line 9
    sget-object v0, LH2/k;->a:LH2/k;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lv/C1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, LM2/a;->g:LM2/a;

    .line 2
    .line 3
    iget v1, p0, Lv/C1;->g:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, LB/k;->U(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-object p1

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1

    .line 22
    :cond_1
    invoke-static {p1}, LB/k;->U(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string p1, "CXCP"

    .line 26
    .line 27
    invoke-static {p1}, LP/h;->E(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    const-string v1, "UseCaseCameraRequestControlImpl#updateCamera2ConfigAsync"

    .line 34
    .line 35
    invoke-static {p1, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    :cond_2
    iget-object p1, p0, Lv/C1;->h:Lv/F1;

    .line 39
    .line 40
    iget-object v1, p1, Lv/F1;->k:Ljava/util/LinkedHashMap;

    .line 41
    .line 42
    sget-object v3, Lv/n1;->i:Lv/n1;

    .line 43
    .line 44
    new-instance v4, Lv/q1;

    .line 45
    .line 46
    sget-object v5, Lv/F1;->l:Lf3/s;

    .line 47
    .line 48
    new-instance v5, LF/G;

    .line 49
    .line 50
    const/4 v6, 0x2

    .line 51
    invoke-direct {v5, v6}, LF/G;-><init>(I)V

    .line 52
    .line 53
    .line 54
    iget-object v6, p0, Lv/C1;->i:Lv/a;

    .line 55
    .line 56
    invoke-virtual {v5, v6}, LF/G;->d(LL/Z;)V

    .line 57
    .line 58
    .line 59
    iget-object v6, p0, Lv/C1;->j:Ljava/util/Map;

    .line 60
    .line 61
    invoke-static {v6}, LI2/v;->m0(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    const/16 v7, 0xc

    .line 66
    .line 67
    const/4 v8, 0x0

    .line 68
    invoke-direct {v4, v5, v6, v8, v7}, Lv/q1;-><init>(LF/G;Ljava/util/LinkedHashMap;Ly/l0;I)V

    .line 69
    .line 70
    .line 71
    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    iget-object v1, p1, Lv/F1;->k:Ljava/util/LinkedHashMap;

    .line 75
    .line 76
    invoke-static {v1}, Lv/F1;->p(Ljava/util/LinkedHashMap;)Lv/q1;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    iput v2, p0, Lv/C1;->g:I

    .line 81
    .line 82
    invoke-virtual {p1, v1, v8, p0}, Lv/F1;->r(Lv/q1;Ljava/util/LinkedHashSet;LN2/c;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    if-ne p1, v0, :cond_3

    .line 87
    .line 88
    return-object v0

    .line 89
    :cond_3
    return-object p1
.end method
