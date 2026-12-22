.class public final Lv/N1;
.super LN2/c;
.source "SourceFile"


# instance fields
.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lv/S1;

.field public i:I


# direct methods
.method public constructor <init>(Lv/S1;LN2/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lv/N1;->h:Lv/S1;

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
    iput-object p1, p0, Lv/N1;->g:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lv/N1;->i:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lv/N1;->i:I

    .line 9
    .line 10
    iget-object p1, p0, Lv/N1;->h:Lv/S1;

    .line 11
    .line 12
    invoke-static {p1, p0}, Lv/S1;->c(Lv/S1;LN2/c;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method
