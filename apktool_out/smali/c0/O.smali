.class public interface abstract Lc0/O;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lc0/N;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lc0/N;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lc0/O;->a:Lc0/N;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public abstract a()Ljava/util/Set;
.end method

.method public abstract b(LF/M;)Ljava/util/List;
.end method

.method public c(Lc0/v;LF/M;)Landroid/util/Size;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method
