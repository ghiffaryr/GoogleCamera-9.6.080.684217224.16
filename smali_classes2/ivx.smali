.class public final Livx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/hardware/SensorEventListener;


# instance fields
.field public final a:Landroid/hardware/SensorManager;

.field public final b:Landroid/hardware/Sensor;

.field public final c:Landroid/hardware/Sensor;

.field private final d:Liib;

.field private e:J

.field private f:I

.field private final g:[F

.field private final h:[F

.field private final i:[F

.field private j:D

.field private k:D

.field private l:D


# direct methods
.method public constructor <init>(Landroid/hardware/SensorManager;I)V
    .locals 9

    .line 1
    .line 2
    .line 3
    invoke-static {}, Liib;->b()Liib;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    const-wide/16 v1, 0x0

    .line 10
    .line 11
    iput-wide v1, p0, Livx;->e:J

    .line 12
    const/4 v1, 0x0

    .line 13
    .line 14
    iput v1, p0, Livx;->f:I

    .line 15
    .line 16
    const/16 v1, 0x10

    .line 17
    .line 18
    new-array v2, v1, [F

    .line 19
    .line 20
    iput-object v2, p0, Livx;->g:[F

    .line 21
    .line 22
    new-array v3, v1, [F

    .line 23
    .line 24
    iput-object v3, p0, Livx;->h:[F

    .line 25
    .line 26
    new-array v3, v1, [F

    .line 27
    .line 28
    iput-object v3, p0, Livx;->i:[F

    .line 29
    .line 30
    const-wide/16 v3, 0x0

    .line 31
    .line 32
    iput-wide v3, p0, Livx;->j:D

    .line 33
    .line 34
    iput-wide v3, p0, Livx;->k:D

    .line 35
    .line 36
    iput-wide v3, p0, Livx;->l:D

    .line 37
    .line 38
    iput-object v0, p0, Livx;->d:Liib;

    .line 39
    .line 40
    iput-object p1, p0, Livx;->a:Landroid/hardware/SensorManager;

    .line 41
    const/4 v0, 0x1

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v0}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    .line 45
    move-result-object v0

    .line 46
    .line 47
    iput-object v0, p0, Livx;->b:Landroid/hardware/Sensor;

    .line 48
    const/4 v0, 0x4

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v0}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    .line 52
    move-result-object p1

    .line 53
    .line 54
    iput-object p1, p0, Livx;->c:Landroid/hardware/Sensor;

    .line 55
    .line 56
    new-array p0, v1, [F

    .line 57
    .line 58
    new-array p1, v1, [F

    .line 59
    const/4 v7, 0x0

    .line 60
    const/4 v8, 0x0

    .line 61
    const/4 v4, 0x0

    .line 62
    .line 63
    const/high16 v5, 0x43340000    # 180.0f

    .line 64
    .line 65
    const/high16 v6, 0x3f800000    # 1.0f

    .line 66
    move-object v3, p0

    .line 67
    .line 68
    .line 69
    invoke-static/range {v3 .. v8}, Landroid/opengl/Matrix;->setRotateM([FIFFFF)V

    .line 70
    int-to-float v5, p2

    .line 71
    .line 72
    const/high16 v8, 0x3f800000    # 1.0f

    .line 73
    const/4 v6, 0x0

    .line 74
    move-object v3, p1

    .line 75
    .line 76
    .line 77
    invoke-static/range {v3 .. v8}, Landroid/opengl/Matrix;->setRotateM([FIFFFF)V

    .line 78
    const/4 v5, 0x0

    .line 79
    const/4 v7, 0x0

    .line 80
    const/4 v3, 0x0

    .line 81
    move-object v4, p0

    .line 82
    move-object v6, p1

    .line 83
    .line 84
    .line 85
    invoke-static/range {v2 .. v7}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 86
    return-void
.end method


# virtual methods
.method public final declared-synchronized a()D
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-wide v0, p0, Livx;->l:D
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    monitor-exit p0

    .line 5
    return-wide v0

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

.method public final declared-synchronized b()D
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-wide v0, p0, Livx;->j:D
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    monitor-exit p0

    .line 5
    return-wide v0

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

.method public final declared-synchronized c()D
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-wide v0, p0, Livx;->k:D
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    monitor-exit p0

    .line 5
    return-wide v0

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

.method public final declared-synchronized d(I)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iput p1, p0, Livx;->f:I

    .line 4
    .line 5
    iget-object p1, p0, Livx;->d:Liib;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Liib;->e()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    monitor-exit p0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception p1

    .line 12
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    throw p1
.end method

.method public final declared-synchronized e([F)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Livx;->i:[F

    .line 4
    const/4 v1, 0x0

    .line 5
    .line 6
    aget v2, v0, v1

    .line 7
    .line 8
    aput v2, p1, v1

    .line 9
    const/4 v1, 0x1

    .line 10
    .line 11
    aget v2, v0, v1

    .line 12
    .line 13
    aput v2, p1, v1

    .line 14
    const/4 v1, 0x2

    .line 15
    .line 16
    aget v2, v0, v1

    .line 17
    .line 18
    aput v2, p1, v1

    .line 19
    const/4 v1, 0x4

    .line 20
    .line 21
    aget v2, v0, v1

    .line 22
    const/4 v3, 0x3

    .line 23
    .line 24
    aput v2, p1, v3

    .line 25
    const/4 v2, 0x5

    .line 26
    .line 27
    aget v3, v0, v2

    .line 28
    .line 29
    aput v3, p1, v1

    .line 30
    const/4 v1, 0x6

    .line 31
    .line 32
    aget v3, v0, v1

    .line 33
    .line 34
    aput v3, p1, v2

    .line 35
    .line 36
    const/16 v2, 0x8

    .line 37
    .line 38
    aget v3, v0, v2

    .line 39
    .line 40
    aput v3, p1, v1

    .line 41
    .line 42
    const/16 v1, 0x9

    .line 43
    .line 44
    aget v1, v0, v1

    .line 45
    const/4 v3, 0x7

    .line 46
    .line 47
    aput v1, p1, v3

    .line 48
    .line 49
    const/16 v1, 0xa

    .line 50
    .line 51
    aget v0, v0, v1

    .line 52
    .line 53
    aput v0, p1, v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    monitor-exit p0

    .line 55
    return-void

    .line 56
    :catchall_0
    move-exception p1

    .line 57
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 58
    throw p1
.end method

.method final declared-synchronized f([FIJ)V
    .locals 15

    .line 1
    move-object v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move-wide/from16 v3, p3

    .line 8
    monitor-enter p0

    .line 9
    .line 10
    :try_start_0
    iget-wide v5, v1, Livx;->e:J

    .line 11
    .line 12
    const-wide/16 v7, 0x0

    .line 13
    .line 14
    cmp-long v5, v5, v7

    .line 15
    .line 16
    if-nez v5, :cond_0

    .line 17
    .line 18
    iget-object v5, v1, Livx;->d:Liib;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v5}, Liib;->e()V

    .line 22
    .line 23
    :cond_0
    iput-wide v3, v1, Livx;->e:J

    .line 24
    const/4 v5, 0x1

    .line 25
    .line 26
    if-ne v2, v5, :cond_1

    .line 27
    .line 28
    iget-object v2, v1, Livx;->d:Liib;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v0, v3, v4}, Liib;->c([FJ)V

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v5, 0x4

    .line 34
    .line 35
    if-ne v2, v5, :cond_2

    .line 36
    .line 37
    iget-object v2, v1, Livx;->d:Liib;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v0, v3, v4}, Liib;->d([FJ)V

    .line 41
    .line 42
    :cond_2
    :goto_0
    iget-object v0, v1, Livx;->d:Liib;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Liib;->h()[D

    .line 46
    move-result-object v0

    .line 47
    const/4 v2, 0x0

    .line 48
    .line 49
    :goto_1
    const/16 v3, 0x10

    .line 50
    .line 51
    if-ge v2, v3, :cond_3

    .line 52
    .line 53
    iget-object v3, v1, Livx;->h:[F

    .line 54
    .line 55
    aget-wide v4, v0, v2

    .line 56
    double-to-float v4, v4

    .line 57
    .line 58
    aput v4, v3, v2

    .line 59
    .line 60
    add-int/lit8 v2, v2, 0x1

    .line 61
    goto :goto_1

    .line 62
    .line 63
    :cond_3
    iget-object v3, v1, Livx;->h:[F

    .line 64
    const/4 v7, 0x0

    .line 65
    const/4 v8, 0x0

    .line 66
    const/4 v4, 0x0

    .line 67
    .line 68
    const/high16 v5, -0x3d4c0000    # -90.0f

    .line 69
    .line 70
    const/high16 v6, 0x3f800000    # 1.0f

    .line 71
    .line 72
    .line 73
    invoke-static/range {v3 .. v8}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    .line 74
    .line 75
    iget-object v9, v1, Livx;->i:[F

    .line 76
    .line 77
    iget-object v11, v1, Livx;->g:[F

    .line 78
    .line 79
    iget-object v13, v1, Livx;->h:[F

    .line 80
    const/4 v14, 0x0

    .line 81
    const/4 v10, 0x0

    .line 82
    const/4 v12, 0x0

    .line 83
    .line 84
    .line 85
    invoke-static/range {v9 .. v14}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 86
    .line 87
    iget-object v2, v1, Livx;->i:[F

    .line 88
    .line 89
    iget v0, v1, Livx;->f:I

    .line 90
    neg-int v0, v0

    .line 91
    int-to-float v4, v0

    .line 92
    const/4 v6, 0x0

    .line 93
    const/4 v7, 0x0

    .line 94
    const/4 v3, 0x0

    .line 95
    .line 96
    const/high16 v5, 0x3f800000    # 1.0f

    .line 97
    .line 98
    .line 99
    invoke-static/range {v2 .. v7}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    .line 100
    .line 101
    iget v0, v1, Livx;->f:I

    .line 102
    .line 103
    const/16 v2, 0xb4

    .line 104
    .line 105
    if-ne v0, v2, :cond_4

    .line 106
    .line 107
    iget-object v3, v1, Livx;->i:[F

    .line 108
    const/4 v7, 0x0

    .line 109
    const/4 v8, 0x0

    .line 110
    const/4 v4, 0x0

    .line 111
    .line 112
    const/high16 v5, 0x43340000    # 180.0f

    .line 113
    .line 114
    const/high16 v6, 0x3f800000    # 1.0f

    .line 115
    .line 116
    .line 117
    invoke-static/range {v3 .. v8}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    .line 118
    .line 119
    :cond_4
    iget-object v0, v1, Livx;->i:[F

    .line 120
    const/4 v2, 0x2

    .line 121
    .line 122
    aget v2, v0, v2

    .line 123
    float-to-double v2, v2

    .line 124
    .line 125
    const/16 v4, 0xa

    .line 126
    .line 127
    aget v0, v0, v4

    .line 128
    float-to-double v4, v0

    .line 129
    .line 130
    .line 131
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->hypot(DD)D

    .line 132
    move-result-wide v6

    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    const-wide v8, 0x3fb999999999999aL    # 0.1

    .line 138
    .line 139
    cmpg-double v0, v6, v8

    .line 140
    .line 141
    const-wide/16 v6, 0x0

    .line 142
    .line 143
    if-gez v0, :cond_5

    .line 144
    goto :goto_2

    .line 145
    .line 146
    .line 147
    :cond_5
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->atan2(DD)D

    .line 148
    move-result-wide v2

    .line 149
    .line 150
    .line 151
    invoke-static {v2, v3}, Ljava/lang/Math;->toDegrees(D)D

    .line 152
    move-result-wide v2

    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    const-wide v4, -0x3fa9800000000000L    # -90.0

    .line 158
    sub-double/2addr v4, v2

    .line 159
    .line 160
    cmpg-double v0, v4, v6

    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    const-wide v2, 0x4076800000000000L    # 360.0

    .line 166
    .line 167
    if-gez v0, :cond_6

    .line 168
    add-double/2addr v4, v2

    .line 169
    :cond_6
    move-wide v6, v4

    .line 170
    .line 171
    cmpl-double v0, v6, v2

    .line 172
    .line 173
    if-ltz v0, :cond_7

    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    const-wide v2, -0x3f89800000000000L    # -360.0

    .line 179
    add-double/2addr v6, v2

    .line 180
    .line 181
    :cond_7
    :goto_2
    iput-wide v6, v1, Livx;->l:D

    .line 182
    .line 183
    iget-object v0, v1, Livx;->i:[F

    .line 184
    const/4 v2, 0x6

    .line 185
    .line 186
    aget v0, v0, v2

    .line 187
    float-to-double v2, v0

    .line 188
    .line 189
    .line 190
    invoke-static {v2, v3}, Ljava/lang/Math;->asin(D)D

    .line 191
    move-result-wide v2

    .line 192
    .line 193
    .line 194
    invoke-static {v2, v3}, Ljava/lang/Math;->toDegrees(D)D

    .line 195
    move-result-wide v2

    .line 196
    .line 197
    iput-wide v2, v1, Livx;->k:D

    .line 198
    .line 199
    iget-object v0, v1, Livx;->i:[F

    .line 200
    const/4 v2, 0x5

    .line 201
    .line 202
    aget v0, v0, v2

    .line 203
    float-to-double v2, v0

    .line 204
    .line 205
    .line 206
    invoke-static {v2, v3}, Ljava/lang/Math;->asin(D)D

    .line 207
    move-result-wide v2

    .line 208
    .line 209
    .line 210
    invoke-static {v2, v3}, Ljava/lang/Math;->toDegrees(D)D

    .line 211
    move-result-wide v2

    .line 212
    .line 213
    iput-wide v2, v1, Livx;->j:D
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 214
    monitor-exit p0

    .line 215
    return-void

    .line 216
    :catchall_0
    move-exception v0

    .line 217
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 218
    throw v0
.end method

.method public final onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p1, Landroid/hardware/SensorEvent;->values:[F

    .line 3
    .line 4
    iget-object v1, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/hardware/Sensor;->getType()I

    .line 8
    move-result v1

    .line 9
    .line 10
    iget-wide v2, p1, Landroid/hardware/SensorEvent;->timestamp:J

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0, v1, v2, v3}, Livx;->f([FIJ)V

    .line 14
    return-void
.end method
