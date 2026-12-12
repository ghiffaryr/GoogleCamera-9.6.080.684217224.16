.class public final Lkhf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lkhe;


# instance fields
.field private final a:Lpcs;

.field private final b:Lrsp;

.field private final c:Ltub;

.field private final d:J

.field private final e:Lcom/google/android/apps/camera/dynamicdepth/DynamicDepthUtils;

.field private final f:Ltbq;

.field private final g:Lrsp;

.field private final h:Llsr;


# direct methods
.method public constructor <init>(Lpcs;Lrsp;Ltub;JLcom/google/android/apps/camera/dynamicdepth/DynamicDepthUtils;Lrsp;Llsr;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ltbq;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Ltbq;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Lkhf;->f:Ltbq;

    .line 11
    .line 12
    const-string v0, "khf"

    .line 13
    .line 14
    .line 15
    invoke-interface {p1, v0}, Lpcs;->a(Ljava/lang/String;)Lpcs;

    .line 16
    move-result-object p1

    .line 17
    .line 18
    iput-object p1, p0, Lkhf;->a:Lpcs;

    .line 19
    .line 20
    iput-object p2, p0, Lkhf;->b:Lrsp;

    .line 21
    .line 22
    iput-object p3, p0, Lkhf;->c:Ltub;

    .line 23
    .line 24
    iput-wide p4, p0, Lkhf;->d:J

    .line 25
    .line 26
    iput-object p6, p0, Lkhf;->e:Lcom/google/android/apps/camera/dynamicdepth/DynamicDepthUtils;

    .line 27
    .line 28
    iput-object p7, p0, Lkhf;->g:Lrsp;

    .line 29
    .line 30
    iput-object p8, p0, Lkhf;->h:Llsr;

    .line 31
    return-void
.end method

.method private final c(Landroid/hardware/HardwareBuffer;JLcom/google/googlex/gcam/ShotMetadata;)Lprt;
    .locals 7

    .line 1
    .line 2
    iget-object v0, p0, Lkhf;->b:Lrsp;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lrsp;->h()Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    new-instance p0, Lppj;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1, p2, p3}, Lppj;-><init>(Landroid/hardware/HardwareBuffer;J)V

    .line 14
    return-object p0

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {p1}, Landroid/hardware/HardwareBuffer;->getWidth()I

    .line 18
    move-result v0

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/hardware/HardwareBuffer;->getHeight()I

    .line 22
    move-result v1

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/hardware/HardwareBuffer;->getFormat()I

    .line 26
    move-result v2

    .line 27
    .line 28
    iget-wide v3, p0, Lkhf;->d:J

    .line 29
    .line 30
    const-wide/16 v5, 0x300

    .line 31
    .line 32
    or-long v4, v3, v5

    .line 33
    const/4 v3, 0x1

    .line 34
    .line 35
    .line 36
    invoke-static/range {v0 .. v5}, Lcom/google/android/apps/camera/moments/MomentsUtils;->allocateHardwareBuffer(IIIIJ)Landroid/hardware/HardwareBuffer;

    .line 37
    move-result-object v0

    .line 38
    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    iget-object p0, p0, Lkhf;->a:Lpcs;

    .line 42
    .line 43
    const-string p4, "Unable to allocate output buffer for rectiface, return image without warping."

    .line 44
    .line 45
    .line 46
    invoke-interface {p0, p4}, Lpcs;->d(Ljava/lang/String;)V

    .line 47
    .line 48
    new-instance p0, Lppj;

    .line 49
    .line 50
    .line 51
    invoke-direct {p0, p1, p2, p3}, Lppj;-><init>(Landroid/hardware/HardwareBuffer;J)V

    .line 52
    return-object p0

    .line 53
    .line 54
    :cond_1
    iget-object p0, p0, Lkhf;->b:Lrsp;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lrsp;->c()Ljava/lang/Object;

    .line 58
    move-result-object p0

    .line 59
    .line 60
    check-cast p0, Lltf;

    .line 61
    .line 62
    .line 63
    invoke-interface {p0, p1, v0, p4}, Lltf;->d(Landroid/hardware/HardwareBuffer;Landroid/hardware/HardwareBuffer;Lcom/google/googlex/gcam/ShotMetadata;)Z

    .line 64
    move-result p0

    .line 65
    .line 66
    if-nez p0, :cond_2

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Landroid/hardware/HardwareBuffer;->close()V

    .line 70
    .line 71
    new-instance p0, Lppj;

    .line 72
    .line 73
    .line 74
    invoke-direct {p0, p1, p2, p3}, Lppj;-><init>(Landroid/hardware/HardwareBuffer;J)V

    .line 75
    return-object p0

    .line 76
    .line 77
    .line 78
    :cond_2
    invoke-virtual {p1}, Landroid/hardware/HardwareBuffer;->close()V

    .line 79
    .line 80
    new-instance p0, Lppj;

    .line 81
    .line 82
    .line 83
    invoke-direct {p0, v0, p2, p3}, Lppj;-><init>(Landroid/hardware/HardwareBuffer;J)V

    .line 84
    return-object p0
