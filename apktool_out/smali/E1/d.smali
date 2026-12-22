.class public final LE1/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr1/b;


# instance fields
.field public final synthetic g:I

.field public final h:Lr1/c;


# direct methods
.method public synthetic constructor <init>(Lr1/c;I)V
    .locals 0

    .line 1
    iput p2, p0, LE1/d;->g:I

    iput-object p1, p0, LE1/d;->h:Lr1/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, LE1/d;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LE1/d;->h:Lr1/c;

    .line 7
    .line 8
    iget-object v0, v0, Lr1/c;->g:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Landroid/content/Context;

    .line 11
    .line 12
    new-instance v1, LN1/i;

    .line 13
    .line 14
    invoke-direct {v1, v0}, LN1/i;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    return-object v1

    .line 18
    :pswitch_0
    sget-object v0, LA2/f;->b:Le2/p;

    .line 19
    .line 20
    invoke-static {v0}, LB/k;->l(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, LE1/d;->h:Lr1/c;

    .line 24
    .line 25
    iget-object v1, v1, Lr1/c;->g:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v1, LE1/B;

    .line 28
    .line 29
    new-instance v2, LK1/p;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 35
    .line 36
    const-wide/16 v3, 0x1e

    .line 37
    .line 38
    invoke-direct {v2, v3, v4, v0}, LK1/p;-><init>(JLe2/p;)V

    .line 39
    .line 40
    .line 41
    return-object v2

    .line 42
    :pswitch_1
    iget-object v0, p0, LE1/d;->h:Lr1/c;

    .line 43
    .line 44
    iget-object v0, v0, Lr1/c;->g:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Landroid/content/Context;

    .line 47
    .line 48
    const-string v1, "location"

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Landroid/location/LocationManager;

    .line 55
    .line 56
    invoke-static {v0}, LB/k;->l(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    return-object v0

    .line 60
    :pswitch_2
    iget-object v0, p0, LE1/d;->h:Lr1/c;

    .line 61
    .line 62
    iget-object v0, v0, Lr1/c;->g:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v0, Landroid/content/Context;

    .line 65
    .line 66
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-static {v0}, LB/k;->l(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    return-object v0

    .line 74
    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
