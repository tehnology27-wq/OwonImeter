.class public final Lr2/x;
.super Le2/e;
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
    iput-object p1, p0, Lr2/x;->g:Le2/g;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Le2/g;
    .locals 4

    .line 1
    new-instance v0, Lr2/v;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object v3, p0, Lr2/x;->g:Le2/g;

    .line 6
    .line 7
    invoke-direct {v0, v3, v1, v2}, Lr2/v;-><init>(Le2/g;Ljava/lang/Object;Z)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final c(Le2/f;)V
    .locals 1

    .line 1
    new-instance v0, Lr2/w;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lr2/w;-><init>(Le2/f;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lr2/x;->g:Le2/g;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Le2/g;->d(Le2/k;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
