.class public final LC/t;
.super LN2/c;
.source "SourceFile"


# instance fields
.field public g:Ljava/util/List;

.field public h:LC/n;

.field public i:Lkotlin/jvm/internal/o;

.field public j:Ljava/util/List;

.field public k:LC/n;

.field public l:I

.field public m:I

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:LC/y;

.field public p:I


# direct methods
.method public constructor <init>(LC/y;LL2/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, LC/t;->o:LC/y;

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
    .locals 2

    .line 1
    iput-object p1, p0, LC/t;->n:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, LC/t;->p:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, LC/t;->p:I

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    const/4 v0, 0x0

    .line 12
    iget-object v1, p0, LC/t;->o:LC/y;

    .line 13
    .line 14
    invoke-virtual {v1, p1, v0, p1, p0}, LC/y;->j(Ljava/util/List;ILC/n;LL2/d;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method
