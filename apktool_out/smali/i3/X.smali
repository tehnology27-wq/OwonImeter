.class public final Li3/X;
.super LN2/c;
.source "SourceFile"


# instance fields
.field public g:Li3/Y;

.field public h:Li3/h;

.field public i:Li3/Z;

.field public j:Lf3/b0;

.field public k:Ljava/lang/Object;

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Li3/Y;

.field public n:I


# direct methods
.method public constructor <init>(Li3/Y;LL2/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Li3/X;->m:Li3/Y;

    .line 2
    .line 3
    invoke-direct {p0, p2}, LN2/c;-><init>(LL2/d;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Li3/X;->l:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Li3/X;->n:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Li3/X;->n:I

    .line 9
    .line 10
    iget-object p1, p0, Li3/X;->m:Li3/Y;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, p0}, Li3/Y;->collect(Li3/h;LL2/d;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    sget-object p1, LM2/a;->g:LM2/a;

    .line 17
    .line 18
    return-object p1
.end method
