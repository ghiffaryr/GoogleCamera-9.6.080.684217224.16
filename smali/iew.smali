.class public final Liew;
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


# direct methods
.method public constructor <init>(Landroid/hardware/SensorManager;I)V
    .locals 8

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
    iput-object p1, p0, Liew;->a:Landroid/hardware/SensorManager;

    .line 10
    .line 11
    iput-object v0, p0, Liew;->d:Liib;

    .line 12
    .line 13
    const/16 v0, 0x10

    .line 14
    .line 15
    new-array v1, v0, [F

    .line 16
    .line 17
    iput-object v1, p0, Liew;->g:[F

    .line 18
    .line 19
    new-array v2, v0, [F

    .line 20
    .line 21
    iput-object v2, p0, Liew;->h:[F

    .line 22
    .line 23
    new-array v2, v0, [F

    .line 24
    .line 25
    iput-object v2, p0, Liew;->i:[F

    .line 26
    const/4 v2, 0x1

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v2}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    .line 30
    move-result-object v2

    .line 31
    .line 32
    iput-object v2, p0, Liew;->b:Landroid/hardware/Sensor;

    .line 33
    const/4 v2, 0x4

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v2}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    .line 37
    move-result-object p1

    .line 38
    .line 39
    iput-object p1, p0, Liew;->c:Landroid/hardware/Sensor;

    .line 40
    .line 41
    new-array p0, v0, [F

    .line 42
    .line 43
    new-array p1, v0, [F

    .line 44
    const/4 v6, 0x0

    .line 45
    const/4 v7, 0x0

    .line 46
    const/4 v3, 0x0

    .line 47
    .line 48
    const/high16 v4, 0x43340000    # 180.0f

    .line 49
    .line 50
    const/high16 v5, 0x3f800000    # 1.0f

    .line 51
    move-object v2, p0

    .line 52
    .line 53
    .line 54
    invoke-static/range {v2 .. v7}, Landroid/opengl/Matrix;->setRotateM([FIFFFF)V

    .line 55
    int-to-float v4, p2

    .line 56
    .line 57
    const/high16 v7, 0x3f800000    # 1.0f

    .line 58
    const/4 v5, 0x0

    .line 59
    move-object v2, p1

    .line 60
    .line 61
    .line 62
    invoke-static/range {v2 .. v7}, Landroid/opengl/Matrix;->setRotateM([FIFFFF)V

    .line 63
    const/4 v4, 0x0

    .line 64
    const/4 v6, 0x0

    .line 65
    const/4 v2, 0x0

    .line 66
    move-object v3, p0

    .line 67
    move-object v5, p1

    .line 68
    .line 69
    .line 70
    invoke-static/range {v1 .. v6}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 71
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
    iget-wide v0, p0, Liew;->k:D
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
    iget-wide v0, p0, Liew;->j:D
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

.method public final declared-synchronized c(I)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iput p1, p0, Liew;->f:I

    .line 4
    .line 5
    iget-object p1, p0, Liew;->d:Liib;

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

.method public final declared-synchronized d([F)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    iget-object v0, p0, Liew;->i:[F

    .line 7
    const/4 v1, 0x0

    .line 8
    .line 9
    aget v2, v0, v1

    .line 10
    .line 11
    aput v2, p1, v1

    .line 12
    const/4 v1, 0x1

    .line 13
    .line 14
    aget v2, v0, v1

    .line 15
    .line 16
    aput v2, p1, v1

    .line 17
    const/4 v1, 0x2

    .line 18
    .line 19
    aget v2, v0, v1

    .line 20
    .line 21
    aput v2, p1, v1

    .line 22
    const/4 v1, 0x4

    .line 23
    .line 24
    aget v2, v0, v1

    .line 25
    const/4 v3, 0x3

    .line 26
    .line 27
    aput v2, p1, v3

    .line 28
    const/4 v2, 0x5

    .line 29
    .line 30
    aget v3, v0, v2

    .line 31
    .line 32
    aput v3, p1, v1

    .line 33
    const/4 v1, 0x6

    .line 34
    .line 35
    aget v3, v0, v1

    .line 36
    .line 37
    aput v3, p1, v2

    .line 38
    .line 39
    const/16 v2, 0x8

    .line 40
    .line 41
    aget v3, v0, v2

    .line 42
    .line 43
    aput v3, p1, v1

    .line 44
    .line 45
    const/16 v1, 0x9

    .line 46
    .line 47
    aget v1, v0, v1

    .line 48
    const/4 v3, 0x7

    .line 49
    .line 50
    aput v1, p1, v3

    .line 51
    .line 52
    const/16 v1, 0xa

    .line 53
    .line 54
    aget v0, v0, v1

    .line 55
    .line 56
    aput v0, p1, v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    monitor-exit p0

    .line 58
    return-void

    .line 59
    :catchall_0
    move-exception p1

    .line 60
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 61
    throw p1
.end method

.method public final declared-synchronized e([FIJ)V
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
    iget-wide v5, v1, Liew;->e:J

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
    iget-object v5, v1, Liew;->d:Liib;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v5}, Liib;->e()V

    .line 22
    .line 23
    :cond_0
    iput-wide v3, v1, Liew;->e:J

    .line 24
    const/4 v5, 0x1

    .line 25
    .line 26
    if-eq v2, v5, :cond_2

    .line 27
    const/4 v5, 0x4

    .line 28
    .line 29
    if-eq v2, v5, :cond_1

    .line 30
    goto :goto_0

    .line 31
    .line 32
    :cond_1
    iget-object v2, v1, Liew;->d:Liib;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v0, v3, v4}, Liib;->d([FJ)V

    .line 36
    goto :goto_0

    .line 37
    .line 38
    :cond_2
    iget-object v2, v1, Liew;->d:Liib;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v0, v3, v4}, Liib;->c([FJ)V

    .line 42
    .line 43
    :goto_0
    iget-object v0, v1, Liew;->d:Liib;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Liib;->h()[D

    .line 47
    move-result-object v0

    .line 48
    const/4 v2, 0x0

    .line 49
    .line 50
    :goto_1
    const/16 v3, 0x10

    .line 51
    .line 52
    if-ge v2, v3, :cond_3

    .line 53
    .line 54
    iget-object v3, v1, Liew;->h:[F

    .line 55
    .line 56
    aget-wide v4, v0, v2

    .line 57
    double-to-float v4, v4

    .line 58
    .line 59
    aput v4, v3, v2

    .line 60
    .line 61
    add-int/lit8 v2, v2, 0x1

    .line 62
    goto :goto_1

    .line 63
    .line 64
    :cond_3
    iget-object v3, v1, Liew;->h:[F

    .line 65
    const/4 v7, 0x0

    .line 66
    const/4 v8, 0x0

    .line 67
    const/4 v4, 0x0

    .line 68
    .line 69
    const/high16 v5, -0x3d4c0000    # -90.0f

    .line 70
    .line 71
    const/high16 v6, 0x3f800000    # 1.0f

    .line 72
    .line 73
    .line 74
    invoke-static/range {v3 .. v8}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    .line 75
    .line 76
    iget-object v9, v1, Liew;->i:[F

    .line 77
    .line 78
    iget-object v11, v1, Liew;->g:[F

    .line 79
    .line 80
    iget-object v13, v1, Liew;->h:[F

    .line 81
    const/4 v14, 0x0

    .line 82
    const/4 v10, 0x0

    .line 83
    const/4 v12, 0x0

    .line 84
    .line 85
    .line 86
    invoke-static/range {v9 .. v14}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 87
    .line 88
    iget-object v2, v1, Liew;->i:[F

    .line 89
    .line 90
    iget v0, v1, Liew;->f:I

    .line 91
    int-to-float v0, v0

    .line 92
    neg-float v4, v0

    .line 93
    const/4 v6, 0x0

    .line 94
    const/4 v7, 0x0

    .line 95
    const/4 v3, 0x0

    .line 96
    .line 97
    const/high16 v5, 0x3f800000    # 1.0f

    .line 98
    .line 99
    .line 100
    invoke-static/range {v2 .. v7}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    .line 101
    .line 102
    iget v0, v1, Liew;->f:I

    .line 103
    .line 104
    const/16 v2, 0xb4

    .line 105
    .line 106
    if-ne v0, v2, :cond_4

    .line 107
    .line 108
    iget-object v3, v1, Liew;->i:[F

    .line 109
    const/4 v7, 0x0

    .line 110
    const/4 v8, 0x0

    .line 111
    const/4 v4, 0x0

    .line 112
    .line 113
    const/high16 v5, 0x43340000    # 180.0f

    .line 114
    .line 115
    const/high16 v6, 0x3f800000    # 1.0f

    .line 116
    .line 117
    .line 118
    invoke-static/range {v3 .. v8}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    .line 119
    .line 120
    :cond_4
    iget-object v0, v1, Liew;->i:[F

    .line 121
    const/4 v2, 0x2

    .line 122
    .line 123
    aget v2, v0, v2

    .line 124
    float-to-double v2, v2

    .line 125
    .line 126
    const/16 v4, 0xa

    .line 127
    .line 128
    aget v0, v0, v4

    .line 129
    float-to-double v4, v0

    .line 130
    .line 131
    .line 132
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->hypot(DD)D

    .line 133
    move-result-wide v6

    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    const-wide v8, 0x3fb999999999999aL    # 0.1

    .line 139
    .line 140
    cmpg-double v0, v6, v8

    .line 141
    .line 142
    const-wide/16 v6, 0x0

    .line 143
    .line 144
    if-gez v0, :cond_5

    .line 145
    goto :goto_2

    .line 146
    .line 147
    .line 148
    :cond_5
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->atan2(DD)D

    .line 149
    move-result-wide v2

    .line 150
    .line 151
    .line 152
    invoke-static {v2, v3}, Ljava/lang/Math;->toDegrees(D)D

    .line 153
    move-result-wide v2

    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    const-wide v4, -0x3fa9800000000000L    # -90.0

    .line 159
    sub-double/2addr v4, v2

    .line 160
    .line 161
    cmpg-double v0, v4, v6

    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    const-wide v2, 0x4076800000000000L    # 360.0

    .line 167
    .line 168
    if-gez v0, :cond_6

    .line 169
    add-double/2addr v4, v2

    .line 170
    :cond_6
    move-wide v6, v4

    .line 171
    .line 172
    cmpl-double v0, v6, v2

    .line 173
    .line 174
    if-ltz v0, :cond_7

    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    const-wide v2, -0x3f89800000000000L    # -360.0

    .line 180
    add-double/2addr v6, v2

    .line 181
    .line 182
    :cond_7
    :goto_2
    iput-wide v6, v1, Liew;->k:D

    .line 183
    .line 184
    iget-object v0, v1, Liew;->i:[F

    .line 185
    const/4 v2, 0x6

    .line 186
    .line 187
    aget v0, v0, v2

    .line 188
    float-to-double v2, v0

    .line 189
    .line 190
    .line 191
    invoke-static {v2, v3}, Ljava/lang/Math;->asin(D)D

    .line 192
    move-result-wide v2

    .line 193
    .line 194
    .line 195
    invoke-static {v2, v3}, Ljava/lang/Math;->toDegrees(D)D

    .line 196
    move-result-wide v2

    .line 197
    .line 198
    iput-wide v2, v1, Liew;->j:D

    .line 199
    .line 200
    iget-object v0, v1, Liew;->i:[F

    .line 201
    const/4 v2, 0x5

    .line 202
    .line 203
    aget v0, v0, v2

    .line 204
    float-to-double v2, v0

    .line 205
    .line 206
    .line 207
    invoke-static {v2, v3}, Ljava/lang/Math;->asin(D)D

    .line 208
    move-result-wide v2

    .line 209
    .line 210
    .line 211
    invoke-static {v2, v3}, Ljava/lang/Math;->toDegrees(D)D
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 212
    monitor-exit p0

    .line 213
    return-void

    .line 214
    :catchall_0
    move-exception v0

    .line 215
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 216
    throw v0
.end method

.method public final onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    return-void
.end method

.method public final onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    iget-object v0, p1, Landroid/hardware/SensorEvent;->values:[F

    .line 6
    .line 7
    iget-object v1, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Landroid/hardware/Sensor;->getType()I

    .line 11
    move-result v1

    .line 12
    .line 13
    iget-wide v2, p1, Landroid/hardware/SensorEvent;->timestamp:J

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0, v1, v2, v3}, Liew;->e([FIJ)V

    .line 17
    return-void
.end method
