.class public final Lggd;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:I

.field private final b:I

.field private final c:I

.field private final d:F

.field private final e:Lrwn;


# direct methods
.method public constructor <init>(IIIF)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput p1, p0, Lggd;->b:I

    .line 6
    .line 7
    iput p2, p0, Lggd;->a:I

    .line 8
    .line 9
    iput p3, p0, Lggd;->c:I

    .line 10
    .line 11
    iput p4, p0, Lggd;->d:F

    .line 12
    .line 13
    new-instance p2, Lrwn;

    .line 14
    .line 15
    .line 16
    invoke-direct {p2, p1}, Lrwn;-><init>(I)V

    .line 17
    .line 18
    iput-object p2, p0, Lggd;->e:Lrwn;

    .line 19
    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Lcom/google/ar/core/Frame;)V
    .locals 9

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p1}, Lcom/google/ar/core/Frame;->getCamera()Lcom/google/ar/core/Camera;

    .line 5
    move-result-object v0

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/google/ar/core/Camera;->getTrackingState()Lcom/google/ar/core/TrackingState;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    sget-object v1, Lcom/google/ar/core/TrackingState;->TRACKING:Lcom/google/ar/core/TrackingState;

    .line 12
    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lggd;->e:Lrwn;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Lrwp;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    monitor-exit p0

    .line 20
    return-void

    .line 21
    .line 22
    .line 23
    :cond_0
    :try_start_1
    invoke-virtual {p1}, Lcom/google/ar/core/Frame;->acquirePointCloud()Lcom/google/ar/core/PointCloud;

    .line 24
    move-result-object v0

    .line 25
    .line 26
    iget v1, p0, Lggd;->d:F

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/google/ar/core/Frame;->getCamera()Lcom/google/ar/core/Camera;

    .line 30
    move-result-object p1

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/google/ar/core/Camera;->getPose()Lcom/google/ar/core/Pose;

    .line 34
    move-result-object p1

    .line 35
    const/4 v2, 0x0

    .line 36
    move v3, v2

    .line 37
    .line 38
    .line 39
    :goto_0
    invoke-virtual {v0}, Lcom/google/ar/core/PointCloud;->getPoints()Ljava/nio/FloatBuffer;

    .line 40
    move-result-object v4

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4}, Ljava/nio/FloatBuffer;->remaining()I

    .line 44
    move-result v4

    .line 45
    .line 46
    div-int/lit8 v4, v4, 0x4

    .line 47
    .line 48
    if-ge v2, v4, :cond_2

    .line 49
    .line 50
    mul-float v4, v1, v1

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/google/ar/core/PointCloud;->getPoints()Ljava/nio/FloatBuffer;

    .line 54
    move-result-object v5

    .line 55
    .line 56
    mul-int/lit8 v6, v2, 0x4

    .line 57
    .line 58
    .line 59
    invoke-virtual {v5, v6}, Ljava/nio/FloatBuffer;->get(I)F

    .line 60
    move-result v5

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/google/ar/core/Pose;->tx()F

    .line 64
    move-result v7

    .line 65
    sub-float/2addr v5, v7

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/google/ar/core/PointCloud;->getPoints()Ljava/nio/FloatBuffer;

    .line 69
    move-result-object v7

    .line 70
    .line 71
    add-int/lit8 v8, v6, 0x1

    .line 72
    .line 73
    .line 74
    invoke-virtual {v7, v8}, Ljava/nio/FloatBuffer;->get(I)F

    .line 75
    move-result v7

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/google/ar/core/Pose;->ty()F

    .line 79
    move-result v8

    .line 80
    sub-float/2addr v7, v8

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Lcom/google/ar/core/PointCloud;->getPoints()Ljava/nio/FloatBuffer;

    .line 84
    move-result-object v8

    .line 85
    .line 86
    add-int/lit8 v6, v6, 0x2

    .line 87
    .line 88
    .line 89
    invoke-virtual {v8, v6}, Ljava/nio/FloatBuffer;->get(I)F

    .line 90
    move-result v6

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1}, Lcom/google/ar/core/Pose;->tz()F

    .line 94
    move-result v8

    .line 95
    sub-float/2addr v6, v8

    .line 96
    mul-float/2addr v5, v5

    .line 97
    mul-float/2addr v7, v7

    .line 98
    add-float/2addr v5, v7

    .line 99
    mul-float/2addr v6, v6

    .line 100
    add-float/2addr v5, v6

    .line 101
    .line 102
    cmpg-float v4, v5, v4

    .line 103
    .line 104
    if-gez v4, :cond_1

    .line 105
    .line 106
    add-int/lit8 v3, v3, 0x1

    .line 107
    .line 108
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 109
    goto :goto_0

    .line 110
    .line 111
    .line 112
    :cond_2
    invoke-virtual {v0}, Lcom/google/ar/core/PointCloud;->release()V

    .line 113
    .line 114
    iget-object p1, p0, Lggd;->e:Lrwn;

    .line 115
    .line 116
    .line 117
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    move-result-object v0

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1, v0}, Lrwp;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 122
    monitor-exit p0

    .line 123
    return-void

    .line 124
    :catchall_0
    move-exception p1

    .line 125
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 126
    throw p1
.end method

.method public final declared-synchronized b()Z
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lggd;->e:Lrwn;

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 7
    move-result-object v0

    .line 8
    .line 9
    new-instance v1, Lgmp;

    .line 10
    const/4 v2, 0x1

    .line 11
    .line 12
    .line 13
    invoke-direct {v1, p0, v2}, Lgmp;-><init>(Ljava/lang/Object;I)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    .line 20
    invoke-interface {v0}, Lj$/util/stream/Stream;->count()J

    .line 21
    move-result-wide v0

    .line 22
    .line 23
    iget v3, p0, Lggd;->b:I

    .line 24
    .line 25
    iget v4, p0, Lggd;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    sub-int/2addr v3, v4

    .line 27
    int-to-long v3, v3

    .line 28
    .line 29
    cmp-long v0, v0, v3

    .line 30
    monitor-exit p0

    .line 31
    .line 32
    if-ltz v0, :cond_0

    .line 33
    return v2

    .line 34
    :cond_0
    const/4 p0, 0x0

    .line 35
    return p0

    .line 36
    :catchall_0
    move-exception v0

    .line 37
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    throw v0
.end method
