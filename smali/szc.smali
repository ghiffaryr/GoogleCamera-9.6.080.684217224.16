.class public Lszc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpcg;


# static fields
.field public static final a:Lscy;


# instance fields
.field public final b:Lcom/google/ar/core/Anchor;

.field public final c:Lcom/google/ar/core/Anchor;

.field public final d:Lcom/google/ar/core/CameraIntrinsics;

.field public final e:Ltsg;

.field public final f:Lcom/google/ar/core/PointCloud;

.field public final g:Lcom/google/ar/core/Pose;

.field public final h:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "szc"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lszc;->a:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/google/ar/core/Frame;Lcom/google/ar/core/Anchor;Lcom/google/ar/core/Anchor;I)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p2, p0, Lszc;->c:Lcom/google/ar/core/Anchor;

    .line 6
    .line 7
    iput-object p3, p0, Lszc;->b:Lcom/google/ar/core/Anchor;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p3}, Lcom/google/ar/core/Anchor;->getPose()Lcom/google/ar/core/Pose;

    .line 11
    move-result-object p2

    .line 12
    .line 13
    iput-object p2, p0, Lszc;->g:Lcom/google/ar/core/Pose;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/google/ar/core/Frame;->acquirePointCloud()Lcom/google/ar/core/PointCloud;

    .line 17
    move-result-object p2

    .line 18
    .line 19
    iput-object p2, p0, Lszc;->f:Lcom/google/ar/core/PointCloud;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/google/ar/core/Frame;->getCamera()Lcom/google/ar/core/Camera;

    .line 23
    move-result-object p1

    .line 24
    .line 25
    new-instance p2, Ltsg;

    .line 26
    .line 27
    sget-object p3, Ltsg;->a:[F

    .line 28
    .line 29
    .line 30
    invoke-direct {p2, p3}, Ltsg;-><init>([F)V

    .line 31
    .line 32
    iput-object p2, p0, Lszc;->e:Ltsg;

    .line 33
    .line 34
    iget-object p2, p2, Ltsg;->b:[F

    .line 35
    .line 36
    .line 37
    const p3, 0x3dcccccd    # 0.1f

    .line 38
    .line 39
    const/high16 v0, 0x42c80000    # 100.0f

    .line 40
    const/4 v1, 0x0

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, p2, v1, p3, v0}, Lcom/google/ar/core/Camera;->getProjectionMatrix([FIFF)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/google/ar/core/Camera;->getImageIntrinsics()Lcom/google/ar/core/CameraIntrinsics;

    .line 47
    move-result-object p1

    .line 48
    .line 49
    iput-object p1, p0, Lszc;->d:Lcom/google/ar/core/CameraIntrinsics;

    .line 50
    .line 51
    iput p4, p0, Lszc;->h:I

    .line 52
    return-void
.end method


# virtual methods
.method public final a()Lj$/util/Optional;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lszc;->b:Lcom/google/ar/core/Anchor;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/google/ar/core/Anchor;->getTrackingState()Lcom/google/ar/core/TrackingState;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sget-object v1, Lcom/google/ar/core/TrackingState;->TRACKING:Lcom/google/ar/core/TrackingState;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    .line 17
    :cond_0
    iget-object p0, p0, Lszc;->b:Lcom/google/ar/core/Anchor;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/google/ar/core/Anchor;->getPose()Lcom/google/ar/core/Pose;

    .line 21
    move-result-object p0

    .line 22
    .line 23
    .line 24
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public final b()Ltjz;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lszc;->c:Lcom/google/ar/core/Anchor;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/google/ar/core/Anchor;->getTrackingState()Lcom/google/ar/core/TrackingState;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sget-object v1, Lcom/google/ar/core/TrackingState;->TRACKING:Lcom/google/ar/core/TrackingState;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 14
    move-result-object v0

    .line 15
    goto :goto_0

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lszc;->c:Lcom/google/ar/core/Anchor;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/google/ar/core/Anchor;->getPose()Lcom/google/ar/core/Pose;

    .line 21
    move-result-object v0

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 25
    move-result-object v0

    .line 26
    .line 27
    :goto_0
    new-instance v1, Lpnn;

    .line 28
    .line 29
    const/16 v2, 0xe

    .line 30
    .line 31
    .line 32
    invoke-direct {v1, v2}, Lpnn;-><init>(I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lj$/util/Optional;->map(Ljava/util/function/Function;)Lj$/util/Optional;

    .line 36
    move-result-object v0

    .line 37
    .line 38
    new-instance v1, Lszb;

    .line 39
    .line 40
    .line 41
    invoke-direct {v1, p0}, Lszb;-><init>(Lszc;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lj$/util/Optional;->map(Ljava/util/function/Function;)Lj$/util/Optional;

    .line 45
    move-result-object p0

    .line 46
    .line 47
    new-instance v0, Lipn;

    .line 48
    .line 49
    const/16 v1, 0xf

    .line 50
    .line 51
    .line 52
    invoke-direct {v0, v1}, Lipn;-><init>(I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v0}, Lj$/util/Optional;->orElseGet(Ljava/util/function/Supplier;)Ljava/lang/Object;

    .line 56
    move-result-object p0

    .line 57
    .line 58
    check-cast p0, Ltjz;

    .line 59
    return-object p0
.end method

.method public final close()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lszc;->b:Lcom/google/ar/core/Anchor;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/google/ar/core/Anchor;->detach()V

    .line 6
    .line 7
    iget-object v0, p0, Lszc;->c:Lcom/google/ar/core/Anchor;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/google/ar/core/Anchor;->detach()V

    .line 11
    .line 12
    iget-object p0, p0, Lszc;->f:Lcom/google/ar/core/PointCloud;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/google/ar/core/PointCloud;->release()V

    .line 16
    return-void
.end method
