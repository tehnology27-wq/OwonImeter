.class public final Lo2/k;
.super Lo2/a;
.source "SourceFile"


# instance fields
.field public final c:Z


# direct methods
.method public constructor <init>(Lo2/i;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lo2/a;-><init>(Le2/c;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lo2/k;->c:Z

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final b(Le2/d;)V
    .locals 2

    .line 1
    new-instance v0, Lo2/j;

    .line 2
    .line 3
    iget-boolean v1, p0, Lo2/k;->c:Z

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Lo2/j;-><init>(Le2/d;Z)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lo2/a;->b:Le2/c;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Le2/c;->a(Le2/d;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
