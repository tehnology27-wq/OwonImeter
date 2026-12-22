.class public final Lv/I1;
.super LN2/c;
.source "SourceFile"


# instance fields
.field public g:Lkotlin/jvm/internal/q;

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lv/K1;

.field public j:I


# direct methods
.method public constructor <init>(Lv/K1;LN2/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lv/I1;->i:Lv/K1;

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
    iput-object p1, p0, Lv/I1;->h:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lv/I1;->j:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lv/I1;->j:I

    .line 9
    .line 10
    iget-object p1, p0, Lv/I1;->i:Lv/K1;

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Lv/K1;->a(LN2/c;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method
