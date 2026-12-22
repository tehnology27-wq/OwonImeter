.class public final LG1/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr1/b;


# static fields
.field public static final h:LG1/d;


# instance fields
.field public final synthetic g:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LG1/d;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, LG1/d;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, LG1/d;->h:LG1/d;

    .line 8
    .line 9
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, LG1/d;->g:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, LG1/d;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, LA2/f;->b:Le2/p;

    .line 7
    .line 8
    invoke-static {v0}, LB/k;->l(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, LK1/p;

    .line 12
    .line 13
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 14
    .line 15
    const-wide/16 v2, 0xa

    .line 16
    .line 17
    invoke-direct {v1, v2, v3, v0}, LK1/p;-><init>(JLe2/p;)V

    .line 18
    .line 19
    .line 20
    return-object v1

    .line 21
    :pswitch_0
    new-instance v0, LB1/c;

    .line 22
    .line 23
    invoke-direct {v0}, LB1/c;-><init>()V

    .line 24
    .line 25
    .line 26
    iget-object v1, v0, LB1/c;->g:Ljava/util/concurrent/atomic/AtomicReference;

    .line 27
    .line 28
    sget-object v2, LE1/x;->j:LE1/x;

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-object v0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
