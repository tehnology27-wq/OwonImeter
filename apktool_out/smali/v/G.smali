.class public final Lv/G;
.super LN2/h;
.source "SourceFile"

# interfaces
.implements LV2/p;


# instance fields
.field public g:I

.field public final synthetic h:Ljava/util/List;

.field public final synthetic i:Lv/T;

.field public final synthetic j:I


# direct methods
.method public constructor <init>(Ljava/util/List;LL2/d;Lv/T;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lv/G;->h:Ljava/util/List;

    .line 2
    .line 3
    iput-object p3, p0, Lv/G;->i:Lv/T;

    .line 4
    .line 5
    iput p4, p0, Lv/G;->j:I

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p2}, LN2/h;-><init>(ILL2/d;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LL2/d;)LL2/d;
    .locals 3

    .line 1
    new-instance p1, Lv/G;

    .line 2
    .line 3
    iget-object v0, p0, Lv/G;->i:Lv/T;

    .line 4
    .line 5
    iget v1, p0, Lv/G;->j:I

    .line 6
    .line 7
    iget-object v2, p0, Lv/G;->h:Ljava/util/List;

    .line 8
    .line 9
    invoke-direct {p1, v2, p2, v0, v1}, Lv/G;-><init>(Ljava/util/List;LL2/d;Lv/T;I)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lf3/z;

    .line 2
    .line 3
    check-cast p2, LL2/d;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lv/G;->create(Ljava/lang/Object;LL2/d;)LL2/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lv/G;

    .line 10
    .line 11
    sget-object p2, LH2/k;->a:LH2/k;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lv/G;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, LM2/a;->g:LM2/a;

    .line 2
    .line 3
    iget v1, p0, Lv/G;->g:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    const-string v4, "CXCP"

    .line 8
    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    if-eq v1, v3, :cond_1

    .line 12
    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, LB/k;->U(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto :goto_2

    .line 19
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p1

    .line 27
    :cond_1
    invoke-static {p1}, LB/k;->U(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    invoke-static {p1}, LB/k;->U(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v4}, LP/h;->E(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_3

    .line 39
    .line 40
    const-string p1, "CapturePipeline#List<PipelineTask>.invoke: Waiting for POST_CAPTURE signal"

    .line 41
    .line 42
    invoke-static {v4, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    :cond_3
    iput v3, p0, Lv/G;->g:I

    .line 46
    .line 47
    iget-object p1, p0, Lv/G;->h:Ljava/util/List;

    .line 48
    .line 49
    invoke-static {p1, p0}, Lf3/B;->p(Ljava/util/Collection;LL2/d;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-ne p1, v0, :cond_4

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_4
    :goto_0
    invoke-static {v4}, LP/h;->E(Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_5

    .line 61
    .line 62
    const-string p1, "CapturePipeline#List<PipelineTask>.invoke: Waiting for POST_CAPTURE signal done"

    .line 63
    .line 64
    invoke-static {v4, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    :cond_5
    iput v2, p0, Lv/G;->g:I

    .line 68
    .line 69
    iget-object p1, p0, Lv/G;->i:Lv/T;

    .line 70
    .line 71
    iget v1, p0, Lv/G;->j:I

    .line 72
    .line 73
    invoke-virtual {p1, v1, p0}, Lv/T;->k(ILN2/c;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    if-ne p1, v0, :cond_6

    .line 78
    .line 79
    :goto_1
    return-object v0

    .line 80
    :cond_6
    :goto_2
    sget-object p1, LH2/k;->a:LH2/k;

    .line 81
    .line 82
    return-object p1
.end method
