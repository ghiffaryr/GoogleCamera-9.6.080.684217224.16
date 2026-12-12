.class public final Lkro;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Llqr;


# instance fields
.field final synthetic a:Lsur;

.field final synthetic b:Lpce;

.field final synthetic c:Lsur;


# direct methods
.method public constructor <init>(Lsur;Lpce;Lsur;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lkro;->a:Lsur;

    .line 3
    .line 4
    iput-object p2, p0, Lkro;->b:Lpce;

    .line 5
    .line 6
    iput-object p3, p0, Lkro;->c:Lsur;

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final a(Llre;Llxl;)V
    .locals 0

    .line 1
    .line 2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 3
    .line 4
    const-string p1, "No URI expected for thumbnail generation"

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 8
    throw p0
.end method

.method public final b(Llre;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final c(Llre;Lltn;)V
    .locals 0

    .line 1
    .line 2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 3
    .line 4
    const-string p1, "No compressed result expected for thumbnail generation"

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 8
    throw p0
.end method

.method public final d(Llre;Lfdo;)V
    .locals 10

    .line 1
    .line 2
    iget-object p2, p2, Lfdo;->a:Ljava/lang/Object;

    .line 3
    .line 4
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 5
    .line 6
    check-cast p2, [I

    .line 7
    .line 8
    iget-object v1, p1, Llre;->b:Llrd;

    .line 9
    .line 10
    iget v2, v1, Llrd;->b:I

    .line 11
    .line 12
    iget v1, v1, Llrd;->a:I

    .line 13
    .line 14
    .line 15
    invoke-static {p2, v2, v1, v0}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 16
    move-result-object v3

    .line 17
    .line 18
    iget p1, p1, Llre;->c:I

    .line 19
    const/4 p2, 0x1

    .line 20
    .line 21
    if-ne p1, p2, :cond_0

    .line 22
    .line 23
    iget-object p0, p0, Lkro;->a:Lsur;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v3}, Lsur;->e(Ljava/lang/Object;)Z

    .line 27
    return-void

    .line 28
    :cond_0
    const/4 p2, 0x2

    .line 29
    .line 30
    if-ne p1, p2, :cond_1

    .line 31
    .line 32
    new-instance v8, Landroid/graphics/Matrix;

    .line 33
    .line 34
    .line 35
    invoke-direct {v8}, Landroid/graphics/Matrix;-><init>()V

    .line 36
    .line 37
    iget-object p1, p0, Lkro;->b:Lpce;

    .line 38
    .line 39
    iget p1, p1, Lpce;->e:I

    .line 40
    int-to-float p1, p1

    .line 41
    .line 42
    .line 43
    invoke-virtual {v8, p1}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 47
    move-result v6

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 51
    move-result v7

    .line 52
    const/4 v9, 0x1

    .line 53
    const/4 v4, 0x0

    .line 54
    const/4 v5, 0x0

    .line 55
    .line 56
    .line 57
    invoke-static/range {v3 .. v9}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 58
    move-result-object p1

    .line 59
    .line 60
    iget-object p0, p0, Lkro;->c:Lsur;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, p1}, Lsur;->e(Ljava/lang/Object;)Z

    .line 64
    :cond_1
    return-void
.end method
