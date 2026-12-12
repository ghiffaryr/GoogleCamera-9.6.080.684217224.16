.class public final Lmqr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/AutoCloseable;


# static fields
.field private static final a:Lscy;


# instance fields
.field private b:Z

.field private final c:J

.field private d:Landroid/content/res/AssetFileDescriptor;

.field private e:Landroid/content/res/AssetFileDescriptor;

.field private volatile f:J

.field private volatile g:I

.field private final h:Lrsp;

.field private final i:Lrsp;

.field private final j:Loyb;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "mqr"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lmqr;->a:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 9

    .line 1
    sget-object v2, Lrrx;->a:Lrrx;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v8, Loye;

    invoke-direct {v8, v0}, Loye;-><init>(Ljava/lang/Object;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, v2

    .line 2
    invoke-direct/range {v0 .. v8}, Lmqr;-><init>(Lrsp;Lrsp;ZLjava/lang/String;Ljava/lang/String;ZLandroid/content/Context;Loyb;)V

    return-void
.end method

.method public constructor <init>(Lrsp;Lrsp;ZLjava/lang/String;Ljava/lang/String;ZLandroid/content/Context;Loyb;)V
    .locals 19

    move-object/from16 v1, p0

    .line 3
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p1

    iput-object v0, v1, Lmqr;->h:Lrsp;

    move-object/from16 v0, p2

    iput-object v0, v1, Lmqr;->i:Lrsp;

    move-object/from16 v2, p8

    iput-object v2, v1, Lmqr;->j:Loyb;

    invoke-virtual/range {p2 .. p2}, Lrsp;->h()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual/range {p2 .. p2}, Lrsp;->c()Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    .line 4
    :cond_0
    sget-object v0, Lmqz;->b:Lmqz;

    :goto_0
    move-object v2, v0

    if-eqz p7, :cond_1

    .line 5
    invoke-virtual/range {p7 .. p7}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    .line 6
    :cond_1
    const-string v0, ""

    :goto_1
    move-object v3, v0

    const/4 v14, 0x0

    if-eqz p6, :cond_2

    .line 7
    invoke-static {}, Lcom/google/android/apps/camera/jni/gxp/GxpUtils;->a()Z

    move-result v0

    move/from16 v16, v0

    goto :goto_2

    :cond_2
    move/from16 v16, v14

    :goto_2
    if-eqz p3, :cond_5

    .line 8
    invoke-static/range {p4 .. p4}, Lrrc;->H(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static/range {p5 .. p5}, Lrrc;->H(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    if-nez p7, :cond_3

    goto/16 :goto_8

    .line 9
    :cond_3
    :try_start_0
    invoke-virtual/range {p7 .. p7}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    move-object/from16 v4, p4

    invoke-virtual {v0, v4}, Landroid/content/res/AssetManager;->openFd(Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object v0

    iput-object v0, v1, Lmqr;->d:Landroid/content/res/AssetFileDescriptor;

    .line 10
    invoke-virtual/range {p7 .. p7}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    move-object/from16 v4, p5

    invoke-virtual {v0, v4}, Landroid/content/res/AssetManager;->openFd(Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object v0

    iput-object v0, v1, Lmqr;->e:Landroid/content/res/AssetFileDescriptor;

    iget-object v0, v1, Lmqr;->d:Landroid/content/res/AssetFileDescriptor;

    .line 11
    invoke-virtual {v0}, Landroid/content/res/AssetFileDescriptor;->getParcelFileDescriptor()Landroid/os/ParcelFileDescriptor;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/ParcelFileDescriptor;->getFd()I

    move-result v4
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_5

    :try_start_1
    iget-object v0, v1, Lmqr;->d:Landroid/content/res/AssetFileDescriptor;

    .line 12
    invoke-virtual {v0}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    move-result-wide v5
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_4

    :try_start_2
    iget-object v0, v1, Lmqr;->d:Landroid/content/res/AssetFileDescriptor;

    .line 13
    invoke-virtual {v0}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    move-result-wide v7
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3

    :try_start_3
    iget-object v0, v1, Lmqr;->e:Landroid/content/res/AssetFileDescriptor;

    .line 14
    invoke-virtual {v0}, Landroid/content/res/AssetFileDescriptor;->getParcelFileDescriptor()Landroid/os/ParcelFileDescriptor;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/ParcelFileDescriptor;->getFd()I

    move-result v9
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    :try_start_4
    iget-object v0, v1, Lmqr;->e:Landroid/content/res/AssetFileDescriptor;

    .line 15
    invoke-virtual {v0}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    move-result-wide v10
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    :try_start_5
    iget-object v0, v1, Lmqr;->e:Landroid/content/res/AssetFileDescriptor;

    .line 16
    invoke-virtual {v0}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    move-result-wide v17
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    move-wide v12, v10

    move v11, v9

    move-wide v9, v7

    move-wide v7, v5

    move/from16 v5, p3

    goto :goto_7

    :catch_0
    move-exception v0

    goto :goto_6

    :catch_1
    move-exception v0

    goto :goto_5

    :catch_2
    move-exception v0

    move v9, v14

    goto :goto_5

    :catch_3
    move-exception v0

    move v9, v14

    goto :goto_4

    :catch_4
    move-exception v0

    move v9, v14

    goto :goto_3

    :catch_5
    move-exception v0

    move v4, v14

    move v9, v4

    :goto_3
    const-wide/16 v5, 0x0

    :goto_4
    const-wide/16 v7, 0x0

    :goto_5
    const-wide/16 v10, 0x0

    :goto_6
    sget-object v15, Lmqr;->a:Lscy;

    invoke-virtual {v15}, Lscp;->b()Lsdl;

    move-result-object v15

    const-string v12, "Unable to load model from path."

    const/16 v13, 0x122e

    .line 17
    invoke-static {v12, v13, v15, v0}, Lmf;->f(Ljava/lang/String;CLscw;Ljava/lang/Throwable;)V

    move-wide v12, v10

    const-wide/16 v17, 0x0

    move v11, v9

    move-wide v9, v7

    move-wide v7, v5

    move v5, v14

    :goto_7
    move v6, v4

    goto :goto_a

    :cond_4
    :goto_8
    move v5, v14

    move v6, v5

    goto :goto_9

    :cond_5
    move/from16 v5, p3

    move v6, v14

    :goto_9
    move v11, v6

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v17, 0x0

    .line 18
    :goto_a
    check-cast v2, Lmqz;

    .line 19
    invoke-virtual {v2}, Lmqz;->ordinal()I

    move-result v4

    move-object/from16 v2, p7

    move-wide/from16 v14, v17

    .line 20
    invoke-static/range {v2 .. v16}, Lcom/google/android/apps/camera/jni/tracking/RoiTrackerNative;->createHandle(Landroid/content/Context;Ljava/lang/String;IZIJJIJJZ)J

    move-result-wide v2

    iput-wide v2, v1, Lmqr;->c:J

    const-wide/16 v2, 0x0

    iput-wide v2, v1, Lmqr;->f:J

    const/4 v2, 0x0

    iput v2, v1, Lmqr;->g:I

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-boolean v0, p0, Lmqr;->b:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    goto :goto_0

    .line 7
    .line 8
    :cond_0
    iget-wide v0, p0, Lmqr;->c:J

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/google/android/apps/camera/jni/tracking/RoiTrackerNative;->stopTracking(J)V

    .line 12
    .line 13
    iget-object v0, p0, Lmqr;->h:Lrsp;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lrsp;->h()Z

    .line 17
    move-result v1

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 23
    move-result-object v0

    .line 24
    .line 25
    .line 26
    invoke-interface {v0}, Lmrc;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    monitor-exit p0

    .line 28
    return-void

    .line 29
    :cond_1
    :goto_0
    monitor-exit p0

    .line 30
    return-void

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

.method public final declared-synchronized b(Lprt;Landroid/graphics/PointF;)Lmrg;
    .locals 32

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
    iget-boolean v2, v1, Lmqr;->b:Z

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    sget-object v0, Lmqr;->a:Lscy;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lscp;->c()Lsdl;

    .line 15
    move-result-object v0

    .line 16
    .line 17
    const/16 v2, 0x122c

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, v2}, Lscw;->M(I)Lsdl;

    .line 21
    move-result-object v0

    .line 22
    .line 23
    check-cast v0, Lscw;

    .line 24
    .line 25
    const-string v2, "Cannot start tracking: tracker is closed"

    .line 26
    .line 27
    .line 28
    invoke-interface {v0, v2}, Lscw;->s(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lmrg;->b()Lmrg;

    .line 32
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 33
    monitor-exit p0

    .line 34
    return-object v0

    .line 35
    .line 36
    .line 37
    :cond_0
    :try_start_1
    invoke-interface/range {p1 .. p1}, Lprt;->d()J

    .line 38
    move-result-wide v2

    .line 39
    .line 40
    iput-wide v2, v1, Lmqr;->f:J

    .line 41
    const/4 v2, 0x0

    .line 42
    .line 43
    iput v2, v1, Lmqr;->g:I

    .line 44
    .line 45
    iget-object v3, v1, Lmqr;->i:Lrsp;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3}, Lrsp;->h()Z

    .line 49
    move-result v4

    .line 50
    .line 51
    if-eqz v4, :cond_1

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3}, Lrsp;->c()Ljava/lang/Object;

    .line 55
    move-result-object v3

    .line 56
    goto :goto_0

    .line 57
    .line 58
    :cond_1
    sget-object v3, Lmqz;->b:Lmqz;

    .line 59
    .line 60
    :goto_0
    iget-object v4, v1, Lmqr;->h:Lrsp;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4}, Lrsp;->h()Z

    .line 64
    move-result v5

    .line 65
    .line 66
    if-eqz v5, :cond_3

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4}, Lrsp;->c()Ljava/lang/Object;

    .line 70
    move-result-object v4

    .line 71
    .line 72
    new-instance v5, Lpci;

    .line 73
    .line 74
    .line 75
    invoke-interface/range {p1 .. p1}, Lprt;->c()I

    .line 76
    move-result v6

    .line 77
    .line 78
    .line 79
    invoke-interface/range {p1 .. p1}, Lprt;->b()I

    .line 80
    move-result v7

    .line 81
    .line 82
    .line 83
    invoke-direct {v5, v6, v7}, Lpci;-><init>(II)V

    .line 84
    .line 85
    .line 86
    invoke-interface/range {p1 .. p1}, Lprt;->d()J

    .line 87
    move-result-wide v6

    .line 88
    .line 89
    .line 90
    invoke-interface {v4, v5, v6, v7}, Lmrc;->c(Lpci;J)Z

    .line 91
    move-result v4

    .line 92
    .line 93
    if-nez v4, :cond_2

    .line 94
    .line 95
    sget-object v4, Lmqr;->a:Lscy;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v4}, Lscp;->c()Lsdl;

    .line 99
    move-result-object v4

    .line 100
    .line 101
    const/16 v5, 0x122b

    .line 102
    .line 103
    .line 104
    invoke-interface {v4, v5}, Lscw;->M(I)Lsdl;

    .line 105
    move-result-object v4

    .line 106
    .line 107
    check-cast v4, Lscw;

    .line 108
    .line 109
    const-string v5, "Cannot start motion estimator for tracking"

    .line 110
    .line 111
    .line 112
    invoke-interface {v4, v5}, Lscw;->s(Ljava/lang/String;)V

    .line 113
    .line 114
    :cond_2
    iget-object v4, v1, Lmqr;->h:Lrsp;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v4}, Lrsp;->c()Ljava/lang/Object;

    .line 118
    move-result-object v4

    .line 119
    .line 120
    .line 121
    invoke-interface {v4}, Lmrc;->b()Z

    .line 122
    move-result v4

    .line 123
    .line 124
    if-eqz v4, :cond_3

    .line 125
    .line 126
    sget-object v3, Lmqz;->c:Lmqz;

    .line 127
    .line 128
    .line 129
    :cond_3
    invoke-interface/range {p1 .. p1}, Lprt;->g()Ljava/util/List;

    .line 130
    move-result-object v4

    .line 131
    .line 132
    .line 133
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 134
    move-result-object v4

    .line 135
    .line 136
    check-cast v4, Lprs;

    .line 137
    .line 138
    .line 139
    invoke-interface/range {p1 .. p1}, Lprt;->g()Ljava/util/List;

    .line 140
    move-result-object v5

    .line 141
    const/4 v6, 0x1

    .line 142
    .line 143
    .line 144
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 145
    move-result-object v5

    .line 146
    .line 147
    check-cast v5, Lprs;

    .line 148
    .line 149
    .line 150
    invoke-interface/range {p1 .. p1}, Lprt;->g()Ljava/util/List;

    .line 151
    move-result-object v7

    .line 152
    const/4 v8, 0x2

    .line 153
    .line 154
    .line 155
    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 156
    move-result-object v7

    .line 157
    .line 158
    check-cast v7, Lprs;

    .line 159
    .line 160
    .line 161
    invoke-interface/range {p1 .. p1}, Lprt;->c()I

    .line 162
    move-result v15

    .line 163
    .line 164
    .line 165
    invoke-interface/range {p1 .. p1}, Lprt;->b()I

    .line 166
    move-result v12

    .line 167
    .line 168
    iget v9, v0, Landroid/graphics/PointF;->x:F

    .line 169
    int-to-float v10, v15

    .line 170
    mul-float/2addr v9, v10

    .line 171
    .line 172
    const/high16 v11, -0x3f600000    # -5.0f

    .line 173
    add-float/2addr v9, v11

    .line 174
    .line 175
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 176
    int-to-float v14, v12

    .line 177
    mul-float/2addr v0, v14

    .line 178
    add-float/2addr v0, v11

    .line 179
    const/4 v11, 0x4

    .line 180
    .line 181
    new-array v11, v11, [F

    .line 182
    .line 183
    aput v9, v11, v2

    .line 184
    .line 185
    aput v0, v11, v6

    .line 186
    .line 187
    const/high16 v0, 0x41300000    # 11.0f

    .line 188
    .line 189
    aput v0, v11, v8

    .line 190
    .line 191
    const/16 v30, 0x3

    .line 192
    .line 193
    aput v0, v11, v30

    .line 194
    .line 195
    .line 196
    invoke-interface/range {p1 .. p1}, Lprt;->f()Landroid/hardware/HardwareBuffer;

    .line 197
    move-result-object v31
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 198
    .line 199
    :try_start_2
    iget-wide v8, v1, Lmqr;->c:J

    .line 200
    .line 201
    check-cast v3, Lmqz;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v3}, Lmqz;->ordinal()I

    .line 205
    move-result v3

    .line 206
    .line 207
    .line 208
    invoke-interface {v4}, Lprs;->getBuffer()Ljava/nio/ByteBuffer;

    .line 209
    move-result-object v17

    .line 210
    .line 211
    .line 212
    invoke-interface {v4}, Lprs;->getPixelStride()I

    .line 213
    move-result v18

    .line 214
    .line 215
    .line 216
    invoke-interface {v4}, Lprs;->getRowStride()I

    .line 217
    move-result v19

    .line 218
    .line 219
    .line 220
    invoke-interface {v5}, Lprs;->getBuffer()Ljava/nio/ByteBuffer;

    .line 221
    move-result-object v20

    .line 222
    .line 223
    .line 224
    invoke-interface {v5}, Lprs;->getPixelStride()I

    .line 225
    move-result v21

    .line 226
    .line 227
    .line 228
    invoke-interface {v5}, Lprs;->getRowStride()I

    .line 229
    move-result v22

    .line 230
    .line 231
    .line 232
    invoke-interface {v7}, Lprs;->getBuffer()Ljava/nio/ByteBuffer;

    .line 233
    move-result-object v23

    .line 234
    .line 235
    .line 236
    invoke-interface {v7}, Lprs;->getPixelStride()I

    .line 237
    move-result v24

    .line 238
    .line 239
    .line 240
    invoke-interface {v7}, Lprs;->getRowStride()I

    .line 241
    move-result v25

    .line 242
    .line 243
    iget-object v4, v1, Lmqr;->j:Loyb;

    .line 244
    .line 245
    .line 246
    invoke-interface {v4}, Loyb;->cM()Ljava/lang/Object;

    .line 247
    move-result-object v4

    .line 248
    .line 249
    check-cast v4, Ljava/lang/Boolean;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 253
    move-result v28

    .line 254
    .line 255
    .line 256
    invoke-interface/range {p1 .. p1}, Lprt;->a()I

    .line 257
    move-result v29

    .line 258
    const/4 v13, 0x0

    .line 259
    .line 260
    const/high16 v4, 0x3f800000    # 1.0f

    .line 261
    move v5, v14

    .line 262
    move v14, v4

    .line 263
    const/4 v4, 0x1

    .line 264
    move-object v7, v11

    .line 265
    move v11, v4

    .line 266
    move v4, v10

    .line 267
    move-wide v9, v8

    .line 268
    move v8, v12

    .line 269
    move v12, v3

    .line 270
    .line 271
    move/from16 v16, v8

    .line 272
    .line 273
    move-object/from16 v26, v31

    .line 274
    .line 275
    move-object/from16 v27, v7

    .line 276
    .line 277
    .line 278
    invoke-static/range {v9 .. v29}, Lcom/google/android/apps/camera/jni/tracking/RoiTrackerNative;->startTracking(JZIIFIILjava/nio/ByteBuffer;IILjava/nio/ByteBuffer;IILjava/nio/ByteBuffer;IILandroid/hardware/HardwareBuffer;[FZI)I

    .line 279
    move-result v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 280
    .line 281
    if-eqz v31, :cond_4

    .line 282
    .line 283
    .line 284
    :try_start_3
    invoke-virtual/range {v31 .. v31}, Landroid/hardware/HardwareBuffer;->close()V

    .line 285
    .line 286
    :cond_4
    aget v2, v7, v2

    .line 287
    .line 288
    div-float v8, v2, v4

    .line 289
    .line 290
    aget v6, v7, v6

    .line 291
    .line 292
    div-float v9, v6, v5

    .line 293
    const/4 v0, 0x2

    .line 294
    .line 295
    aget v0, v7, v0

    .line 296
    add-float/2addr v2, v0

    .line 297
    .line 298
    aget v0, v7, v30

    .line 299
    add-float/2addr v6, v0

    .line 300
    .line 301
    iget v0, v1, Lmqr;->g:I

    .line 302
    .line 303
    iget-wide v10, v1, Lmqr;->c:J

    .line 304
    .line 305
    .line 306
    invoke-static {v10, v11}, Lcom/google/android/apps/camera/jni/tracking/RoiTrackerNative;->getIsRefresherCalled(J)Z

    .line 307
    move-result v7

    .line 308
    add-int/2addr v0, v7

    .line 309
    .line 310
    iput v0, v1, Lmqr;->g:I

    .line 311
    .line 312
    const/high16 v0, -0x40800000    # -1.0f

    .line 313
    add-float/2addr v6, v0

    .line 314
    div-float/2addr v6, v5

    .line 315
    add-float/2addr v2, v0

    .line 316
    div-float/2addr v2, v4

    .line 317
    .line 318
    .line 319
    invoke-static {}, Lmrg;->a()Lmrf;

    .line 320
    move-result-object v0

    .line 321
    .line 322
    new-instance v4, Landroid/graphics/RectF;

    .line 323
    .line 324
    .line 325
    invoke-direct {v4, v8, v9, v2, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v0, v4}, Lmrf;->d(Landroid/graphics/RectF;)V

    .line 329
    .line 330
    const/high16 v2, 0x3f800000    # 1.0f

    .line 331
    .line 332
    .line 333
    invoke-virtual {v0, v2}, Lmrf;->b(F)V

    .line 334
    .line 335
    .line 336
    invoke-static {v3}, Lmrj;->a(I)Lmrj;

    .line 337
    move-result-object v2

    .line 338
    .line 339
    .line 340
    invoke-virtual {v0, v2}, Lmrf;->e(Lmrj;)V

    .line 341
    .line 342
    iget-wide v2, v1, Lmqr;->c:J

    .line 343
    .line 344
    .line 345
    invoke-static {v2, v3}, Lcom/google/android/apps/camera/jni/tracking/RoiTrackerNative;->getCurrentTrackerIndex(J)I

    .line 346
    move-result v2

    .line 347
    .line 348
    .line 349
    invoke-static {v2}, Lmqz;->a(I)Lmqz;

    .line 350
    move-result-object v2

    .line 351
    .line 352
    .line 353
    invoke-virtual {v0, v2}, Lmrf;->g(Lmqz;)V

    .line 354
    .line 355
    iget v2, v1, Lmqr;->g:I

    .line 356
    .line 357
    .line 358
    invoke-virtual {v0, v2}, Lmrf;->c(I)V

    .line 359
    .line 360
    const-wide/16 v2, 0x0

    .line 361
    .line 362
    .line 363
    invoke-virtual {v0, v2, v3}, Lmrf;->f(J)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v0}, Lmrf;->a()Lmrg;

    .line 367
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 368
    monitor-exit p0

    .line 369
    return-object v0

    .line 370
    :catchall_0
    move-exception v0

    .line 371
    move-object v2, v0

    .line 372
    .line 373
    if-eqz v31, :cond_5

    .line 374
    .line 375
    .line 376
    :try_start_4
    invoke-virtual/range {v31 .. v31}, Landroid/hardware/HardwareBuffer;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 377
    goto :goto_1

    .line 378
    :catchall_1
    move-exception v0

    .line 379
    move-object v3, v0

    .line 380
    .line 381
    .line 382
    :try_start_5
    invoke-virtual {v2, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 383
    :cond_5
    :goto_1
    throw v2

    .line 384
    :catchall_2
    move-exception v0

    .line 385
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 386
    throw v0
.end method

.method public final declared-synchronized c(Lprt;)Lmrg;
    .locals 29

    .line 1
    .line 2
    move-object/from16 v1, p0

    .line 3
    monitor-enter p0

    .line 4
    .line 5
    :try_start_0
    iget-boolean v0, v1, Lmqr;->b:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lmrg;->b()Lmrg;

    .line 11
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 12
    monitor-exit p0

    .line 13
    return-object v0

    .line 14
    .line 15
    .line 16
    :cond_0
    :try_start_1
    invoke-interface/range {p1 .. p1}, Lprt;->g()Ljava/util/List;

    .line 17
    move-result-object v0

    .line 18
    const/4 v2, 0x0

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    move-result-object v0

    .line 23
    .line 24
    check-cast v0, Lprs;

    .line 25
    .line 26
    .line 27
    invoke-interface/range {p1 .. p1}, Lprt;->g()Ljava/util/List;

    .line 28
    move-result-object v3

    .line 29
    const/4 v4, 0x1

    .line 30
    .line 31
    .line 32
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    move-result-object v3

    .line 34
    .line 35
    check-cast v3, Lprs;

    .line 36
    .line 37
    .line 38
    invoke-interface/range {p1 .. p1}, Lprt;->g()Ljava/util/List;

    .line 39
    move-result-object v5

    .line 40
    const/4 v6, 0x2

    .line 41
    .line 42
    .line 43
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 44
    move-result-object v5

    .line 45
    .line 46
    check-cast v5, Lprs;

    .line 47
    .line 48
    .line 49
    invoke-interface/range {p1 .. p1}, Lprt;->c()I

    .line 50
    move-result v15

    .line 51
    .line 52
    .line 53
    invoke-interface/range {p1 .. p1}, Lprt;->b()I

    .line 54
    move-result v14

    .line 55
    .line 56
    iget-object v7, v1, Lmqr;->h:Lrsp;

    .line 57
    const/4 v8, 0x5

    .line 58
    .line 59
    new-array v13, v8, [F

    .line 60
    .line 61
    .line 62
    invoke-virtual {v7}, Lrsp;->h()Z

    .line 63
    move-result v8

    .line 64
    .line 65
    if-eqz v8, :cond_1

    .line 66
    .line 67
    .line 68
    invoke-virtual {v7}, Lrsp;->c()Ljava/lang/Object;

    .line 69
    move-result-object v7

    .line 70
    .line 71
    .line 72
    invoke-interface/range {p1 .. p1}, Lprt;->d()J

    .line 73
    move-result-wide v8

    .line 74
    .line 75
    .line 76
    invoke-interface {v7, v8, v9}, Lmrc;->d(J)[F

    .line 77
    move-result-object v7

    .line 78
    .line 79
    :goto_0
    move-object/from16 v22, v7

    .line 80
    goto :goto_1

    .line 81
    .line 82
    :cond_1
    const/16 v7, 0x9

    .line 83
    .line 84
    new-array v7, v7, [F

    .line 85
    .line 86
    .line 87
    fill-array-data v7, :array_0

    .line 88
    goto :goto_0

    .line 89
    .line 90
    .line 91
    :goto_1
    invoke-interface/range {p1 .. p1}, Lprt;->f()Landroid/hardware/HardwareBuffer;

    .line 92
    move-result-object v27
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 93
    .line 94
    :try_start_2
    iget-wide v7, v1, Lmqr;->c:J

    .line 95
    .line 96
    .line 97
    invoke-interface {v0}, Lprs;->getBuffer()Ljava/nio/ByteBuffer;

    .line 98
    move-result-object v16

    .line 99
    .line 100
    .line 101
    invoke-interface {v0}, Lprs;->getPixelStride()I

    .line 102
    move-result v17

    .line 103
    .line 104
    .line 105
    invoke-interface {v0}, Lprs;->getRowStride()I

    .line 106
    move-result v0

    .line 107
    .line 108
    .line 109
    invoke-interface {v3}, Lprs;->getBuffer()Ljava/nio/ByteBuffer;

    .line 110
    move-result-object v18

    .line 111
    .line 112
    .line 113
    invoke-interface {v3}, Lprs;->getPixelStride()I

    .line 114
    move-result v19

    .line 115
    .line 116
    .line 117
    invoke-interface {v3}, Lprs;->getRowStride()I

    .line 118
    move-result v3

    .line 119
    .line 120
    .line 121
    invoke-interface {v5}, Lprs;->getBuffer()Ljava/nio/ByteBuffer;

    .line 122
    move-result-object v20

    .line 123
    .line 124
    .line 125
    invoke-interface {v5}, Lprs;->getPixelStride()I

    .line 126
    move-result v21

    .line 127
    .line 128
    .line 129
    invoke-interface {v5}, Lprs;->getRowStride()I

    .line 130
    move-result v5

    .line 131
    .line 132
    iget-object v9, v1, Lmqr;->j:Loyb;

    .line 133
    .line 134
    .line 135
    invoke-interface {v9}, Loyb;->cM()Ljava/lang/Object;

    .line 136
    move-result-object v9

    .line 137
    .line 138
    check-cast v9, Ljava/lang/Boolean;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 142
    move-result v25

    .line 143
    .line 144
    .line 145
    invoke-interface/range {p1 .. p1}, Lprt;->a()I

    .line 146
    move-result v26

    .line 147
    const/4 v9, 0x0

    .line 148
    .line 149
    const/high16 v10, 0x3f800000    # 1.0f

    .line 150
    move v11, v15

    .line 151
    move v12, v14

    .line 152
    .line 153
    move-object/from16 v28, v13

    .line 154
    .line 155
    move-object/from16 v13, v16

    .line 156
    move v6, v14

    .line 157
    .line 158
    move/from16 v14, v17

    .line 159
    move v4, v15

    .line 160
    move v15, v0

    .line 161
    .line 162
    move-object/from16 v16, v18

    .line 163
    .line 164
    move/from16 v17, v19

    .line 165
    .line 166
    move/from16 v18, v3

    .line 167
    .line 168
    move-object/from16 v19, v20

    .line 169
    .line 170
    move/from16 v20, v21

    .line 171
    .line 172
    move/from16 v21, v5

    .line 173
    .line 174
    move-object/from16 v23, v27

    .line 175
    .line 176
    move-object/from16 v24, v28

    .line 177
    .line 178
    .line 179
    invoke-static/range {v7 .. v26}, Lcom/google/android/apps/camera/jni/tracking/RoiTrackerNative;->updateRoi(JIFIILjava/nio/ByteBuffer;IILjava/nio/ByteBuffer;IILjava/nio/ByteBuffer;II[FLandroid/hardware/HardwareBuffer;[FZI)I

    .line 180
    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 181
    .line 182
    if-eqz v27, :cond_2

    .line 183
    .line 184
    .line 185
    :try_start_3
    invoke-virtual/range {v27 .. v27}, Landroid/hardware/HardwareBuffer;->close()V

    .line 186
    .line 187
    :cond_2
    aget v2, v28, v2

    .line 188
    int-to-float v3, v4

    .line 189
    .line 190
    div-float v4, v2, v3

    .line 191
    const/4 v5, 0x1

    .line 192
    .line 193
    aget v5, v28, v5

    .line 194
    int-to-float v6, v6

    .line 195
    .line 196
    div-float v7, v5, v6

    .line 197
    const/4 v8, 0x2

    .line 198
    .line 199
    aget v8, v28, v8

    .line 200
    add-float/2addr v2, v8

    .line 201
    const/4 v8, 0x3

    .line 202
    .line 203
    aget v8, v28, v8

    .line 204
    add-float/2addr v5, v8

    .line 205
    const/4 v8, 0x4

    .line 206
    .line 207
    aget v8, v28, v8

    .line 208
    .line 209
    iget v9, v1, Lmqr;->g:I

    .line 210
    .line 211
    iget-wide v10, v1, Lmqr;->c:J

    .line 212
    .line 213
    .line 214
    invoke-static {v10, v11}, Lcom/google/android/apps/camera/jni/tracking/RoiTrackerNative;->getIsRefresherCalled(J)Z

    .line 215
    move-result v10

    .line 216
    add-int/2addr v9, v10

    .line 217
    .line 218
    iput v9, v1, Lmqr;->g:I

    .line 219
    .line 220
    .line 221
    invoke-static {}, Lmrg;->a()Lmrf;

    .line 222
    move-result-object v9

    .line 223
    .line 224
    new-instance v10, Landroid/graphics/RectF;

    .line 225
    .line 226
    const/high16 v11, -0x40800000    # -1.0f

    .line 227
    add-float/2addr v2, v11

    .line 228
    div-float/2addr v2, v3

    .line 229
    add-float/2addr v5, v11

    .line 230
    div-float/2addr v5, v6

    .line 231
    .line 232
    .line 233
    invoke-direct {v10, v4, v7, v2, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v9, v10}, Lmrf;->d(Landroid/graphics/RectF;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v9, v8}, Lmrf;->b(F)V

    .line 240
    .line 241
    .line 242
    invoke-static {v0}, Lmrj;->a(I)Lmrj;

    .line 243
    move-result-object v0

    .line 244
    .line 245
    .line 246
    invoke-virtual {v9, v0}, Lmrf;->e(Lmrj;)V

    .line 247
    .line 248
    iget-wide v2, v1, Lmqr;->c:J

    .line 249
    .line 250
    .line 251
    invoke-static {v2, v3}, Lcom/google/android/apps/camera/jni/tracking/RoiTrackerNative;->getCurrentTrackerIndex(J)I

    .line 252
    move-result v0

    .line 253
    .line 254
    .line 255
    invoke-static {v0}, Lmqz;->a(I)Lmqz;

    .line 256
    move-result-object v0

    .line 257
    .line 258
    .line 259
    invoke-virtual {v9, v0}, Lmrf;->g(Lmqz;)V

    .line 260
    .line 261
    iget v0, v1, Lmqr;->g:I

    .line 262
    .line 263
    .line 264
    invoke-virtual {v9, v0}, Lmrf;->c(I)V

    .line 265
    .line 266
    .line 267
    invoke-interface/range {p1 .. p1}, Lprt;->d()J

    .line 268
    move-result-wide v2

    .line 269
    .line 270
    iget-wide v4, v1, Lmqr;->f:J

    .line 271
    sub-long/2addr v2, v4

    .line 272
    .line 273
    .line 274
    const-wide/32 v4, 0xf4240

    .line 275
    div-long/2addr v2, v4

    .line 276
    .line 277
    .line 278
    invoke-virtual {v9, v2, v3}, Lmrf;->f(J)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v9}, Lmrf;->a()Lmrg;

    .line 282
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 283
    monitor-exit p0

    .line 284
    return-object v0

    .line 285
    :catchall_0
    move-exception v0

    .line 286
    move-object v2, v0

    .line 287
    .line 288
    if-eqz v27, :cond_3

    .line 289
    .line 290
    .line 291
    :try_start_4
    invoke-virtual/range {v27 .. v27}, Landroid/hardware/HardwareBuffer;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 292
    goto :goto_2

    .line 293
    :catchall_1
    move-exception v0

    .line 294
    move-object v3, v0

    .line 295
    .line 296
    .line 297
    :try_start_5
    invoke-virtual {v2, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 298
    :cond_3
    :goto_2
    throw v2

    .line 299
    :catchall_2
    move-exception v0

    .line 300
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 301
    throw v0

    .line 302
    nop

    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final declared-synchronized close()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-boolean v0, p0, Lmqr;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    .line 9
    :cond_0
    :try_start_1
    iget-object v0, p0, Lmqr;->d:Landroid/content/res/AssetFileDescriptor;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/content/res/AssetFileDescriptor;->close()V

    .line 15
    .line 16
    :cond_1
    iget-object v0, p0, Lmqr;->e:Landroid/content/res/AssetFileDescriptor;

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    goto :goto_0

    .line 23
    :catch_0
    move-exception v0

    .line 24
    .line 25
    :try_start_2
    sget-object v1, Lmqr;->a:Lscy;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Lscp;->b()Lsdl;

    .line 29
    move-result-object v1

    .line 30
    .line 31
    const-string v2, "Unable to close asset fd."

    .line 32
    .line 33
    const/16 v3, 0x122f

    .line 34
    .line 35
    .line 36
    invoke-static {v2, v3, v1, v0}, Lmf;->f(Ljava/lang/String;CLscw;Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lmqr;->a()V

    .line 40
    .line 41
    iget-object v0, p0, Lmqr;->h:Lrsp;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Lrsp;->h()Z

    .line 45
    move-result v1

    .line 46
    .line 47
    if-eqz v1, :cond_3

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 51
    move-result-object v0

    .line 52
    .line 53
    .line 54
    invoke-interface {v0}, Lmrc;->close()V

    .line 55
    .line 56
    :cond_3
    iget-wide v0, p0, Lmqr;->c:J

    .line 57
    .line 58
    .line 59
    invoke-static {v0, v1}, Lcom/google/android/apps/camera/jni/tracking/RoiTrackerNative;->releaseHandle(J)V

    .line 60
    const/4 v0, 0x1

    .line 61
    .line 62
    iput-boolean v0, p0, Lmqr;->b:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 63
    monitor-exit p0

    .line 64
    return-void

    .line 65
    :catchall_0
    move-exception v0

    .line 66
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 67
    throw v0
.end method
