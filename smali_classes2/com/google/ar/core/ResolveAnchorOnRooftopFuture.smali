.class public Lcom/google/ar/core/ResolveAnchorOnRooftopFuture;
.super Lcom/google/ar/core/FutureImpl;
.source "PG"


# direct methods
.method static bridge synthetic -$$Nest$smmakeAnchor(JLcom/google/ar/core/Session;)Lcom/google/ar/core/Anchor;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1, p2}, Lcom/google/ar/core/ResolveAnchorOnRooftopFuture;->makeAnchor(JLcom/google/ar/core/Session;)Lcom/google/ar/core/Anchor;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public constructor <init>(Lcom/google/ar/core/Session;JJ)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct/range {p0 .. p5}, Lcom/google/ar/core/FutureImpl;-><init>(Lcom/google/ar/core/Session;JJ)V

    .line 4
    return-void
.end method

.method private static makeAnchor(JLcom/google/ar/core/Session;)Lcom/google/ar/core/Anchor;
    .locals 2

    .line 1
    .line 2
    const-wide/16 v0, 0x0

    .line 3
    .line 4
    cmp-long v0, p0, v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Lcom/google/ar/core/Anchor;

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, p0, p1, p2}, Lcom/google/ar/core/Anchor;-><init>(JLcom/google/ar/core/Session;)V

    .line 12
    return-object v0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return-object p0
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

.method public getResultAnchor()Lcom/google/ar/core/Anchor;
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/ar/core/ResolveAnchorOnRooftopFuture;->session:Lcom/google/ar/core/Session;

    .line 3
    .line 4
    iget-wide v0, v0, Lcom/google/ar/core/Session;->nativeWrapperHandle:J

    .line 5
    .line 6
    iget-wide v2, p0, Lcom/google/ar/core/ResolveAnchorOnRooftopFuture;->nativeFuture:J

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/google/ar/core/ResolveAnchorOnRooftopFuture;->nativeGetResultAnchor(JJ)J

    .line 10
    move-result-wide v0

    .line 11
    .line 12
    iget-object p0, p0, Lcom/google/ar/core/ResolveAnchorOnRooftopFuture;->session:Lcom/google/ar/core/Session;

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1, p0}, Lcom/google/ar/core/ResolveAnchorOnRooftopFuture;->makeAnchor(JLcom/google/ar/core/Session;)Lcom/google/ar/core/Anchor;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public getResultRooftopAnchorState()Lcom/google/ar/core/Anchor$RooftopAnchorState;
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/ar/core/ResolveAnchorOnRooftopFuture;->session:Lcom/google/ar/core/Session;

    .line 3
    .line 4
    iget-wide v0, v0, Lcom/google/ar/core/Session;->nativeWrapperHandle:J

    .line 5
    .line 6
    iget-wide v2, p0, Lcom/google/ar/core/ResolveAnchorOnRooftopFuture;->nativeFuture:J

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/google/ar/core/ResolveAnchorOnRooftopFuture;->nativeGetResultRooftopAnchorState(JJ)I

    .line 10
    move-result p0

    .line 11
    .line 12
    .line 13
    invoke-static {p0}, Lcom/google/ar/core/Anchor$RooftopAnchorState;->forNumber(I)Lcom/google/ar/core/Anchor$RooftopAnchorState;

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

.method public native nativeGetResultAnchor(JJ)J
.end method

.method public native nativeGetResultRooftopAnchorState(JJ)I
.end method
