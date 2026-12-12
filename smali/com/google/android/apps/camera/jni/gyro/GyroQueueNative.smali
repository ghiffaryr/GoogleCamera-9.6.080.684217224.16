.class public final Lcom/google/android/apps/camera/jni/gyro/GyroQueueNative;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    const-class v0, Lcom/google/android/apps/camera/jni/gyro/GyroQueueNative;

    .line 3
    .line 4
    const/4 v1, 0x0

    sget-object v1, Lcom/google/android/apps/camera/ui/creativebutton/sgMI/tgfFlxhSJEXqZB;->mCjxoSoS:Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lpcm;->a(Ljava/lang/Class;Ljava/lang/String;)V

    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static native createHandle([I[I)J
.end method

.method public static native getProjectionMatrix(JJFFFJ[F)Z
.end method

.method public static native getTransformBetweenTime(JJFFFJFFFJ[F)Z
.end method

.method public static native processAndEnqueueGyro(JFFFJ)Z
.end method

.method public static native releaseHandle(J)V
.end method
