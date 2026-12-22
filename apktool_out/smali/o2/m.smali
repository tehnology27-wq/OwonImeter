.class public final Lo2/m;
.super Le2/q;
.source "SourceFile"


# instance fields
.field public final g:Lo2/i;


# direct methods
.method public constructor <init>(Lo2/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo2/m;->g:Lo2/i;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final g(Le2/r;)V
    .locals 1

    .line 1
    new-instance v0, Lo2/l;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lo2/l;-><init>(Le2/r;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lo2/m;->g:Lo2/i;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Le2/c;->a(Le2/d;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
