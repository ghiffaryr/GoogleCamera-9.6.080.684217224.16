.class public final Livy;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private a:F

.field private b:F

.field private c:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Livy;->b()V

    .line 7
    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Lcom/google/android/apps/camera/imax/cyclops/capture/TrackerStats;)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget v0, p0, Livy;->c:I

    .line 4
    .line 5
    add-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    iput v0, p0, Livy;->c:I

    .line 8
    .line 9
    iget v0, p1, Lcom/google/android/apps/camera/imax/cyclops/capture/TrackerStats;->featureMotionInPixels:F

    .line 10
    .line 11
    iget p1, p1, Lcom/google/android/apps/camera/imax/cyclops/capture/TrackerStats;->numActiveTracks:I

    .line 12
    .line 13
    const/16 v1, 0x32

    .line 14
    .line 15
    .line 16
    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    .line 17
    move-result p1

    .line 18
    int-to-float p1, p1

    .line 19
    .line 20
    iget v1, p0, Livy;->c:I

    .line 21
    const/4 v2, 0x5

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 25
    move-result v1

    .line 26
    int-to-float v1, v1

    .line 27
    .line 28
    const/high16 v2, 0x3f800000    # 1.0f

    .line 29
    .line 30
    div-float v1, v2, v1

    .line 31
    mul-float/2addr v0, v1

    .line 32
    sub-float/2addr v2, v1

    .line 33
    .line 34
    iget v3, p0, Livy;->a:F

    .line 35
    mul-float/2addr v3, v2

    .line 36
    add-float/2addr v0, v3

    .line 37
    .line 38
    iput v0, p0, Livy;->a:F

    .line 39
    .line 40
    iget v0, p0, Livy;->b:F

    .line 41
    mul-float/2addr v2, v0

    .line 42
    .line 43
    const/high16 v0, 0x42480000    # 50.0f

    .line 44
    div-float/2addr p1, v0

    .line 45
    mul-float/2addr v1, p1

    .line 46
    add-float/2addr v1, v2

    .line 47
    .line 48
    iput v1, p0, Livy;->b:F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    monitor-exit p0

    .line 50
    return-void

    .line 51
    :catchall_0
    move-exception p1

    .line 52
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53
    throw p1
.end method

.method public final declared-synchronized b()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    .line 4
    :try_start_0
    iput v0, p0, Livy;->a:F

    .line 5
    .line 6
    iput v0, p0, Livy;->b:F

    .line 7
    const/4 v0, 0x0

    .line 8
    .line 9
    iput v0, p0, Livy;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    monitor-exit p0

    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    throw v0
.end method
