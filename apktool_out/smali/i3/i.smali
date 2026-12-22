.class public final Li3/i;
.super LN2/c;
.source "SourceFile"


# instance fields
.field public g:Li3/h;

.field public h:Lh3/x;

.field public i:Lh3/d;

.field public j:Z

.field public synthetic k:Ljava/lang/Object;

.field public l:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Li3/i;->k:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Li3/i;->l:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Li3/i;->l:I

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-static {p1, p1, v0, p0}, Li3/N;->h(Li3/h;Lh3/v;ZLN2/c;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method
