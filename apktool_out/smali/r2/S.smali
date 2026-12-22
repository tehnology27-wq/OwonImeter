.class public final Lr2/S;
.super Le2/g;
.source "SourceFile"

# interfaces
.implements Ll2/e;


# instance fields
.field public final g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr2/S;->g:Ljava/lang/Object;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lr2/S;->g:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public final q(Le2/k;)V
    .locals 2

    .line 1
    new-instance v0, Lr2/r0;

    .line 2
    .line 3
    iget-object v1, p0, Lr2/S;->g:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Lr2/r0;-><init>(Le2/k;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p1, v0}, Le2/k;->b(Lg2/c;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lr2/r0;->run()V

    .line 12
    .line 13
    .line 14
    return-void
.end method
