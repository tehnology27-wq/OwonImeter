.class public abstract LI1/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LC1/d;

.field public static final b:LC1/d;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LC1/d;

    .line 2
    .line 3
    const/16 v1, 0x13

    .line 4
    .line 5
    invoke-direct {v0, v1}, LC1/d;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, LI1/b;->a:LC1/d;

    .line 9
    .line 10
    new-instance v0, LC1/d;

    .line 11
    .line 12
    const/16 v1, 0x14

    .line 13
    .line 14
    invoke-direct {v0, v1}, LC1/d;-><init>(I)V

    .line 15
    .line 16
    .line 17
    sput-object v0, LI1/b;->b:LC1/d;

    .line 18
    .line 19
    return-void
.end method
