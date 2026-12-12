.class public Lcom/google/android/libraries/oliveoil/gl/EGLImage;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lqez;


# instance fields
.field private final a:Landroid/hardware/HardwareBuffer;

.field public final b:J


# direct methods
.method public constructor <init>(Landroid/hardware/HardwareBuffer;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    sget v0, Lcom/google/android/libraries/oliveoil/util/JniUtil;->a:I

    .line 6
    .line 7
    iput-object p1, p0, Lcom/google/android/libraries/oliveoil/gl/EGLImage;->a:Landroid/hardware/HardwareBuffer;

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Lcom/google/android/libraries/oliveoil/gl/EGLImage;->createImage(Landroid/hardware/HardwareBuffer;)J

    .line 11
    move-result-wide v0

    .line 12
    .line 13
    iput-wide v0, p0, Lcom/google/android/libraries/oliveoil/gl/EGLImage;->b:J

    .line 14
    .line 15
    const-wide/16 p0, 0x0

    .line 16
    .line 17
    cmp-long p0, v0, p0

    .line 18
    .line 19
    if-gez p0, :cond_3

    .line 20
    .line 21
    const-wide/16 p0, -0xf

    .line 22
    .line 23
    cmp-long p0, v0, p0

    .line 24
    .line 25
    if-ltz p0, :cond_3

    .line 26
    .line 27
    const-wide/16 p0, -0x1

    .line 28
    .line 29
    cmp-long p0, v0, p0

    .line 30
    .line 31
    if-eqz p0, :cond_2

    .line 32
    .line 33
    const-wide/16 p0, -0x2

    .line 34
    .line 35
    cmp-long p0, v0, p0

    .line 36
    .line 37
    if-eqz p0, :cond_1

    .line 38
    .line 39
    const-wide/16 p0, -0x3

    .line 40
    .line 41
    cmp-long p0, v0, p0

    .line 42
    .line 43
    if-nez p0, :cond_0

    .line 44
    .line 45
    const-string p0, "eglCreateImageKHR failed"

    .line 46
    goto :goto_0

    .line 47
    .line 48
    :cond_0
    const-string p0, "unknown error"

    .line 49
    goto :goto_0

    .line 50
    .line 51
    :cond_1
    const-string p0, "eglGetNativeClientBufferANDROID failed"

    .line 52
    goto :goto_0

    .line 53
    .line 54
    :cond_2
    const-string p0, "unsupported Android version"

    .line 55
    .line 56
    .line 57
    :goto_0
    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    .line 58
    move-result p1

    .line 59
    .line 60
    new-instance v0, Lqhi;

    .line 61
    .line 62
    .line 63
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    move-result-object p1

    .line 65
    .line 66
    .line 67
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 68
    move-result-object p0

    .line 69
    .line 70
    const-string p1, "Could not create EGLImage: %s (EGL error %d)."

    .line 71
    .line 72
    .line 73
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 74
    move-result-object p0

    .line 75
    .line 76
    .line 77
    invoke-direct {v0, p0}, Lqhi;-><init>(Ljava/lang/String;)V

    .line 78
    throw v0

    .line 79
    :cond_3
    return-void
.end method

.method public static native attachToRbo(J)V
.end method

.method public static native attachToTexture(J)V
.end method

.method private static native close(J)V
.end method

.method private static native createImage(Landroid/hardware/HardwareBuffer;)J
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/google/android/libraries/oliveoil/gl/EGLImage;->a:Landroid/hardware/HardwareBuffer;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/hardware/HardwareBuffer;->getFormat()I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final b()Lqfb;
    .locals 2

    .line 1
    .line 2
    iget-object p0, p0, Lcom/google/android/libraries/oliveoil/gl/EGLImage;->a:Landroid/hardware/HardwareBuffer;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/hardware/HardwareBuffer;->getWidth()I

    .line 6
    move-result v0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/hardware/HardwareBuffer;->getHeight()I

    .line 10
    move-result p0

    .line 11
    .line 12
    new-instance v1, Lqfb;

    .line 13
    .line 14
    .line 15
    invoke-direct {v1, v0, p0}, Lqfb;-><init>(II)V

    .line 16
    return-object v1
.end method

.method public close()V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/libraries/oliveoil/gl/EGLImage;->b:J

    invoke-static {v0, v1}, Lcom/google/android/libraries/oliveoil/gl/EGLImage;->close(J)V

    return-void
.end method
