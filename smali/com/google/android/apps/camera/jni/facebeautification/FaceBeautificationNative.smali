.class public final Lcom/google/android/apps/camera/jni/facebeautification/FaceBeautificationNative;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    const-class v0, Lcom/google/android/apps/camera/jni/facebeautification/FaceBeautificationNative;

    .line 3
    .line 4
    const-string v1, "gcastartup"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lpcm;->a(Ljava/lang/Class;Ljava/lang/String;)V

    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static native createHandle(IIZZZZ)J
.end method

.method public static native doFaceBeautification(JIIILjava/nio/ByteBuffer;IILjava/nio/ByteBuffer;IILjava/nio/ByteBuffer;II[Lcom/google/android/apps/camera/facemetadata/conversions/FaceToBeautify;IIJ)[B
.end method

.method public static native releaseHandle(J)V
.end method
