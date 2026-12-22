.class public final Lz/z1;
.super LN2/c;
.source "SourceFile"


# instance fields
.field public g:Ljava/lang/String;

.field public h:Ljava/util/List;

.field public i:Lf3/z;

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lz/G1;

.field public l:I


# direct methods
.method public constructor <init>(Lz/G1;LN2/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lz/z1;->k:Lz/G1;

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
    .locals 6

    .line 1
    iput-object p1, p0, Lz/z1;->j:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lz/z1;->l:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lz/z1;->l:I

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    iget-object v0, p0, Lz/z1;->k:Lz/G1;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    move-object v5, p0

    .line 17
    invoke-virtual/range {v0 .. v5}, Lz/G1;->d(Ljava/lang/String;Ljava/util/List;Lz/N;Lf3/z;LN2/c;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1
.end method
