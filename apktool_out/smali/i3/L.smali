.class public final Li3/L;
.super LN2/c;
.source "SourceFile"


# instance fields
.field public g:Li3/M;

.field public h:Li3/h;

.field public i:Li3/O;

.field public j:Lf3/b0;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Li3/M;

.field public m:I


# direct methods
.method public constructor <init>(Li3/M;LL2/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Li3/L;->l:Li3/M;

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
    iput-object p1, p0, Li3/L;->k:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Li3/L;->m:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Li3/L;->m:I

    .line 9
    .line 10
    iget-object p1, p0, Li3/L;->l:Li3/M;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {p1, v0, p0}, Li3/M;->i(Li3/M;Li3/h;LL2/d;)V

    .line 14
    .line 15
    .line 16
    sget-object p1, LM2/a;->g:LM2/a;

    .line 17
    .line 18
    return-object p1
.end method
