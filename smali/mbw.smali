.class final Lmbw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lkit;


# instance fields
.field final synthetic a:Lprt;

.field final synthetic b:Loio;


# direct methods
.method public constructor <init>(Loio;Lprt;)V
    .locals 0

    .line 1
    .line 2
    iput-object p2, p0, Lmbw;->a:Lprt;

    .line 3
    .line 4
    iput-object p1, p0, Lmbw;->b:Loio;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/RuntimeException;)V
    .locals 3

    .line 1
    .line 2
    sget-object v0, Lmbx;->a:Lscy;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lscp;->b()Lsdl;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    const-string v1, "HDR processing failed:"

    .line 9
    .line 10
    const/16 v2, 0x107d

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v2, v0, p1}, Lmf;->f(Ljava/lang/String;CLscw;Ljava/lang/Throwable;)V

    .line 14
    .line 15
    iget-object p1, p0, Lmbw;->a:Lprt;

    .line 16
    .line 17
    .line 18
    invoke-interface {p1}, Lprt;->close()V

    .line 19
    .line 20
    iget-object p0, p0, Lmbw;->b:Loio;

    .line 21
    .line 22
    iget-object p0, p0, Loio;->b:Ljava/lang/Object;

    .line 23
    const/4 p1, 0x0

    .line 24
    .line 25
    .line 26
    invoke-interface {p0, p1}, Lmea;->a(Landroid/graphics/Bitmap;)V

    .line 27
    return-void
.end method

.method public final b(Landroid/hardware/HardwareBuffer;Lcom/google/googlex/gcam/ShotMetadata;)V
    .locals 10

    .line 1
    .line 2
    sget-object v0, Landroid/graphics/ColorSpace$Named;->SRGB:Landroid/graphics/ColorSpace$Named;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-static {p1, v0}, Landroid/graphics/Bitmap;->wrapHardwareBuffer(Landroid/hardware/HardwareBuffer;Landroid/graphics/ColorSpace;)Landroid/graphics/Bitmap;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    goto :goto_0

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-virtual {p2}, Lcom/google/googlex/gcam/ShotMetadata;->e()Lsxm;

    .line 17
    move-result-object p2

    .line 18
    .line 19
    .line 20
    invoke-static {p2}, Lsgg;->x(Lsxm;)I

    .line 21
    move-result p2

    .line 22
    .line 23
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 24
    const/4 v2, 0x1

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 28
    move-result-object v3

    .line 29
    .line 30
    new-instance v8, Landroid/graphics/Matrix;

    .line 31
    .line 32
    .line 33
    invoke-direct {v8}, Landroid/graphics/Matrix;-><init>()V

    .line 34
    int-to-float p2, p2

    .line 35
    .line 36
    .line 37
    invoke-virtual {v8, p2}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 41
    move-result v6

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 45
    move-result v7

    .line 46
    const/4 v9, 0x1

    .line 47
    const/4 v4, 0x0

    .line 48
    const/4 v5, 0x0

    .line 49
    .line 50
    .line 51
    invoke-static/range {v3 .. v9}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 52
    move-result-object v0

    .line 53
    .line 54
    .line 55
    :goto_0
    invoke-virtual {p1}, Landroid/hardware/HardwareBuffer;->close()V

    .line 56
    .line 57
    iget-object p1, p0, Lmbw;->a:Lprt;

    .line 58
    .line 59
    .line 60
    invoke-interface {p1}, Lprt;->close()V

    .line 61
    .line 62
    iget-object p0, p0, Lmbw;->b:Loio;

    .line 63
    .line 64
    iget-object p0, p0, Loio;->b:Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    invoke-interface {p0, v0}, Lmea;->a(Landroid/graphics/Bitmap;)V

    .line 68
    return-void
.end method

.method public final c(Lcom/google/googlex/gcam/YuvImage;Lcom/google/googlex/gcam/ShotMetadata;)V
    .locals 0

    .line 1
    .line 2
    sget-object p1, Lmbx;->a:Lscy;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Lscp;->b()Lsdl;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    const/16 p2, 0x1082

    .line 9
    .line 10
    .line 11
    invoke-interface {p1, p2}, Lscw;->M(I)Lsdl;

    .line 12
    move-result-object p1

    .line 13
    .line 14
    check-cast p1, Lscw;

    .line 15
    .line 16
    const-string p2, "Got unexpected YUV buffer."

    .line 17
    .line 18
    .line 19
    invoke-interface {p1, p2}, Lscw;->s(Ljava/lang/String;)V

    .line 20
    .line 21
    iget-object p1, p0, Lmbw;->a:Lprt;

    .line 22
    .line 23
    .line 24
    invoke-interface {p1}, Lprt;->close()V

    .line 25
    .line 26
    iget-object p0, p0, Lmbw;->b:Loio;

    .line 27
    .line 28
    iget-object p0, p0, Loio;->b:Ljava/lang/Object;

    .line 29
    const/4 p1, 0x0

    .line 30
    .line 31
    .line 32
    invoke-interface {p0, p1}, Lmea;->a(Landroid/graphics/Bitmap;)V

    .line 33
    .line 34
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 35
    .line 36
    .line 37
    invoke-direct {p0, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 38
    throw p0
.end method

.method public final d(Landroid/hardware/HardwareBuffer;Lcom/google/googlex/gcam/ShotMetadata;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/hardware/HardwareBuffer;->close()V

    .line 4
    .line 5
    iget-object p0, p0, Lmbw;->b:Loio;

    .line 6
    .line 7
    iget-object p0, p0, Loio;->b:Ljava/lang/Object;

    .line 8
    const/4 p1, 0x0

    .line 9
    .line 10
    .line 11
    invoke-interface {p0, p1}, Lmea;->a(Landroid/graphics/Bitmap;)V

    .line 12
    .line 13
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 14
    .line 15
    const-string p1, "Got unexpected YUV HardwareBuffer."

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    throw p0
.end method
