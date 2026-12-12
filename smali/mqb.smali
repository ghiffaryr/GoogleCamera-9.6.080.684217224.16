.class public Lmqb;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lscy;


# instance fields
.field public final b:Landroid/media/MediaExtractor;

.field public final c:Lj$/util/concurrent/ConcurrentLinkedQueue;

.field public final d:Ljava/lang/Object;

.field public e:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "mqb"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lmqb;->a:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/io/FileDescriptor;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Landroid/media/MediaExtractor;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Landroid/media/MediaExtractor;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Lmqb;->b:Landroid/media/MediaExtractor;

    .line 11
    .line 12
    new-instance v1, Lj$/util/concurrent/ConcurrentLinkedQueue;

    .line 13
    .line 14
    .line 15
    invoke-direct {v1}, Lj$/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 16
    .line 17
    iput-object v1, p0, Lmqb;->c:Lj$/util/concurrent/ConcurrentLinkedQueue;

    .line 18
    .line 19
    new-instance v1, Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    iput-object v1, p0, Lmqb;->d:Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    :try_start_0
    invoke-virtual {v0, p1}, Landroid/media/MediaExtractor;->setDataSource(Ljava/io/FileDescriptor;)V

    .line 28
    const/4 p1, 0x1

    .line 29
    .line 30
    iput p1, p0, Lmqb;->e:I
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    return-void

    .line 32
    :catch_0
    move-exception p0

    .line 33
    .line 34
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 35
    .line 36
    const-string v0, "Unable to open file descriptor"

    .line 37
    .line 38
    .line 39
    invoke-direct {p1, v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 40
    throw p1
.end method


# virtual methods
.method public final a(ILrsp;Lrsp;)V
    .locals 17

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move/from16 v1, p1

    .line 5
    .line 6
    .line 7
    invoke-virtual/range {p3 .. p3}, Lrsp;->h()Z

    .line 8
    move-result v2

    .line 9
    .line 10
    .line 11
    invoke-virtual/range {p2 .. p2}, Lrsp;->h()Z

    .line 12
    move-result v3

    .line 13
    .line 14
    if-ne v2, v3, :cond_0

    .line 15
    .line 16
    sget-object v0, Lmqb;->a:Lscy;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lscp;->b()Lsdl;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    const/16 v1, 0x121f

    .line 23
    .line 24
    .line 25
    invoke-interface {v0, v1}, Lscw;->M(I)Lsdl;

    .line 26
    move-result-object v0

    .line 27
    .line 28
    check-cast v0, Lscw;

    .line 29
    .line 30
    const-string v1, "Must specify exactly one of the two intervals (sample or time)."

    .line 31
    .line 32
    .line 33
    invoke-interface {v0, v1}, Lscw;->s(Ljava/lang/String;)V

    .line 34
    return-void

    .line 35
    .line 36
    :cond_0
    iget-object v2, v0, Lmqb;->d:Ljava/lang/Object;

    .line 37
    monitor-enter v2

    .line 38
    .line 39
    :try_start_0
    iget v3, v0, Lmqb;->e:I

    .line 40
    const/4 v4, 0x1

    .line 41
    .line 42
    if-eq v3, v4, :cond_1

    .line 43
    .line 44
    sget-object v0, Lmqb;->a:Lscy;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Lscp;->b()Lsdl;

    .line 48
    move-result-object v0

    .line 49
    .line 50
    const/16 v1, 0x121e

    .line 51
    .line 52
    .line 53
    invoke-interface {v0, v1}, Lscw;->M(I)Lsdl;

    .line 54
    move-result-object v0

    .line 55
    .line 56
    check-cast v0, Lscw;

    .line 57
    .line 58
    const-string v1, "MediaExtractor already released."

    .line 59
    .line 60
    .line 61
    invoke-interface {v0, v1}, Lscw;->s(Ljava/lang/String;)V

    .line 62
    monitor-exit v2

    .line 63
    return-void

    .line 64
    :cond_1
    const/4 v3, -0x1

    .line 65
    .line 66
    if-ne v1, v3, :cond_2

    .line 67
    .line 68
    sget-object v0, Lmqb;->a:Lscy;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Lscp;->c()Lsdl;

    .line 72
    move-result-object v0

    .line 73
    .line 74
    const/16 v1, 0x121d

    .line 75
    .line 76
    .line 77
    invoke-interface {v0, v1}, Lscw;->M(I)Lsdl;

    .line 78
    move-result-object v0

    .line 79
    .line 80
    check-cast v0, Lscw;

    .line 81
    .line 82
    const-string v1, "Can\'t find video track from data source."

    .line 83
    .line 84
    .line 85
    invoke-interface {v0, v1}, Lscw;->s(Ljava/lang/String;)V

    .line 86
    monitor-exit v2

    .line 87
    return-void

    .line 88
    .line 89
    :cond_2
    iget-object v3, v0, Lmqb;->b:Landroid/media/MediaExtractor;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3, v1}, Landroid/media/MediaExtractor;->selectTrack(I)V

    .line 93
    .line 94
    new-instance v3, Landroid/media/MediaCodec$BufferInfo;

    .line 95
    .line 96
    .line 97
    invoke-direct {v3}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 98
    .line 99
    iget-object v5, v0, Lmqb;->b:Landroid/media/MediaExtractor;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v5, v1}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    .line 103
    move-result-object v5

    .line 104
    .line 105
    const-string v6, "max-input-size"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v5, v6}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 109
    move-result v5

    .line 110
    .line 111
    .line 112
    invoke-static {v5}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 113
    move-result-object v6

    .line 114
    const/4 v7, 0x0

    .line 115
    .line 116
    const-wide/16 v8, -0x1

    .line 117
    move v10, v7

    .line 118
    .line 119
    :goto_0
    iget-object v11, v0, Lmqb;->b:Landroid/media/MediaExtractor;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v11, v6, v7}, Landroid/media/MediaExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    .line 123
    move-result v11

    .line 124
    .line 125
    if-ltz v11, :cond_a

    .line 126
    add-int/2addr v10, v4

    .line 127
    .line 128
    iget-object v12, v0, Lmqb;->b:Landroid/media/MediaExtractor;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v12}, Landroid/media/MediaExtractor;->getSampleTime()J

    .line 132
    move-result-wide v12

    .line 133
    .line 134
    .line 135
    invoke-virtual/range {p3 .. p3}, Lrsp;->h()Z

    .line 136
    move-result v14

    .line 137
    .line 138
    if-eqz v14, :cond_3

    .line 139
    .line 140
    cmp-long v8, v12, v8

    .line 141
    .line 142
    if-nez v8, :cond_3

    .line 143
    .line 144
    goto/16 :goto_3

    .line 145
    .line 146
    :cond_3
    if-ne v11, v5, :cond_4

    .line 147
    .line 148
    sget-object v8, Lmqb;->a:Lscy;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v8}, Lscp;->c()Lsdl;

    .line 152
    move-result-object v8

    .line 153
    .line 154
    const/16 v9, 0x121c

    .line 155
    .line 156
    .line 157
    invoke-interface {v8, v9}, Lscw;->M(I)Lsdl;

    .line 158
    move-result-object v8

    .line 159
    .line 160
    check-cast v8, Lscw;

    .line 161
    .line 162
    const-string v9, "The read sample size is equal to the buffer size. The read sample might be incomplete."

    .line 163
    .line 164
    .line 165
    invoke-interface {v8, v9}, Lscw;->s(Ljava/lang/String;)V

    .line 166
    .line 167
    :cond_4
    iget-object v8, v0, Lmqb;->b:Landroid/media/MediaExtractor;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v8}, Landroid/media/MediaExtractor;->getSampleFlags()I

    .line 171
    move-result v8

    .line 172
    .line 173
    and-int/lit8 v9, v8, 0x1

    .line 174
    .line 175
    and-int/lit8 v8, v8, 0x4

    .line 176
    .line 177
    if-eqz v8, :cond_5

    .line 178
    .line 179
    or-int/lit8 v9, v9, 0x8

    .line 180
    .line 181
    :cond_5
    iput v9, v3, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 182
    .line 183
    iput v7, v3, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 184
    .line 185
    iput v11, v3, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 186
    .line 187
    iget-object v8, v0, Lmqb;->b:Landroid/media/MediaExtractor;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v8}, Landroid/media/MediaExtractor;->getSampleTime()J

    .line 191
    move-result-wide v8

    .line 192
    .line 193
    iput-wide v8, v3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 194
    .line 195
    iget-object v8, v0, Lmqb;->c:Lj$/util/concurrent/ConcurrentLinkedQueue;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v8}, Lj$/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    .line 199
    move-result-object v8

    .line 200
    .line 201
    .line 202
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 203
    move-result v9

    .line 204
    .line 205
    if-eqz v9, :cond_7

    .line 206
    .line 207
    .line 208
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 209
    move-result-object v9

    .line 210
    .line 211
    check-cast v9, Lmny;

    .line 212
    .line 213
    iget-object v11, v9, Lmny;->d:Lmnz;

    .line 214
    .line 215
    iget-object v11, v11, Lmnz;->j:Ljava/lang/Object;

    .line 216
    monitor-enter v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 217
    .line 218
    :try_start_1
    sget-object v14, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 219
    .line 220
    iget-object v15, v9, Lmny;->d:Lmnz;

    .line 221
    .line 222
    iget-object v15, v15, Lmnz;->g:Ljava/util/concurrent/atomic/AtomicLong;

    .line 223
    .line 224
    move/from16 v16, v5

    .line 225
    .line 226
    .line 227
    invoke-virtual {v15}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    .line 228
    move-result-wide v4

    .line 229
    .line 230
    .line 231
    invoke-virtual {v14, v4, v5}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    .line 232
    move-result-wide v4

    .line 233
    .line 234
    iget-object v14, v9, Lmny;->d:Lmnz;

    .line 235
    .line 236
    iget-object v14, v14, Lmnz;->l:Lmqa;

    .line 237
    .line 238
    iget v14, v14, Lmqa;->e:I

    .line 239
    int-to-long v14, v14

    .line 240
    div-long/2addr v4, v14

    .line 241
    .line 242
    iput-wide v4, v3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 243
    .line 244
    iget-object v4, v9, Lmny;->a:Lprz;

    .line 245
    .line 246
    iget v5, v9, Lmny;->b:I

    .line 247
    .line 248
    .line 249
    invoke-interface {v4, v5, v6, v3}, Lprz;->i(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    .line 250
    .line 251
    iget-object v4, v9, Lmny;->d:Lmnz;

    .line 252
    .line 253
    iget-object v5, v4, Lmnz;->m:Lmqe;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    .line 258
    iget-object v4, v4, Lmnz;->n:Lmpz;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v5, v4}, Lmqe;->b(Lmpz;)V

    .line 262
    .line 263
    iget-object v4, v9, Lmny;->d:Lmnz;

    .line 264
    .line 265
    iget-object v5, v4, Lmnz;->v:Landroidx/wear/ambient/AmbientModeSupport$AmbientController;

    .line 266
    .line 267
    if-eqz v5, :cond_6

    .line 268
    .line 269
    iget-object v4, v4, Lmnz;->g:Ljava/util/concurrent/atomic/AtomicLong;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 273
    move-result-wide v14

    .line 274
    long-to-float v4, v14

    .line 275
    .line 276
    iget-wide v14, v9, Lmny;->c:J

    .line 277
    long-to-float v9, v14

    .line 278
    div-float/2addr v4, v9

    .line 279
    .line 280
    iget-object v5, v5, Landroidx/wear/ambient/AmbientModeSupport$AmbientController;->a:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast v5, Lmpt;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v5, v4}, Lmpt;->c(F)V

    .line 286
    :cond_6
    monitor-exit v11

    .line 287
    .line 288
    move/from16 v5, v16

    .line 289
    const/4 v4, 0x1

    .line 290
    goto :goto_1

    .line 291
    :catchall_0
    move-exception v0

    .line 292
    monitor-exit v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 293
    :try_start_2
    throw v0

    .line 294
    .line 295
    :cond_7
    move/from16 v16, v5

    .line 296
    .line 297
    .line 298
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 299
    .line 300
    .line 301
    invoke-virtual/range {p2 .. p2}, Lrsp;->h()Z

    .line 302
    move-result v4

    .line 303
    .line 304
    if-eqz v4, :cond_8

    .line 305
    move v4, v7

    .line 306
    .line 307
    .line 308
    :goto_2
    invoke-virtual/range {p2 .. p2}, Lrsp;->c()Ljava/lang/Object;

    .line 309
    move-result-object v5

    .line 310
    .line 311
    check-cast v5, Ljava/lang/Long;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 315
    move-result-wide v8

    .line 316
    int-to-long v14, v4

    .line 317
    .line 318
    cmp-long v5, v14, v8

    .line 319
    .line 320
    if-gez v5, :cond_9

    .line 321
    .line 322
    iget-object v5, v0, Lmqb;->b:Landroid/media/MediaExtractor;

    .line 323
    .line 324
    .line 325
    invoke-virtual {v5}, Landroid/media/MediaExtractor;->advance()Z

    .line 326
    .line 327
    add-int/lit8 v4, v4, 0x1

    .line 328
    goto :goto_2

    .line 329
    .line 330
    :cond_8
    iget-object v4, v0, Lmqb;->b:Landroid/media/MediaExtractor;

    .line 331
    .line 332
    .line 333
    invoke-virtual/range {p3 .. p3}, Lrsp;->c()Ljava/lang/Object;

    .line 334
    move-result-object v5

    .line 335
    .line 336
    check-cast v5, Lj$/time/Duration;

    .line 337
    .line 338
    .line 339
    invoke-static {v5}, Lsrm;->a(Lj$/time/Duration;)J

    .line 340
    move-result-wide v8

    .line 341
    int-to-long v14, v10

    .line 342
    mul-long/2addr v8, v14

    .line 343
    const/4 v5, 0x2

    .line 344
    .line 345
    .line 346
    invoke-virtual {v4, v8, v9, v5}, Landroid/media/MediaExtractor;->seekTo(JI)V

    .line 347
    :cond_9
    move-wide v8, v12

    .line 348
    .line 349
    move/from16 v5, v16

    .line 350
    const/4 v4, 0x1

    .line 351
    .line 352
    goto/16 :goto_0

    .line 353
    .line 354
    :cond_a
    :goto_3
    iget-object v0, v0, Lmqb;->b:Landroid/media/MediaExtractor;

    .line 355
    .line 356
    .line 357
    invoke-virtual {v0, v1}, Landroid/media/MediaExtractor;->unselectTrack(I)V

    .line 358
    monitor-exit v2

    .line 359
    return-void

    .line 360
    :catchall_1
    move-exception v0

    .line 361
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 362
    throw v0
