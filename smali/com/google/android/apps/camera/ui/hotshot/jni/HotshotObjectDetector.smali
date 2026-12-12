.class public final Lcom/google/android/apps/camera/ui/hotshot/jni/HotshotObjectDetector;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lscy;

.field public static final b:Z


# instance fields
.field public c:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    .line 2
    const-string v0, "com.google.android.apps.camera.ui.hotshot.jni.HotshotObjectDetector"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lcom/google/android/apps/camera/ui/hotshot/jni/HotshotObjectDetector;->a:Lscy;

    .line 9
    .line 10
    :try_start_0
    const-class v0, Lcom/google/android/apps/camera/ui/hotshot/jni/HotshotObjectDetector;

    .line 11
    .line 12
    const-string v1, "hotshot_object_detector_jni"

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lpcm;->a(Ljava/lang/Class;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    const/4 v0, 0x1

    .line 17
    goto :goto_0

    .line 18
    :catch_0
    move-exception v0

    .line 19
    .line 20
    sget-object v1, Lcom/google/android/apps/camera/ui/hotshot/jni/HotshotObjectDetector;->a:Lscy;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Lscp;->b()Lsdl;

    .line 24
    move-result-object v1

    .line 25
    .line 26
    .line 27
    invoke-interface {v1, v0}, Lscw;->i(Ljava/lang/Throwable;)Lsdl;

    .line 28
    move-result-object v1

    .line 29
    .line 30
    check-cast v1, Lscw;

    .line 31
    .line 32
    const/16 v2, 0x12e8

    .line 33
    .line 34
    .line 35
    invoke-interface {v1, v2}, Lscw;->M(I)Lsdl;

    .line 36
    move-result-object v1

    .line 37
    .line 38
    check-cast v1, Lscw;

    .line 39
    .line 40
    const-string v2, "Failed to load hotshot object detector. ex:%s"

    .line 41
    .line 42
    .line 43
    invoke-interface {v1, v2, v0}, Lscw;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 44
    const/4 v0, 0x0

    .line 45
    .line 46
    :goto_0
    sput-boolean v0, Lcom/google/android/apps/camera/ui/hotshot/jni/HotshotObjectDetector;->b:Z

    .line 47
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    iput-wide v0, p0, Lcom/google/android/apps/camera/ui/hotshot/jni/HotshotObjectDetector;->c:J

    .line 8
    return-void
.end method

.method public static native createHandle()J
.end method

.method public static native getProcessDetectionResult(JLjava/nio/ByteBuffer;IILjava/nio/ByteBuffer;IILjava/nio/ByteBuffer;II[B)[B
.end method

.method public static native releaseHandle(J)V
.end method

.method public static native setMode(JI)V
.end method
