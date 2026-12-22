.class public interface abstract LF/L0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LL/P;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, LL/P;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-wide/16 v2, 0x1770

    .line 5
    .line 6
    invoke-direct {v0, v2, v3, v1}, LL/P;-><init>(JI)V

    .line 7
    .line 8
    .line 9
    sput-object v0, LF/L0;->a:LL/P;

    .line 10
    .line 11
    new-instance v0, LL/P;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-direct {v0, v2, v3, v1}, LL/P;-><init>(JI)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public abstract a(LL/N;)LF/K0;
.end method

.method public abstract b()J
.end method
