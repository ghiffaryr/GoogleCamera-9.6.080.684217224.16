.class public Lcom/google/ar/core/CameraConfig;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field nativeHandle:J

.field private final nativeSymbolTableHandle:J

.field private final session:Lcom/google/ar/core/Session;


# direct methods
.method protected constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/ar/core/CameraConfig;->session:Lcom/google/ar/core/Session;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/google/ar/core/CameraConfig;->nativeHandle:J

    iput-wide v0, p0, Lcom/google/ar/core/CameraConfig;->nativeSymbolTableHandle:J

    return-void
.end method

.method public constructor <init>(Lcom/google/ar/core/Session;J)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/ar/core/CameraConfig;->session:Lcom/google/ar/core/Session;

    iput-wide p2, p0, Lcom/google/ar/core/CameraConfig;->nativeHandle:J

    iget-wide p1, p1, Lcom/google/ar/core/Session;->nativeSymbolTableHandle:J

    iput-wide p1, p0, Lcom/google/ar/core/CameraConfig;->nativeSymbolTableHandle:J

    return-void
.end method

.method private static native nativeDestroyCameraConfig(JJ)V
.end method

.method private native nativeGetCameraId(JJ)Ljava/lang/String;
.end method

.method private native nativeGetDepthSensorUsage(JJ)I
.end method

.method private native nativeGetFacingDirection(JJ)I
.end method

