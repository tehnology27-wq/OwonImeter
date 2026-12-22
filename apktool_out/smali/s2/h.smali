.class public final enum Ls2/h;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Li2/d;


# static fields
.field public static final enum g:Ls2/h;

.field public static final synthetic h:[Ls2/h;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ls2/h;

    .line 2
    .line 3
    const-string v1, "INSTANCE"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Ls2/h;->g:Ls2/h;

    .line 10
    .line 11
    filled-new-array {v0}, [Ls2/h;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Ls2/h;->h:[Ls2/h;

    .line 16
    .line 17
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ls2/h;
    .locals 1

    .line 1
    const-class v0, Ls2/h;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ls2/h;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Ls2/h;
    .locals 1

    .line 1
    sget-object v0, Ls2/h;->h:[Ls2/h;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ls2/h;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ls2/h;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Le2/s;

    .line 2
    .line 3
    new-instance v0, Lo2/g;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-direct {v0, p1, v1}, Lo2/g;-><init>(Ljava/lang/Object;I)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method
