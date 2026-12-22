.class public final Lv/M;
.super LN2/c;
.source "SourceFile"


# instance fields
.field public g:I

.field public h:I

.field public i:I

.field public j:J

.field public k:Z

.field public l:Lv/T;

.field public m:Ljava/util/List;

.field public n:Lv/n;

.field public o:Ljava/lang/AutoCloseable;

.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:Lv/T;

.field public r:I


# direct methods
.method public constructor <init>(Lv/T;LN2/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lv/M;->q:Lv/T;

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
    iput-object p1, p0, Lv/M;->p:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lv/M;->r:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lv/M;->r:I

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x0

    .line 12
    iget-object v0, p0, Lv/M;->q:Lv/T;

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
    invoke-virtual/range {v0 .. v7}, Lv/T;->p(Lv/n;IJLjava/util/List;ZLN2/c;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1
.end method
