.class public final Llsf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpcg;


# instance fields
.field private final a:[F

.field private b:Z

.field private c:F

.field private d:Liyi;

.field private final e:Loeo;


# direct methods
.method public constructor <init>(ZZZZ)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    iput-boolean v0, p0, Llsf;->b:Z

    .line 7
    .line 8
    const/high16 v1, -0x40800000    # -1.0f

    .line 9
    .line 10
    iput v1, p0, Llsf;->c:F

    .line 11
    const/4 v1, 0x0

    .line 12
    .line 13
    iput-object v1, p0, Llsf;->d:Liyi;

    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    if-eqz p3, :cond_0

    .line 18
    .line 19
    new-instance p1, Lcom/google/android/apps/camera/jni/aesthetic/AestheticScorerNimaV2;

    .line 20
    .line 21
    .line 22
    invoke-direct {p1}, Lcom/google/android/apps/camera/jni/aesthetic/AestheticScorerNimaV2;-><init>()V

    .line 23
    goto :goto_0

    .line 24
    .line 25
    :cond_0
    new-instance p1, Lcom/google/android/apps/camera/jni/aesthetic/AestheticScorerNima;

    .line 26
    .line 27
    .line 28
    invoke-direct {p1}, Lcom/google/android/apps/camera/jni/aesthetic/AestheticScorerNima;-><init>()V

    .line 29
    .line 30
    :goto_0
    iput-object p1, p0, Llsf;->d:Liyi;

    .line 31
    .line 32
    .line 33
    invoke-interface {p1, p4}, Liyi;->c(Z)V

    .line 34
    .line 35
    :cond_1
    if-eqz p2, :cond_3

    .line 36
    .line 37
    if-eqz p3, :cond_2

    .line 38
    .line 39
    const/16 v0, 0x120

    .line 40
    goto :goto_1

    .line 41
    .line 42
    :cond_2
    const/16 v0, 0x100

    .line 43
    .line 44
    :cond_3
    :goto_1
    new-array p1, v0, [F

    .line 45
    .line 46
    iput-object p1, p0, Llsf;->a:[F

    .line 47
    .line 48
    .line 49
    invoke-static {}, Loeo;->n()Loeo;

    .line 50
    move-result-object p1

    .line 51
    .line 52
    iput-object p1, p0, Llsf;->e:Loeo;

    .line 53
    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Lprt;Llsb;)F
    .locals 21

    .line 1
    .line 2
    move-object/from16 v1, p0

    .line 3
    .line 4
    move-object/from16 v0, p2

    .line 5
    monitor-enter p0

    .line 6
    .line 7
    :try_start_0
    iget-object v2, v1, Llsf;->d:Liyi;

    .line 8
    const/4 v3, 0x0

    .line 9
    .line 10
    if-eqz v2, :cond_5

    .line 11
    .line 12
    iget-object v2, v0, Llsb;->q:[Llse;

    .line 13
    array-length v2, v2

    .line 14
    .line 15
    if-lez v2, :cond_0

    .line 16
    .line 17
    goto/16 :goto_2

    .line 18
    .line 19
    :cond_0
    iget-object v2, v1, Llsf;->e:Loeo;

    .line 20
    .line 21
    iget-wide v4, v0, Llsb;->c:J

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v4, v5}, Loeo;->d(J)Z

    .line 25
    move-result v2

    .line 26
    .line 27
    iget v4, v1, Llsf;->c:F

    .line 28
    .line 29
    cmpl-float v4, v4, v3

    .line 30
    const/4 v5, 0x1

    .line 31
    const/4 v6, 0x0

    .line 32
    .line 33
    if-lez v4, :cond_1

    .line 34
    .line 35
    if-nez v2, :cond_1

    .line 36
    move v2, v5

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move v2, v6

    .line 39
    .line 40
    :goto_0
    iput-boolean v2, v1, Llsf;->b:Z

    .line 41
    .line 42
    if-nez v2, :cond_4

    .line 43
    .line 44
    const-string v2, "AestheticFrameQualityScorer.getFrameScore"

    .line 45
    .line 46
    .line 47
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 48
    .line 49
    iget-object v2, v0, Llsb;->o:Landroid/graphics/Rect;

    .line 50
    .line 51
    iget-object v0, v0, Llsb;->t:Landroid/graphics/Rect;

    .line 52
    .line 53
    const/high16 v4, 0x3f000000    # 0.5f

    .line 54
    .line 55
    if-eqz v2, :cond_2

    .line 56
    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    .line 61
    move-result v7

    .line 62
    .line 63
    if-lez v7, :cond_2

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    .line 67
    move-result v7

    .line 68
    .line 69
    if-lez v7, :cond_2

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 73
    move-result v7

    .line 74
    .line 75
    if-lez v7, :cond_2

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 79
    move-result v7

    .line 80
    .line 81
    if-lez v7, :cond_2

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 85
    move-result v7

    .line 86
    int-to-float v7, v7

    .line 87
    mul-float/2addr v7, v4

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    .line 91
    move-result v8

    .line 92
    int-to-float v8, v8

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 96
    move-result v0

    .line 97
    int-to-float v0, v0

    .line 98
    mul-float/2addr v0, v4

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    .line 102
    move-result v2

    .line 103
    int-to-float v2, v2

    .line 104
    div-float/2addr v7, v8

    .line 105
    div-float/2addr v0, v2

    .line 106
    add-float/2addr v7, v0

    .line 107
    mul-float/2addr v4, v7

    .line 108
    :cond_2
    move v10, v4

    .line 109
    .line 110
    .line 111
    invoke-interface/range {p1 .. p1}, Lprt;->g()Ljava/util/List;

    .line 112
    move-result-object v0

    .line 113
    .line 114
    .line 115
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 116
    move-result-object v2

    .line 117
    .line 118
    check-cast v2, Lprs;

    .line 119
    .line 120
    .line 121
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 122
    move-result-object v4

    .line 123
    .line 124
    check-cast v4, Lprs;

    .line 125
    const/4 v5, 0x2

    .line 126
    .line 127
    .line 128
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 129
    move-result-object v0

    .line 130
    .line 131
    check-cast v0, Lprs;

    .line 132
    .line 133
    iget-object v7, v1, Llsf;->d:Liyi;

    .line 134
    .line 135
    if-eqz v7, :cond_3

    .line 136
    .line 137
    .line 138
    invoke-interface/range {p1 .. p1}, Lprt;->c()I

    .line 139
    move-result v8

    .line 140
    .line 141
    .line 142
    invoke-interface/range {p1 .. p1}, Lprt;->b()I

    .line 143
    move-result v9

    .line 144
    .line 145
    .line 146
    invoke-interface {v2}, Lprs;->getBuffer()Ljava/nio/ByteBuffer;

    .line 147
    move-result-object v11

    .line 148
    .line 149
    .line 150
    invoke-interface {v2}, Lprs;->getPixelStride()I

    .line 151
    move-result v12

    .line 152
    .line 153
    .line 154
    invoke-interface {v2}, Lprs;->getRowStride()I

    .line 155
    move-result v13

    .line 156
    .line 157
    .line 158
    invoke-interface {v4}, Lprs;->getBuffer()Ljava/nio/ByteBuffer;

    .line 159
    move-result-object v14

    .line 160
    .line 161
    .line 162
    invoke-interface {v4}, Lprs;->getPixelStride()I

    .line 163
    move-result v15

    .line 164
    .line 165
    .line 166
    invoke-interface {v4}, Lprs;->getRowStride()I

    .line 167
    move-result v16

    .line 168
    .line 169
    .line 170
    invoke-interface {v0}, Lprs;->getBuffer()Ljava/nio/ByteBuffer;

    .line 171
    move-result-object v17

    .line 172
    .line 173
    .line 174
    invoke-interface {v0}, Lprs;->getPixelStride()I

    .line 175
    move-result v18

    .line 176
    .line 177
    .line 178
    invoke-interface {v0}, Lprs;->getRowStride()I

    .line 179
    move-result v19

    .line 180
    .line 181
    iget-object v0, v1, Llsf;->a:[F

    .line 182
    .line 183
    move-object/from16 v20, v0

    .line 184
    .line 185
    .line 186
    invoke-interface/range {v7 .. v20}, Liyi;->a(IIFLjava/nio/Buffer;IILjava/nio/Buffer;IILjava/nio/Buffer;II[F)F

    .line 187
    move-result v0

    .line 188
    .line 189
    iput v0, v1, Llsf;->c:F

    .line 190
    goto :goto_1

    .line 191
    .line 192
    :cond_3
    iget-object v0, v1, Llsf;->a:[F

    .line 193
    .line 194
    .line 195
    invoke-static {v0, v3}, Ljava/util/Arrays;->fill([FF)V

    .line 196
    .line 197
    iput v3, v1, Llsf;->c:F

    .line 198
    .line 199
    .line 200
    :goto_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 201
    .line 202
    :cond_4
    iget v0, v1, Llsf;->c:F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 203
    monitor-exit p0

    .line 204
    return v0

    .line 205
    .line 206
    :cond_5
    :goto_2
    :try_start_1
    iget-object v0, v1, Llsf;->a:[F

    .line 207
    .line 208
    .line 209
    invoke-static {v0, v3}, Ljava/util/Arrays;->fill([FF)V

    .line 210
    .line 211
    iput v3, v1, Llsf;->c:F
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 212
    monitor-exit p0

    .line 213
    return v3

    .line 214
    :catchall_0
    move-exception v0

    .line 215
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 216
    throw v0
.end method

.method public final declared-synchronized b()Lrsp;
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Llsf;->a:[F

    .line 4
    array-length v1, v0

    .line 5
    .line 6
    if-eqz v1, :cond_2

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    .line 10
    :goto_0
    if-ge v2, v1, :cond_0

    .line 11
    .line 12
    aget v4, v0, v2

    .line 13
    .line 14
    .line 15
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 16
    move-result v4

    .line 17
    add-float/2addr v3, v4

    .line 18
    .line 19
    add-int/lit8 v2, v2, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    float-to-double v0, v3

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    const-wide v2, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    .line 27
    .line 28
    cmpg-double v0, v0, v2

    .line 29
    .line 30
    if-gez v0, :cond_1

    .line 31
    .line 32
    sget-object v0, Lrrx;->a:Lrrx;

    .line 33
    goto :goto_1

    .line 34
    .line 35
    :cond_1
    iget-object v0, p0, Llsf;->a:[F

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, [F->clone()Ljava/lang/Object;

    .line 39
    move-result-object v0

    .line 40
    .line 41
    check-cast v0, [F

    .line 42
    .line 43
    .line 44
    invoke-static {v0}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 45
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    :goto_1
    monitor-exit p0

    .line 47
    return-object v0

    .line 48
    .line 49
    :cond_2
    :try_start_1
    sget-object v0, Lrrx;->a:Lrrx;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50
    monitor-exit p0

    .line 51
    return-object v0

    .line 52
    :catchall_0
    move-exception v0

    .line 53
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 54
    throw v0
.end method

.method public final declared-synchronized c()Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-boolean v0, p0, Llsf;->b:Z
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

.method public final declared-synchronized close()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Llsf;->d:Liyi;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    .line 8
    invoke-interface {v0}, Liyi;->b()V

    .line 9
    const/4 v0, 0x0

    .line 10
    .line 11
    iput-object v0, p0, Llsf;->d:Liyi;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    monitor-exit p0

    .line 13
    return-void

    .line 14
    :cond_0
    monitor-exit p0

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    throw v0
.end method
