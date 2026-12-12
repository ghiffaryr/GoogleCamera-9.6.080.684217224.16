.class public Lgsh;
.super Lgrz;
.source "PG"


# static fields
.field private static final d:Lscy;


# instance fields
.field public final b:Ljava/util/Deque;

.field public final c:Ljava/lang/Object;

.field private final e:Lutx;

.field private final f:Lgqh;

.field private final g:Lowq;

.field private final h:Lhog;

.field private final i:Lqhe;

.field private final k:Ljai;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "gsh"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lgsh;->d:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Lutx;Lqhe;Ljai;Lgqh;Lhog;Loyb;Lptv;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lgrz;-><init>()V

    .line 4
    .line 5
    new-instance p7, Ljava/util/concurrent/ConcurrentLinkedDeque;

    .line 6
    .line 7
    .line 8
    invoke-direct {p7}, Ljava/util/concurrent/ConcurrentLinkedDeque;-><init>()V

    .line 9
    .line 10
    iput-object p7, p0, Lgsh;->b:Ljava/util/Deque;

    .line 11
    .line 12
    new-instance p7, Lowq;

    .line 13
    .line 14
    .line 15
    invoke-direct {p7}, Lowq;-><init>()V

    .line 16
    .line 17
    iput-object p7, p0, Lgsh;->g:Lowq;

    .line 18
    .line 19
    new-instance v0, Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    iput-object v0, p0, Lgsh;->c:Ljava/lang/Object;

    .line 25
    .line 26
    iput-object p1, p0, Lgsh;->e:Lutx;

    .line 27
    .line 28
    iput-object p2, p0, Lgsh;->i:Lqhe;

    .line 29
    .line 30
    iput-object p3, p0, Lgsh;->k:Ljai;

    .line 31
    .line 32
    iput-object p4, p0, Lgsh;->f:Lgqh;

    .line 33
    .line 34
    iput-object p5, p0, Lgsh;->h:Lhog;

    .line 35
    .line 36
    new-instance p1, Lfvx;

    .line 37
    .line 38
    const/16 p3, 0x14

    .line 39
    const/4 p4, 0x0

    .line 40
    .line 41
    .line 42
    invoke-direct {p1, p0, p2, p3, p4}, Lfvx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 43
    .line 44
    sget-object p0, Lsta;->a:Lsta;

    .line 45
    .line 46
    .line 47
    invoke-interface {p6, p1, p0}, Loyb;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 48
    move-result-object p0

    .line 49
    .line 50
    .line 51
    invoke-virtual {p7, p0}, Lowq;->d(Lpcg;)V

    .line 52
    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Lprl;)V
    .locals 58

    .line 1
    .line 2
    move-object/from16 v1, p0

    .line 3
    .line 4
    move-object/from16 v2, p1

    .line 5
    monitor-enter p0

    .line 6
    .line 7
    :try_start_0
    sget-object v3, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 8
    .line 9
    sget-object v4, Landroid/hardware/camera2/CaptureResult;->SENSOR_TIMESTAMP:Landroid/hardware/camera2/CaptureResult$Key;

    .line 10
    .line 11
    .line 12
    invoke-interface {v2, v4}, Lprl;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 13
    move-result-object v4

    .line 14
    .line 15
    check-cast v4, Ljava/lang/Long;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 22
    move-result-wide v4

    .line 23
    .line 24
    iget-object v6, v1, Lgsh;->i:Lqhe;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v6, v4, v5}, Lqhe;->a(J)J

    .line 28
    move-result-wide v4

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, v4, v5}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    .line 32
    move-result-wide v3

    .line 33
    .line 34
    iget-object v5, v1, Lgsh;->a:Lpaj;

    .line 35
    .line 36
    const-string v6, "application/p11-image-meta"

    .line 37
    .line 38
    .line 39
    invoke-interface {v5, v6}, Lpaj;->d(Ljava/lang/String;)Lrsp;

    .line 40
    move-result-object v5

    .line 41
    .line 42
    .line 43
    invoke-virtual {v5}, Lrsp;->h()Z

    .line 44
    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 45
    .line 46
    if-eqz v6, :cond_1a

    .line 47
    .line 48
    :try_start_1
    iget-object v6, v1, Lgsh;->k:Ljai;

    .line 49
    .line 50
    iget-object v7, v6, Ljai;->e:Ljava/lang/Object;

    .line 51
    .line 52
    if-nez v7, :cond_0

    .line 53
    .line 54
    sget-object v6, Lrrx;->a:Lrrx;

    .line 55
    .line 56
    move-wide/from16 v20, v3

    .line 57
    goto :goto_0

    .line 58
    .line 59
    :cond_0
    sget-object v7, Landroid/hardware/camera2/CaptureResult;->SENSOR_TIMESTAMP:Landroid/hardware/camera2/CaptureResult$Key;

    .line 60
    .line 61
    .line 62
    invoke-interface {v2, v7}, Lprl;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 63
    move-result-object v7

    .line 64
    .line 65
    check-cast v7, Ljava/lang/Long;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 72
    move-result-wide v7

    .line 73
    .line 74
    iget-object v9, v6, Ljai;->b:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v9, Ljava/util/concurrent/atomic/AtomicLong;

    .line 77
    .line 78
    const-wide/16 v10, -0x1

    .line 79
    .line 80
    .line 81
    invoke-virtual {v9, v10, v11, v7, v8}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    .line 82
    .line 83
    sget-object v9, Landroid/hardware/camera2/CaptureResult;->SENSOR_EXPOSURE_TIME:Landroid/hardware/camera2/CaptureResult$Key;

    .line 84
    .line 85
    .line 86
    invoke-interface {v2, v9}, Lprl;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 87
    move-result-object v9

    .line 88
    .line 89
    check-cast v9, Ljava/lang/Long;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 96
    move-result-wide v9

    .line 97
    .line 98
    iget-object v11, v6, Ljai;->d:Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    invoke-static {v11}, Ltbr;->d(Lpns;)J

    .line 102
    move-result-wide v11

    .line 103
    add-long/2addr v9, v7

    .line 104
    add-long/2addr v9, v11

    .line 105
    .line 106
    sget-object v11, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 107
    .line 108
    const-wide/16 v12, 0x1

    .line 109
    .line 110
    .line 111
    invoke-virtual {v11, v12, v13}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 112
    move-result-wide v11

    .line 113
    .line 114
    const-wide/16 v13, 0xc8

    .line 115
    div-long/2addr v11, v13

    .line 116
    .line 117
    new-instance v13, Lcom/google/googlex/gcam/GyroSampleVector;

    .line 118
    .line 119
    .line 120
    invoke-direct {v13}, Lcom/google/googlex/gcam/GyroSampleVector;-><init>()V

    .line 121
    .line 122
    iget-object v14, v6, Ljai;->e:Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    iget-object v15, v6, Ljai;->b:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v15, Ljava/util/concurrent/atomic/AtomicLong;

    .line 130
    .line 131
    move-wide/from16 v20, v3

    .line 132
    .line 133
    .line 134
    invoke-virtual {v15}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 135
    move-result-wide v2

    .line 136
    .line 137
    .line 138
    invoke-static {v2, v3, v7, v8}, Ljava/lang/Math;->min(JJ)J

    .line 139
    move-result-wide v2

    .line 140
    .line 141
    sub-long v15, v2, v11

    .line 142
    .line 143
    add-long v17, v9, v11

    .line 144
    .line 145
    new-instance v2, Lgsf;

    .line 146
    .line 147
    .line 148
    invoke-direct {v2, v6, v13}, Lgsf;-><init>(Ljai;Lcom/google/googlex/gcam/GyroSampleVector;)V

    .line 149
    .line 150
    move-object/from16 v19, v2

    .line 151
    .line 152
    .line 153
    invoke-interface/range {v14 .. v19}, Lppa;->b(JJLpoz;)V

    .line 154
    .line 155
    .line 156
    invoke-static {v13}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 157
    move-result-object v6

    .line 158
    .line 159
    .line 160
    :goto_0
    invoke-virtual {v6}, Lrsp;->h()Z

    .line 161
    move-result v2

    .line 162
    .line 163
    if-eqz v2, :cond_1

    .line 164
    .line 165
    .line 166
    invoke-virtual {v6}, Lrsp;->c()Ljava/lang/Object;

    .line 167
    move-result-object v2

    .line 168
    goto :goto_1

    .line 169
    :cond_1
    const/4 v2, 0x0

    .line 170
    .line 171
    :goto_1
    iget-object v4, v1, Lgsh;->e:Lutx;

    .line 172
    .line 173
    iget-object v6, v1, Lgsh;->c:Ljava/lang/Object;

    .line 174
    monitor-enter v6
    :try_end_1
    .catch Luty; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 175
    .line 176
    :goto_2
    :try_start_2
    iget-object v7, v1, Lgsh;->b:Ljava/util/Deque;

    .line 177
    .line 178
    .line 179
    invoke-interface {v7}, Ljava/util/Deque;->isEmpty()Z

    .line 180
    move-result v7

    .line 181
    .line 182
    if-nez v7, :cond_19

    .line 183
    .line 184
    iget-object v7, v1, Lgsh;->b:Ljava/util/Deque;

    .line 185
    .line 186
    .line 187
    invoke-interface {v7}, Ljava/util/Deque;->peek()Ljava/lang/Object;

    .line 188
    move-result-object v7

    .line 189
    .line 190
    check-cast v7, Lqts;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    iget-object v8, v7, Lqts;->b:Ljava/lang/Object;

    .line 196
    move-object v9, v8

    .line 197
    .line 198
    check-cast v9, Lsav;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v9}, Lsav;->l()Z

    .line 202
    move-result v9

    .line 203
    .line 204
    if-eqz v9, :cond_2

    .line 205
    move-object v9, v8

    .line 206
    .line 207
    check-cast v9, Lsav;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v9}, Lsav;->i()Ljava/lang/Comparable;

    .line 211
    move-result-object v9

    .line 212
    .line 213
    check-cast v9, Ljava/lang/Long;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 217
    move-result-wide v9

    .line 218
    .line 219
    cmp-long v9, v20, v9

    .line 220
    .line 221
    if-lez v9, :cond_2

    .line 222
    .line 223
    iget-object v7, v1, Lgsh;->b:Ljava/util/Deque;

    .line 224
    .line 225
    .line 226
    invoke-interface {v7}, Ljava/util/Deque;->poll()Ljava/lang/Object;

    .line 227
    goto :goto_2

    .line 228
    .line 229
    .line 230
    :cond_2
    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 231
    move-result-object v9

    .line 232
    .line 233
    check-cast v8, Lsav;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v8, v9}, Lsav;->j(Ljava/lang/Comparable;)Z

    .line 237
    move-result v8

    .line 238
    .line 239
    if-eqz v8, :cond_3

    .line 240
    .line 241
    iget v7, v7, Lqts;->a:F

    .line 242
    monitor-exit v6

    .line 243
    .line 244
    :goto_3
    move/from16 v50, v7

    .line 245
    goto :goto_4

    .line 246
    .line 247
    :cond_3
    sget-object v8, Lgsh;->d:Lscy;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v8}, Lscp;->c()Lsdl;

    .line 251
    move-result-object v8

    .line 252
    .line 253
    const/16 v10, 0x2e0

    .line 254
    .line 255
    .line 256
    invoke-interface {v8, v10}, Lscw;->M(I)Lsdl;

    .line 257
    move-result-object v8

    .line 258
    .line 259
    check-cast v8, Lscw;

    .line 260
    .line 261
    const-string v10, "No zoom value was found for timestamp: %d. Using the first available zoom - %f in range - %s"

    .line 262
    .line 263
    iget v11, v7, Lqts;->a:F

    .line 264
    .line 265
    .line 266
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 267
    move-result-object v11

    .line 268
    .line 269
    iget-object v12, v7, Lqts;->b:Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    invoke-interface {v8, v10, v9, v11, v12}, Lscw;->G(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 273
    .line 274
    iget v7, v7, Lqts;->a:F

    .line 275
    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 276
    goto :goto_3

    .line 277
    .line 278
    :goto_4
    :try_start_3
    iget-object v6, v1, Lgsh;->h:Lhog;

    .line 279
    .line 280
    sget-object v7, Lhnv;->e:Lhmm;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v6, v7}, Lhog;->p(Lhmm;)Z

    .line 284
    move-result v6

    .line 285
    .line 286
    if-eqz v6, :cond_4

    .line 287
    .line 288
    sget-object v6, Landroid/hardware/camera2/CaptureResult;->LOGICAL_MULTI_CAMERA_ACTIVE_PHYSICAL_ID:Landroid/hardware/camera2/CaptureResult$Key;

    .line 289
    .line 290
    move-object/from16 v7, p1

    .line 291
    .line 292
    .line 293
    invoke-interface {v7, v6}, Lprl;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 294
    move-result-object v6

    .line 295
    .line 296
    check-cast v6, Ljava/lang/String;

    .line 297
    .line 298
    if-eqz v6, :cond_5

    .line 299
    .line 300
    .line 301
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    .line 302
    move-result v8

    .line 303
    .line 304
    if-nez v8, :cond_5

    .line 305
    .line 306
    .line 307
    invoke-static {v6}, Lpnv;->b(Ljava/lang/String;)Lpnv;

    .line 308
    move-result-object v6

    .line 309
    goto :goto_5

    .line 310
    .line 311
    :cond_4
    move-object/from16 v7, p1

    .line 312
    .line 313
    :cond_5
    iget-object v6, v1, Lgsh;->f:Lgqh;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v6}, Lgqh;->b()Lpnv;

    .line 317
    move-result-object v6

    .line 318
    .line 319
    .line 320
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 321
    .line 322
    :goto_5
    sget-object v8, Landroid/hardware/camera2/CaptureResult;->LOGICAL_MULTI_CAMERA_ACTIVE_PHYSICAL_ID:Landroid/hardware/camera2/CaptureResult$Key;

    .line 323
    .line 324
    .line 325
    invoke-interface {v7, v8}, Lprl;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 326
    move-result-object v8

    .line 327
    .line 328
    check-cast v8, Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    invoke-interface/range {p1 .. p1}, Lprl;->h()Ljava/util/Map;

    .line 332
    move-result-object v9

    .line 333
    .line 334
    .line 335
    invoke-interface {v9, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 336
    move-result-object v8

    .line 337
    .line 338
    check-cast v8, Lprh;

    .line 339
    .line 340
    sget-object v9, Lnyp;->t:Landroid/hardware/camera2/CaptureResult$Key;

    .line 341
    .line 342
    .line 343
    invoke-interface {v7, v9}, Lprl;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 344
    move-result-object v9

    .line 345
    .line 346
    check-cast v9, Ljava/lang/Float;

    .line 347
    .line 348
    const/high16 v10, -0x40800000    # -1.0f

    .line 349
    .line 350
    .line 351
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 352
    move-result-object v11

    .line 353
    .line 354
    .line 355
    invoke-static {v9, v11}, Lj$/util/Objects;->requireNonNullElse(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 356
    move-result-object v9

    .line 357
    .line 358
    check-cast v9, Ljava/lang/Float;

    .line 359
    .line 360
    .line 361
    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    .line 362
    move-result v24

    .line 363
    .line 364
    sget-object v9, Lnyp;->r:Landroid/hardware/camera2/CaptureResult$Key;

    .line 365
    const/4 v12, -0x1

    .line 366
    .line 367
    if-nez v9, :cond_6

    .line 368
    .line 369
    .line 370
    filled-new-array {v12, v12, v12, v12}, [I

    .line 371
    move-result-object v9

    .line 372
    goto :goto_6

    .line 373
    .line 374
    .line 375
    :cond_6
    invoke-interface {v7, v9}, Lprl;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 376
    move-result-object v9

    .line 377
    .line 378
    check-cast v9, [I

    .line 379
    .line 380
    .line 381
    filled-new-array {v12, v12, v12, v12}, [I

    .line 382
    move-result-object v13

    .line 383
    .line 384
    .line 385
    invoke-static {v9, v13}, Lj$/util/Objects;->requireNonNullElse(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 386
    move-result-object v9

    .line 387
    .line 388
    check-cast v9, [I

    .line 389
    .line 390
    :goto_6
    sget-object v13, Lnyp;->s:Landroid/hardware/camera2/CaptureResult$Key;

    .line 391
    .line 392
    if-nez v13, :cond_7

    .line 393
    .line 394
    move/from16 v29, v12

    .line 395
    goto :goto_7

    .line 396
    .line 397
    .line 398
    :cond_7
    invoke-interface {v7, v13}, Lprl;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 399
    move-result-object v13

    .line 400
    .line 401
    check-cast v13, Ljava/lang/Integer;

    .line 402
    .line 403
    .line 404
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 405
    move-result-object v14

    .line 406
    .line 407
    .line 408
    invoke-static {v13, v14}, Lj$/util/Objects;->requireNonNullElse(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 409
    move-result-object v13

    .line 410
    .line 411
    check-cast v13, Ljava/lang/Integer;

    .line 412
    .line 413
    .line 414
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 415
    move-result v13

    .line 416
    .line 417
    move/from16 v29, v13

    .line 418
    .line 419
    :goto_7
    sget-object v13, Lnyp;->z:Landroid/hardware/camera2/CaptureResult$Key;

    .line 420
    const/4 v14, 0x0

    .line 421
    .line 422
    if-nez v13, :cond_8

    .line 423
    .line 424
    new-array v13, v14, [F

    .line 425
    .line 426
    :goto_8
    move-object/from16 v30, v13

    .line 427
    goto :goto_9

    .line 428
    .line 429
    .line 430
    :cond_8
    invoke-interface {v7, v13}, Lprl;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 431
    move-result-object v13

    .line 432
    .line 433
    check-cast v13, [F

    .line 434
    .line 435
    new-array v15, v14, [F

    .line 436
    .line 437
    .line 438
    invoke-static {v13, v15}, Lj$/util/Objects;->requireNonNullElse(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 439
    move-result-object v13

    .line 440
    .line 441
    check-cast v13, [F

    .line 442
    goto :goto_8

    .line 443
    .line 444
    :goto_9
    sget-object v13, Lnyp;->A:Landroid/hardware/camera2/CaptureResult$Key;

    .line 445
    .line 446
    if-nez v13, :cond_9

    .line 447
    .line 448
    new-array v13, v14, [F

    .line 449
    .line 450
    :goto_a
    move-object/from16 v31, v13

    .line 451
    goto :goto_b

    .line 452
    .line 453
    .line 454
    :cond_9
    invoke-interface {v7, v13}, Lprl;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 455
    move-result-object v13

    .line 456
    .line 457
    check-cast v13, [F

    .line 458
    .line 459
    new-array v15, v14, [F

    .line 460
    .line 461
    .line 462
    invoke-static {v13, v15}, Lj$/util/Objects;->requireNonNullElse(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 463
    move-result-object v13

    .line 464
    .line 465
    check-cast v13, [F

    .line 466
    goto :goto_a

    .line 467
    .line 468
    :goto_b
    sget-object v13, Lnyp;->u:Landroid/hardware/camera2/CaptureResult$Key;

    .line 469
    .line 470
    .line 471
    invoke-interface {v7, v13}, Lprl;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 472
    move-result-object v13

    .line 473
    .line 474
    check-cast v13, [F

    .line 475
    .line 476
    new-array v15, v14, [F

    .line 477
    .line 478
    .line 479
    invoke-static {v13, v15}, Lj$/util/Objects;->requireNonNullElse(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 480
    move-result-object v13

    .line 481
    .line 482
    move-object/from16 v32, v13

    .line 483
    .line 484
    check-cast v32, [F

    .line 485
    .line 486
    sget-object v13, Landroid/hardware/camera2/CaptureResult;->SCALER_CROP_REGION:Landroid/hardware/camera2/CaptureResult$Key;

    .line 487
    .line 488
    .line 489
    invoke-interface {v7, v13}, Lprl;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 490
    move-result-object v13

    .line 491
    .line 492
    check-cast v13, Landroid/graphics/Rect;

    .line 493
    .line 494
    sget-object v15, Landroid/hardware/camera2/CaptureResult;->CONTROL_ZOOM_RATIO:Landroid/hardware/camera2/CaptureResult$Key;

    .line 495
    .line 496
    .line 497
    invoke-interface {v7, v15}, Lprl;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 498
    move-result-object v15

    .line 499
    .line 500
    check-cast v15, Ljava/lang/Float;

    .line 501
    .line 502
    .line 503
    invoke-virtual {v15}, Ljava/lang/Float;->floatValue()F

    .line 504
    move-result v37

    .line 505
    .line 506
    sget-object v15, Lnyp;->E:Landroid/hardware/camera2/CaptureResult$Key;

    .line 507
    .line 508
    if-nez v15, :cond_a

    .line 509
    .line 510
    move/from16 v38, v10

    .line 511
    goto :goto_c

    .line 512
    .line 513
    .line 514
    :cond_a
    invoke-interface {v7, v15}, Lprl;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 515
    move-result-object v15

    .line 516
    .line 517
    check-cast v15, Ljava/lang/Float;

    .line 518
    .line 519
    .line 520
    invoke-static {v15, v11}, Lj$/util/Objects;->requireNonNullElse(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 521
    move-result-object v15

    .line 522
    .line 523
    check-cast v15, Ljava/lang/Float;

    .line 524
    .line 525
    .line 526
    invoke-virtual {v15}, Ljava/lang/Float;->floatValue()F

    .line 527
    move-result v15

    .line 528
    .line 529
    move/from16 v38, v15

    .line 530
    .line 531
    :goto_c
    sget-object v15, Lnyq;->w:Landroid/hardware/camera2/CaptureResult$Key;

    .line 532
    .line 533
    if-nez v15, :cond_b

    .line 534
    .line 535
    new-array v15, v14, [F

    .line 536
    .line 537
    move-object/from16 v39, v15

    .line 538
    goto :goto_d

    .line 539
    .line 540
    :cond_b
    sget-object v15, Lnyq;->w:Landroid/hardware/camera2/CaptureResult$Key;

    .line 541
    .line 542
    .line 543
    invoke-interface {v7, v15}, Lprl;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 544
    move-result-object v15

    .line 545
    .line 546
    check-cast v15, [F

    .line 547
    .line 548
    new-array v10, v14, [F

    .line 549
    .line 550
    .line 551
    invoke-static {v15, v10}, Lj$/util/Objects;->requireNonNullElse(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 552
    move-result-object v10

    .line 553
    .line 554
    check-cast v10, [F

    .line 555
    .line 556
    move-object/from16 v39, v10

    .line 557
    .line 558
    :goto_d
    sget-object v10, Lnyq;->r:Landroid/hardware/camera2/CaptureResult$Key;

    .line 559
    .line 560
    if-nez v10, :cond_c

    .line 561
    .line 562
    move/from16 v40, v12

    .line 563
    goto :goto_e

    .line 564
    .line 565
    .line 566
    :cond_c
    invoke-interface {v7, v10}, Lprl;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 567
    move-result-object v10

    .line 568
    .line 569
    check-cast v10, Ljava/lang/Integer;

    .line 570
    .line 571
    .line 572
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 573
    move-result-object v12

    .line 574
    .line 575
    .line 576
    invoke-static {v10, v12}, Lj$/util/Objects;->requireNonNullElse(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 577
    move-result-object v10

    .line 578
    .line 579
    check-cast v10, Ljava/lang/Integer;

    .line 580
    .line 581
    .line 582
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 583
    move-result v10

    .line 584
    .line 585
    move/from16 v40, v10

    .line 586
    .line 587
    :goto_e
    sget-object v10, Lnyq;->o:Landroid/hardware/camera2/CaptureResult$Key;

    .line 588
    .line 589
    if-nez v10, :cond_d

    .line 590
    .line 591
    new-array v10, v14, [F

    .line 592
    .line 593
    :goto_f
    move-object/from16 v41, v10

    .line 594
    goto :goto_10

    .line 595
    .line 596
    .line 597
    :cond_d
    invoke-interface {v7, v10}, Lprl;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 598
    move-result-object v10

    .line 599
    .line 600
    check-cast v10, [F

    .line 601
    .line 602
    new-array v12, v14, [F

    .line 603
    .line 604
    .line 605
    invoke-static {v10, v12}, Lj$/util/Objects;->requireNonNullElse(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 606
    move-result-object v10

    .line 607
    .line 608
    check-cast v10, [F

    .line 609
    goto :goto_f

    .line 610
    .line 611
    :goto_10
    sget-object v10, Lnyq;->p:Landroid/hardware/camera2/CaptureResult$Key;

    .line 612
    .line 613
    if-nez v10, :cond_e

    .line 614
    .line 615
    new-array v10, v14, [F

    .line 616
    .line 617
    :goto_11
    move-object/from16 v42, v10

    .line 618
    goto :goto_12

    .line 619
    .line 620
    .line 621
    :cond_e
    invoke-interface {v7, v10}, Lprl;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 622
    move-result-object v10

    .line 623
    .line 624
    check-cast v10, [F

    .line 625
    .line 626
    new-array v12, v14, [F

    .line 627
    .line 628
    .line 629
    invoke-static {v10, v12}, Lj$/util/Objects;->requireNonNullElse(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 630
    move-result-object v10

    .line 631
    .line 632
    check-cast v10, [F

    .line 633
    goto :goto_11

    .line 634
    .line 635
    :goto_12
    sget-object v10, Lnyq;->q:Landroid/hardware/camera2/CaptureResult$Key;

    .line 636
    .line 637
    if-nez v10, :cond_f

    .line 638
    .line 639
    const/high16 v43, -0x40800000    # -1.0f

    .line 640
    goto :goto_13

    .line 641
    .line 642
    .line 643
    :cond_f
    invoke-interface {v7, v10}, Lprl;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 644
    move-result-object v10

    .line 645
    .line 646
    check-cast v10, Ljava/lang/Float;

    .line 647
    .line 648
    .line 649
    invoke-static {v10, v11}, Lj$/util/Objects;->requireNonNullElse(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 650
    move-result-object v10

    .line 651
    .line 652
    check-cast v10, Ljava/lang/Float;

    .line 653
    .line 654
    .line 655
    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    .line 656
    move-result v10

    .line 657
    .line 658
    move/from16 v43, v10

    .line 659
    .line 660
    :goto_13
    sget-object v10, Lnyq;->z:Landroid/hardware/camera2/CaptureResult$Key;

    .line 661
    .line 662
    if-nez v10, :cond_10

    .line 663
    .line 664
    new-array v10, v14, [F

    .line 665
    .line 666
    :goto_14
    move-object/from16 v44, v10

    .line 667
    goto :goto_15

    .line 668
    .line 669
    .line 670
    :cond_10
    invoke-interface {v7, v10}, Lprl;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 671
    move-result-object v10

    .line 672
    .line 673
    check-cast v10, [F

    .line 674
    .line 675
    new-array v12, v14, [F

    .line 676
    .line 677
    .line 678
    invoke-static {v10, v12}, Lj$/util/Objects;->requireNonNullElse(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 679
    move-result-object v10

    .line 680
    .line 681
    check-cast v10, [F

    .line 682
    goto :goto_14

    .line 683
    .line 684
    :goto_15
    sget-object v10, Lnyq;->A:Landroid/hardware/camera2/CaptureResult$Key;

    .line 685
    .line 686
    if-nez v10, :cond_11

    .line 687
    .line 688
    new-array v10, v14, [F

    .line 689
    .line 690
    :goto_16
    move-object/from16 v45, v10

    .line 691
    goto :goto_17

    .line 692
    .line 693
    .line 694
    :cond_11
    invoke-interface {v7, v10}, Lprl;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 695
    move-result-object v10

    .line 696
    .line 697
    check-cast v10, [F

    .line 698
    .line 699
    new-array v12, v14, [F

    .line 700
    .line 701
    .line 702
    invoke-static {v10, v12}, Lj$/util/Objects;->requireNonNullElse(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 703
    move-result-object v10

    .line 704
    .line 705
    check-cast v10, [F

    .line 706
    goto :goto_16

    .line 707
    .line 708
    :goto_17
    if-eqz v8, :cond_13

    .line 709
    .line 710
    sget-object v10, Lnyq;->y:Landroid/hardware/camera2/CaptureResult$Key;

    .line 711
    .line 712
    if-nez v10, :cond_12

    .line 713
    goto :goto_18

    .line 714
    .line 715
    .line 716
    :cond_12
    invoke-interface {v8, v10}, Lprh;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 717
    move-result-object v8

    .line 718
    .line 719
    check-cast v8, Ljava/lang/Float;

    .line 720
    .line 721
    .line 722
    invoke-static {v8, v11}, Lj$/util/Objects;->requireNonNullElse(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 723
    move-result-object v8

    .line 724
    .line 725
    check-cast v8, Ljava/lang/Float;

    .line 726
    .line 727
    .line 728
    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    .line 729
    move-result v8

    .line 730
    .line 731
    move/from16 v51, v8

    .line 732
    goto :goto_19

    .line 733
    .line 734
    :cond_13
    :goto_18
    const/high16 v51, -0x40800000    # -1.0f

    .line 735
    .line 736
    .line 737
    :goto_19
    invoke-interface/range {p1 .. p1}, Lprl;->h()Ljava/util/Map;

    .line 738
    move-result-object v8

    .line 739
    .line 740
    .line 741
    invoke-interface {v8}, Ljava/util/Map;->size()I

    .line 742
    move-result v10

    .line 743
    .line 744
    new-array v10, v10, [I

    .line 745
    .line 746
    .line 747
    invoke-interface {v8}, Ljava/util/Map;->size()I

    .line 748
    move-result v11

    .line 749
    .line 750
    new-array v11, v11, [[J

    .line 751
    .line 752
    .line 753
    invoke-interface {v8}, Ljava/util/Map;->size()I

    .line 754
    move-result v12

    .line 755
    .line 756
    new-array v12, v12, [[F

    .line 757
    .line 758
    .line 759
    invoke-interface {v8}, Ljava/util/Map;->size()I

    .line 760
    move-result v15

    .line 761
    .line 762
    new-array v15, v15, [[F

    .line 763
    .line 764
    .line 765
    invoke-interface {v8}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 766
    move-result-object v8

    .line 767
    .line 768
    .line 769
    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 770
    move-result-object v8

    .line 771
    .line 772
    move/from16 v16, v14

    .line 773
    .line 774
    .line 775
    :goto_1a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 776
    move-result v17

    .line 777
    .line 778
    if-eqz v17, :cond_17

    .line 779
    .line 780
    .line 781
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 782
    move-result-object v17

    .line 783
    .line 784
    check-cast v17, Ljava/util/Map$Entry;

    .line 785
    .line 786
    .line 787
    invoke-interface/range {v17 .. v17}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 788
    move-result-object v18

    .line 789
    .line 790
    move-object/from16 v14, v18

    .line 791
    .line 792
    check-cast v14, Ljava/lang/String;

    .line 793
    move-object v3, v4

    .line 794
    .line 795
    check-cast v3, Lwireless/android/learning/acmi/p11/metadata/P11MetadataSerializer;

    .line 796
    .line 797
    .line 798
    invoke-virtual {v3, v14}, Lwireless/android/learning/acmi/p11/metadata/P11MetadataSerializer;->a(Ljava/lang/String;)Lsyf;

    .line 799
    move-result-object v3

    .line 800
    .line 801
    .line 802
    invoke-interface/range {v17 .. v17}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 803
    move-result-object v14

    .line 804
    .line 805
    check-cast v14, Lprh;

    .line 806
    .line 807
    move-object/from16 v17, v8

    .line 808
    .line 809
    sget-object v8, Lnyq;->t:Landroid/hardware/camera2/CaptureResult$Key;

    .line 810
    .line 811
    if-nez v8, :cond_14

    .line 812
    .line 813
    move-object/from16 v57, v5

    .line 814
    const/4 v5, 0x0

    .line 815
    goto :goto_1b

    .line 816
    .line 817
    .line 818
    :cond_14
    invoke-interface {v14, v8}, Lprh;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 819
    move-result-object v8

    .line 820
    .line 821
    check-cast v8, [J

    .line 822
    .line 823
    move-object/from16 v57, v5

    .line 824
    const/4 v5, 0x0

    .line 825
    .line 826
    .line 827
    invoke-static {v8, v5}, Lj$/util/Objects;->requireNonNullElse(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 828
    move-result-object v8

    .line 829
    move-object v5, v8

    .line 830
    .line 831
    check-cast v5, [J

    .line 832
    .line 833
    :goto_1b
    sget-object v8, Lnyq;->u:Landroid/hardware/camera2/CaptureResult$Key;

    .line 834
    .line 835
    if-nez v8, :cond_15

    .line 836
    .line 837
    move-object/from16 v22, v13

    .line 838
    const/4 v8, 0x0

    .line 839
    goto :goto_1c

    .line 840
    .line 841
    .line 842
    :cond_15
    invoke-interface {v14, v8}, Lprh;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 843
    move-result-object v8

    .line 844
    .line 845
    check-cast v8, [F

    .line 846
    .line 847
    move-object/from16 v22, v13

    .line 848
    const/4 v13, 0x0

    .line 849
    .line 850
    .line 851
    invoke-static {v8, v13}, Lj$/util/Objects;->requireNonNullElse(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 852
    move-result-object v8

    .line 853
    .line 854
    check-cast v8, [F

    .line 855
    .line 856
    :goto_1c
    sget-object v13, Lnyq;->v:Landroid/hardware/camera2/CaptureResult$Key;

    .line 857
    .line 858
    if-nez v13, :cond_16

    .line 859
    const/4 v13, 0x0

    .line 860
    goto :goto_1d

    .line 861
    .line 862
    .line 863
    :cond_16
    invoke-interface {v14, v13}, Lprh;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 864
    move-result-object v13

    .line 865
    .line 866
    check-cast v13, [F

    .line 867
    const/4 v14, 0x0

    .line 868
    .line 869
    .line 870
    invoke-static {v13, v14}, Lj$/util/Objects;->requireNonNullElse(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 871
    move-result-object v13

    .line 872
    .line 873
    check-cast v13, [F

    .line 874
    .line 875
    :goto_1d
    iget v3, v3, Lsyf;->w:I

    .line 876
    .line 877
    aput v3, v10, v16

    .line 878
    .line 879
    aput-object v5, v11, v16

    .line 880
    .line 881
    aput-object v8, v12, v16

    .line 882
    .line 883
    add-int/lit8 v3, v16, 0x1

    .line 884
    .line 885
    aput-object v13, v15, v16

    .line 886
    .line 887
    move/from16 v16, v3

    .line 888
    .line 889
    move-object/from16 v8, v17

    .line 890
    .line 891
    move-object/from16 v13, v22

    .line 892
    .line 893
    move-object/from16 v5, v57

    .line 894
    const/4 v14, 0x0

    .line 895
    goto :goto_1a

    .line 896
    .line 897
    :cond_17
    move-object/from16 v57, v5

    .line 898
    .line 899
    move-object/from16 v22, v13

    .line 900
    move-object v3, v4

    .line 901
    .line 902
    check-cast v3, Lwireless/android/learning/acmi/p11/metadata/P11MetadataSerializer;

    .line 903
    .line 904
    iget-object v3, v3, Lwireless/android/learning/acmi/p11/metadata/P11MetadataSerializer;->b:Lcom/google/googlex/gcam/hdrplus/NativeMetadataConverter;

    .line 905
    .line 906
    check-cast v2, Lcom/google/googlex/gcam/GyroSampleVector;

    .line 907
    const/4 v5, 0x0

    .line 908
    .line 909
    .line 910
    invoke-virtual {v3, v7, v2, v5, v6}, Ltbr;->w(Lprl;Lcom/google/googlex/gcam/GyroSampleVector;Ljava/util/Map;Lpnv;)Lcom/google/googlex/gcam/FrameMetadata;

    .line 911
    move-result-object v2

    .line 912
    .line 913
    check-cast v4, Lwireless/android/learning/acmi/p11/metadata/P11MetadataSerializer;

    .line 914
    .line 915
    iget-object v3, v4, Lwireless/android/learning/acmi/p11/metadata/P11MetadataSerializer;->b:Lcom/google/googlex/gcam/hdrplus/NativeMetadataConverter;

    .line 916
    .line 917
    .line 918
    invoke-virtual {v3, v7}, Ltbr;->q(Lprl;)Lcom/google/googlex/gcam/SpatialGainMap;

    .line 919
    move-result-object v3

    .line 920
    .line 921
    const/16 v4, 0x7530

    .line 922
    .line 923
    .line 924
    invoke-static {v4}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 925
    move-result-object v4

    .line 926
    .line 927
    .line 928
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 929
    move-result-wide v5

    .line 930
    .line 931
    sget-object v8, Landroid/hardware/camera2/CaptureResult;->SENSOR_ROLLING_SHUTTER_SKEW:Landroid/hardware/camera2/CaptureResult$Key;

    .line 932
    .line 933
    .line 934
    invoke-interface {v7, v8}, Lprl;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 935
    move-result-object v7

    .line 936
    .line 937
    check-cast v7, Ljava/lang/Long;

    .line 938
    .line 939
    .line 940
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 941
    move-result-wide v7

    .line 942
    const/4 v13, 0x0

    .line 943
    .line 944
    aget v25, v9, v13

    .line 945
    const/4 v13, 0x1

    .line 946
    .line 947
    aget v26, v9, v13

    .line 948
    const/4 v13, 0x2

    .line 949
    .line 950
    aget v27, v9, v13

    .line 951
    const/4 v13, 0x3

    .line 952
    .line 953
    aget v28, v9, v13

    .line 954
    .line 955
    move-object/from16 v13, v22

    .line 956
    .line 957
    iget v9, v13, Landroid/graphics/Rect;->left:I

    .line 958
    .line 959
    iget v14, v13, Landroid/graphics/Rect;->top:I

    .line 960
    .line 961
    .line 962
    invoke-virtual {v13}, Landroid/graphics/Rect;->width()I

    .line 963
    move-result v35

    .line 964
    .line 965
    .line 966
    invoke-virtual {v13}, Landroid/graphics/Rect;->height()I

    .line 967
    move-result v36

    .line 968
    .line 969
    .line 970
    invoke-static {v2}, Lcom/google/googlex/gcam/FrameMetadata;->c(Lcom/google/googlex/gcam/FrameMetadata;)J

    .line 971
    move-result-wide v52

    .line 972
    .line 973
    iget-wide v2, v3, Lcom/google/googlex/gcam/SpatialGainMap;->a:J

    .line 974
    .line 975
    move-wide/from16 v22, v7

    .line 976
    .line 977
    move/from16 v33, v9

    .line 978
    .line 979
    move/from16 v34, v14

    .line 980
    .line 981
    move-object/from16 v46, v10

    .line 982
    .line 983
    move-object/from16 v47, v11

    .line 984
    .line 985
    move-object/from16 v48, v12

    .line 986
    .line 987
    move-object/from16 v49, v15

    .line 988
    .line 989
    move-wide/from16 v54, v2

    .line 990
    .line 991
    move-object/from16 v56, v4

    .line 992
    .line 993
    .line 994
    invoke-static/range {v22 .. v56}, Lwireless/android/learning/acmi/p11/metadata/P11MetadataSerializer;->nativeSerializeImageMetadata(JFIIIII[F[F[FIIIIFF[FI[F[FF[F[F[I[[J[[F[[FFFJJLjava/nio/ByteBuffer;)I

    .line 995
    move-result v2

    .line 996
    .line 997
    .line 998
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 999
    move-result-wide v7

    .line 1000
    .line 1001
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 1002
    sub-long/2addr v7, v5

    .line 1003
    long-to-float v5, v7

    .line 1004
    .line 1005
    .line 1006
    const v6, 0x49742400    # 1000000.0f

    .line 1007
    div-float/2addr v5, v6

    .line 1008
    .line 1009
    .line 1010
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1011
    move-result-object v5

    .line 1012
    .line 1013
    .line 1014
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 1015
    move-result-object v5

    .line 1016
    .line 1017
    const-string v6, "serializeImageMetadata took %.2f ms"

    .line 1018
    .line 1019
    .line 1020
    invoke-static {v3, v6, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1021
    .line 1022
    if-ltz v2, :cond_18

    .line 1023
    const/4 v3, 0x0

    .line 1024
    .line 1025
    .line 1026
    invoke-virtual {v4, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 1027
    .line 1028
    .line 1029
    invoke-virtual {v4, v2}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 1030
    .line 1031
    .line 1032
    invoke-virtual/range {v57 .. v57}, Lrsp;->c()Ljava/lang/Object;

    .line 1033
    move-result-object v2

    .line 1034
    .line 1035
    check-cast v2, Lpae;

    .line 1036
    .line 1037
    new-instance v3, Lgsg;

    .line 1038
    .line 1039
    .line 1040
    invoke-direct {v3, v4}, Lgsg;-><init>(Ljava/nio/ByteBuffer;)V

    .line 1041
    .line 1042
    move-wide/from16 v4, v20

    .line 1043
    .line 1044
    .line 1045
    invoke-interface {v2, v3, v4, v5}, Lpae;->c(Lpad;J)V
    :try_end_3
    .catch Luty; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 1046
    monitor-exit p0

    .line 1047
    return-void

    .line 1048
    .line 1049
    :cond_18
    :try_start_4
    const-string v2, "serializeImageMetadata failed"

    .line 1050
    .line 1051
    new-instance v3, Luty;

    .line 1052
    .line 1053
    .line 1054
    invoke-direct {v3, v2}, Luty;-><init>(Ljava/lang/String;)V

    .line 1055
    throw v3
    :try_end_4
    .catch Luty; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 1056
    .line 1057
    :cond_19
    :try_start_5
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 1058
    .line 1059
    const-string v3, "The queue for zoom ratios is empty."

    .line 1060
    .line 1061
    .line 1062
    invoke-direct {v2, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1063
    throw v2

    .line 1064
    :catchall_0
    move-exception v0

    .line 1065
    move-object v2, v0

    .line 1066
    monitor-exit v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 1067
    :try_start_6
    throw v2
    :try_end_6
    .catch Luty; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 1068
    :catch_0
    move-exception v0

    .line 1069
    move-object v2, v0

    .line 1070
    .line 1071
    :try_start_7
    sget-object v3, Lgsh;->d:Lscy;

    .line 1072
    .line 1073
    .line 1074
    invoke-virtual {v3}, Lscp;->c()Lsdl;

    .line 1075
    move-result-object v3

    .line 1076
    .line 1077
    const-string v4, "Exception when encoding p11 metadata"

    .line 1078
    .line 1079
    const/16 v5, 0x2e1

    .line 1080
    .line 1081
    .line 1082
    invoke-static {v4, v5, v3, v2}, Lmf;->f(Ljava/lang/String;CLscw;Ljava/lang/Throwable;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 1083
    monitor-exit p0

    .line 1084
    return-void

    .line 1085
    :cond_1a
    monitor-exit p0

    .line 1086
    return-void

    .line 1087
    :catchall_1
    move-exception v0

    .line 1088
    move-object v2, v0

    .line 1089
    :try_start_8
    monitor-exit p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 1090
    throw v2
.end method

.method public final close()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lgsh;->g:Lowq;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lowq;->close()V

    .line 6
    return-void
.end method

.method public final f(Lgqf;)Z
    .locals 0

    .line 1
    .line 2
    iget-boolean p0, p1, Lgqf;->L:Z

    .line 3
    return p0
.end method
