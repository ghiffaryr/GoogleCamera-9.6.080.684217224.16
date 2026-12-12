.class public final Lnpo;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Liib;

.field private final b:Lpdd;

.field private final c:[F

.field private final d:[F

.field private e:Z

.field private f:Z

.field private g:Z

.field private final h:[F

.field private final i:Loxt;


# direct methods
.method public constructor <init>(Lpdd;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    const/16 v0, 0x10

    .line 6
    .line 7
    new-array v1, v0, [F

    .line 8
    .line 9
    iput-object v1, p0, Lnpo;->c:[F

    .line 10
    .line 11
    new-array v1, v0, [F

    .line 12
    .line 13
    iput-object v1, p0, Lnpo;->d:[F

    .line 14
    const/4 v1, 0x0

    .line 15
    .line 16
    iput-boolean v1, p0, Lnpo;->e:Z

    .line 17
    .line 18
    iput-boolean v1, p0, Lnpo;->f:Z

    .line 19
    .line 20
    iput-boolean v1, p0, Lnpo;->g:Z

    .line 21
    .line 22
    new-array v0, v0, [F

    .line 23
    .line 24
    iput-object v0, p0, Lnpo;->h:[F

    .line 25
    .line 26
    new-instance v0, Loxt;

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 30
    move-result-object v1

    .line 31
    .line 32
    .line 33
    invoke-direct {v0, v1}, Loxt;-><init>(Ljava/lang/Object;)V

    .line 34
    .line 35
    iput-object v0, p0, Lnpo;->i:Loxt;

    .line 36
    .line 37
    .line 38
    invoke-static {}, Liib;->b()Liib;

    .line 39
    move-result-object v0

    .line 40
    .line 41
    iput-object v0, p0, Lnpo;->a:Liib;

    .line 42
    .line 43
    iput-object p1, p0, Lnpo;->b:Lpdd;

    .line 44
    return-void
.end method

.method private final declared-synchronized h()V
    .locals 14

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lnpo;->b:Lpdd;

    .line 4
    .line 5
    const-string v1, "CameraPoseUtils#updateCameraPose"

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Lpdd;->f(Ljava/lang/String;)V

    .line 9
    .line 10
    iget-object v0, p0, Lnpo;->a:Liib;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Liib;->h()[D

    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x0

    .line 16
    move v2, v1

    .line 17
    .line 18
    :goto_0
    const/16 v3, 0x10

    .line 19
    .line 20
    if-ge v2, v3, :cond_1

    .line 21
    .line 22
    aget-wide v3, v0, v2

    .line 23
    .line 24
    .line 25
    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    .line 26
    move-result v3

    .line 27
    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    iget-object v0, p0, Lnpo;->a:Liib;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Liib;->e()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    monitor-exit p0

    .line 35
    return-void

    .line 36
    .line 37
    :cond_0
    :try_start_1
    iget-object v3, p0, Lnpo;->c:[F

    .line 38
    .line 39
    aget-wide v4, v0, v2

    .line 40
    double-to-float v4, v4

    .line 41
    .line 42
    aput v4, v3, v2

    .line 43
    .line 44
    add-int/lit8 v2, v2, 0x1

    .line 45
    goto :goto_0

    .line 46
    .line 47
    :cond_1
    iget-object v2, p0, Lnpo;->c:[F

    .line 48
    const/4 v6, 0x0

    .line 49
    const/4 v7, 0x0

    .line 50
    const/4 v3, 0x0

    .line 51
    .line 52
    const/high16 v4, -0x3d4c0000    # -90.0f

    .line 53
    .line 54
    const/high16 v5, 0x3f800000    # 1.0f

    .line 55
    .line 56
    .line 57
    invoke-static/range {v2 .. v7}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    .line 58
    .line 59
    iget-object v8, p0, Lnpo;->d:[F

    .line 60
    .line 61
    iget-object v10, p0, Lnpo;->h:[F

    .line 62
    .line 63
    iget-object v12, p0, Lnpo;->c:[F

    .line 64
    const/4 v13, 0x0

    .line 65
    const/4 v9, 0x0

    .line 66
    const/4 v11, 0x0

    .line 67
    .line 68
    .line 69
    invoke-static/range {v8 .. v13}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Lnpo;->g()[F

    .line 73
    move-result-object v0

    .line 74
    const/4 v2, 0x5

    .line 75
    .line 76
    aget v2, v0, v2

    .line 77
    float-to-double v2, v2

    .line 78
    .line 79
    .line 80
    invoke-static {v2, v3}, Ljava/lang/Math;->asin(D)D

    .line 81
    move-result-wide v2

    .line 82
    double-to-float v2, v2

    .line 83
    const/4 v3, 0x4

    .line 84
    .line 85
    aget v0, v0, v3

    .line 86
    float-to-double v3, v0

    .line 87
    .line 88
    .line 89
    invoke-static {v3, v4}, Ljava/lang/Math;->asin(D)D

    .line 90
    move-result-wide v3

    .line 91
    neg-double v3, v3

    .line 92
    .line 93
    .line 94
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 95
    move-result v0

    .line 96
    double-to-float v3, v3

    .line 97
    .line 98
    .line 99
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 100
    move-result v4

    .line 101
    .line 102
    cmpl-float v0, v0, v4

    .line 103
    const/4 v4, 0x0

    .line 104
    .line 105
    if-lez v0, :cond_2

    .line 106
    .line 107
    cmpg-float v0, v2, v4

    .line 108
    .line 109
    if-gez v0, :cond_4

    .line 110
    .line 111
    const/16 v1, 0xb4

    .line 112
    goto :goto_1

    .line 113
    .line 114
    .line 115
    :cond_2
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 116
    move-result v0

    .line 117
    .line 118
    .line 119
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 120
    move-result v1

    .line 121
    .line 122
    cmpg-float v0, v0, v1

    .line 123
    .line 124
    if-gez v0, :cond_5

    .line 125
    .line 126
    cmpg-float v0, v3, v4

    .line 127
    .line 128
    if-gez v0, :cond_3

    .line 129
    .line 130
    const/16 v1, 0x5a

    .line 131
    goto :goto_1

    .line 132
    .line 133
    :cond_3
    const/16 v1, 0x10e

    .line 134
    .line 135
    :cond_4
    :goto_1
    iget-object v0, p0, Lnpo;->i:Loxt;

    .line 136
    .line 137
    .line 138
    invoke-static {v1}, Lpce;->b(I)Lpce;

    .line 139
    move-result-object v1

    .line 140
    .line 141
    .line 142
    invoke-static {v1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 143
    move-result-object v1

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v1}, Loxt;->a(Ljava/lang/Object;)V

    .line 147
    goto :goto_2

    .line 148
    .line 149
    :cond_5
    iget-object v0, p0, Lnpo;->i:Loxt;

    .line 150
    .line 151
    .line 152
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 153
    move-result-object v1

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, v1}, Loxt;->a(Ljava/lang/Object;)V

    .line 157
    .line 158
    :goto_2
    iget-boolean v0, p0, Lnpo;->f:Z

    .line 159
    .line 160
    iput-boolean v0, p0, Lnpo;->e:Z

    .line 161
    .line 162
    iget-object v0, p0, Lnpo;->b:Lpdd;

    .line 163
    .line 164
    .line 165
    invoke-interface {v0}, Lpdd;->g()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 166
    monitor-exit p0

    .line 167
    return-void

    .line 168
    :catchall_0
    move-exception v0

    .line 169
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 170
    throw v0
.end method


# virtual methods
.method public final a()Loyb;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lnpo;->i:Loxt;

    .line 3
    .line 4
    .line 5
    invoke-static {p0}, Loxx;->a(Loyb;)Loyb;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final declared-synchronized b()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lnpo;->a:Liib;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Liib;->e()V

    .line 7
    const/4 v0, 0x0

    .line 8
    .line 9
    iput-boolean v0, p0, Lnpo;->g:Z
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

.method public final declared-synchronized c(Lpns;)V
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-interface {p1}, Lpns;->l()Lpoe;

    .line 5
    move-result-object p1

    .line 6
    .line 7
    sget-object v0, Lpoe;->a:Lpoe;

    .line 8
    const/4 v1, 0x1

    .line 9
    .line 10
    if-ne p1, v0, :cond_0

    .line 11
    move p1, v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    .line 15
    :goto_0
    iput-boolean p1, p0, Lnpo;->f:Z

    .line 16
    .line 17
    iput-boolean v1, p0, Lnpo;->g:Z

    .line 18
    .line 19
    iget-object v2, p0, Lnpo;->h:[F

    .line 20
    const/4 v6, 0x0

    .line 21
    const/4 v7, 0x0

    .line 22
    const/4 v3, 0x0

    .line 23
    .line 24
    const/high16 v4, 0x43340000    # 180.0f

    .line 25
    .line 26
    const/high16 v5, 0x3f800000    # 1.0f

    .line 27
    .line 28
    .line 29
    invoke-static/range {v2 .. v7}, Landroid/opengl/Matrix;->setRotateM([FIFFFF)V

    .line 30
    .line 31
    iget-object p1, p0, Lnpo;->a:Liib;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Liib;->g()Z

    .line 35
    move-result p1

    .line 36
    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    .line 40
    invoke-direct {p0}, Lnpo;->h()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    monitor-exit p0

    .line 42
    return-void

    .line 43
    :cond_1
    monitor-exit p0

    .line 44
    return-void

    .line 45
    :catchall_0
    move-exception p1

    .line 46
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    throw p1
.end method

.method public final declared-synchronized d()Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-boolean v0, p0, Lnpo;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    monitor-exit p0

    .line 5
    return v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw v0
.end method

.method public final declared-synchronized e()Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-boolean v0, p0, Lnpo;->g:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    monitor-exit p0

    .line 5
    return v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw v0
.end method

.method public final declared-synchronized f(Landroid/hardware/SensorEvent;)Z
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-boolean v0, p0, Lnpo;->g:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    goto :goto_1

    .line 7
    .line 8
    :cond_0
    iget-object v0, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/hardware/Sensor;->getType()I

    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    .line 15
    if-ne v0, v1, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lnpo;->b:Lpdd;

    .line 18
    .line 19
    const-string v2, "CameraPoseUtils#SENSOR_ACCELEROMETER"

    .line 20
    .line 21
    .line 22
    invoke-interface {v0, v2}, Lpdd;->f(Ljava/lang/String;)V

    .line 23
    .line 24
    iget-object v0, p0, Lnpo;->a:Liib;

    .line 25
    .line 26
    iget-object v2, p1, Landroid/hardware/SensorEvent;->values:[F

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, [F->clone()Ljava/lang/Object;

    .line 30
    move-result-object v2

    .line 31
    .line 32
    check-cast v2, [F

    .line 33
    .line 34
    iget-wide v3, p1, Landroid/hardware/SensorEvent;->timestamp:J

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v2, v3, v4}, Liib;->c([FJ)V

    .line 38
    .line 39
    iget-object p1, p0, Lnpo;->b:Lpdd;

    .line 40
    .line 41
    .line 42
    invoke-interface {p1}, Lpdd;->g()V

    .line 43
    goto :goto_0

    .line 44
    .line 45
    :cond_1
    iget-object v0, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Landroid/hardware/Sensor;->getType()I

    .line 49
    move-result v0

    .line 50
    const/4 v2, 0x4

    .line 51
    .line 52
    if-ne v0, v2, :cond_2

    .line 53
    .line 54
    iget-object v0, p0, Lnpo;->b:Lpdd;

    .line 55
    .line 56
    const-string v2, "CameraPoseUtils#SENSOR_GYROSCOPE"

    .line 57
    .line 58
    .line 59
    invoke-interface {v0, v2}, Lpdd;->f(Ljava/lang/String;)V

    .line 60
    .line 61
    iget-object v0, p0, Lnpo;->a:Liib;

    .line 62
    .line 63
    iget-object v2, p1, Landroid/hardware/SensorEvent;->values:[F

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2}, [F->clone()Ljava/lang/Object;

    .line 67
    move-result-object v2

    .line 68
    .line 69
    check-cast v2, [F

    .line 70
    .line 71
    iget-wide v3, p1, Landroid/hardware/SensorEvent;->timestamp:J

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v2, v3, v4}, Liib;->d([FJ)V

    .line 75
    .line 76
    iget-object p1, p0, Lnpo;->b:Lpdd;

    .line 77
    .line 78
    .line 79
    invoke-interface {p1}, Lpdd;->g()V

    .line 80
    .line 81
    :cond_2
    :goto_0
    iget-object p1, p0, Lnpo;->a:Liib;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1}, Liib;->g()Z

    .line 85
    move-result p1

    .line 86
    .line 87
    if-eqz p1, :cond_3

    .line 88
    .line 89
    .line 90
    invoke-direct {p0}, Lnpo;->h()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 91
    monitor-exit p0

    .line 92
    return v1

    .line 93
    :cond_3
    :goto_1
    monitor-exit p0

    .line 94
    const/4 p0, 0x0

    .line 95
    return p0

    .line 96
    :catchall_0
    move-exception p1

    .line 97
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 98
    throw p1
.end method

.method public final declared-synchronized g()[F
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lnpo;->d:[F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    monitor-exit p0

    .line 5
    return-object v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw v0
.end method
