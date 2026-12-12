.class public Lcom/google/ar/core/HostCloudAnchorFuture;
.super Lcom/google/ar/core/FutureImpl;
.source "PG"


# direct methods
.method public constructor <init>(Lcom/google/ar/core/Session;JJ)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct/range {p0 .. p5}, Lcom/google/ar/core/FutureImpl;-><init>(Lcom/google/ar/core/Session;JJ)V

    .line 4
    return-void
.end method


# virtual methods
.method public bridge synthetic cancel()Z
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Lcom/google/ar/core/FutureImpl;->cancel()Z

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public getResultCloudAnchorId()Ljava/lang/String;
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/ar/core/HostCloudAnchorFuture;->session:Lcom/google/ar/core/Session;

    .line 3
    .line 4
    iget-wide v0, v0, Lcom/google/ar/core/Session;->nativeWrapperHandle:J

    .line 5
    .line 6
    iget-wide v2, p0, Lcom/google/ar/core/HostCloudAnchorFuture;->nativeFuture:J

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/google/ar/core/HostCloudAnchorFuture;->nativeGetResultCloudAnchorId(JJ)Ljava/lang/String;

    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public getResultCloudAnchorState()Lcom/google/ar/core/Anchor$CloudAnchorState;
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/ar/core/HostCloudAnchorFuture;->session:Lcom/google/ar/core/Session;

    .line 3
    .line 4
    iget-wide v0, v0, Lcom/google/ar/core/Session;->nativeWrapperHandle:J

    .line 5
    .line 6
    iget-wide v2, p0, Lcom/google/ar/core/HostCloudAnchorFuture;->nativeFuture:J

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/google/ar/core/HostCloudAnchorFuture;->nativeGetResultCloudAnchorState(JJ)I

    .line 10
    move-result p0

    .line 11
    .line 12
    .line 13
    invoke-static {p0}, Lcom/google/ar/core/Anchor$CloudAnchorState;->forNumber(I)Lcom/google/ar/core/Anchor$CloudAnchorState;

    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public bridge synthetic getState()Lcom/google/ar/core/FutureState;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Lcom/google/ar/core/FutureImpl;->getState()Lcom/google/ar/core/FutureState;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public native nativeGetResultCloudAnchorId(JJ)Ljava/lang/String;
.end method

.method public native nativeGetResultCloudAnchorState(JJ)I
.end method
