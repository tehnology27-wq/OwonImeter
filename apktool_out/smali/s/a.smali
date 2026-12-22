.class public final Ls/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ly/r;

.field public final b:Lr/i;

.field public final c:LH2/h;


# direct methods
.method public constructor <init>(Ly/r;Lr/i;)V
    .locals 1

    .line 1
    const-string v0, "streamConfigurationMapCompat"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Ls/a;->a:Ly/r;

    .line 10
    .line 11
    iput-object p2, p0, Ls/a;->b:Lr/i;

    .line 12
    .line 13
    new-instance p1, LB/x;

    .line 14
    .line 15
    const/16 p2, 0xa

    .line 16
    .line 17
    invoke-direct {p1, p0, p2}, LB/x;-><init>(Ljava/lang/Object;I)V

    .line 18
    .line 19
    .line 20
    new-instance p2, LH2/h;

    .line 21
    .line 22
    invoke-direct {p2, p1}, LH2/h;-><init>(LV2/a;)V

    .line 23
    .line 24
    .line 25
    iput-object p2, p0, Ls/a;->c:LH2/h;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final a()LL/H0;
    .locals 1

    .line 1
    iget-object v0, p0, Ls/a;->c:LH2/h;

    .line 2
    .line 3
    invoke-virtual {v0}, LH2/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, LL/H0;

    .line 8
    .line 9
    return-object v0
.end method
