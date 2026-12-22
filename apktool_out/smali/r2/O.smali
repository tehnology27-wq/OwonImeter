.class public final Lr2/O;
.super Le2/a;
.source "SourceFile"

# interfaces
.implements Ll2/a;


# instance fields
.field public final g:Le2/g;


# direct methods
.method public constructor <init>(Le2/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr2/O;->g:Le2/g;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Le2/g;
    .locals 3

    .line 1
    new-instance v0, Lr2/p;

    .line 2
    .line 3
    iget-object v1, p0, Lr2/O;->g:Le2/g;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v0, v1, v2}, Lr2/p;-><init>(Le2/i;I)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public final c(Le2/b;)V
    .locals 2

    .line 1
    new-instance v0, Lr2/N;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p1, v1}, Lr2/N;-><init>(Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lr2/O;->g:Le2/g;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Le2/g;->d(Le2/k;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
