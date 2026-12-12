.class public Ljcu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpcg;


# static fields
.field public static final a:Lscy;

.field private static final g:[F


# instance fields
.field public final b:Ljava/util/concurrent/ExecutorService;

.field public final c:Lqhr;

.field public final d:Lqju;

.field public final e:Landroid/view/Surface;

.field public final f:Lqjq;

.field private final h:Lpce;

.field private final i:Ljava/util/concurrent/Executor;

.field private final j:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final k:Lqkt;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "jcu"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Ljcu;->a:Lscy;

    .line 9
    .line 10
    const/16 v0, 0x10

    .line 11
    .line 12
    new-array v0, v0, [F

    .line 13
    .line 14
    .line 15
    fill-array-data v0, :array_0

    .line 16
    .line 17
    sput-object v0, Ljcu;->g:[F

    .line 18
    return-void

    .line 19
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x0
        -0x40800000    # -1.0f
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>(Lioe;Ljqo;Ljava/util/concurrent/Executor;Ljava/io/FileOutputStream;Lpci;Lpce;ZILrsp;Lrsp;Lrsp;)V
    .locals 11

    .line 1
    move-object v0, p0

    .line 2
    move-object v1, p3

    .line 3
    .line 4
    move-object/from16 v2, p6

    .line 5
    .line 6
    move/from16 v3, p7

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    const-string v4, "resource-closing"

    .line 12
    .line 13
    .line 14
    invoke-static {v4}, Lolv;->bc(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    .line 15
    move-result-object v4

    .line 16
    .line 17
    iput-object v4, v0, Ljcu;->b:Ljava/util/concurrent/ExecutorService;

    .line 18
    .line 19
    .line 20
    invoke-static {}, Landroid/media/MediaCodec;->createPersistentInputSurface()Landroid/view/Surface;

    .line 21
    move-result-object v4

    .line 22
    .line 23
    iput-object v4, v0, Ljcu;->e:Landroid/view/Surface;

    .line 24
    .line 25
    new-instance v5, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 26
    const/4 v6, 0x0

    .line 27
    .line 28
    .line 29
    invoke-direct {v5, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 30
    .line 31
    iput-object v5, v0, Ljcu;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 32
    .line 33
    iput-object v2, v0, Ljcu;->h:Lpce;

    .line 34
    .line 35
    .line 36
    invoke-virtual/range {p6 .. p6}, Lpce;->ordinal()I

    .line 37
    move-result v5

    .line 38
    const/4 v7, 0x3

    .line 39
    const/4 v8, 0x1

    .line 40
    .line 41
    if-eq v5, v8, :cond_0

    .line 42
    .line 43
    if-eq v5, v7, :cond_0

    .line 44
    .line 45
    move-object/from16 v5, p5

    .line 46
    goto :goto_0

    .line 47
    .line 48
    .line 49
    :cond_0
    invoke-virtual/range {p5 .. p5}, Lpci;->g()Lpci;

    .line 50
    move-result-object v5

    .line 51
    .line 52
    :goto_0
    iget v2, v2, Lpce;->e:I

    .line 53
    .line 54
    if-eq v8, v3, :cond_1

    .line 55
    .line 56
    const-string v2, "video/avc"

    .line 57
    goto :goto_1

    .line 58
    .line 59
    :cond_1
    const-string v2, "video/hevc"

    .line 60
    .line 61
    :goto_1
    iget v9, v5, Lpci;->a:I

    .line 62
    .line 63
    iget v10, v5, Lpci;->b:I

    .line 64
    .line 65
    .line 66
    invoke-static {v2, v9, v10}, Landroid/media/MediaFormat;->createVideoFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    .line 67
    move-result-object v2

    .line 68
    .line 69
    if-eq v8, v3, :cond_2

    .line 70
    .line 71
    const/16 v9, 0x8

    .line 72
    goto :goto_2

    .line 73
    :cond_2
    move v9, v8

    .line 74
    .line 75
    :goto_2
    const-string v10, "profile"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, v10, v9}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 79
    .line 80
    if-eq v8, v3, :cond_3

    .line 81
    .line 82
    .line 83
    const v3, 0x8000

    .line 84
    goto :goto_3

    .line 85
    .line 86
    :cond_3
    const/high16 v3, 0x10000

    .line 87
    .line 88
    :goto_3
    const-string v8, "level"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2, v8, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 92
    .line 93
    .line 94
    const v3, 0x243d580

    .line 95
    .line 96
    .line 97
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    move-result-object v3

    .line 99
    .line 100
    move-object/from16 v8, p10

    .line 101
    .line 102
    .line 103
    invoke-virtual {v8, v3}, Lrsp;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    move-result-object v3

    .line 105
    .line 106
    check-cast v3, Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 110
    move-result v3

    .line 111
    .line 112
    const-string v8, "bitrate"

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2, v8, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 116
    .line 117
    const-string v3, "color-format"

    .line 118
    .line 119
    .line 120
    const v8, 0x7f000789

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2, v3, v8}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 124
    .line 125
    const-string v3, "frame-rate"

    .line 126
    .line 127
    move/from16 v8, p8

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2, v3, v8}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 131
    .line 132
    const/high16 v3, 0x3f800000    # 1.0f

    .line 133
    .line 134
    .line 135
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 136
    move-result-object v3

    .line 137
    .line 138
    move-object/from16 v8, p9

    .line 139
    .line 140
    .line 141
    invoke-virtual {v8, v3}, Lrsp;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    move-result-object v3

    .line 143
    .line 144
    check-cast v3, Ljava/lang/Float;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 148
    move-result v3

    .line 149
    .line 150
    const-string v8, "i-frame-interval"

    .line 151
    .line 152
    .line 153
    invoke-virtual {v2, v8, v3}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    .line 154
    .line 155
    .line 156
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157
    move-result-object v3

    .line 158
    .line 159
    move-object/from16 v8, p11

    .line 160
    .line 161
    .line 162
    invoke-virtual {v8, v3}, Lrsp;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    move-result-object v3

    .line 164
    .line 165
    check-cast v3, Ljava/lang/Integer;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 169
    move-result v3

    .line 170
    .line 171
    const-string v8, "color-standard"

    .line 172
    .line 173
    .line 174
    invoke-virtual {v2, v8, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 175
    .line 176
    new-instance v3, Lqle;

    .line 177
    .line 178
    .line 179
    invoke-direct {v3, p3}, Lqle;-><init>(Ljava/util/concurrent/Executor;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {p4}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    .line 183
    move-result-object v8

    .line 184
    .line 185
    .line 186
    invoke-virtual {v3, v8}, Lqle;->c(Ljava/io/FileDescriptor;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v3, v6}, Lqle;->b(I)V

    .line 190
    .line 191
    .line 192
    invoke-interface {p2}, Ljqo;->c()Lrsp;

    .line 193
    move-result-object v8

    .line 194
    .line 195
    .line 196
    invoke-virtual {v8}, Lrsp;->h()Z

    .line 197
    move-result v9

    .line 198
    .line 199
    if-eqz v9, :cond_4

    .line 200
    .line 201
    .line 202
    invoke-virtual {v8}, Lrsp;->c()Ljava/lang/Object;

    .line 203
    move-result-object v8

    .line 204
    .line 205
    check-cast v8, Landroid/location/Location;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v8}, Landroid/location/Location;->getLatitude()D

    .line 209
    move-result-wide v9

    .line 210
    double-to-float v9, v9

    .line 211
    .line 212
    .line 213
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 214
    move-result-object v9

    .line 215
    .line 216
    .line 217
    invoke-static {v9}, Lsgg;->O(Ljava/lang/Object;)Lsuf;

    .line 218
    move-result-object v9

    .line 219
    .line 220
    iput-object v9, v3, Lqle;->b:Lsuf;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v8}, Landroid/location/Location;->getLongitude()D

    .line 224
    move-result-wide v8

    .line 225
    double-to-float v8, v8

    .line 226
    .line 227
    .line 228
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 229
    move-result-object v8

    .line 230
    .line 231
    .line 232
    invoke-static {v8}, Lsgg;->O(Ljava/lang/Object;)Lsuf;

    .line 233
    move-result-object v8

    .line 234
    .line 235
    iput-object v8, v3, Lqle;->c:Lsuf;

    .line 236
    .line 237
    .line 238
    :cond_4
    invoke-virtual {v3}, Lqle;->a()Lqla;

    .line 239
    move-result-object v3

    .line 240
    move-object v8, v3

    .line 241
    .line 242
    check-cast v8, Lqlb;

    .line 243
    .line 244
    iget-object v8, v8, Lqlb;->g:Lsur;

    .line 245
    .line 246
    new-instance v9, Ljcf;

    .line 247
    move-object v10, p4

    .line 248
    .line 249
    .line 250
    invoke-direct {v9, p4, v7}, Ljcf;-><init>(Ljava/lang/Object;I)V

    .line 251
    .line 252
    .line 253
    invoke-interface {v8, v9, p3}, Lsuf;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 254
    .line 255
    new-instance v7, Lqkt;

    .line 256
    .line 257
    .line 258
    invoke-direct {v7, v3}, Lqkt;-><init>(Lqla;)V

    .line 259
    .line 260
    iput-object v7, v0, Ljcu;->k:Lqkt;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v7, v2}, Lqkt;->c(Landroid/media/MediaFormat;)Lqku;

    .line 264
    move-result-object v2

    .line 265
    .line 266
    iput-boolean v6, v2, Lqku;->d:Z

    .line 267
    .line 268
    iput-object v4, v2, Lqku;->e:Landroid/view/Surface;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v2}, Lqku;->b()Lqas;

    .line 272
    .line 273
    const-string v2, "glContext"

    .line 274
    move-object v3, p1

    .line 275
    .line 276
    .line 277
    invoke-virtual {p1, v2}, Lioe;->d(Ljava/lang/String;)Lqhr;

    .line 278
    move-result-object v2

    .line 279
    .line 280
    iput-object v2, v0, Ljcu;->c:Lqhr;

    .line 281
    .line 282
    new-instance v3, Lqju;

    .line 283
    .line 284
    .line 285
    invoke-direct {v3, v2}, Lqju;-><init>(Lqhr;)V

    .line 286
    .line 287
    iput-object v3, v0, Ljcu;->d:Lqju;

    .line 288
    .line 289
    new-instance v3, Lqkc;

    .line 290
    .line 291
    .line 292
    invoke-direct {v3, v4}, Lqkc;-><init>(Landroid/view/Surface;)V

    .line 293
    .line 294
    iget v4, v5, Lpci;->a:I

    .line 295
    .line 296
    iget v5, v5, Lpci;->b:I

    .line 297
    .line 298
    new-instance v6, Lqfb;

    .line 299
    .line 300
    .line 301
    invoke-direct {v6, v4, v5}, Lqfb;-><init>(II)V

    .line 302
    .line 303
    .line 304
    invoke-static {v2, v3, v6}, Lqjq;->k(Lqhr;Lqlr;Lqfb;)Lqjq;

    .line 305
    move-result-object v2

    .line 306
    .line 307
    iput-object v2, v0, Ljcu;->f:Lqjq;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v7}, Lqkt;->b()V

    .line 311
    .line 312
    iput-object v1, v0, Ljcu;->i:Ljava/util/concurrent/Executor;

    .line 313
    return-void
