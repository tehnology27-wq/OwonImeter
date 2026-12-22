.class public final LL1/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li2/d;


# instance fields
.field public final g:LG1/j;


# direct methods
.method public constructor <init>(LG1/j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LL1/d;->g:LG1/j;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, LL1/f;

    .line 2
    .line 3
    new-instance v0, LO1/c;

    .line 4
    .line 5
    iget-object v1, p1, LL1/f;->a:Landroid/bluetooth/BluetoothDevice;

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v2, p0, LL1/d;->g:LG1/j;

    .line 12
    .line 13
    invoke-virtual {v2, v1}, LG1/j;->a(Ljava/lang/String;)LE1/z;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget v2, p1, LL1/f;->b:I

    .line 18
    .line 19
    iget-wide v3, p1, LL1/f;->c:J

    .line 20
    .line 21
    iget v5, p1, LL1/f;->e:I

    .line 22
    .line 23
    iget-object v6, p1, LL1/f;->d:LO1/b;

    .line 24
    .line 25
    iget v7, p1, LL1/f;->f:I

    .line 26
    .line 27
    invoke-direct/range {v0 .. v7}, LO1/c;-><init>(LE1/z;IJILO1/b;I)V

    .line 28
    .line 29
    .line 30
    return-object v0
.end method
