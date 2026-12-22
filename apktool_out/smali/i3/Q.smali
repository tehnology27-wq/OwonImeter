.class public final Li3/Q;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Li3/S;

.field public static final b:Li3/S;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Li3/S;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Li3/S;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Li3/Q;->a:Li3/S;

    .line 8
    .line 9
    new-instance v0, Li3/S;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Li3/S;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Li3/Q;->b:Li3/S;

    .line 16
    .line 17
    return-void
.end method
