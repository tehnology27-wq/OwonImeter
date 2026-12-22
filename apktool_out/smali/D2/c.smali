.class public final LD2/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Landroid/graphics/pdf/PdfRenderer$Page;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/pdf/PdfRenderer$Page;)V
    .locals 1

    .line 1
    const-string v0, "documentId"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, LD2/c;->a:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p3, p0, LD2/c;->b:Landroid/graphics/pdf/PdfRenderer$Page;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(Ljava/io/File;IIIIZIIIIIZ)LD2/b;
    .locals 3

    .line 1
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 2
    .line 3
    invoke-static {p2, p3, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "createBitmap(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p4}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 13
    .line 14
    .line 15
    if-eqz p12, :cond_0

    .line 16
    .line 17
    const/4 p4, 0x2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p4, 0x1

    .line 20
    :goto_0
    iget-object p12, p0, LD2/c;->b:Landroid/graphics/pdf/PdfRenderer$Page;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-virtual {p12, v0, v2, v2, p4}, Landroid/graphics/pdf/PdfRenderer$Page;->render(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Matrix;I)V

    .line 24
    .line 25
    .line 26
    const-string p4, "getAbsolutePath(...)"

    .line 27
    .line 28
    if-eqz p6, :cond_2

    .line 29
    .line 30
    if-ne p9, p2, :cond_1

    .line 31
    .line 32
    if-eq p10, p3, :cond_2

    .line 33
    .line 34
    :cond_1
    invoke-static {v0, p7, p8, p9, p10}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-static {p2, v1}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-static {p2, p1, p5, p11}, LE3/h;->L(Landroid/graphics/Bitmap;Ljava/io/File;II)V

    .line 42
    .line 43
    .line 44
    new-instance p2, LD2/b;

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-static {p1, p4}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-direct {p2, p1, p9, p10}, LD2/b;-><init>(Ljava/lang/String;II)V

    .line 54
    .line 55
    .line 56
    return-object p2

    .line 57
    :cond_2
    invoke-static {v0, p1, p5, p11}, LE3/h;->L(Landroid/graphics/Bitmap;Ljava/io/File;II)V

    .line 58
    .line 59
    .line 60
    new-instance p5, LD2/b;

    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-static {p1, p4}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-direct {p5, p1, p2, p3}, LD2/b;-><init>(Ljava/lang/String;II)V

    .line 70
    .line 71
    .line 72
    return-object p5
.end method
