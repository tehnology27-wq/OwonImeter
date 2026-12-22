.class public final LK1/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic g:I

.field public final synthetic h:LK1/d;


# direct methods
.method public synthetic constructor <init>(LK1/d;I)V
    .locals 0

    .line 1
    iput p2, p0, LK1/c;->g:I

    iput-object p1, p0, LK1/c;->h:LK1/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, LK1/c;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LK1/c;->h:LK1/d;

    .line 7
    .line 8
    iget-object v1, v0, LK1/d;->m:LG1/b;

    .line 9
    .line 10
    sget-object v2, LE1/x;->i:LE1/x;

    .line 11
    .line 12
    iget-object v1, v1, LG1/b;->a:LB1/c;

    .line 13
    .line 14
    invoke-virtual {v1, v2}, LB1/c;->accept(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, v0, LK1/d;->j:LI1/a;

    .line 18
    .line 19
    iget-object v0, v0, LI1/a;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Landroid/bluetooth/BluetoothGatt;

    .line 26
    .line 27
    return-object v0

    .line 28
    :pswitch_0
    new-instance v0, LF1/d;

    .line 29
    .line 30
    iget-object v1, p0, LK1/c;->h:LK1/d;

    .line 31
    .line 32
    iget-object v1, v1, LK1/d;->j:LI1/a;

    .line 33
    .line 34
    iget-object v1, v1, LI1/a;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Landroid/bluetooth/BluetoothGatt;

    .line 41
    .line 42
    sget-object v2, LF1/f;->b:LF1/f;

    .line 43
    .line 44
    const/4 v3, -0x1

    .line 45
    invoke-direct {v0, v1, v3, v2}, LF1/e;-><init>(Landroid/bluetooth/BluetoothGatt;ILF1/f;)V

    .line 46
    .line 47
    .line 48
    throw v0

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