.end method

.method public final b()I
    .locals 7

    .line 1
    .line 2
    iget-object v0, p0, Lmqb;->d:Ljava/lang/Object;

    .line 3
    .line 4
    const-string v1, "video/"

    .line 5
    monitor-enter v0

    .line 6
    .line 7
    :try_start_0
    iget v2, p0, Lmqb;->e:I

    .line 8
    const/4 v3, -0x1

    .line 9
    const/4 v4, 0x1

    .line 10
    .line 11
    if-eq v2, v4, :cond_0

    .line 12
    .line 13
    sget-object p0, Lmqb;->a:Lscy;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lscp;->b()Lsdl;

    .line 17
    move-result-object p0

    .line 18
    .line 19
    const/16 v1, 0x1218

    .line 20
    .line 21
    .line 22
    invoke-interface {p0, v1}, Lscw;->M(I)Lsdl;

    .line 23
    move-result-object p0

    .line 24
    .line 25
    check-cast p0, Lscw;

    .line 26
    .line 27
    const-string v1, "MediaExtractor already released."

    .line 28
    .line 29
    .line 30
    invoke-interface {p0, v1}, Lscw;->s(Ljava/lang/String;)V

    .line 31
    monitor-exit v0

    .line 32
    return v3

    .line 33
    .line 34
    :cond_0
    iget-object v2, p0, Lmqb;->b:Landroid/media/MediaExtractor;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Landroid/media/MediaExtractor;->getTrackCount()I

    .line 38
    move-result v2

    .line 39
    const/4 v4, 0x0

    .line 40
    .line 41
    :goto_0
    if-ge v4, v2, :cond_2

    .line 42
    .line 43
    iget-object v5, p0, Lmqb;->b:Landroid/media/MediaExtractor;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v5, v4}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    .line 47
    move-result-object v5

    .line 48
    .line 49
    const-string v6, "mime"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v5, v6}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    move-result-object v5

    .line 54
    .line 55
    if-eqz v5, :cond_1

    .line 56
    .line 57
    .line 58
    invoke-virtual {v5, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 59
    move-result v5

    .line 60
    .line 61
    if-eqz v5, :cond_1

    .line 62
    monitor-exit v0

    .line 63
    return v4

    .line 64
    .line 65
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 66
    goto :goto_0

    .line 67
    :cond_2
    monitor-exit v0

    .line 68
    return v3

    .line 69
    :catchall_0
    move-exception p0

    .line 70
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    throw p0
.end method
