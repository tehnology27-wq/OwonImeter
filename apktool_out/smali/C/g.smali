.class public final LC/g;
.super LN2/c;
.source "SourceFile"


# instance fields
.field public g:Ly/S;

.field public h:Ly/S;

.field public i:Ly/a;

.field public j:Ljava/lang/Long;

.field public k:Lkotlin/jvm/internal/q;

.field public l:LC/E;

.field public m:I

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:LC/h;

.field public p:I


# direct methods
.method public constructor <init>(LC/h;LN2/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, LC/g;->o:LC/h;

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
    .locals 13

    .line 1
    iput-object p1, p0, LC/g;->n:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, LC/g;->p:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, LC/g;->p:I

    .line 9
    .line 10
    const/4 v10, 0x0

    .line 11
    const/4 v11, 0x0

    .line 12
    iget-object v0, p0, LC/g;->o:LC/h;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x0

    .line 20
    const/4 v7, 0x0

    .line 21
    const/4 v8, 0x0

    .line 22
    const/4 v9, 0x0

    .line 23
    move-object v12, p0

    .line 24
    invoke-virtual/range {v0 .. v12}, LC/h;->a(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ly/S;Ly/S;Ly/S;Ly/a;LV2/l;ILjava/lang/Long;Ljava/lang/Long;LN2/c;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1
.end method
