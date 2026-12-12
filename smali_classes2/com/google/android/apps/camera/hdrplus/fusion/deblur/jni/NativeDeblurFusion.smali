.class public Lcom/google/android/apps/camera/hdrplus/fusion/deblur/jni/NativeDeblurFusion;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static final a(Lipw;)Z
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ltiq;->h()[B

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lcom/google/android/apps/camera/hdrplus/fusion/deblur/jni/NativeDeblurFusion;->nativeLoadModelIntoCache([B)Z

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static native nativeDeblurFace([BLcom/google/googlex/gcam/clientallocator/InterleavedU8ClientAllocator;Lcom/google/googlex/gcam/clientallocator/InterleavedU8ClientAllocator;Lcom/google/android/apps/camera/hdrplus/fusion/api/FusionProgressCallback;)J
.end method

.method public static native nativeInitialize(Ljava/lang/String;Ljava/lang/String;ZZ)Z
.end method

.method private static native nativeLoadModelIntoCache([B)Z
.end method

.method public static native nativeRetrieveFusionType(J)I
.end method

.method public static native nativeRetrieveReferenceDebugImage(J)J
.end method

.method public static native nativeRetrieveReferenceFlowRoi(JFFJFFJJZLjava/lang/String;JIZZ)Z
.end method

.method public static native nativeRetrieveResultImage(J)J
.end method

.method public static native nativeRetrieveResultStatus(J)I
.end method

.method public static native nativeRetrieveSourceDebugImage(J)J
.end method

.method public static native nativeRetrieveWarpedReferenceDebugImage(J)J
.end method
