.class public final Lp2/c;
.super Le2/e;
.source "SourceFile"


# instance fields
.field public final g:Ls2/d;

.field public final h:LC1/d;


# direct methods
.method public constructor <init>(Ls2/d;LC1/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lp2/c;->g:Ls2/d;

    .line 5
    .line 6
    iput-object p2, p0, Lp2/c;->h:LC1/d;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final c(Le2/f;)V
    .locals 3

    .line 1
    new-instance v0, Lp2/b;

    .line 2
    .line 3
    iget-object v1, p0, Lp2/c;->h:LC1/d;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, p1, v1, v2}, Lp2/b;-><init>(Le2/f;Ljava/lang/Object;I)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lp2/c;->g:Ls2/d;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Le2/q;->f(Le2/r;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