.method private native nativeGetFpsRange(JJ[I)V
.end method

.method private native nativeGetImageDimensions(JJ[I)V
.end method

.method private native nativeGetStereoCameraUsage(JJ)I
.end method

.method private native nativeGetTextureDimensions(JJ[I)V
.end method

.method private native nativeGetTrackingDimensions(JJ[I)V
.end method


# virtual methods
.method protected finalize()V
    .locals 6

    .line 1
    .line 2
    iget-wide v0, p0, Lcom/google/ar/core/CameraConfig;->nativeHandle:J

    .line 3
    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    cmp-long v4, v0, v2

    .line 7
    .line 8
    if-eqz v4, :cond_0

    .line 9
    .line 10
    iget-wide v4, p0, Lcom/google/ar/core/CameraConfig;->nativeSymbolTableHandle:J

    .line 11
    .line 12
    .line 13
    invoke-static {v4, v5, v0, v1}, Lcom/google/ar/core/CameraConfig;->nativeDestroyCameraConfig(JJ)V

    .line 14
    .line 15
    iput-wide v2, p0, Lcom/google/ar/core/CameraConfig;->nativeHandle:J

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 19
    return-void
.end method

.method public getCameraId()Ljava/lang/String;
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/ar/core/CameraConfig;->session:Lcom/google/ar/core/Session;

    .line 3
    .line 4
    iget-wide v0, v0, Lcom/google/ar/core/Session;->nativeWrapperHandle:J

    .line 5
    .line 6
    iget-wide v2, p0, Lcom/google/ar/core/CameraConfig;->nativeHandle:J

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, v0, v1, v2, v3}, Lcom/google/ar/core/CameraConfig;->nativeGetCameraId(JJ)Ljava/lang/String;

    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public getDepthSensorUsage()Lcom/google/ar/core/CameraConfig$DepthSensorUsage;
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/ar/core/CameraConfig;->session:Lcom/google/ar/core/Session;

    .line 3
    .line 4
    iget-wide v0, v0, Lcom/google/ar/core/Session;->nativeWrapperHandle:J

    .line 5
    .line 6
    iget-wide v2, p0, Lcom/google/ar/core/CameraConfig;->nativeHandle:J

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, v0, v1, v2, v3}, Lcom/google/ar/core/CameraConfig;->nativeGetDepthSensorUsage(JJ)I

    .line 10
    move-result p0

    .line 11
    .line 12
    .line 13
    invoke-static {p0}, Lcom/google/ar/core/CameraConfig$DepthSensorUsage;->forNumber(I)Lcom/google/ar/core/CameraConfig$DepthSensorUsage;

    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public getFacingDirection()Lcom/google/ar/core/CameraConfig$FacingDirection;
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/ar/core/CameraConfig;->session:Lcom/google/ar/core/Session;

    .line 3
    .line 4
    iget-wide v0, v0, Lcom/google/ar/core/Session;->nativeWrapperHandle:J

    .line 5
    .line 6
    iget-wide v2, p0, Lcom/google/ar/core/CameraConfig;->nativeHandle:J

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, v0, v1, v2, v3}, Lcom/google/ar/core/CameraConfig;->nativeGetFacingDirection(JJ)I

    .line 10
    move-result p0

    .line 11
    .line 12
    .line 13
    invoke-static {p0}, Lcom/google/ar/core/CameraConfig$FacingDirection;->forNumber(I)Lcom/google/ar/core/CameraConfig$FacingDirection;

    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public getFpsRange()Landroid/util/Range;
    .locals 8

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/ar/core/CameraConfig;->session:Lcom/google/ar/core/Session;

    .line 3
    const/4 v1, 0x2

    .line 4
    .line 5
    new-array v1, v1, [I

    .line 6
    .line 7
    iget-wide v3, v0, Lcom/google/ar/core/Session;->nativeWrapperHandle:J

    .line 8
    .line 9
    iget-wide v5, p0, Lcom/google/ar/core/CameraConfig;->nativeHandle:J

    .line 10
    move-object v2, p0

    .line 11
    move-object v7, v1

    .line 12
    .line 13
    .line 14
    invoke-direct/range {v2 .. v7}, Lcom/google/ar/core/CameraConfig;->nativeGetFpsRange(JJ[I)V

    .line 15
    .line 16
    new-instance p0, Landroid/util/Range;

    .line 17
    const/4 v0, 0x0

    .line 18
    .line 19
    aget v0, v1, v0

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    move-result-object v0

    .line 24
    const/4 v2, 0x1

    .line 25
    .line 26
    aget v1, v1, v2

    .line 27
    .line 28
    .line 29
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    move-result-object v1

    .line 31
    .line 32
    .line 33
    invoke-direct {p0, v0, v1}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    .line 34
    return-object p0
.end method

.method public getImageSize()Landroid/util/Size;
    .locals 8

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/ar/core/CameraConfig;->session:Lcom/google/ar/core/Session;

    .line 3
    const/4 v1, 0x2

    .line 4
    .line 5
    new-array v1, v1, [I

    .line 6
    .line 7
    iget-wide v3, v0, Lcom/google/ar/core/Session;->nativeWrapperHandle:J

    .line 8
    .line 9
    iget-wide v5, p0, Lcom/google/ar/core/CameraConfig;->nativeHandle:J

    .line 10
    move-object v2, p0

    .line 11
    move-object v7, v1

    .line 12
    .line 13
    .line 14
    invoke-direct/range {v2 .. v7}, Lcom/google/ar/core/CameraConfig;->nativeGetImageDimensions(JJ[I)V

    .line 15
    .line 16
    new-instance p0, Landroid/util/Size;

    .line 17
    const/4 v0, 0x0

    .line 18
    .line 19
    aget v0, v1, v0

    .line 20
    const/4 v2, 0x1

    .line 21
    .line 22
    aget v1, v1, v2

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, v0, v1}, Landroid/util/Size;-><init>(II)V

    .line 26
    return-object p0
.end method

.method public getStereoCameraUsage()Lcom/google/ar/core/CameraConfig$StereoCameraUsage;
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/ar/core/CameraConfig;->session:Lcom/google/ar/core/Session;

    .line 3
    .line 4
    iget-wide v0, v0, Lcom/google/ar/core/Session;->nativeWrapperHandle:J

    .line 5
    .line 6
    iget-wide v2, p0, Lcom/google/ar/core/CameraConfig;->nativeHandle:J

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, v0, v1, v2, v3}, Lcom/google/ar/core/CameraConfig;->nativeGetStereoCameraUsage(JJ)I

    .line 10
    move-result p0

    .line 11
    .line 12
    .line 13
    invoke-static {p0}, Lcom/google/ar/core/CameraConfig$StereoCameraUsage;->forNumber(I)Lcom/google/ar/core/CameraConfig$StereoCameraUsage;

    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public getTextureSize()Landroid/util/Size;
    .locals 8

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/ar/core/CameraConfig;->session:Lcom/google/ar/core/Session;

    .line 3
    const/4 v1, 0x2

    .line 4
    .line 5
    new-array v1, v1, [I

    .line 6
    .line 7
    iget-wide v3, v0, Lcom/google/ar/core/Session;->nativeWrapperHandle:J

    .line 8
    .line 9
    iget-wide v5, p0, Lcom/google/ar/core/CameraConfig;->nativeHandle:J

    .line 10
    move-object v2, p0

    .line 11
    move-object v7, v1

    .line 12
    .line 13
    .line 14
    invoke-direct/range {v2 .. v7}, Lcom/google/ar/core/CameraConfig;->nativeGetTextureDimensions(JJ[I)V

    .line 15
    .line 16
    new-instance p0, Landroid/util/Size;

    .line 17
    const/4 v0, 0x0

    .line 18
    .line 19
    aget v0, v1, v0

    .line 20
    const/4 v2, 0x1

    .line 21
    .line 22
    aget v1, v1, v2

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, v0, v1}, Landroid/util/Size;-><init>(II)V

    .line 26
    return-object p0
.end method

.method public getTrackingSize()Landroid/util/Size;
    .locals 8

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/ar/core/CameraConfig;->session:Lcom/google/ar/core/Session;

    .line 3
    const/4 v1, 0x2

    .line 4
    .line 5
    new-array v1, v1, [I

    .line 6
    .line 7
    iget-wide v3, v0, Lcom/google/ar/core/Session;->nativeWrapperHandle:J

    .line 8
    .line 9
    iget-wide v5, p0, Lcom/google/ar/core/CameraConfig;->nativeHandle:J

    .line 10
    move-object v2, p0

    .line 11
    move-object v7, v1

    .line 12
    .line 13
    .line 14
    invoke-direct/range {v2 .. v7}, Lcom/google/ar/core/CameraConfig;->nativeGetTrackingDimensions(JJ[I)V

    .line 15
    .line 16
    new-instance p0, Landroid/util/Size;

    .line 17
    const/4 v0, 0x0

    .line 18
    .line 19
    aget v0, v1, v0

    .line 20
    const/4 v2, 0x1

    .line 21
    .line 22
    aget v1, v1, v2

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, v0, v1}, Landroid/util/Size;-><init>(II)V

    .line 26
    return-object p0
.end method
