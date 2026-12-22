.class public final LN1/n;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lr2/h;

.field public final synthetic b:LN1/k;


# direct methods
.method public constructor <init>(LN1/k;Lr2/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, LN1/n;->b:LN1/k;

    .line 2
    .line 3
    iput-object p2, p0, LN1/n;->a:Lr2/h;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    .line 1
    iget-object p1, p0, LN1/n;->b:LN1/k;

    .line 2
    .line 3
    iget-object p1, p1, LN1/k;->h:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p1, LN1/o;

    .line 6
    .line 7
    iget-object p1, p1, LN1/o;->b:LN1/p;

    .line 8
    .line 9
    invoke-interface {p1}, LN1/p;->b()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iget-object p2, p0, LN1/n;->a:Lr2/h;

    .line 14
    .line 15
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p2, p1}, Lr2/h;->c(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
