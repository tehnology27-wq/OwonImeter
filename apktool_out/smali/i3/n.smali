.class public final Li3/n;
.super LN2/c;


# instance fields
.field public synthetic g:Ljava/lang/Object;

.field public h:I

.field public final synthetic i:Li3/o;

.field public j:Li3/o;

.field public k:Li3/h;

.field public l:Lj3/u;


# direct methods
.method public constructor <init>(Li3/o;LL2/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Li3/n;->i:Li3/o;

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
    iput-object p1, p0, Li3/n;->g:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Li3/n;->h:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Li3/n;->h:I

    .line 9
    .line 10
    iget-object p1, p0, Li3/n;->i:Li3/o;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, p0}, Li3/o;->collect(Li3/h;LL2/d;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