.end method


# virtual methods
.method public final declared-synchronized a()Lsuf;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p0}, Ljcu;->c()V

    .line 5
    .line 6
    iget-object v0, p0, Ljcu;->k:Lqkt;

    .line 7
    .line 8
    iget-object v0, v0, Lqkt;->b:Lqla;

    .line 9
    .line 10
    .line 11
    invoke-interface {v0}, Lqla;->a()Lsuf;

    .line 12
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    monitor-exit p0

    .line 14
    return-object v0

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    throw v0
.end method

.method public final declared-synchronized b(Landroid/hardware/HardwareBuffer;J)V
    .locals 10

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Ljcu;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 7
    move-result v0

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object p2, Ljcu;->a:Lscy;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2}, Lscp;->c()Lsdl;

    .line 15
    move-result-object p2

    .line 16
    .line 17
    const/16 p3, 0x849

    .line 18
    .line 19
    .line 20
    invoke-interface {p2, p3}, Lscw;->M(I)Lsdl;

    .line 21
    move-result-object p2

    .line 22
    .line 23
    check-cast p2, Lscw;

    .line 24
    .line 25
    const-string p3, "Shutdown already called. Skipping additional requests."

    .line 26
    .line 27
    .line 28
    invoke-interface {p2, p3}, Lscw;->s(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/hardware/HardwareBuffer;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 32
    monitor-exit p0

    .line 33
    return-void

    .line 34
    .line 35
    :cond_0
    :try_start_1
    new-instance v6, Lcom/google/android/libraries/oliveoil/gl/EGLImage;

    .line 36
    .line 37
    .line 38
    invoke-direct {v6, p1}, Lcom/google/android/libraries/oliveoil/gl/EGLImage;-><init>(Landroid/hardware/HardwareBuffer;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 39
    .line 40
    :try_start_2
    iget-object v0, p0, Ljcu;->c:Lqhr;

    .line 41
    .line 42
    .line 43
    invoke-static {v0, v6}, Lqis;->b(Lqhr;Lcom/google/android/libraries/oliveoil/gl/EGLImage;)Lqis;

    .line 44
    move-result-object v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 45
    .line 46
    :try_start_3
    iget-object v0, p0, Ljcu;->f:Lqjq;

    .line 47
    .line 48
    new-instance v1, Lkhx;

    .line 49
    const/4 v2, 0x1

    .line 50
    .line 51
    .line 52
    invoke-direct {v1, v2}, Lkhx;-><init>(I)V

    .line 53
    .line 54
    new-instance v3, Lkhy;

    .line 55
    .line 56
    .line 57
    invoke-direct {v3, p2, p3, v2}, Lkhy;-><init>(JI)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1, v3}, Lqhy;->d(Lqiy;Lqes;)Lqfq;

    .line 61
    .line 62
    iget-object p2, p0, Ljcu;->h:Lpce;

    .line 63
    .line 64
    sget-object p3, Ljcu;->g:[F

    .line 65
    .line 66
    .line 67
    invoke-virtual {p3}, [F->clone()Ljava/lang/Object;

    .line 68
    move-result-object p3

    .line 69
    .line 70
    check-cast p3, [F

    .line 71
    .line 72
    const/high16 v0, 0x3f000000    # 0.5f

    .line 73
    const/4 v8, 0x0

    .line 74
    const/4 v9, 0x0

    .line 75
    .line 76
    .line 77
    invoke-static {p3, v9, v0, v0, v8}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    .line 78
    .line 79
    iget p2, p2, Lpce;->e:I

    .line 80
    int-to-float v2, p2

    .line 81
    const/4 v4, 0x0

    .line 82
    .line 83
    const/high16 v5, 0x3f800000    # 1.0f

    .line 84
    const/4 v1, 0x0

    .line 85
    const/4 v3, 0x0

    .line 86
    move-object v0, p3

    .line 87
    .line 88
    .line 89
    invoke-static/range {v0 .. v5}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    .line 90
    .line 91
    const/high16 p2, -0x41000000    # -0.5f

    .line 92
    .line 93
    .line 94
    invoke-static {p3, v9, p2, p2, v8}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    .line 95
    .line 96
    iget-object p2, p0, Ljcu;->d:Lqju;

    .line 97
    .line 98
    iget-object v0, p0, Ljcu;->f:Lqjq;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p2, v7, v0, p3}, Lqju;->c(Lqis;Lqjq;[F)V

    .line 102
    .line 103
    iget-object p2, p0, Ljcu;->b:Ljava/util/concurrent/ExecutorService;

    .line 104
    .line 105
    new-instance p3, Lhfi;

    .line 106
    .line 107
    const/16 v4, 0x8

    .line 108
    const/4 v5, 0x0

    .line 109
    move-object v0, p3

    .line 110
    move-object v1, p0

    .line 111
    move-object v2, v6

    .line 112
    move-object v3, p1

    .line 113
    .line 114
    .line 115
    invoke-direct/range {v0 .. v5}, Lhfi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[C)V

    .line 116
    .line 117
    .line 118
    invoke-interface {p2, p3}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 119
    .line 120
    .line 121
    :try_start_4
    invoke-virtual {v7}, Lqhy;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 122
    .line 123
    .line 124
    :try_start_5
    invoke-virtual {v6}, Lcom/google/android/libraries/oliveoil/gl/EGLImage;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 125
    monitor-exit p0

    .line 126
    return-void

    .line 127
    :catchall_0
    move-exception p1

    .line 128
    .line 129
    .line 130
    :try_start_6
    invoke-virtual {v7}, Lqhy;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 131
    goto :goto_0

    .line 132
    :catchall_1
    move-exception p2

    .line 133
    .line 134
    .line 135
    :try_start_7
    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 136
    :goto_0
    throw p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 137
    :catchall_2
    move-exception p1

    .line 138
    .line 139
    .line 140
    :try_start_8
    invoke-virtual {v6}, Lcom/google/android/libraries/oliveoil/gl/EGLImage;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 141
    goto :goto_1

    .line 142
    :catchall_3
    move-exception p2

    .line 143
    .line 144
    .line 145
    :try_start_9
    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 146
    :goto_1
    throw p1

    .line 147
    :catchall_4
    move-exception p1

    .line 148
    monitor-exit p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 149
    throw p1
.end method

.method public final c()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Ljcu;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 7
    move-result v0

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object p0, Ljcu;->a:Lscy;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lscp;->c()Lsdl;

    .line 15
    move-result-object p0

    .line 16
    .line 17
    const/16 v0, 0x84b

    .line 18
    .line 19
    .line 20
    invoke-interface {p0, v0}, Lscw;->M(I)Lsdl;

    .line 21
    move-result-object p0

    .line 22
    .line 23
    check-cast p0, Lscw;

    .line 24
    .line 25
    const-string v0, "Shutdown already called. Skipping additional requests."

    .line 26
    .line 27
    .line 28
    invoke-interface {p0, v0}, Lscw;->s(Ljava/lang/String;)V

    .line 29
    return-void

    .line 30
    .line 31
    :cond_0
    iget-object v0, p0, Ljcu;->k:Lqkt;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Lqkt;->a()Lsuf;

    .line 35
    move-result-object v0

    .line 36
    .line 37
    new-instance v1, Ljcf;

    .line 38
    const/4 v2, 0x4

    .line 39
    .line 40
    .line 41
    invoke-direct {v1, p0, v2}, Ljcf;-><init>(Ljava/lang/Object;I)V

    .line 42
    .line 43
    iget-object p0, p0, Ljcu;->i:Ljava/util/concurrent/Executor;

    .line 44
    .line 45
    .line 46
    invoke-interface {v0, v1, p0}, Lsuf;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 47
    return-void
.end method

.method public final close()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ljcu;->c()V

    .line 4
    return-void
.end method
