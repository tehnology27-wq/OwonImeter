.class public final Lz/H0;
.super LN2/c;
.source "SourceFile"


# instance fields
.field public g:Ljava/lang/String;

.field public h:Lz/r0;

.field public i:Lz/B;

.field public j:I

.field public k:J

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lb0/e;

.field public n:I


# direct methods
.method public constructor <init>(Lb0/e;LN2/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lz/H0;->m:Lb0/e;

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
    .locals 8

    .line 1
    iput-object p1, p0, Lz/H0;->l:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lz/H0;->n:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lz/H0;->n:I

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x0

    .line 12
    iget-object v0, p0, Lz/H0;->m:Lb0/e;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    const-wide/16 v3, 0x0

    .line 17
    .line 18
    move-object v7, p0

    .line 19
    invoke-virtual/range {v0 .. v7}, Lb0/e;->f(Ljava/lang/String;IJLz/r0;Lz/B;LN2/c;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1
.end method
