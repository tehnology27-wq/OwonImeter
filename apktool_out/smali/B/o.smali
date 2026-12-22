.class public final LB/o;
.super LN2/c;
.source "SourceFile"


# instance fields
.field public g:I

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:LB/p;

.field public j:I


# direct methods
.method public constructor <init>(LB/p;LN2/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, LB/o;->i:LB/p;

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
    iput-object p1, p0, LB/o;->h:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, LB/o;->j:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, LB/o;->j:I

    .line 9
    .line 10
    iget-object p1, p0, LB/o;->i:LB/p;

    .line 11
    .line 12
    invoke-static {p1, p0}, LB/p;->a(LB/p;LN2/c;)V

    .line 13
    .line 14
    .line 15
    sget-object p1, LM2/a;->g:LM2/a;

    .line 16
    .line 17
    return-object p1
.end method
