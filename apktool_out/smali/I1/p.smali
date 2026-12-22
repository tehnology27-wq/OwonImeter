.class public final LI1/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr1/b;


# instance fields
.field public final synthetic g:I

.field public final h:LC1/d;


# direct methods
.method public synthetic constructor <init>(LC1/d;I)V
    .locals 0

    .line 1
    iput p2, p0, LI1/p;->g:I

    iput-object p1, p0, LI1/p;->h:LC1/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, LI1/p;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LI1/p;->h:LC1/d;

    .line 7
    .line 8
    invoke-virtual {v0}, LC1/d;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, LI1/n;

    .line 13
    .line 14
    new-instance v1, LI1/o;

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-direct {v1, v0, v2}, LI1/o;-><init>(LI1/n;I)V

    .line 18
    .line 19
    .line 20
    return-object v1

    .line 21
    :pswitch_0
    iget-object v0, p0, LI1/p;->h:LC1/d;

    .line 22
    .line 23
    invoke-virtual {v0}, LC1/d;->get()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, LI1/n;

    .line 28
    .line 29
    new-instance v1, LI1/o;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-direct {v1, v0, v2}, LI1/o;-><init>(LI1/n;I)V

    .line 33
    .line 34
    .line 35
    return-object v1

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
