.class public Lcom/google/android/apps/camera/hdrplus/fusion/zoom/jni/NativeFusionZoom;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static final a(Liqx;)Z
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
    invoke-static {p0}, Lcom/google/android/apps/camera/hdrplus/fusion/zoom/jni/NativeFusionZoom;->nativeLoadModelIntoCache([B)Z

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static native nativeClone(JJ)J
.end method

.method public static native nativeInitialize(Ljava/lang/String;Ljava/lang/String;Z)Z
.end method

.method private static native nativeLoadModelIntoCache([B)Z
.end method

.method public static native nativeProcess([B[BLcom/google/googlex/gcam/clientallocator/InterleavedU8ClientAllocator;Lcom/google/android/apps/camera/hdrplus/fusion/api/FusionProgressCallback;)J
.end method

.method public static native nativeRetrieveMoreDebugImage(JJ)J
.end method

.method public static native nativeRetrieveResultStatus(J)I
.end method
