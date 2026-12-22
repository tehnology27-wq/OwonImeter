.class public final LE1/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le2/h;


# instance fields
.field public final g:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, LE1/o;->g:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public w(Lr2/h;)V
    .locals 3

    .line 1
    new-instance v0, LE1/m;

    .line 2
    .line 3
    invoke-direct {v0, p1}, LE1/m;-><init>(Lr2/h;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Landroid/content/IntentFilter;

    .line 7
    .line 8
    const-string v2, "android.bluetooth.adapter.action.STATE_CHANGED"

    .line 9
    .line 10
    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v2, p0, LE1/o;->g:Landroid/content/Context;

    .line 14
    .line 15
    invoke-virtual {v2, v0, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    new-instance v1, LE1/n;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-direct {v1, p0, v2, v0}, LE1/n;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    new-instance v0, Lj2/a;

    .line 25
    .line 26
    invoke-direct {v0, v1}, Lj2/a;-><init>(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-static {p1, v0}, Lj2/c;->e(Ljava/util/concurrent/atomic/AtomicReference;Lg2/c;)Z

    .line 30
    .line 31
    .line 32
    return-void
.end method
