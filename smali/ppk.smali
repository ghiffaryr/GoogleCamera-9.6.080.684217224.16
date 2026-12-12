.class final Lppk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lprs;


# instance fields
.field final synthetic a:I

.field final synthetic b:I

.field final synthetic c:Lcom/google/android/libraries/camera/jni/graphics/HardwarePixels;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/camera/jni/graphics/HardwarePixels;II)V
    .locals 0

    .line 1
    .line 2
    iput p2, p0, Lppk;->a:I

    .line 3
    .line 4
    iput p3, p0, Lppk;->b:I

    .line 5
    .line 6
    iput-object p1, p0, Lppk;->c:Lcom/google/android/libraries/camera/jni/graphics/HardwarePixels;

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final getBuffer()Ljava/nio/ByteBuffer;
    .locals 6

    .line 1
    .line 2
    iget-object v0, p0, Lppk;->c:Lcom/google/android/libraries/camera/jni/graphics/HardwarePixels;

    .line 3
    .line 4
    iget-object v0, v0, Lcom/google/android/libraries/camera/jni/graphics/HardwarePixels;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    xor-int/2addr v0, v1

    .line 11
    .line 12
    const-string v2, "Accessing data after close!"

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v2}, Lrrc;->y(ZLjava/lang/Object;)V

    .line 16
    .line 17
    iget v0, p0, Lppk;->a:I

    .line 18
    .line 19
    iget-object v2, p0, Lppk;->c:Lcom/google/android/libraries/camera/jni/graphics/HardwarePixels;

    .line 20
    .line 21
    iget-object v3, v2, Lcom/google/android/libraries/camera/jni/graphics/HardwarePixels;->a:Landroid/hardware/HardwareBuffer;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3}, Landroid/hardware/HardwareBuffer;->getFormat()I

    .line 25
    move-result v3

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    const/16 v4, 0x23

    .line 30
    .line 31
    if-eq v3, v4, :cond_1

    .line 32
    .line 33
    const/16 v4, 0x36

    .line 34
    .line 35
    if-ne v3, v4, :cond_0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v3, 0x0

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    :goto_0
    move v3, v1

    .line 40
    .line 41
    :goto_1
    iget p0, p0, Lppk;->b:I

    .line 42
    .line 43
    iget-wide v4, v2, Lcom/google/android/libraries/camera/jni/graphics/HardwarePixels;->b:J

    .line 44
    .line 45
    const-string v2, " Expect planes 1 and 2 to only appear in YCBCR_420_888 or YCBCR_P010 formats"

    .line 46
    .line 47
    .line 48
    invoke-static {v3, v2}, Lrrc;->m(ZLjava/lang/Object;)V

    .line 49
    .line 50
    if-nez v0, :cond_2

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/4 v1, 0x2

    .line 53
    .line 54
    .line 55
    :goto_2
    invoke-static {v4, v5, v0, p0, v1}, Lcom/google/android/libraries/camera/jni/graphics/HardwarePixels;->nativeGetData(JIII)Ljava/nio/ByteBuffer;

    .line 56
    move-result-object p0

    .line 57
    return-object p0
.end method

.method public final getPixelStride()I
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lppk;->c:Lcom/google/android/libraries/camera/jni/graphics/HardwarePixels;

    .line 3
    .line 4
    iget-wide v0, v0, Lcom/google/android/libraries/camera/jni/graphics/HardwarePixels;->b:J

    .line 5
    .line 6
    iget p0, p0, Lppk;->a:I

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1, p0}, Lcom/google/android/libraries/camera/jni/graphics/HardwarePixels;->nativePixelStride(JI)I

    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final getRowStride()I
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lppk;->c:Lcom/google/android/libraries/camera/jni/graphics/HardwarePixels;

    .line 3
    .line 4
    iget-wide v0, v0, Lcom/google/android/libraries/camera/jni/graphics/HardwarePixels;->b:J

    .line 5
    .line 6
    iget p0, p0, Lppk;->a:I

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1, p0}, Lcom/google/android/libraries/camera/jni/graphics/HardwarePixels;->nativeRowStride(JI)I

    .line 10
    move-result p0

    .line 11
    return p0
.end method
