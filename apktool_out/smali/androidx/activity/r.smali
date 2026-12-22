.class public final synthetic Landroidx/activity/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/window/OnBackInvokedCallback;


# instance fields
.field public final synthetic a:LV2/a;


# direct methods
.method public synthetic constructor <init>(LV2/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/activity/r;->a:LV2/a;

    return-void
.end method


# virtual methods
.method public final onBackInvoked()V
    .locals 2

    .line 1
    const-string v0, "$onBackInvoked"

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/activity/r;->a:LV2/a;

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v1}, LV2/a;->a()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    return-void
.end method
