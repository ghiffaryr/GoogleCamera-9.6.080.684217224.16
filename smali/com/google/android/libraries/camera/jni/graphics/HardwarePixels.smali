.class public Lcom/google/android/libraries/camera/jni/graphics/HardwarePixels;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpcg;


# instance fields
.field public final a:Landroid/hardware/HardwareBuffer;

.field public final b:J

.field public final c:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Landroid/hardware/HardwareBuffer;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    const/4 v1, 0x0

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 10
    .line 11
    iput-object v0, p0, Lcom/google/android/libraries/camera/jni/graphics/HardwarePixels;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Lcom/google/android/libraries/camera/jni/graphics/HardwareBuffers;->fork(Landroid/hardware/HardwareBuffer;)Landroid/hardware/HardwareBuffer;

    .line 15
    move-result-object v0

    .line 16
    .line 17
    iput-object v0, p0, Lcom/google/android/libraries/camera/jni/graphics/HardwarePixels;->a:Landroid/hardware/HardwareBuffer;

    .line 18
    .line 19
    const-wide/16 v0, 0x3

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0, v1}, Lcom/google/android/libraries/camera/jni/graphics/HardwarePixels;->nativeLockPlanes(Landroid/hardware/HardwareBuffer;J)J

    .line 23
    move-result-wide v0

    .line 24
    .line 25
    iput-wide v0, p0, Lcom/google/android/libraries/camera/jni/graphics/HardwarePixels;->b:J

    .line 26
    return-void
.end method

.method public static native nativeGetData(JIII)Ljava/nio/ByteBuffer;
.end method

.method private static native nativeLockPlanes(Landroid/hardware/HardwareBuffer;J)J
.end method

.method public static native nativePixelStride(JI)I
.end method

.method public static native nativePlaneCount(J)I
.end method

.method public static native nativeRowStride(JI)I
.end method

.method private static native nativeUnlockBuffer(Landroid/hardware/HardwareBuffer;)V
.end method


# virtual methods
.method public final close()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/libraries/camera/jni/graphics/HardwarePixels;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/google/android/libraries/camera/jni/graphics/HardwarePixels;->a:Landroid/hardware/HardwareBuffer;

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lcom/google/android/libraries/camera/jni/graphics/HardwarePixels;->nativeUnlockBuffer(Landroid/hardware/HardwareBuffer;)V

    .line 16
    .line 17
    iget-object p0, p0, Lcom/google/android/libraries/camera/jni/graphics/HardwarePixels;->a:Landroid/hardware/HardwareBuffer;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/hardware/HardwareBuffer;->close()V

    .line 21
    :cond_0
    return-void
.end method
