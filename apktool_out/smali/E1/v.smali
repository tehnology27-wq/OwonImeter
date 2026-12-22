.class public final LE1/v;
.super LE1/s;
.source "SourceFile"


# instance fields
.field public final a:LM1/a;

.field public final b:LG1/j;

.field public final c:LL1/m;

.field public final d:LL1/g;

.field public final e:Li2/d;

.field public final f:LE1/a;

.field public final g:Le2/p;

.field public final h:LN1/w;

.field public final i:Le2/g;

.field public final j:LN1/p;

.field public final k:Lq1/a;


# direct methods
.method public constructor <init>(LN1/w;LM1/a;Le2/g;LN1/p;Lq1/a;LG1/j;LL1/m;LL1/g;Li2/d;Le2/p;LE1/a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, LE1/v;->a:LM1/a;

    .line 10
    .line 11
    iput-object p1, p0, LE1/v;->h:LN1/w;

    .line 12
    .line 13
    iput-object p3, p0, LE1/v;->i:Le2/g;

    .line 14
    .line 15
    iput-object p4, p0, LE1/v;->j:LN1/p;

    .line 16
    .line 17
    iput-object p5, p0, LE1/v;->k:Lq1/a;

    .line 18
    .line 19
    iput-object p6, p0, LE1/v;->b:LG1/j;

    .line 20
    .line 21
    iput-object p7, p0, LE1/v;->c:LL1/m;

    .line 22
    .line 23
    iput-object p8, p0, LE1/v;->d:LL1/g;

    .line 24
    .line 25
    iput-object p9, p0, LE1/v;->e:Li2/d;

    .line 26
    .line 27
    iput-object p10, p0, LE1/v;->g:Le2/p;

    .line 28
    .line 29
    iput-object p11, p0, LE1/v;->f:LE1/a;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)LE1/z;
    .locals 1

    .line 1
    iget-object v0, p0, LE1/v;->h:LN1/w;

    .line 2
    .line 3
    iget-object v0, v0, LN1/w;->a:Landroid/bluetooth/BluetoothAdapter;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, LE1/v;->b:LG1/j;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, LG1/j;->a(Ljava/lang/String;)LE1/z;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 15
    .line 16
    const-string v0, "RxAndroidBle library needs a BluetoothAdapter to be available in the system to work. If this is a test on an emulator then you can use \'https://github.com/Polidea/RxAndroidBle/tree/master/mockrxandroidble\'"

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1
.end method

.method public final finalize()V
    .locals 2

    .line 1
    iget-object v0, p0, LE1/v;->f:LE1/a;

    .line 2
    .line 3
    iget-object v1, v0, LE1/a;->a:Ljava/util/concurrent/ExecutorService;

    .line 4
    .line 5
    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, LE1/a;->b:Le2/p;

    .line 9
    .line 10
    invoke-virtual {v1}, Le2/p;->e()V

    .line 11
    .line 12
    .line 13
    iget-object v0, v0, LE1/a;->c:Ljava/util/concurrent/ExecutorService;

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 16
    .line 17
    .line 18
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 19
    .line 20
    .line 21
    return-void
.end method
