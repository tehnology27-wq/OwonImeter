.class public LC0/P;
.super LC0/O;
.source "SourceFile"


# instance fields
.field public n:Lv0/b;

.field public o:Lv0/b;

.field public p:Lv0/b;


# direct methods
.method public constructor <init>(LC0/V;Landroid/view/WindowInsets;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, LC0/O;-><init>(LC0/V;Landroid/view/WindowInsets;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, LC0/P;->n:Lv0/b;

    .line 6
    .line 7
    iput-object p1, p0, LC0/P;->o:Lv0/b;

    .line 8
    .line 9
    iput-object p1, p0, LC0/P;->p:Lv0/b;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public f()Lv0/b;
    .locals 1

    .line 1
    iget-object v0, p0, LC0/P;->o:Lv0/b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, LC0/M;->c:Landroid/view/WindowInsets;

    .line 6
    .line 7
    invoke-static {v0}, LC0/I;->u(Landroid/view/WindowInsets;)Landroid/graphics/Insets;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lv0/b;->b(Landroid/graphics/Insets;)Lv0/b;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, LC0/P;->o:Lv0/b;

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, LC0/P;->o:Lv0/b;

    .line 18
    .line 19
    return-object v0
.end method

.method public h()Lv0/b;
    .locals 1

    .line 1
    iget-object v0, p0, LC0/P;->n:Lv0/b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, LC0/M;->c:Landroid/view/WindowInsets;

    .line 6
    .line 7
    invoke-static {v0}, LC0/I;->z(Landroid/view/WindowInsets;)Landroid/graphics/Insets;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lv0/b;->b(Landroid/graphics/Insets;)Lv0/b;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, LC0/P;->n:Lv0/b;

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, LC0/P;->n:Lv0/b;

    .line 18
    .line 19
    return-object v0
.end method

.method public j()Lv0/b;
    .locals 1

    .line 1
    iget-object v0, p0, LC0/P;->p:Lv0/b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, LC0/M;->c:Landroid/view/WindowInsets;

    .line 6
    .line 7
    invoke-static {v0}, LC0/I;->e(Landroid/view/WindowInsets;)Landroid/graphics/Insets;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lv0/b;->b(Landroid/graphics/Insets;)Lv0/b;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, LC0/P;->p:Lv0/b;

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, LC0/P;->p:Lv0/b;

    .line 18
    .line 19
    return-object v0
.end method

.method public p(Lv0/b;)V
    .locals 0

    .line 1
    return-void
.end method
