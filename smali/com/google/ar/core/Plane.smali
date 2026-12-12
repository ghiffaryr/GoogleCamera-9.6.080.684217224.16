.class public Lcom/google/ar/core/Plane;
.super Lcom/google/ar/core/TrackableBase;
.source "PG"


# direct methods
.method protected constructor <init>()V
    .locals 3

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    .line 1
    invoke-direct {p0, v0, v1, v2}, Lcom/google/ar/core/TrackableBase;-><init>(JLcom/google/ar/core/Session;)V

    return-void
.end method

.method public constructor <init>(JLcom/google/ar/core/Session;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2, p3}, Lcom/google/ar/core/TrackableBase;-><init>(JLcom/google/ar/core/Session;)V

    return-void
.end method

.method private native nativeAcquireSubsumedBy(JJ)J
.end method

.method private native nativeGetCenterPose(JJ)Lcom/google/ar/core/Pose;
.end method

.method private native nativeGetExtentX(JJ)F
.end method

.method private native nativeGetExtentZ(JJ)F
.end method

.method private native nativeGetPolygon(JJ)[F
.end method

.method private native nativeGetType(JJ)I
.end method

.method private native nativeIsPoseInExtents(JJLcom/google/ar/core/Pose;)Z
.end method

.method private native nativeIsPoseInPolygon(JJLcom/google/ar/core/Pose;)Z
.end method


# virtual methods
.method public bridge synthetic createAnchor(Lcom/google/ar/core/Pose;)Lcom/google/ar/core/Anchor;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Lcom/google/ar/core/TrackableBase;->createAnchor(Lcom/google/ar/core/Pose;)Lcom/google/ar/core/Anchor;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public bridge synthetic equals(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Lcom/google/ar/core/TrackableBase;->equals(Ljava/lang/Object;)Z

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public bridge synthetic getAnchors()Ljava/util/Collection;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Lcom/google/ar/core/TrackableBase;->getAnchors()Ljava/util/Collection;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public getCenterPose()Lcom/google/ar/core/Pose;
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/ar/core/Plane;->session:Lcom/google/ar/core/Session;

    .line 3
    .line 4
    iget-wide v0, v0, Lcom/google/ar/core/Session;->nativeWrapperHandle:J

    .line 5
    .line 6
    iget-wide v2, p0, Lcom/google/ar/core/Plane;->nativeHandle:J

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, v0, v1, v2, v3}, Lcom/google/ar/core/Plane;->nativeGetCenterPose(JJ)Lcom/google/ar/core/Pose;

    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public getExtentX()F
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/ar/core/Plane;->session:Lcom/google/ar/core/Session;

    .line 3
    .line 4
    iget-wide v0, v0, Lcom/google/ar/core/Session;->nativeWrapperHandle:J

    .line 5
    .line 6
    iget-wide v2, p0, Lcom/google/ar/core/Plane;->nativeHandle:J

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, v0, v1, v2, v3}, Lcom/google/ar/core/Plane;->nativeGetExtentX(JJ)F

    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public getExtentZ()F
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/ar/core/Plane;->session:Lcom/google/ar/core/Session;

    .line 3
    .line 4
    iget-wide v0, v0, Lcom/google/ar/core/Session;->nativeWrapperHandle:J

    .line 5
    .line 6
    iget-wide v2, p0, Lcom/google/ar/core/Plane;->nativeHandle:J

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, v0, v1, v2, v3}, Lcom/google/ar/core/Plane;->nativeGetExtentZ(JJ)F

    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public getPolygon()Ljava/nio/FloatBuffer;
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/ar/core/Plane;->session:Lcom/google/ar/core/Session;

    .line 3
    .line 4
    iget-wide v0, v0, Lcom/google/ar/core/Session;->nativeWrapperHandle:J

    .line 5
    .line 6
    iget-wide v2, p0, Lcom/google/ar/core/Plane;->nativeHandle:J

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, v0, v1, v2, v3}, Lcom/google/ar/core/Plane;->nativeGetPolygon(JJ)[F

    .line 10
    move-result-object p0

    .line 11
    .line 12
    .line 13
    invoke-static {p0}, Ljava/nio/FloatBuffer;->wrap([F)Ljava/nio/FloatBuffer;

    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public getSubsumedBy()Lcom/google/ar/core/Plane;
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/ar/core/Plane;->session:Lcom/google/ar/core/Session;

    .line 3
    .line 4
    iget-wide v0, v0, Lcom/google/ar/core/Session;->nativeWrapperHandle:J

    .line 5
    .line 6
    iget-wide v2, p0, Lcom/google/ar/core/Plane;->nativeHandle:J

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, v0, v1, v2, v3}, Lcom/google/ar/core/Plane;->nativeAcquireSubsumedBy(JJ)J

    .line 10
    move-result-wide v0

    .line 11
    .line 12
    const-wide/16 v2, 0x0

    .line 13
    .line 14
    cmp-long v2, v0, v2

    .line 15
    .line 16
    if-nez v2, :cond_0

    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0

    .line 19
    .line 20
    :cond_0
    iget-object p0, p0, Lcom/google/ar/core/Plane;->session:Lcom/google/ar/core/Session;

    .line 21
    .line 22
    new-instance v2, Lcom/google/ar/core/Plane;

    .line 23
    .line 24
    .line 25
    invoke-direct {v2, v0, v1, p0}, Lcom/google/ar/core/Plane;-><init>(JLcom/google/ar/core/Session;)V

    .line 26
    return-object v2
.end method

.method public bridge synthetic getTrackingState()Lcom/google/ar/core/TrackingState;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Lcom/google/ar/core/TrackableBase;->getTrackingState()Lcom/google/ar/core/TrackingState;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public getType()Lcom/google/ar/core/Plane$Type;
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/ar/core/Plane;->session:Lcom/google/ar/core/Session;

    .line 3
    .line 4
    iget-wide v0, v0, Lcom/google/ar/core/Session;->nativeWrapperHandle:J

    .line 5
    .line 6
    iget-wide v2, p0, Lcom/google/ar/core/Plane;->nativeHandle:J

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, v0, v1, v2, v3}, Lcom/google/ar/core/Plane;->nativeGetType(JJ)I

    .line 10
    move-result p0

    .line 11
    .line 12
    .line 13
    invoke-static {p0}, Lcom/google/ar/core/Plane$Type;->forNumber(I)Lcom/google/ar/core/Plane$Type;

    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public bridge synthetic hashCode()I
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Lcom/google/ar/core/TrackableBase;->hashCode()I

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public isPoseInExtents(Lcom/google/ar/core/Pose;)Z
    .locals 7

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/ar/core/Plane;->session:Lcom/google/ar/core/Session;

    .line 3
    .line 4
    iget-wide v2, v0, Lcom/google/ar/core/Session;->nativeWrapperHandle:J

    .line 5
    .line 6
    iget-wide v4, p0, Lcom/google/ar/core/Plane;->nativeHandle:J

    .line 7
    move-object v1, p0

    .line 8
    move-object v6, p1

    .line 9
    .line 10
    .line 11
    invoke-direct/range {v1 .. v6}, Lcom/google/ar/core/Plane;->nativeIsPoseInExtents(JJLcom/google/ar/core/Pose;)Z

    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public isPoseInPolygon(Lcom/google/ar/core/Pose;)Z
    .locals 7

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/ar/core/Plane;->session:Lcom/google/ar/core/Session;

    .line 3
    .line 4
    iget-wide v2, v0, Lcom/google/ar/core/Session;->nativeWrapperHandle:J

    .line 5
    .line 6
    iget-wide v4, p0, Lcom/google/ar/core/Plane;->nativeHandle:J

    .line 7
    move-object v1, p0

    .line 8
    move-object v6, p1

    .line 9
    .line 10
    .line 11
    invoke-direct/range {v1 .. v6}, Lcom/google/ar/core/Plane;->nativeIsPoseInPolygon(JJLcom/google/ar/core/Pose;)Z

    .line 12
    move-result p0

    .line 13
    return p0
.end method
