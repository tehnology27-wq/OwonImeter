.class public LC0/J;
.super LC0/L;
.source "SourceFile"


# instance fields
.field public final a:Landroid/view/WindowInsets$Builder;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, LC0/L;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, LC0/I;->g()Landroid/view/WindowInsets$Builder;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, LC0/J;->a:Landroid/view/WindowInsets$Builder;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public b()LC0/V;
    .locals 3

    .line 1
    invoke-virtual {p0}, LC0/L;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LC0/J;->a:Landroid/view/WindowInsets$Builder;

    .line 5
    .line 6
    invoke-static {v0}, LC0/I;->i(Landroid/view/WindowInsets$Builder;)Landroid/view/WindowInsets;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-static {v1, v0}, LC0/V;->a(Landroid/view/View;Landroid/view/WindowInsets;)LC0/V;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v2, v0, LC0/V;->a:LC0/T;

    .line 16
    .line 17
    invoke-virtual {v2, v1}, LC0/T;->n([Lv0/b;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method
