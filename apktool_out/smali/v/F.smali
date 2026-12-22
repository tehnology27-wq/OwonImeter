.class public final Lv/F;
.super LN2/c;
.source "SourceFile"


# instance fields
.field public g:J

.field public h:Z

.field public i:Ljava/lang/AutoCloseable;

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lv/T;

.field public l:I


# direct methods
.method public constructor <init>(Lv/T;LN2/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lv/F;->k:Lv/T;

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
    .locals 3

    .line 1
    iput-object p1, p0, Lv/F;->j:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lv/F;->l:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lv/F;->l:I

    .line 9
    .line 10
    const-wide/16 v0, 0x0

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    iget-object v2, p0, Lv/F;->k:Lv/T;

    .line 14
    .line 15
    invoke-static {v2, v0, v1, p1, p0}, Lv/T;->d(Lv/T;JZLN2/c;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method
