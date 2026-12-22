.class public final Li3/a;
.super LN2/c;
.source "SourceFile"


# instance fields
.field public g:Lj3/u;

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:LI0/t;

.field public j:I


# direct methods
.method public constructor <init>(LI0/t;LL2/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Li3/a;->i:LI0/t;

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
    iput-object p1, p0, Li3/a;->h:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Li3/a;->j:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Li3/a;->j:I

    .line 9
    .line 10
    iget-object p1, p0, Li3/a;->i:LI0/t;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, p0}, LI0/t;->collect(Li3/h;LL2/d;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
