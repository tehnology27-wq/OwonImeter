.class public final Lv/e0;
.super LN2/h;
.source "SourceFile"

# interfaces
.implements LV2/p;


# instance fields
.field public final synthetic g:Lv/p0;

.field public final synthetic h:Ljava/util/ArrayList;

.field public final synthetic i:I

.field public final synthetic j:I

.field public final synthetic k:I


# direct methods
.method public constructor <init>(Lv/p0;LL2/d;Ljava/util/ArrayList;III)V
    .locals 0

    .line 1
    iput-object p1, p0, Lv/e0;->g:Lv/p0;

    .line 2
    .line 3
    iput-object p3, p0, Lv/e0;->h:Ljava/util/ArrayList;

    .line 4
    .line 5
    iput p4, p0, Lv/e0;->i:I

    .line 6
    .line 7
    iput p5, p0, Lv/e0;->j:I

    .line 8
    .line 9
    iput p6, p0, Lv/e0;->k:I

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p2}, LN2/h;-><init>(ILL2/d;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LL2/d;)LL2/d;
    .locals 7

    .line 1
    new-instance v0, Lv/e0;

    .line 2
    .line 3
    iget v5, p0, Lv/e0;->j:I

    .line 4
    .line 5
    iget v6, p0, Lv/e0;->k:I

    .line 6
    .line 7
    iget-object v1, p0, Lv/e0;->g:Lv/p0;

    .line 8
    .line 9
    iget-object v3, p0, Lv/e0;->h:Ljava/util/ArrayList;

    .line 10
    .line 11
    iget v4, p0, Lv/e0;->i:I

    .line 12
    .line 13
    move-object v2, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lv/e0;-><init>(Lv/p0;LL2/d;Ljava/util/ArrayList;III)V

    .line 15
    .line 16
    .line 17
    return-object v0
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
    invoke-virtual {p0, p1, p2}, Lv/e0;->create(Ljava/lang/Object;LL2/d;)LL2/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lv/e0;

    .line 10
    .line 11
    sget-object p2, LH2/k;->a:LH2/k;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lv/e0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, LM2/a;->g:LM2/a;

    .line 2
    .line 3
    invoke-static {p1}, LB/k;->U(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lv/e0;->g:Lv/p0;

    .line 7
    .line 8
    invoke-static {p1}, Lv/p0;->n(Lv/p0;)Lv/F1;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget v0, p0, Lv/e0;->j:I

    .line 13
    .line 14
    iget v1, p0, Lv/e0;->k:I

    .line 15
    .line 16
    iget-object v2, p0, Lv/e0;->h:Ljava/util/ArrayList;

    .line 17
    .line 18
    iget v3, p0, Lv/e0;->i:I

    .line 19
    .line 20
    invoke-virtual {p1, v2, v3, v0, v1}, Lv/F1;->l(Ljava/util/ArrayList;III)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1
.end method