.end method

.method private final d(Lhwr;Lprt;Lqwx;Lcom/google/googlex/gcam/ShotMetadata;)Lprt;
    .locals 11

    .line 1
    .line 2
    const-string v0, "Post-processing - image transformer finished. Took "

    .line 3
    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 6
    move-result-wide v1

    .line 7
    .line 8
    :try_start_0
    iget-object v3, p3, Lqwx;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v3, Lsub;

    .line 11
    .line 12
    iget-object v3, v3, Lsub;->b:Ljava/lang/Object;

    .line 13
    move-object v7, v3

    .line 14
    .line 15
    check-cast v7, Lprl;

    .line 16
    .line 17
    iget-object v3, p0, Lkhf;->h:Llsr;

    .line 18
    move-object v4, p2

    .line 19
    .line 20
    check-cast v4, Lppj;

    .line 21
    .line 22
    iget-wide v4, v4, Lppj;->a:J

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3, v4, v5}, Llsr;->b(J)Llsn;

    .line 26
    move-result-object v3

    .line 27
    .line 28
    new-instance v10, Lhwx;

    .line 29
    .line 30
    iget-object p3, p3, Lqwx;->d:Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    invoke-static {v3}, Lrsp;->i(Ljava/lang/Object;)Lrsp;

    .line 34
    move-result-object v8

    .line 35
    .line 36
    .line 37
    invoke-static {p4}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 38
    move-result-object v9

    .line 39
    move-object v6, p3

    .line 40
    .line 41
    check-cast v6, Llyb;

    .line 42
    move-object v4, v10

    .line 43
    move-object v5, p2

    .line 44
    .line 45
    .line 46
    invoke-direct/range {v4 .. v9}, Lhwx;-><init>(Lprt;Llyb;Lprl;Lrsp;Lrsp;)V

    .line 47
    .line 48
    .line 49
    invoke-interface {p1, v10}, Lhwr;->a(Lhwx;)Lsuf;

    .line 50
    move-result-object p1

    .line 51
    .line 52
    .line 53
    invoke-interface {p1}, Lsuf;->get()Ljava/lang/Object;

    .line 54
    move-result-object p1

    .line 55
    .line 56
    check-cast p1, Lhwq;

    .line 57
    .line 58
    sget-object p3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 59
    .line 60
    .line 61
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 62
    move-result-wide v3

    .line 63
    sub-long/2addr v3, v1

    .line 64
    .line 65
    sget-object p4, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p3, v3, v4, p4}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 69
    move-result-wide p3

    .line 70
    .line 71
    iget-object v1, p0, Lkhf;->a:Lpcs;

    .line 72
    .line 73
    new-instance v2, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    const-string p3, "ms"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    move-result-object p3

    .line 89
    .line 90
    .line 91
    invoke-interface {v1, p3}, Lpcs;->b(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-interface {p1}, Lhwq;->a()Lprt;

    .line 95
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 96
    return-object p0

    .line 97
    :catch_0
    move-exception p1

    .line 98
    .line 99
    iget-object p0, p0, Lkhf;->a:Lpcs;

    .line 100
    .line 101
    const-string p3, "Couldn\'t apply post-processing"

    .line 102
    .line 103
    .line 104
    invoke-interface {p0, p3, p1}, Lpcs;->i(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 105
    return-object p2
.end method


# virtual methods
.method public final a(Lqwx;Lcom/google/googlex/gcam/YuvWriteView;Lprt;Lcom/google/googlex/gcam/ShotMetadata;)Lprt;
    .locals 21

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move-object/from16 v1, p1

    .line 5
    .line 6
    move-object/from16 v2, p2

    .line 7
    .line 8
    move-object/from16 v3, p4

    .line 9
    .line 10
    iget-object v4, v1, Lqwx;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v4, Ljava/lang/Long;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 16
    move-result-wide v4

    .line 17
    .line 18
    iget-boolean v6, v1, Lqwx;->a:Z

    .line 19
    .line 20
    if-nez v6, :cond_0

    .line 21
    .line 22
    sget-object v6, Lrrx;->a:Lrrx;

    .line 23
    .line 24
    :goto_0
    move-object/from16 v7, p3

    .line 25
    .line 26
    goto/16 :goto_1

    .line 27
    .line 28
    :cond_0
    iget-object v6, v0, Lkhf;->g:Lrsp;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v6}, Lrsp;->h()Z

    .line 32
    move-result v6

    .line 33
    .line 34
    if-nez v6, :cond_1

    .line 35
    .line 36
    iget-object v6, v0, Lkhf;->a:Lpcs;

    .line 37
    .line 38
    const-string v7, "Fast bokeh controller is absent, skipping blur."

    .line 39
    .line 40
    .line 41
    invoke-interface {v6, v7}, Lpcs;->f(Ljava/lang/String;)V

    .line 42
    .line 43
    sget-object v6, Lrrx;->a:Lrrx;

    .line 44
    goto :goto_0

    .line 45
    .line 46
    .line 47
    :cond_1
    invoke-interface/range {p3 .. p3}, Lprt;->i()Z

    .line 48
    move-result v6

    .line 49
    .line 50
    if-eqz v6, :cond_2

    .line 51
    .line 52
    iget-object v6, v0, Lkhf;->a:Lpcs;

    .line 53
    .line 54
    const-string v7, "No PD data, skipping blur."

    .line 55
    .line 56
    .line 57
    invoke-interface {v6, v7}, Lpcs;->f(Ljava/lang/String;)V

    .line 58
    .line 59
    sget-object v6, Lrrx;->a:Lrrx;

    .line 60
    goto :goto_0

    .line 61
    .line 62
    :cond_2
    iget-object v6, v0, Lkhf;->f:Ltbq;

    .line 63
    .line 64
    move-object/from16 v7, p3

    .line 65
    .line 66
    .line 67
    invoke-virtual {v6, v7}, Ltbq;->a(Lprt;)Lrsp;

    .line 68
    move-result-object v6

    .line 69
    .line 70
    .line 71
    invoke-virtual {v6}, Lrsp;->h()Z

    .line 72
    move-result v8

    .line 73
    .line 74
    if-nez v8, :cond_3

    .line 75
    .line 76
    iget-object v6, v0, Lkhf;->a:Lpcs;

    .line 77
    .line 78
    const-string v8, "Unable to get RawWriteView from PD, skipping blur."

    .line 79
    .line 80
    .line 81
    invoke-interface {v6, v8}, Lpcs;->h(Ljava/lang/String;)V

    .line 82
    .line 83
    sget-object v6, Lrrx;->a:Lrrx;

    .line 84
    .line 85
    goto/16 :goto_1

    .line 86
    .line 87
    .line 88
    :cond_3
    invoke-virtual {v6}, Lrsp;->c()Ljava/lang/Object;

    .line 89
    move-result-object v6

    .line 90
    .line 91
    new-instance v14, Lcom/google/android/apps/camera/dynamicdepth/DynamicDepthResult;

    .line 92
    .line 93
    .line 94
    invoke-virtual/range {p2 .. p2}, Lcom/google/googlex/gcam/YuvWriteView;->b()I

    .line 95
    move-result v8

    .line 96
    .line 97
    .line 98
    invoke-virtual/range {p2 .. p2}, Lcom/google/googlex/gcam/YuvWriteView;->a()I

    .line 99
    move-result v9

    .line 100
    .line 101
    new-instance v10, Lpci;

    .line 102
    .line 103
    .line 104
    invoke-direct {v10, v8, v9}, Lpci;-><init>(II)V

    .line 105
    .line 106
    sget-object v8, Lpce;->a:Lpce;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v8}, Lpce;->ordinal()I

    .line 110
    move-result v11

    .line 111
    const/4 v12, 0x0

    .line 112
    const/4 v13, 0x0

    .line 113
    const/4 v15, 0x0

    .line 114
    move-object v8, v14

    .line 115
    move-object v9, v10

    .line 116
    move v10, v11

    .line 117
    move v11, v15

    .line 118
    .line 119
    .line 120
    invoke-direct/range {v8 .. v13}, Lcom/google/android/apps/camera/dynamicdepth/DynamicDepthResult;-><init>(Lpci;IZZLprl;)V

    .line 121
    .line 122
    iget-object v8, v0, Lkhf;->e:Lcom/google/android/apps/camera/dynamicdepth/DynamicDepthUtils;

    .line 123
    .line 124
    check-cast v6, Lcom/google/googlex/gcam/RawWriteView;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v8, v6, v2, v14, v3}, Lcom/google/android/apps/camera/dynamicdepth/DynamicDepthUtils;->c(Lcom/google/googlex/gcam/RawWriteView;Lcom/google/googlex/gcam/YuvWriteView;Lcom/google/android/apps/camera/dynamicdepth/DynamicDepthResult;Lcom/google/googlex/gcam/ShotMetadata;)Z

    .line 128
    move-result v6

    .line 129
    .line 130
    if-nez v6, :cond_4

    .line 131
    .line 132
    iget-object v6, v0, Lkhf;->a:Lpcs;

    .line 133
    .line 134
    const-string v8, "Failed to create depth map, skipping blur."

    .line 135
    .line 136
    .line 137
    invoke-interface {v6, v8}, Lpcs;->h(Ljava/lang/String;)V

    .line 138
    .line 139
    sget-object v6, Lrrx;->a:Lrrx;

    .line 140
    goto :goto_1

    .line 141
    .line 142
    :cond_4
    iget-object v6, v0, Lkhf;->g:Lrsp;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v6}, Lrsp;->c()Ljava/lang/Object;

    .line 146
    move-result-object v6

    .line 147
    .line 148
    check-cast v6, Lkjm;

    .line 149
    .line 150
    .line 151
    invoke-static/range {p2 .. p2}, Lsgg;->v(Lcom/google/googlex/gcam/YuvWriteView;)Lcom/google/googlex/gcam/YuvReadView;

    .line 152
    .line 153
    .line 154
    invoke-interface {v6}, Lkjm;->a()Landroid/util/Pair;

    .line 155
    move-result-object v6

    .line 156
    .line 157
    iget-object v6, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v6, Lcom/google/googlex/gcam/InterleavedImageU8;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v6}, Lcom/google/googlex/gcam/InterleavedImageU8;->d()I

    .line 163
    move-result v8

    .line 164
    .line 165
    .line 166
    invoke-virtual {v6}, Lcom/google/googlex/gcam/InterleavedImageU8;->b()I

    .line 167
    move-result v9

    .line 168
    const/4 v11, 0x1

    .line 169
    .line 170
    const-wide/16 v12, 0x33

    .line 171
    const/4 v10, 0x3

    .line 172
    .line 173
    .line 174
    invoke-static/range {v8 .. v13}, Landroid/hardware/HardwareBuffer;->create(IIIIJ)Landroid/hardware/HardwareBuffer;

    .line 175
    move-result-object v8

    .line 176
    .line 177
    new-instance v9, Lcom/google/googlex/gcam/LockedHardwareBuffer;

    .line 178
    .line 179
    const-wide/16 v10, 0x33

    .line 180
    .line 181
    .line 182
    invoke-direct {v9, v8, v10, v11}, Lcom/google/googlex/gcam/LockedHardwareBuffer;-><init>(Landroid/hardware/HardwareBuffer;J)V

    .line 183
    .line 184
    .line 185
    :try_start_0
    invoke-virtual {v6}, Lcom/google/googlex/gcam/InterleavedImageU8;->f()Lcom/google/googlex/gcam/InterleavedReadViewU8;

    .line 186
    move-result-object v6

    .line 187
    .line 188
    .line 189
    invoke-virtual {v9}, Lcom/google/googlex/gcam/LockedHardwareBuffer;->b()Lcom/google/googlex/gcam/InterleavedWriteViewU8;

    .line 190
    move-result-object v10

    .line 191
    .line 192
    .line 193
    invoke-static {v6, v10}, Lcom/google/googlex/gcam/image/ImageUtils;->a(Lcom/google/googlex/gcam/InterleavedReadViewU8;Lcom/google/googlex/gcam/InterleavedWriteViewU8;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 194
    .line 195
    .line 196
    invoke-virtual {v9}, Lcom/google/googlex/gcam/LockedHardwareBuffer;->close()V

    .line 197
    .line 198
    .line 199
    invoke-static {v8}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 200
    move-result-object v6

    .line 201
    .line 202
    .line 203
    :goto_1
    invoke-virtual {v6}, Lrsp;->h()Z

    .line 204
    move-result v8

    .line 205
    .line 206
    if-eqz v8, :cond_5

    .line 207
    .line 208
    .line 209
    invoke-virtual {v6}, Lrsp;->c()Ljava/lang/Object;

    .line 210
    move-result-object v2

    .line 211
    goto :goto_2

    .line 212
    .line 213
    :cond_5
    new-instance v6, Lppi;

    .line 214
    .line 215
    .line 216
    invoke-interface/range {p3 .. p3}, Lprt;->d()J

    .line 217
    move-result-wide v7

    .line 218
    .line 219
    .line 220
    invoke-direct {v6, v2, v7, v8}, Lppi;-><init>(Lcom/google/googlex/gcam/YuvWriteView;J)V

    .line 221
    .line 222
    .line 223
    invoke-interface {v6}, Lprt;->c()I

    .line 224
    move-result v2

    .line 225
    .line 226
    .line 227
    invoke-interface {v6}, Lprt;->b()I

    .line 228
    move-result v7

    .line 229
    const/4 v12, 0x1

    .line 230
    .line 231
    const-wide/16 v13, 0x133

    .line 232
    .line 233
    const/16 v11, 0x23

    .line 234
    move v9, v2

    .line 235
    move v10, v7

    .line 236
    .line 237
    .line 238
    invoke-static/range {v9 .. v14}, Landroid/hardware/HardwareBuffer;->create(IIIIJ)Landroid/hardware/HardwareBuffer;

    .line 239
    move-result-object v8

    .line 240
    .line 241
    iget-object v9, v6, Lppi;->b:Ljava/util/List;

    .line 242
    const/4 v10, 0x0

    .line 243
    .line 244
    .line 245
    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 246
    move-result-object v9

    .line 247
    .line 248
    check-cast v9, Lprs;

    .line 249
    .line 250
    iget-object v10, v6, Lppi;->b:Ljava/util/List;

    .line 251
    const/4 v11, 0x1

    .line 252
    .line 253
    .line 254
    invoke-interface {v10, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 255
    move-result-object v10

    .line 256
    .line 257
    check-cast v10, Lprs;

    .line 258
    .line 259
    iget-object v6, v6, Lppi;->b:Ljava/util/List;

    .line 260
    const/4 v11, 0x2

    .line 261
    .line 262
    .line 263
    invoke-interface {v6, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 264
    move-result-object v6

    .line 265
    .line 266
    check-cast v6, Lprs;

    .line 267
    .line 268
    .line 269
    invoke-interface {v9}, Lprs;->getBuffer()Ljava/nio/ByteBuffer;

    .line 270
    move-result-object v11

    .line 271
    .line 272
    .line 273
    invoke-interface {v9}, Lprs;->getRowStride()I

    .line 274
    move-result v12

    .line 275
    .line 276
    .line 277
    invoke-interface {v9}, Lprs;->getPixelStride()I

    .line 278
    move-result v13

    .line 279
    .line 280
    .line 281
    invoke-interface {v10}, Lprs;->getBuffer()Ljava/nio/ByteBuffer;

    .line 282
    move-result-object v14

    .line 283
    .line 284
    .line 285
    invoke-interface {v10}, Lprs;->getRowStride()I

    .line 286
    move-result v15

    .line 287
    .line 288
    .line 289
    invoke-interface {v10}, Lprs;->getPixelStride()I

    .line 290
    move-result v16

    .line 291
    .line 292
    .line 293
    invoke-interface {v6}, Lprs;->getBuffer()Ljava/nio/ByteBuffer;

    .line 294
    move-result-object v17

    .line 295
    .line 296
    .line 297
    invoke-interface {v6}, Lprs;->getRowStride()I

    .line 298
    move-result v18

    .line 299
    .line 300
    .line 301
    invoke-interface {v6}, Lprs;->getPixelStride()I

    .line 302
    move-result v19

    .line 303
    move v9, v2

    .line 304
    move v10, v7

    .line 305
    .line 306
    move-object/from16 v20, v8

    .line 307
    .line 308
    .line 309
    invoke-static/range {v9 .. v20}, Lcom/google/android/apps/camera/moments/MomentsUtils;->yuv2hwyuv(IILjava/nio/ByteBuffer;IILjava/nio/ByteBuffer;IILjava/nio/ByteBuffer;IILandroid/hardware/HardwareBuffer;)J

    .line 310
    move-object v2, v8

    .line 311
    .line 312
    :goto_2
    check-cast v2, Landroid/hardware/HardwareBuffer;

    .line 313
    .line 314
    .line 315
    invoke-direct {v0, v2, v4, v5, v3}, Lkhf;->c(Landroid/hardware/HardwareBuffer;JLcom/google/googlex/gcam/ShotMetadata;)Lprt;

    .line 316
    move-result-object v2

    .line 317
    .line 318
    iget-object v4, v0, Lkhf;->c:Ltub;

    .line 319
    .line 320
    .line 321
    invoke-interface {v4}, Ltub;->a()Ljava/lang/Object;

    .line 322
    move-result-object v4

    .line 323
    .line 324
    check-cast v4, Lhwr;

    .line 325
    .line 326
    .line 327
    invoke-direct {v0, v4, v2, v1, v3}, Lkhf;->d(Lhwr;Lprt;Lqwx;Lcom/google/googlex/gcam/ShotMetadata;)Lprt;

    .line 328
    move-result-object v0

    .line 329
    return-object v0

    .line 330
    :catchall_0
    move-exception v0

    .line 331
    move-object v1, v0

    .line 332
    .line 333
    .line 334
    :try_start_1
    invoke-virtual {v9}, Lcom/google/googlex/gcam/LockedHardwareBuffer;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 335
    goto :goto_3

    .line 336
    :catchall_1
    move-exception v0

    .line 337
    move-object v2, v0

    .line 338
    .line 339
    .line 340
    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 341
    :goto_3
    throw v1
.end method

.method public final b(Lqwx;Landroid/hardware/HardwareBuffer;Lcom/google/googlex/gcam/ShotMetadata;)Lprt;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p1, Lqwx;->b:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Ljava/lang/Long;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 8
    move-result-wide v0

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p2, v0, v1, p3}, Lkhf;->c(Landroid/hardware/HardwareBuffer;JLcom/google/googlex/gcam/ShotMetadata;)Lprt;

    .line 12
    move-result-object p2

    .line 13
    .line 14
    iget-object v0, p0, Lkhf;->c:Ltub;

    .line 15
    .line 16
    .line 17
    invoke-interface {v0}, Ltub;->a()Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    check-cast v0, Lhwr;

    .line 21
    .line 22
    .line 23
    invoke-direct {p0, v0, p2, p1, p3}, Lkhf;->d(Lhwr;Lprt;Lqwx;Lcom/google/googlex/gcam/ShotMetadata;)Lprt;

    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method
