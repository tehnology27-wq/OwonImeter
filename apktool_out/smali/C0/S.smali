.class public final LC0/S;
.super LC0/P;
.source "SourceFile"


# static fields
.field public static final synthetic q:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    invoke-static {}, LC0/Q;->h()Landroid/view/WindowInsets;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v1, v0}, LC0/V;->a(Landroid/view/View;Landroid/view/WindowInsets;)LC0/V;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(LC0/V;Landroid/view/WindowInsets;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, LC0/P;-><init>(LC0/V;Landroid/view/WindowInsets;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final d(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public m(I)Z
    .locals 1

    .line 1
    iget-object v0, p0, LC0/M;->c:Landroid/view/WindowInsets;

    .line 2
    .line 3
    invoke-static {p1}, LC0/U;->a(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-static {v0, p1}, LC0/Q;->r(Landroid/view/WindowInsets;I)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method
