.class public final synthetic Lgrl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpgt;


# instance fields
.field public final synthetic a:Lgrq;

.field public final synthetic b:Lphf;


# direct methods
.method public synthetic constructor <init>(Lgrq;Lphf;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lgrl;->a:Lgrq;

    .line 6
    .line 7
    iput-object p2, p0, Lgrl;->b:Lphf;

    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lpgc;)V
    .locals 24

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move-object/from16 v1, p1

    .line 5
    .line 6
    iget-object v2, v0, Lgrl;->b:Lphf;

    .line 7
    .line 8
    iget-object v0, v0, Lgrl;->a:Lgrq;

    .line 9
    .line 10
    iget-object v3, v0, Lgrq;->c:Ljava/lang/Object;

    .line 11
    monitor-enter v3

    .line 12
    .line 13
    .line 14
    :try_start_0
    invoke-interface {v1, v2}, Lpgc;->e(Lphf;)Lprt;

    .line 15
    move-result-object v2

    .line 16
    .line 17
    if-eqz v2, :cond_10

    .line 18
    .line 19
    iget-object v0, v0, Lgrq;->K:Lgoh;

    .line 20
    .line 21
    .line 22
    invoke-interface/range {p1 .. p1}, Lpgc;->d()Lprl;

    .line 23
    move-result-object v4

    .line 24
    .line 25
    iget-object v5, v0, Lgoh;->g:Lgqb;

    .line 26
    .line 27
    iget-object v5, v5, Lgqb;->g:Loyl;

    .line 28
    .line 29
    check-cast v5, Loxt;

    .line 30
    .line 31
    iget-object v5, v5, Loxt;->d:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v5, Lgpz;

    .line 34
    .line 35
    sget-object v6, Lgpz;->c:Lgpz;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v5, v6}, Lgpz;->equals(Ljava/lang/Object;)Z

    .line 39
    move-result v5

    .line 40
    const/4 v6, 0x0

    .line 41
    const/4 v7, 0x1

    .line 42
    .line 43
    if-eqz v5, :cond_5

    .line 44
    .line 45
    iget-object v5, v0, Lgoh;->d:Lrsp;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v5}, Lrsp;->h()Z

    .line 49
    move-result v8

    .line 50
    .line 51
    if-eqz v8, :cond_5

    .line 52
    .line 53
    .line 54
    invoke-virtual {v5}, Lrsp;->c()Ljava/lang/Object;

    .line 55
    move-result-object v5

    .line 56
    .line 57
    check-cast v5, Lfdo;

    .line 58
    .line 59
    iget-object v5, v5, Lfdo;->a:Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    invoke-interface {v5}, Lmin;->i()Z

    .line 63
    move-result v5

    .line 64
    .line 65
    if-eqz v5, :cond_5

    .line 66
    .line 67
    iget-object v5, v0, Lgoh;->f:Lmir;

    .line 68
    .line 69
    if-nez v4, :cond_0

    .line 70
    .line 71
    goto/16 :goto_3

    .line 72
    .line 73
    :cond_0
    iget-object v8, v5, Lmir;->a:Ljava/util/List;

    .line 74
    .line 75
    .line 76
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 77
    move-result v8

    .line 78
    .line 79
    if-nez v8, :cond_5

    .line 80
    .line 81
    iget v8, v5, Lmir;->c:I

    .line 82
    add-int/2addr v8, v7

    .line 83
    .line 84
    iput v8, v5, Lmir;->c:I

    .line 85
    .line 86
    const/16 v9, 0x1e

    .line 87
    .line 88
    if-lt v8, v9, :cond_5

    .line 89
    .line 90
    iput v6, v5, Lmir;->c:I

    .line 91
    .line 92
    sget-object v8, Landroid/hardware/camera2/CaptureResult;->STATISTICS_FACES:Landroid/hardware/camera2/CaptureResult$Key;

    .line 93
    .line 94
    .line 95
    invoke-interface {v4, v8}, Lprl;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 96
    move-result-object v8

    .line 97
    .line 98
    check-cast v8, [Landroid/hardware/camera2/params/Face;

    .line 99
    .line 100
    sget-object v9, Landroid/hardware/camera2/CaptureResult;->SCALER_CROP_REGION:Landroid/hardware/camera2/CaptureResult$Key;

    .line 101
    .line 102
    .line 103
    invoke-interface {v4, v9}, Lprl;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 104
    move-result-object v4

    .line 105
    .line 106
    check-cast v4, Landroid/graphics/Rect;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    if-nez v8, :cond_1

    .line 112
    goto :goto_2

    .line 113
    :cond_1
    move v9, v6

    .line 114
    :goto_0
    array-length v10, v8

    .line 115
    .line 116
    if-ge v9, v10, :cond_4

    .line 117
    .line 118
    aget-object v10, v8, v9

    .line 119
    .line 120
    .line 121
    invoke-virtual {v10}, Landroid/hardware/camera2/params/Face;->getBounds()Landroid/graphics/Rect;

    .line 122
    move-result-object v10

    .line 123
    .line 124
    .line 125
    invoke-virtual {v10}, Landroid/graphics/Rect;->width()I

    .line 126
    move-result v11

    .line 127
    int-to-float v11, v11

    .line 128
    .line 129
    .line 130
    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    .line 131
    move-result v12

    .line 132
    int-to-float v12, v12

    .line 133
    .line 134
    .line 135
    invoke-virtual {v10}, Landroid/graphics/Rect;->height()I

    .line 136
    move-result v10

    .line 137
    int-to-float v10, v10

    .line 138
    .line 139
    .line 140
    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    .line 141
    move-result v13

    .line 142
    int-to-float v13, v13

    .line 143
    .line 144
    .line 145
    const v14, 0x3fd55555

    .line 146
    mul-float/2addr v10, v14

    .line 147
    div-float/2addr v10, v13

    .line 148
    mul-float/2addr v11, v14

    .line 149
    div-float/2addr v11, v12

    .line 150
    mul-float/2addr v11, v10

    .line 151
    .line 152
    .line 153
    const v10, 0x3d4ccccd    # 0.05f

    .line 154
    .line 155
    cmpl-float v10, v11, v10

    .line 156
    .line 157
    if-lez v10, :cond_3

    .line 158
    .line 159
    iget v4, v5, Lmir;->b:I

    .line 160
    add-int/2addr v4, v7

    .line 161
    const/4 v8, 0x3

    .line 162
    .line 163
    .line 164
    invoke-static {v4, v8}, Ljava/lang/Math;->min(II)I

    .line 165
    move-result v4

    .line 166
    .line 167
    iput v4, v5, Lmir;->b:I

    .line 168
    .line 169
    if-ne v4, v8, :cond_5

    .line 170
    .line 171
    iget-object v4, v5, Lmir;->a:Ljava/util/List;

    .line 172
    .line 173
    .line 174
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 175
    move-result-object v4

    .line 176
    .line 177
    .line 178
    :cond_2
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 179
    move-result v5

    .line 180
    .line 181
    if-eqz v5, :cond_5

    .line 182
    .line 183
    .line 184
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 185
    move-result-object v5

    .line 186
    .line 187
    check-cast v5, Landroidx/wear/ambient/AmbientMode$AmbientController;

    .line 188
    .line 189
    iget-object v5, v5, Landroidx/wear/ambient/AmbientMode$AmbientController;->a:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast v5, Lgoh;

    .line 192
    .line 193
    iget-object v5, v5, Lgoh;->d:Lrsp;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v5}, Lrsp;->c()Ljava/lang/Object;

    .line 197
    move-result-object v5

    .line 198
    .line 199
    check-cast v5, Lfdo;

    .line 200
    .line 201
    iget-object v8, v5, Lfdo;->a:Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    invoke-interface {v8}, Lmin;->k()I

    .line 205
    move-result v8

    .line 206
    const/4 v9, 0x2

    .line 207
    .line 208
    if-ne v8, v9, :cond_2

    .line 209
    .line 210
    iget-object v5, v5, Lfdo;->a:Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    invoke-interface {v5}, Lmin;->f()V

    .line 214
    goto :goto_1

    .line 215
    .line 216
    :cond_3
    add-int/lit8 v9, v9, 0x1

    .line 217
    goto :goto_0

    .line 218
    .line 219
    :cond_4
    :goto_2
    iput v6, v5, Lmir;->b:I

    .line 220
    .line 221
    :cond_5
    :goto_3
    iget-object v4, v0, Lgoh;->b:Ljava/lang/Object;

    .line 222
    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 223
    .line 224
    .line 225
    :try_start_1
    invoke-virtual {v0}, Lgoh;->e()Z

    .line 226
    move-result v5

    .line 227
    .line 228
    if-eqz v5, :cond_f

    .line 229
    .line 230
    iget-object v5, v0, Lgoh;->h:Lgog;

    .line 231
    .line 232
    sget-object v8, Lgog;->c:Lgog;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v5, v8}, Lgog;->equals(Ljava/lang/Object;)Z

    .line 236
    move-result v5

    .line 237
    .line 238
    if-eqz v5, :cond_f

    .line 239
    .line 240
    iget-object v5, v0, Lgoh;->i:Lrsp;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v5}, Lrsp;->h()Z

    .line 244
    move-result v5

    .line 245
    .line 246
    if-eqz v5, :cond_f

    .line 247
    .line 248
    iget-object v5, v0, Lgoh;->i:Lrsp;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v5}, Lrsp;->c()Ljava/lang/Object;

    .line 252
    move-result-object v5

    .line 253
    .line 254
    check-cast v5, Lmid;

    .line 255
    .line 256
    iget v5, v5, Lmid;->d:I

    .line 257
    .line 258
    if-eqz v5, :cond_e

    .line 259
    .line 260
    if-ne v5, v7, :cond_f

    .line 261
    .line 262
    iget-object v0, v0, Lgoh;->e:Lrsp;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v0}, Lrsp;->h()Z

    .line 266
    move-result v5

    .line 267
    .line 268
    if-eqz v5, :cond_f

    .line 269
    .line 270
    .line 271
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 272
    move-result-object v0

    .line 273
    .line 274
    check-cast v0, Lmia;

    .line 275
    .line 276
    iget-object v5, v0, Lmia;->b:Lrsp;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v5}, Lrsp;->h()Z

    .line 280
    move-result v5

    .line 281
    .line 282
    if-nez v5, :cond_6

    .line 283
    .line 284
    goto/16 :goto_8

    .line 285
    .line 286
    :cond_6
    iget-object v5, v0, Lmia;->f:Lqeg;

    .line 287
    .line 288
    .line 289
    invoke-interface {v2}, Lprt;->d()J

    .line 290
    move-result-wide v9

    .line 291
    .line 292
    iget-object v7, v5, Lqeg;->b:Ljava/lang/Object;

    .line 293
    .line 294
    check-cast v7, Lj$/util/concurrent/ConcurrentLinkedQueue;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v7}, Lj$/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    .line 298
    move-result v7

    .line 299
    .line 300
    if-nez v7, :cond_8

    .line 301
    .line 302
    iget-object v7, v5, Lqeg;->b:Ljava/lang/Object;

    .line 303
    .line 304
    check-cast v7, Lj$/util/concurrent/ConcurrentLinkedQueue;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v7}, Lj$/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    .line 308
    move-result v7

    .line 309
    .line 310
    if-eqz v7, :cond_7

    .line 311
    goto :goto_4

    .line 312
    .line 313
    :cond_7
    iget-object v7, v5, Lqeg;->b:Ljava/lang/Object;

    .line 314
    .line 315
    check-cast v7, Lj$/util/concurrent/ConcurrentLinkedQueue;

    .line 316
    .line 317
    .line 318
    invoke-virtual {v7}, Lj$/util/concurrent/ConcurrentLinkedQueue;->size()I

    .line 319
    move-result v7

    .line 320
    int-to-double v11, v7

    .line 321
    .line 322
    iget-object v7, v5, Lqeg;->b:Ljava/lang/Object;

    .line 323
    .line 324
    check-cast v7, Lj$/util/concurrent/ConcurrentLinkedQueue;

    .line 325
    .line 326
    .line 327
    invoke-virtual {v7}, Lj$/util/concurrent/ConcurrentLinkedQueue;->peek()Ljava/lang/Object;

    .line 328
    move-result-object v7

    .line 329
    .line 330
    check-cast v7, Ljava/lang/Long;

    .line 331
    .line 332
    .line 333
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 334
    .line 335
    .line 336
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 337
    move-result-wide v13

    .line 338
    .line 339
    sub-long v13, v9, v13

    .line 340
    .line 341
    .line 342
    invoke-static {v13, v14}, Lj$/time/Duration;->ofNanos(J)Lj$/time/Duration;

    .line 343
    move-result-object v7

    .line 344
    .line 345
    sget-object v13, Lsrm;->a:Lj$/time/Duration;

    .line 346
    .line 347
    .line 348
    invoke-virtual {v7}, Lj$/time/Duration;->getSeconds()J

    .line 349
    move-result-wide v13

    .line 350
    long-to-double v13, v13

    .line 351
    .line 352
    .line 353
    invoke-virtual {v7}, Lj$/time/Duration;->getNano()I

    .line 354
    move-result v7

    .line 355
    int-to-double v6, v7

    .line 356
    .line 357
    iget v15, v5, Lqeg;->a:I

    .line 358
    .line 359
    move-wide/from16 v16, v9

    .line 360
    int-to-double v8, v15

    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    const-wide v18, 0x41cdcd6500000000L    # 1.0E9

    .line 366
    .line 367
    div-double v6, v6, v18

    .line 368
    add-double/2addr v13, v6

    .line 369
    div-double/2addr v11, v13

    .line 370
    .line 371
    cmpl-double v6, v11, v8

    .line 372
    .line 373
    if-lez v6, :cond_9

    .line 374
    .line 375
    goto/16 :goto_8

    .line 376
    .line 377
    :cond_8
    :goto_4
    move-wide/from16 v16, v9

    .line 378
    .line 379
    :cond_9
    iget-object v6, v5, Lqeg;->b:Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 383
    move-result-object v7

    .line 384
    .line 385
    check-cast v6, Lj$/util/concurrent/ConcurrentLinkedQueue;

    .line 386
    .line 387
    .line 388
    invoke-virtual {v6, v7}, Lj$/util/concurrent/ConcurrentLinkedQueue;->offer(Ljava/lang/Object;)Z

    .line 389
    .line 390
    iget-object v6, v5, Lqeg;->b:Ljava/lang/Object;

    .line 391
    .line 392
    check-cast v6, Lj$/util/concurrent/ConcurrentLinkedQueue;

    .line 393
    .line 394
    .line 395
    invoke-virtual {v6}, Lj$/util/concurrent/ConcurrentLinkedQueue;->size()I

    .line 396
    move-result v6

    .line 397
    .line 398
    iget v7, v5, Lqeg;->a:I

    .line 399
    .line 400
    if-le v6, v7, :cond_a

    .line 401
    .line 402
    iget-object v5, v5, Lqeg;->b:Ljava/lang/Object;

    .line 403
    .line 404
    check-cast v5, Lj$/util/concurrent/ConcurrentLinkedQueue;

    .line 405
    .line 406
    .line 407
    invoke-virtual {v5}, Lj$/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    .line 408
    .line 409
    :cond_a
    iget-boolean v5, v0, Lmia;->d:Z

    .line 410
    .line 411
    if-nez v5, :cond_f

    .line 412
    .line 413
    .line 414
    invoke-interface {v2}, Lprt;->c()I

    .line 415
    move-result v5

    .line 416
    .line 417
    .line 418
    invoke-interface {v2}, Lprt;->b()I

    .line 419
    move-result v6

    .line 420
    .line 421
    new-instance v7, Lpci;

    .line 422
    .line 423
    .line 424
    invoke-direct {v7, v5, v6}, Lpci;-><init>(II)V

    .line 425
    .line 426
    iget-object v5, v0, Lmia;->c:Lgqg;

    .line 427
    .line 428
    .line 429
    invoke-virtual {v5}, Lgqg;->a()Loyb;

    .line 430
    move-result-object v5

    .line 431
    .line 432
    check-cast v5, Loxt;

    .line 433
    .line 434
    iget-object v5, v5, Loxt;->d:Ljava/lang/Object;

    .line 435
    .line 436
    check-cast v5, Lpce;

    .line 437
    .line 438
    .line 439
    invoke-interface {v2}, Lprt;->g()Ljava/util/List;

    .line 440
    move-result-object v6

    .line 441
    const/4 v8, 0x0

    .line 442
    .line 443
    .line 444
    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 445
    move-result-object v6

    .line 446
    .line 447
    check-cast v6, Lprs;

    .line 448
    .line 449
    .line 450
    invoke-interface {v6}, Lprs;->getBuffer()Ljava/nio/ByteBuffer;

    .line 451
    move-result-object v6

    .line 452
    .line 453
    .line 454
    invoke-interface {v2}, Lprt;->a()I

    .line 455
    move-result v9

    .line 456
    .line 457
    const/16 v10, 0x36

    .line 458
    .line 459
    if-ne v9, v10, :cond_c

    .line 460
    .line 461
    .line 462
    invoke-interface {v2}, Lprt;->c()I

    .line 463
    move-result v9

    .line 464
    .line 465
    .line 466
    invoke-interface {v2}, Lprt;->b()I

    .line 467
    move-result v10

    .line 468
    mul-int/2addr v9, v10

    .line 469
    .line 470
    .line 471
    invoke-static {v9}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 472
    move-result-object v10

    .line 473
    .line 474
    :goto_5
    if-ge v8, v9, :cond_b

    .line 475
    .line 476
    add-int v11, v8, v8

    .line 477
    .line 478
    .line 479
    invoke-virtual {v6, v11}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 480
    move-result v11

    .line 481
    .line 482
    shr-int/lit8 v11, v11, 0x8

    .line 483
    .line 484
    and-int/lit16 v11, v11, 0xff

    .line 485
    int-to-byte v11, v11

    .line 486
    .line 487
    .line 488
    invoke-virtual {v10, v8, v11}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 489
    .line 490
    add-int/lit8 v8, v8, 0x1

    .line 491
    goto :goto_5

    .line 492
    .line 493
    :cond_b
    iget v6, v7, Lpci;->a:I

    .line 494
    .line 495
    iget v8, v7, Lpci;->b:I

    .line 496
    .line 497
    iget v9, v5, Lpce;->e:I

    .line 498
    .line 499
    .line 500
    invoke-static {v10, v6, v8, v9}, Lltn;->v(Ljava/nio/ByteBuffer;III)Ljava/nio/ByteBuffer;

    .line 501
    move-result-object v8

    .line 502
    goto :goto_6

    .line 503
    .line 504
    .line 505
    :cond_c
    invoke-interface {v2}, Lprt;->a()I

    .line 506
    move-result v8

    .line 507
    .line 508
    const/16 v9, 0x23

    .line 509
    .line 510
    if-ne v8, v9, :cond_d

    .line 511
    .line 512
    iget v8, v7, Lpci;->a:I

    .line 513
    .line 514
    iget v9, v7, Lpci;->b:I

    .line 515
    .line 516
    iget v10, v5, Lpce;->e:I

    .line 517
    .line 518
    .line 519
    invoke-static {v6, v8, v9, v10}, Lltn;->v(Ljava/nio/ByteBuffer;III)Ljava/nio/ByteBuffer;

    .line 520
    move-result-object v8

    .line 521
    .line 522
    :goto_6
    move-object/from16 v17, v8

    .line 523
    goto :goto_7

    .line 524
    .line 525
    :cond_d
    sget-object v6, Lmia;->a:Lscy;

    .line 526
    .line 527
    .line 528
    invoke-virtual {v6}, Lscp;->c()Lsdl;

    .line 529
    move-result-object v6

    .line 530
    .line 531
    const/16 v8, 0x1133

    .line 532
    .line 533
    .line 534
    invoke-interface {v6, v8}, Lscw;->M(I)Lsdl;

    .line 535
    move-result-object v6

    .line 536
    .line 537
    check-cast v6, Lscw;

    .line 538
    .line 539
    .line 540
    invoke-interface {v2}, Lprt;->a()I

    .line 541
    move-result v8

    .line 542
    .line 543
    const-string v9, "Unsupported Image Format: %d."

    .line 544
    .line 545
    .line 546
    invoke-interface {v6, v9, v8}, Lscw;->t(Ljava/lang/String;I)V

    .line 547
    .line 548
    const/16 v17, 0x0

    .line 549
    .line 550
    :goto_7
    if-eqz v17, :cond_f

    .line 551
    .line 552
    sget-object v6, Lhnn;->a:Lhmm;

    .line 553
    .line 554
    sget-object v23, Lrrx;->a:Lrrx;

    .line 555
    .line 556
    iget-object v0, v0, Lmia;->b:Lrsp;

    .line 557
    .line 558
    .line 559
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 560
    move-result-object v0

    .line 561
    .line 562
    move-object/from16 v16, v0

    .line 563
    .line 564
    check-cast v16, Lmif;

    .line 565
    .line 566
    iget v0, v7, Lpci;->a:I

    .line 567
    .line 568
    iget v6, v7, Lpci;->b:I

    .line 569
    .line 570
    iget v5, v5, Lpce;->e:I

    .line 571
    .line 572
    .line 573
    invoke-interface {v2}, Lprt;->d()J

    .line 574
    move-result-wide v21

    .line 575
    .line 576
    move/from16 v18, v0

    .line 577
    .line 578
    move/from16 v19, v6

    .line 579
    .line 580
    move/from16 v20, v5

    .line 581
    .line 582
    .line 583
    invoke-interface/range {v16 .. v23}, Lmif;->f(Ljava/nio/ByteBuffer;IIIJLrsp;)V

    .line 584
    goto :goto_8

    .line 585
    :cond_e
    const/4 v0, 0x0

    .line 586
    throw v0

    .line 587
    .line 588
    .line 589
    :cond_f
    :goto_8
    invoke-interface {v2}, Lprt;->close()V

    .line 590
    monitor-exit v4

    .line 591
    goto :goto_9

    .line 592
    :catchall_0
    move-exception v0

    .line 593
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 594
    :try_start_2
    throw v0

    .line 595
    .line 596
    :cond_10
    sget-object v0, Lgrq;->a:Lscy;

    .line 597
    .line 598
    .line 599
    invoke-virtual {v0}, Lscp;->c()Lsdl;

    .line 600
    move-result-object v0

    .line 601
    .line 602
    const/16 v2, 0x2b4

    .line 603
    .line 604
    .line 605
    invoke-interface {v0, v2}, Lscw;->M(I)Lsdl;

    .line 606
    move-result-object v0

    .line 607
    .line 608
    check-cast v0, Lscw;

    .line 609
    .line 610
    const-string v2, "No image available from %s."

    .line 611
    .line 612
    .line 613
    invoke-interface {v0, v2, v1}, Lscw;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 614
    .line 615
    .line 616
    :goto_9
    invoke-interface/range {p1 .. p1}, Lpgc;->close()V

    .line 617
    monitor-exit v3

    .line 618
    return-void

    .line 619
    :catchall_1
    move-exception v0

    .line 620
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 621
    throw v0
.end method
