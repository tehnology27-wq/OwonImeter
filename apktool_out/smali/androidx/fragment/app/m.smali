.class public final Landroidx/fragment/app/m;
.super Lkotlin/jvm/internal/j;
.source "SourceFile"

# interfaces
.implements LV2/a;


# instance fields
.field public final synthetic h:Landroidx/fragment/app/n;

.field public final synthetic i:Landroid/view/ViewGroup;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/n;Landroid/view/ViewGroup;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Landroidx/fragment/app/m;->h:Landroidx/fragment/app/n;

    iput-object p2, p0, Landroidx/fragment/app/m;->i:Landroid/view/ViewGroup;

    iput-object p3, p0, Landroidx/fragment/app/m;->j:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/j;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/m;->h:Landroidx/fragment/app/n;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/fragment/app/n;->f:Landroidx/fragment/app/r0;

    .line 4
    .line 5
    iget-object v1, p0, Landroidx/fragment/app/m;->i:Landroid/view/ViewGroup;

    .line 6
    .line 7
    iget-object v2, p0, Landroidx/fragment/app/m;->j:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/r0;->c(Landroid/view/ViewGroup;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    sget-object v0, LH2/k;->a:LH2/k;

    .line 13
    .line 14
    return-object v0
.end method
