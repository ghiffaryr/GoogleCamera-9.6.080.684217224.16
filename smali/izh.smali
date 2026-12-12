.class public final Lizh;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lrxy;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    .line 2
    const-class v0, Lcom/google/acmi/gldebug/GLDebug;

    .line 3
    .line 4
    const-class v1, Lcom/google/android/libraries/camera/jni/graphics/HardwareBuffers;

    .line 5
    .line 6
    const-class v2, Lcom/google/android/libraries/camera/jni/jpeg/JpegUtilNative;

    .line 7
    .line 8
    const-class v3, Lwireless/android/learning/acmi/p11/metadata/P11MetadataSerializer;

    .line 9
    .line 10
    const-class v4, Lcom/google/android/libraries/camera/gyro/hardwarebuffer/ReadHardwareBufferJniFunctions;

    .line 11
    .line 12
    const-class v5, Lcom/google/android/libraries/camera/jni/yuv/YuvUtilNative;

    .line 13
    .line 14
    .line 15
    invoke-static/range {v0 .. v5}, Lrxy;->q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lrxy;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    sput-object v0, Lizh;->a:Lrxy;

    .line 19
    return-void
.end method
