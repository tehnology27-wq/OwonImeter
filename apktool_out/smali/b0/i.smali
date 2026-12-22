.class public final Lb0/i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lb0/i;


# instance fields
.field public final a:Lb0/e;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lb0/i;

    .line 2
    .line 3
    new-instance v1, Lb0/e;

    .line 4
    .line 5
    invoke-direct {v1}, Lb0/e;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Lb0/i;-><init>(Lb0/e;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lb0/i;->b:Lb0/i;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lb0/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb0/i;->a:Lb0/e;

    .line 5
    .line 6
    return-void
.end method
