.class public final Lv/t;
.super LN2/c;
.source "SourceFile"


# instance fields
.field public g:I

.field public h:Lv/T;

.field public i:Ljava/util/List;

.field public j:Lv/n;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lv/T;

.field public m:I


# direct methods
.method public constructor <init>(Lv/T;LN2/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lv/t;->l:Lv/T;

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
    iput-object p1, p0, Lv/t;->k:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lv/t;->m:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lv/t;->m:I

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    const/4 v0, 0x0

    .line 12
    iget-object v1, p0, Lv/t;->l:Lv/T;

    .line 13
    .line 14
    invoke-virtual {v1, p1, v0, p1, p0}, Lv/T;->h(Lv/n;ILjava/util/List;LN2/c;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method
