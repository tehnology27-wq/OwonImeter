.class public final Li3/A;
.super LN2/c;
.source "SourceFile"


# instance fields
.field public g:LN2/h;

.field public h:Lkotlin/jvm/internal/q;

.field public i:Li3/w;

.field public synthetic j:Ljava/lang/Object;

.field public k:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Li3/A;->j:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Li3/A;->k:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Li3/A;->k:I

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-static {p1, p1, p0}, Li3/N;->i(Li3/g;LV2/p;LN2/c;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method
