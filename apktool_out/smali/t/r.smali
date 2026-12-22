.class public final Lt/r;
.super LN2/c;
.source "SourceFile"


# instance fields
.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:LF/C;

.field public i:I


# direct methods
.method public constructor <init>(LF/C;LN2/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lt/r;->h:LF/C;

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
    iput-object p1, p0, Lt/r;->g:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lt/r;->i:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lt/r;->i:I

    .line 9
    .line 10
    iget-object p1, p0, Lt/r;->h:LF/C;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, p0}, LF/C;->d(Lv/E;LL2/d;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
