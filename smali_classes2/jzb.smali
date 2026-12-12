.class public final Ljzb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/hardware/SensorEventListener;
.implements Lhxq;
.implements Lpqp;


# instance fields
.field public final a:Landroid/hardware/SensorManager;

.field public final b:Lnpo;

.field public c:Lrsp;

.field public final d:Lpqs;

.field public final e:Lhzd;

.field public final f:Lhzd;

.field private final g:Lnpi;

.field private final h:Landroid/hardware/Sensor;

.field private final i:Landroid/hardware/Sensor;

.field private final j:Ljava/util/concurrent/Executor;

.field private final k:Lpdd;

.field private final l:[F

.field private m:I

.field private n:Lrsp;


# direct methods
.method public constructor <init>(Lpqs;Landroid/hardware/SensorManager;Lnpo;Lhzd;Lhzd;Ljava/util/concurrent/Executor;Lpdd;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    sget-object v0, Lrrx;->a:Lrrx;

    .line 6
    .line 7
    iput-object v0, p0, Ljzb;->c:Lrsp;

    .line 8
    const/4 v1, 0x0

    .line 9
    .line 10
    iput v1, p0, Ljzb;->m:I

    .line 11
    .line 12
    iput-object v0, p0, Ljzb;->n:Lrsp;

    .line 13
    .line 14
    iput-object p2, p0, Ljzb;->a:Landroid/hardware/SensorManager;

    .line 15
    .line 16
    iput-object p3, p0, Ljzb;->b:Lnpo;

    .line 17
    .line 18
    iput-object p1, p0, Ljzb;->d:Lpqs;

    .line 19
    .line 20
    iput-object p4, p0, Ljzb;->e:Lhzd;

    .line 21
    .line 22
    iput-object p5, p0, Ljzb;->f:Lhzd;

    .line 23
    .line 24
    iput-object p6, p0, Ljzb;->j:Ljava/util/concurrent/Executor;

    .line 25
    .line 26
    iput-object p7, p0, Ljzb;->k:Lpdd;

    .line 27
    const/4 p1, 0x3

    .line 28
    .line 29
    new-array p1, p1, [F

    .line 30
    .line 31
    iput-object p1, p0, Ljzb;->l:[F

    .line 32
    .line 33
    new-instance p1, Lnpi;

    .line 34
    .line 35
    .line 36
    invoke-direct {p1}, Lnpi;-><init>()V

    .line 37
    .line 38
    iput-object p1, p0, Ljzb;->g:Lnpi;

    .line 39
    const/4 p1, 0x1

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2, p1}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    .line 43
    move-result-object p1

    .line 44
    .line 45
    iput-object p1, p0, Ljzb;->h:Landroid/hardware/Sensor;

    .line 46
    const/4 p1, 0x4

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2, p1}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    .line 50
    move-result-object p1

    .line 51
    .line 52
    iput-object p1, p0, Ljzb;->i:Landroid/hardware/Sensor;

    .line 53
    return-void
.end method

.method private final declared-synchronized g()Lpcg;
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Ljzb;->h:Landroid/hardware/Sensor;

    .line 4
    .line 5
    iget-object v1, p0, Ljzb;->a:Landroid/hardware/SensorManager;

    .line 6
    const/4 v2, 0x1

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1, p0, v0, v2}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    .line 10
    .line 11
    iget-object v0, p0, Ljzb;->i:Landroid/hardware/Sensor;

    .line 12
    .line 13
    iget-object v1, p0, Ljzb;->a:Landroid/hardware/SensorManager;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p0, v0, v2}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    .line 17
    .line 18
    iget-object v0, p0, Ljzb;->d:Lpqs;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p0}, Lpqs;->b(Lpqp;)V

    .line 22
    .line 23
    new-instance v0, Ljso;

    .line 24
    .line 25
    const/16 v1, 0x9

    .line 26
    .line 27
    .line 28
    invoke-direct {v0, p0, v1}, Ljso;-><init>(Ljava/lang/Object;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    monitor-exit p0

    .line 30
    return-object v0

    .line 31
    :catchall_0
    move-exception v0

    .line 32
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    throw v0
.end method

.method private final declared-synchronized h(Lpns;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Ljzb;->b:Lnpo;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lnpo;->c(Lpns;)V

    .line 7
    .line 8
    sget-object p1, Lrrx;->a:Lrrx;

    .line 9
    .line 10
    iput-object p1, p0, Ljzb;->c:Lrsp;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    monitor-exit p0

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception p1

    .line 14
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    throw p1
.end method


# virtual methods
.method public final a(Lpce;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final declared-synchronized b()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget v0, p0, Ljzb;->m:I

    .line 4
    .line 5
    add-int/lit8 v0, v0, -0x1

    .line 6
    .line 7
    iput v0, p0, Ljzb;->m:I

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Ljzb;->b:Lnpo;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lnpo;->b()V

    .line 15
    .line 16
    iget-object v0, p0, Ljzb;->n:Lrsp;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lrsp;->h()Z

    .line 20
    move-result v0

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Ljzb;->n:Lrsp;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 28
    move-result-object v0

    .line 29
    .line 30
    check-cast v0, Lowq;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Lowq;->close()V

    .line 34
    .line 35
    sget-object v0, Lrrx;->a:Lrrx;

    .line 36
    .line 37
    iput-object v0, p0, Ljzb;->n:Lrsp;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    monitor-exit p0

    .line 39
    return-void

    .line 40
    :cond_0
    monitor-exit p0

    .line 41
    return-void

    .line 42
    :catchall_0
    move-exception v0

    .line 43
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    throw v0
.end method

.method public final declared-synchronized c(Lpns;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-direct {p0, p1}, Ljzb;->h(Lpns;)V

    .line 5
    .line 6
    iget p1, p0, Ljzb;->m:I

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Ljzb;->n:Lrsp;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lrsp;->h()Z

    .line 14
    move-result p1

    .line 15
    .line 16
    xor-int/lit8 p1, p1, 0x1

    .line 17
    .line 18
    .line 19
    invoke-static {p1}, Lrrc;->x(Z)V

    .line 20
    .line 21
    new-instance p1, Lowq;

    .line 22
    .line 23
    .line 24
    invoke-direct {p1}, Lowq;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Ljzb;->g()Lpcg;

    .line 28
    move-result-object v0

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0}, Lowq;->d(Lpcg;)V

    .line 32
    .line 33
    .line 34
    invoke-static {p1}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 35
    move-result-object p1

    .line 36
    .line 37
    iput-object p1, p0, Ljzb;->n:Lrsp;

    .line 38
    .line 39
    :cond_0
    iget p1, p0, Ljzb;->m:I

    .line 40
    .line 41
    add-int/lit8 p1, p1, 0x1

    .line 42
    .line 43
    iput p1, p0, Ljzb;->m:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    monitor-exit p0

    .line 45
    return-void

    .line 46
    :catchall_0
    move-exception p1

    .line 47
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 48
    throw p1
.end method

.method public final synthetic d(Lpns;Lfxi;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Lhss;->d(Lhxq;Lpns;)V

    .line 4
    return-void
.end method

.method public final declared-synchronized e()V
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Ljzb;->d:Lpqs;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lpqs;->a()Lpce;

    .line 7
    move-result-object v0

    .line 8
    .line 9
    iget v0, v0, Lpce;->e:I

    .line 10
    .line 11
    iget-object v1, p0, Ljzb;->b:Lnpo;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Lnpo;->g()[F

    .line 15
    move-result-object v1

    .line 16
    const/4 v2, 0x6

    .line 17
    .line 18
    aget v2, v1, v2

    .line 19
    float-to-double v2, v2

    .line 20
    .line 21
    .line 22
    invoke-static {v2, v3}, Ljava/lang/Math;->asin(D)D

    .line 23
    move-result-wide v2

    .line 24
    .line 25
    .line 26
    invoke-static {v2, v3}, Ljava/lang/Math;->toDegrees(D)D

    .line 27
    move-result-wide v2

    .line 28
    double-to-float v2, v2

    .line 29
    .line 30
    const/16 v3, 0x5a

    .line 31
    const/4 v4, 0x5

    .line 32
    .line 33
    if-ne v0, v3, :cond_0

    .line 34
    .line 35
    aget v1, v1, v4

    .line 36
    neg-float v1, v1

    .line 37
    float-to-double v3, v1

    .line 38
    .line 39
    .line 40
    invoke-static {v3, v4}, Ljava/lang/Math;->asin(D)D

    .line 41
    move-result-wide v3

    .line 42
    .line 43
    .line 44
    invoke-static {v3, v4}, Ljava/lang/Math;->toDegrees(D)D

    .line 45
    move-result-wide v3

    .line 46
    goto :goto_0

    .line 47
    .line 48
    :cond_0
    const/16 v3, 0xb4

    .line 49
    const/4 v5, 0x4

    .line 50
    .line 51
    if-ne v0, v3, :cond_1

    .line 52
    .line 53
    aget v1, v1, v5

    .line 54
    neg-float v1, v1

    .line 55
    float-to-double v3, v1

    .line 56
    .line 57
    .line 58
    invoke-static {v3, v4}, Ljava/lang/Math;->asin(D)D

    .line 59
    move-result-wide v3

    .line 60
    .line 61
    .line 62
    invoke-static {v3, v4}, Ljava/lang/Math;->toDegrees(D)D

    .line 63
    move-result-wide v3

    .line 64
    :goto_0
    double-to-float v1, v3

    .line 65
    goto :goto_2

    .line 66
    .line 67
    :cond_1
    const/16 v3, 0x10e

    .line 68
    .line 69
    if-ne v0, v3, :cond_2

    .line 70
    .line 71
    aget v1, v1, v4

    .line 72
    neg-float v1, v1

    .line 73
    float-to-double v3, v1

    .line 74
    .line 75
    .line 76
    invoke-static {v3, v4}, Ljava/lang/Math;->asin(D)D

    .line 77
    move-result-wide v3

    .line 78
    .line 79
    .line 80
    invoke-static {v3, v4}, Ljava/lang/Math;->toDegrees(D)D

    .line 81
    move-result-wide v3

    .line 82
    goto :goto_1

    .line 83
    .line 84
    :cond_2
    aget v1, v1, v5

    .line 85
    neg-float v1, v1

    .line 86
    float-to-double v3, v1

    .line 87
    .line 88
    .line 89
    invoke-static {v3, v4}, Ljava/lang/Math;->asin(D)D

    .line 90
    move-result-wide v3

    .line 91
    .line 92
    .line 93
    invoke-static {v3, v4}, Ljava/lang/Math;->toDegrees(D)D

    .line 94
    move-result-wide v3

    .line 95
    :goto_1
    neg-double v3, v3

    .line 96
    goto :goto_0

    .line 97
    :goto_2
    int-to-float v0, v0

    .line 98
    const/4 v3, 0x3

    .line 99
    .line 100
    new-array v3, v3, [F

    .line 101
    const/4 v4, 0x0

    .line 102
    .line 103
    aput v0, v3, v4

    .line 104
    const/4 v0, 0x1

    .line 105
    .line 106
    aput v2, v3, v0

    .line 107
    const/4 v0, 0x2

    .line 108
    .line 109
    aput v1, v3, v0

    .line 110
    .line 111
    iget-object v0, p0, Ljzb;->f:Lhzd;

    .line 112
    .line 113
    iget-object v1, p0, Ljzb;->c:Lrsp;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1}, Lrsp;->c()Ljava/lang/Object;

    .line 117
    move-result-object v1

    .line 118
    .line 119
    check-cast v1, Ljava/lang/Long;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 123
    move-result-wide v1

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v1, v2, v3}, Lhzd;->f(J[F)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 127
    monitor-exit p0

    .line 128
    return-void

    .line 129
    :catchall_0
    move-exception v0

    .line 130
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 131
    throw v0
.end method

.method public final declared-synchronized f()V
    .locals 19

    .line 1
    .line 2
    move-object/from16 v1, p0

    .line 3
    monitor-enter p0

    .line 4
    .line 5
    :try_start_0
    iget-object v0, v1, Ljzb;->b:Lnpo;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lnpo;->g()[F

    .line 9
    move-result-object v0

    .line 10
    const/4 v2, 0x0

    .line 11
    .line 12
    aget v3, v0, v2

    .line 13
    float-to-double v3, v3

    .line 14
    const/4 v5, 0x5

    .line 15
    .line 16
    aget v5, v0, v5

    .line 17
    float-to-double v5, v5

    .line 18
    .line 19
    const/16 v7, 0xa

    .line 20
    .line 21
    aget v7, v0, v7

    .line 22
    float-to-double v7, v7

    .line 23
    .line 24
    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    .line 25
    .line 26
    add-double v11, v3, v9

    .line 27
    .line 28
    add-double v13, v11, v5

    .line 29
    add-double/2addr v13, v7

    .line 30
    move-wide v15, v3

    .line 31
    .line 32
    const-wide/16 v2, 0x0

    .line 33
    .line 34
    .line 35
    invoke-static {v2, v3, v13, v14}, Ljava/lang/Math;->max(DD)D

    .line 36
    move-result-wide v13

    .line 37
    .line 38
    .line 39
    invoke-static {v13, v14}, Ljava/lang/Math;->sqrt(D)D

    .line 40
    move-result-wide v13

    .line 41
    .line 42
    const-wide/high16 v17, 0x3fe0000000000000L    # 0.5

    .line 43
    .line 44
    mul-double v13, v13, v17

    .line 45
    .line 46
    iget-object v4, v1, Ljzb;->g:Lnpi;

    .line 47
    .line 48
    iput-wide v13, v4, Lnpi;->d:D

    .line 49
    sub-double/2addr v11, v5

    .line 50
    sub-double/2addr v11, v7

    .line 51
    .line 52
    .line 53
    invoke-static {v2, v3, v11, v12}, Ljava/lang/Math;->max(DD)D

    .line 54
    move-result-wide v11

    .line 55
    .line 56
    .line 57
    invoke-static {v11, v12}, Ljava/lang/Math;->sqrt(D)D

    .line 58
    move-result-wide v11

    .line 59
    .line 60
    mul-double v11, v11, v17

    .line 61
    .line 62
    iput-wide v11, v4, Lnpi;->a:D

    .line 63
    sub-double/2addr v9, v15

    .line 64
    .line 65
    add-double v11, v9, v5

    .line 66
    sub-double/2addr v11, v7

    .line 67
    .line 68
    .line 69
    invoke-static {v2, v3, v11, v12}, Ljava/lang/Math;->max(DD)D

    .line 70
    move-result-wide v11

    .line 71
    .line 72
    .line 73
    invoke-static {v11, v12}, Ljava/lang/Math;->sqrt(D)D

    .line 74
    move-result-wide v11

    .line 75
    .line 76
    mul-double v11, v11, v17

    .line 77
    .line 78
    iput-wide v11, v4, Lnpi;->b:D

    .line 79
    sub-double/2addr v9, v5

    .line 80
    add-double/2addr v9, v7

    .line 81
    .line 82
    .line 83
    invoke-static {v2, v3, v9, v10}, Ljava/lang/Math;->max(DD)D

    .line 84
    move-result-wide v5

    .line 85
    .line 86
    .line 87
    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    .line 88
    move-result-wide v5

    .line 89
    .line 90
    mul-double v5, v5, v17

    .line 91
    const/4 v7, 0x6

    .line 92
    .line 93
    aget v7, v0, v7

    .line 94
    .line 95
    const/16 v8, 0x9

    .line 96
    .line 97
    aget v8, v0, v8

    .line 98
    sub-float/2addr v7, v8

    .line 99
    .line 100
    iget-wide v8, v4, Lnpi;->a:D

    .line 101
    .line 102
    cmpg-double v10, v8, v2

    .line 103
    const/4 v11, 0x1

    .line 104
    .line 105
    if-ltz v10, :cond_0

    .line 106
    const/4 v10, 0x0

    .line 107
    goto :goto_0

    .line 108
    :cond_0
    move v10, v11

    .line 109
    :goto_0
    const/4 v12, 0x0

    .line 110
    .line 111
    cmpg-float v7, v7, v12

    .line 112
    .line 113
    if-ltz v7, :cond_1

    .line 114
    const/4 v7, 0x0

    .line 115
    goto :goto_1

    .line 116
    :cond_1
    move v7, v11

    .line 117
    .line 118
    :goto_1
    if-eq v7, v10, :cond_2

    .line 119
    neg-double v8, v8

    .line 120
    .line 121
    :cond_2
    iput-wide v8, v4, Lnpi;->a:D

    .line 122
    .line 123
    const/16 v7, 0x8

    .line 124
    .line 125
    aget v7, v0, v7

    .line 126
    const/4 v8, 0x2

    .line 127
    .line 128
    aget v8, v0, v8

    .line 129
    sub-float/2addr v7, v8

    .line 130
    .line 131
    cmpg-float v7, v7, v12

    .line 132
    .line 133
    if-ltz v7, :cond_3

    .line 134
    const/4 v7, 0x0

    .line 135
    goto :goto_2

    .line 136
    :cond_3
    move v7, v11

    .line 137
    .line 138
    :goto_2
    iget-wide v8, v4, Lnpi;->b:D

    .line 139
    .line 140
    cmpg-double v10, v8, v2

    .line 141
    .line 142
    if-ltz v10, :cond_4

    .line 143
    const/4 v10, 0x0

    .line 144
    goto :goto_3

    .line 145
    :cond_4
    move v10, v11

    .line 146
    .line 147
    :goto_3
    if-eq v7, v10, :cond_5

    .line 148
    neg-double v8, v8

    .line 149
    .line 150
    :cond_5
    iput-wide v8, v4, Lnpi;->b:D

    .line 151
    .line 152
    aget v7, v0, v11

    .line 153
    const/4 v8, 0x4

    .line 154
    .line 155
    aget v0, v0, v8

    .line 156
    sub-float/2addr v7, v0

    .line 157
    .line 158
    cmpg-float v0, v7, v12

    .line 159
    .line 160
    if-ltz v0, :cond_6

    .line 161
    const/4 v0, 0x0

    .line 162
    goto :goto_4

    .line 163
    :cond_6
    move v0, v11

    .line 164
    .line 165
    :goto_4
    cmpg-double v2, v5, v2

    .line 166
    .line 167
    if-ltz v2, :cond_7

    .line 168
    const/4 v2, 0x0

    .line 169
    goto :goto_5

    .line 170
    :cond_7
    move v2, v11

    .line 171
    .line 172
    :goto_5
    if-eq v0, v2, :cond_8

    .line 173
    neg-double v5, v5

    .line 174
    .line 175
    :cond_8
    iput-wide v5, v4, Lnpi;->c:D

    .line 176
    .line 177
    iget-object v0, v1, Ljzb;->g:Lnpi;

    .line 178
    .line 179
    iget-object v2, v1, Ljzb;->l:[F

    .line 180
    .line 181
    .line 182
    invoke-static {v0, v2}, Lnzj;->L(Lnpi;[F)V

    .line 183
    .line 184
    iget-object v0, v1, Ljzb;->e:Lhzd;

    .line 185
    .line 186
    iget-object v2, v1, Ljzb;->c:Lrsp;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v2}, Lrsp;->c()Ljava/lang/Object;

    .line 190
    move-result-object v2

    .line 191
    .line 192
    check-cast v2, Ljava/lang/Long;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 196
    move-result-wide v2

    .line 197
    .line 198
    iget-object v4, v1, Ljzb;->l:[F

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0, v2, v3, v4}, Lhzd;->f(J[F)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 202
    monitor-exit p0

    .line 203
    return-void

    .line 204
    :catchall_0
    move-exception v0

    .line 205
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 206
    throw v0
.end method

.method public final onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ljkx;

    .line 3
    .line 4
    const/16 v1, 0xf

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, p0, p1, v1}, Ljkx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 8
    .line 9
    iget-object p1, p0, Ljzb;->k:Lpdd;

    .line 10
    .line 11
    const-string v1, "CameraPoseFeatureExtractor:onSensorChanged"

    .line 12
    .line 13
    .line 14
    invoke-interface {p1, v1, v0}, Lpdd;->c(Ljava/lang/String;Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 15
    move-result-object p1

    .line 16
    .line 17
    iget-object p0, p0, Ljzb;->j:Ljava/util/concurrent/Executor;

    .line 18
    .line 19
    .line 20
    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 21
    return-void
.end method
