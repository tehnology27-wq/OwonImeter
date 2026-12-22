.class public final Ld3/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc3/b;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:LV2/p;


# direct methods
.method public constructor <init>(Ljava/lang/String;LV2/p;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ld3/b;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Ld3/b;->b:LV2/p;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    new-instance v0, Ld3/a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ld3/a;-><init>(Ld3/b;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
