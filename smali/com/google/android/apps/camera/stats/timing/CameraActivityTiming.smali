.class public Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;
.super Lmkn;
.source "PG"


# static fields
.field public static final a:Lmkm;

.field public static final b:Lmkm;


# instance fields
.field public final c:Lmjw;

.field public final d:Lpdd;

.field public e:Lpdf;

.field public f:Lpdf;

.field public g:Lpdf;

.field public h:Lpdf;

.field public i:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lmkm;->a()Lsvt;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lsvt;->e(Z)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lsvt;->d()Lmkm;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    sput-object v0, Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;->a:Lmkm;

    .line 15
    .line 16
    sget-object v0, Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;->j:Lmkm;

    .line 17
    .line 18
    sput-object v0, Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;->b:Lmkm;

    .line 19
    return-void
.end method

.method public constructor <init>(JLptv;Lmjw;Lpdd;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lmkb;->values()[Lmkb;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p3, p1, p2, v0}, Lmkn;-><init>(Lptv;J[Ljava/lang/Enum;)V

    .line 8
    .line 9
    sget-object p1, Lpdf;->a:Lpdf;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;->h:Lpdf;

    .line 12
    .line 13
    iput-object p4, p0, Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;->c:Lmjw;

    .line 14
    .line 15
    iput-object p5, p0, Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;->d:Lpdd;

    .line 16
    .line 17
    const-string p1, "FirstPreviewFrame"

    .line 18
    .line 19
    .line 20
    invoke-interface {p5, p1}, Lpdd;->a(Ljava/lang/String;)Lpdf;

    .line 21
    move-result-object p1

    .line 22
    .line 23
    iput-object p1, p0, Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;->e:Lpdf;

    .line 24
    .line 25
    const-string p1, "ShutterButtonEnabled"

    .line 26
    .line 27
    .line 28
    invoke-interface {p5, p1}, Lpdd;->a(Ljava/lang/String;)Lpdf;

    .line 29
    move-result-object p1

    .line 30
    .line 31
    iput-object p1, p0, Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;->g:Lpdf;

    .line 32
    .line 33
    const-string p1, "FirstFrameReceived"

    .line 34
    .line 35
    .line 36
    invoke-interface {p5, p1}, Lpdd;->a(Ljava/lang/String;)Lpdf;

    .line 37
    move-result-object p1

    .line 38
    .line 39
    iput-object p1, p0, Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;->f:Lpdf;

    .line 40
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Lmkn;->a()V

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    iput v0, p0, Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;->i:I

    .line 7
    return-void
.end method

.method public final c()Z
    .locals 6

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lmkb;->values()[Lmkb;

    .line 4
    move-result-object v0

    .line 5
    array-length v1, v0

    .line 6
    const/4 v2, 0x0

    .line 7
    move v3, v2

    .line 8
    .line 9
    :goto_0
    if-ge v3, v1, :cond_2

    .line 10
    .line 11
    aget-object v4, v0, v3

    .line 12
    .line 13
    iget-boolean v5, v4, Lmkb;->x:Z

    .line 14
    .line 15
    if-eqz v5, :cond_1

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v4}, Lmkn;->k(Ljava/lang/Enum;)Z

    .line 19
    move-result v4

    .line 20
    .line 21
    if-eqz v4, :cond_0

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    return v2

    .line 24
    .line 25
    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_2
    const/4 p0, 0x1

    .line 28
    return p0
.end method

.method public final d()Z
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;->i:I

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public getActivityInitializeStartNs()J
    .locals 2

    .line 1
    .line 2
    sget-object v0, Lmkb;->l:Lmkb;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lmkn;->g(Ljava/lang/Enum;)J

    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getActivityInitializedNs()J
    .locals 2

    .line 1
    .line 2
    sget-object v0, Lmkb;->o:Lmkb;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lmkn;->g(Ljava/lang/Enum;)J

    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getActivityOnCreateEndNs()J
    .locals 2

    .line 1
    .line 2
    sget-object v0, Lmkb;->b:Lmkb;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lmkn;->g(Ljava/lang/Enum;)J

    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getActivityOnCreateStartNs()J
    .locals 2

    .line 1
    .line 2
    sget-object v0, Lmkb;->a:Lmkb;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lmkn;->g(Ljava/lang/Enum;)J

    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getActivityOnResumeEndNs()J
    .locals 2

    .line 1
    .line 2
    sget-object v0, Lmkb;->j:Lmkb;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lmkn;->g(Ljava/lang/Enum;)J

    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getActivityOnResumeStartNs()J
    .locals 2

    .line 1
    .line 2
    sget-object v0, Lmkb;->i:Lmkb;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lmkn;->g(Ljava/lang/Enum;)J

    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getActivityOnStartStartNs()J
    .locals 2

    .line 1
    .line 2
    sget-object v0, Lmkb;->h:Lmkb;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lmkn;->g(Ljava/lang/Enum;)J

    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getFirstPreviewFrameReceivedNs()J
    .locals 2

    .line 1
    .line 2
    sget-object v0, Lmkb;->p:Lmkb;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lmkn;->g(Ljava/lang/Enum;)J

    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getFirstPreviewFrameRenderedNs()J
    .locals 2

    .line 1
    .line 2
    sget-object v0, Lmkb;->q:Lmkb;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lmkn;->g(Ljava/lang/Enum;)J

    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getFirstVfePreviewFrameRenderedNs()J
    .locals 2

    .line 1
    .line 2
    sget-object v0, Lmkb;->r:Lmkb;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lmkn;->g(Ljava/lang/Enum;)J

    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getPermissionStartupTaskTimeEndNs()J
    .locals 2

    .line 1
    .line 2
    sget-object v0, Lmkb;->d:Lmkb;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lmkn;->g(Ljava/lang/Enum;)J

    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getPermissionStartupTaskTimeStartNs()J
    .locals 2

    .line 1
    .line 2
    sget-object v0, Lmkb;->c:Lmkb;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lmkn;->g(Ljava/lang/Enum;)J

    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getShutterButtonFirstDrawnNs()J
    .locals 2

    .line 1
    .line 2
    sget-object v0, Lmkb;->s:Lmkb;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lmkn;->g(Ljava/lang/Enum;)J

    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getShutterButtonFirstEnabledNs()J
    .locals 2

    .line 1
    .line 2
    sget-object v0, Lmkb;->t:Lmkb;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lmkn;->g(Ljava/lang/Enum;)J

    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getUiWireEndNs()J
    .locals 2

    .line 1
    .line 2
    sget-object v0, Lmkb;->n:Lmkb;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lmkn;->g(Ljava/lang/Enum;)J

    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getUiWireStartNs()J
    .locals 2

    .line 1
    .line 2
    sget-object v0, Lmkb;->m:Lmkb;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lmkn;->g(Ljava/lang/Enum;)J

    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getWaitForCameraDevicesTaskTimeEndNs()J
    .locals 2

    .line 1
    .line 2
    sget-object v0, Lmkb;->f:Lmkb;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lmkn;->g(Ljava/lang/Enum;)J

    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getWaitForCameraDevicesTaskTimeStartNs()J
    .locals 2

    .line 1
    .line 2
    sget-object v0, Lmkb;->e:Lmkb;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lmkn;->g(Ljava/lang/Enum;)J

    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public recordActivityOnCreateStart(J)V
    .locals 2

    .line 1
    .line 2
    sget-object v0, Lmkb;->a:Lmkb;

    .line 3
    .line 4
    sget-object v1, Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;->a:Lmkm;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0, p1, p2, v1}, Lmkn;->j(Ljava/lang/Enum;JLmkm;)V

    .line 8
    return-void
.end method
