.class public final synthetic Liud;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Liug;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Liug;I)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Liud;->a:Liug;

    .line 6
    .line 7
    iput p2, p0, Liud;->b:I

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    .line 1
    .line 2
    move-object/from16 v1, p0

    .line 3
    .line 4
    iget-object v2, v1, Liud;->a:Liug;

    .line 5
    .line 6
    iget-object v0, v2, Liug;->o:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x2

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 12
    move-result v0

    .line 13
    .line 14
    if-eqz v0, :cond_e

    .line 15
    .line 16
    iget-object v0, v2, Liug;->E:Lits;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lits;->b()Ljava/lang/String;

    .line 20
    .line 21
    iget-object v0, v2, Liug;->g:Lpdd;

    .line 22
    .line 23
    const-string v5, "record#prepareToRecord"

    .line 24
    .line 25
    .line 26
    invoke-interface {v0, v5}, Lpdd;->f(Ljava/lang/String;)V

    .line 27
    .line 28
    iget-object v0, v2, Liug;->b:Livw;

    .line 29
    .line 30
    iget-object v5, v2, Liug;->f:Loyl;

    .line 31
    .line 32
    .line 33
    invoke-interface {v5}, Loyl;->cM()Ljava/lang/Object;

    .line 34
    move-result-object v5

    .line 35
    .line 36
    check-cast v5, Ljava/lang/Boolean;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40
    move-result v5

    .line 41
    .line 42
    iget-object v6, v2, Liug;->E:Lits;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v6}, Lits;->b()Ljava/lang/String;

    .line 46
    move-result-object v6

    .line 47
    .line 48
    iget-object v7, v0, Livw;->l:Lito;

    .line 49
    .line 50
    new-instance v8, Litr;

    .line 51
    .line 52
    const/16 v9, 0x8

    .line 53
    const/4 v10, 0x0

    .line 54
    .line 55
    .line 56
    invoke-direct {v8, v0, v9, v10}, Litr;-><init>(Ljava/lang/Object;I[B)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v7, v8}, Lito;->b(Ljava/lang/Runnable;)V

    .line 60
    .line 61
    iget-object v7, v0, Livw;->e:Livx;

    .line 62
    const/4 v8, 0x0

    .line 63
    .line 64
    if-nez v7, :cond_0

    .line 65
    .line 66
    sget-object v0, Livw;->a:Lscy;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Lscp;->b()Lsdl;

    .line 70
    move-result-object v0

    .line 71
    .line 72
    sget-object v4, Lsea;->a:Lsdo;

    .line 73
    .line 74
    const-string v5, "ImaxCaptureModule"

    .line 75
    .line 76
    .line 77
    invoke-interface {v0, v4, v5}, Lsdl;->h(Lsdo;Ljava/lang/Object;)Lsdl;

    .line 78
    move-result-object v0

    .line 79
    .line 80
    check-cast v0, Lscw;

    .line 81
    .line 82
    const/16 v4, 0x7a6

    .line 83
    .line 84
    .line 85
    invoke-interface {v0, v4}, Lscw;->M(I)Lsdl;

    .line 86
    move-result-object v0

    .line 87
    .line 88
    check-cast v0, Lscw;

    .line 89
    .line 90
    const-string v4, "No devicePoseManger"

    .line 91
    .line 92
    .line 93
    invoke-interface {v0, v4}, Lscw;->s(Ljava/lang/String;)V

    .line 94
    .line 95
    goto/16 :goto_6

    .line 96
    .line 97
    :cond_0
    iget-object v7, v0, Livw;->c:Livv;

    .line 98
    .line 99
    if-eqz v5, :cond_1

    .line 100
    .line 101
    :try_start_0
    new-instance v0, Livp;

    .line 102
    .line 103
    .line 104
    invoke-direct {v0}, Livp;-><init>()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 105
    move-object v5, v0

    .line 106
    goto :goto_0

    .line 107
    :catch_0
    move-exception v0

    .line 108
    .line 109
    sget-object v5, Livv;->a:Lscy;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v5}, Lscp;->b()Lsdl;

    .line 113
    move-result-object v5

    .line 114
    .line 115
    const-string v9, "%s"

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    .line 119
    move-result-object v11

    .line 120
    .line 121
    const/16 v12, 0x7a5

    .line 122
    .line 123
    .line 124
    invoke-static {v9, v11, v12, v5, v0}, Lfey;->d(Ljava/lang/String;Ljava/lang/Object;CLscw;Ljava/lang/Throwable;)V

    .line 125
    :cond_1
    move-object v5, v10

    .line 126
    .line 127
    :goto_0
    if-eqz v5, :cond_2

    .line 128
    move v0, v4

    .line 129
    goto :goto_1

    .line 130
    :cond_2
    move v0, v3

    .line 131
    .line 132
    :goto_1
    new-instance v9, Liwk;

    .line 133
    .line 134
    .line 135
    invoke-direct {v9, v6, v0}, Liwk;-><init>(Ljava/lang/String;I)V

    .line 136
    .line 137
    iput-boolean v8, v7, Livv;->e:Z

    .line 138
    .line 139
    if-eqz v5, :cond_7

    .line 140
    .line 141
    new-instance v6, Liwj;

    .line 142
    .line 143
    .line 144
    invoke-direct {v6, v5, v9}, Liwj;-><init>(Liwg;Liwk;)V

    .line 145
    .line 146
    iget-object v0, v6, Liwj;->b:Liwg;

    .line 147
    .line 148
    if-ne v0, v5, :cond_6

    .line 149
    .line 150
    new-instance v11, Livs;

    .line 151
    .line 152
    .line 153
    const v0, 0xac44

    .line 154
    .line 155
    const/16 v12, 0x10

    .line 156
    .line 157
    .line 158
    invoke-static {v0, v12, v4}, Landroid/media/AudioRecord;->getMinBufferSize(III)I

    .line 159
    move-result v0

    .line 160
    .line 161
    add-int v17, v0, v0

    .line 162
    .line 163
    :try_start_1
    new-instance v0, Landroid/media/AudioRecord;

    .line 164
    .line 165
    const/16 v15, 0x10

    .line 166
    .line 167
    const/16 v16, 0x2

    .line 168
    const/4 v13, 0x5

    .line 169
    .line 170
    .line 171
    const v14, 0xac44

    .line 172
    move-object v12, v0

    .line 173
    .line 174
    .line 175
    invoke-direct/range {v12 .. v17}, Landroid/media/AudioRecord;-><init>(IIIII)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    .line 176
    goto :goto_2

    .line 177
    :catch_1
    move-exception v0

    .line 178
    .line 179
    sget-object v4, Livr;->a:Lscy;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v4}, Lscp;->b()Lsdl;

    .line 183
    move-result-object v4

    .line 184
    .line 185
    const-string v12, "%s"

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0}, Ljava/lang/IllegalArgumentException;->getMessage()Ljava/lang/String;

    .line 189
    move-result-object v13

    .line 190
    .line 191
    const/16 v14, 0x79f

    .line 192
    .line 193
    .line 194
    invoke-static {v12, v13, v14, v4, v0}, Lfey;->d(Ljava/lang/String;Ljava/lang/Object;CLscw;Ljava/lang/Throwable;)V

    .line 195
    move-object v0, v10

    .line 196
    .line 197
    :goto_2
    if-eqz v0, :cond_3

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0}, Landroid/media/AudioRecord;->getState()I

    .line 201
    move-result v4

    .line 202
    .line 203
    if-eq v4, v3, :cond_4

    .line 204
    .line 205
    :cond_3
    sget-object v0, Livr;->a:Lscy;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0}, Lscp;->b()Lsdl;

    .line 209
    move-result-object v0

    .line 210
    .line 211
    const/16 v4, 0x79e

    .line 212
    .line 213
    .line 214
    invoke-interface {v0, v4}, Lscw;->M(I)Lsdl;

    .line 215
    move-result-object v0

    .line 216
    .line 217
    check-cast v0, Lscw;

    .line 218
    .line 219
    const-string v4, "Audio recorder could not be initialized"

    .line 220
    .line 221
    .line 222
    invoke-interface {v0, v4}, Lscw;->s(Ljava/lang/String;)V

    .line 223
    move-object v0, v10

    .line 224
    .line 225
    .line 226
    :cond_4
    invoke-direct {v11, v5, v0}, Livs;-><init>(Livp;Landroid/media/AudioRecord;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v6}, Liwj;->b()Z

    .line 230
    move-result v0

    .line 231
    .line 232
    if-nez v0, :cond_5

    .line 233
    move-object v0, v10

    .line 234
    goto :goto_3

    .line 235
    .line 236
    :cond_5
    new-instance v0, Livr;

    .line 237
    .line 238
    .line 239
    invoke-direct {v0, v6, v11}, Livr;-><init>(Liwj;Livs;)V

    .line 240
    .line 241
    :goto_3
    iput-object v0, v7, Livv;->d:Livr;

    .line 242
    .line 243
    iget-object v0, v7, Livv;->d:Livr;

    .line 244
    .line 245
    if-eqz v0, :cond_a

    .line 246
    goto :goto_4

    .line 247
    .line 248
    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 249
    .line 250
    const-string v1, "The drainer does not use the same encoder as the recorder"

    .line 251
    .line 252
    .line 253
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 254
    throw v0

    .line 255
    .line 256
    :cond_7
    :goto_4
    iget-object v0, v7, Livv;->c:Liwm;

    .line 257
    .line 258
    if-eqz v0, :cond_a

    .line 259
    .line 260
    new-instance v4, Liwj;

    .line 261
    .line 262
    .line 263
    invoke-direct {v4, v0, v9}, Liwj;-><init>(Liwg;Liwk;)V

    .line 264
    .line 265
    iget-object v5, v4, Liwj;->b:Liwg;

    .line 266
    .line 267
    if-ne v5, v0, :cond_9

    .line 268
    .line 269
    .line 270
    invoke-virtual {v4}, Liwj;->b()Z

    .line 271
    move-result v5

    .line 272
    .line 273
    if-eqz v5, :cond_8

    .line 274
    .line 275
    new-instance v5, Liwp;

    .line 276
    .line 277
    .line 278
    invoke-direct {v5, v0, v4}, Liwp;-><init>(Liwm;Liwj;)V

    .line 279
    goto :goto_5

    .line 280
    :cond_8
    move-object v5, v10

    .line 281
    .line 282
    :goto_5
    iput-object v5, v7, Livv;->b:Liwp;

    .line 283
    .line 284
    iget-object v0, v7, Livv;->b:Liwp;

    .line 285
    .line 286
    if-nez v0, :cond_a

    .line 287
    .line 288
    iget-object v0, v7, Livv;->d:Livr;

    .line 289
    .line 290
    if-eqz v0, :cond_a

    .line 291
    .line 292
    .line 293
    invoke-virtual {v0}, Livr;->a()V

    .line 294
    .line 295
    iput-object v10, v7, Livv;->d:Livr;

    .line 296
    goto :goto_6

    .line 297
    .line 298
    :cond_9
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 299
    .line 300
    const/4 v1, 0x0

    sget-object v1, Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/kJGG/ebjrIBKZIKS;->WdgkmGPOlcWRYF:Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 304
    throw v0

    .line 305
    .line 306
    :cond_a
    :goto_6
    iget-object v0, v2, Liug;->l:Livb;

    .line 307
    .line 308
    iget-object v4, v2, Liug;->b:Livw;

    .line 309
    .line 310
    iget-object v4, v4, Livw;->d:Livk;

    .line 311
    .line 312
    .line 313
    invoke-interface {v4}, Livk;->getPreviewAsTexture()Lcom/google/android/libraries/vision/opengl/Texture;

    .line 314
    move-result-object v4

    .line 315
    .line 316
    iget v5, v0, Livb;->c:I

    .line 317
    .line 318
    iget v5, v0, Livb;->b:I

    .line 319
    .line 320
    iget-object v5, v0, Livb;->k:Liun;

    .line 321
    .line 322
    iget-object v5, v5, Liun;->a:Lhog;

    .line 323
    .line 324
    sget-object v5, Lhmv;->a:Lhmm;

    .line 325
    .line 326
    iget-object v5, v0, Livb;->j:Liur;

    .line 327
    .line 328
    iget-object v6, v5, Liur;->a:Liwy;

    .line 329
    .line 330
    if-eqz v6, :cond_b

    .line 331
    .line 332
    .line 333
    invoke-virtual {v6}, Liwy;->a()V

    .line 334
    .line 335
    iput-object v10, v5, Liur;->a:Liwy;

    .line 336
    .line 337
    :cond_b
    new-instance v6, Liwy;

    .line 338
    .line 339
    .line 340
    invoke-direct {v6}, Liwy;-><init>()V

    .line 341
    .line 342
    iput-object v6, v5, Liur;->a:Liwy;

    .line 343
    .line 344
    iget-object v6, v5, Liur;->a:Liwy;

    .line 345
    .line 346
    iget-object v5, v5, Liur;->b:Liuj;

    .line 347
    .line 348
    iget v7, v5, Liuj;->j:I

    .line 349
    .line 350
    iget v5, v5, Liuj;->k:I

    .line 351
    .line 352
    sget-object v9, Liuq;->a:[F

    .line 353
    .line 354
    iput-object v4, v6, Liwy;->b:Lcom/google/android/libraries/vision/opengl/Texture;

    .line 355
    .line 356
    const/16 v9, 0x2901

    .line 357
    .line 358
    iput v9, v6, Liwy;->c:I

    .line 359
    .line 360
    .line 361
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 362
    int-to-float v7, v7

    .line 363
    int-to-float v5, v5

    .line 364
    .line 365
    .line 366
    invoke-virtual {v6, v7, v5}, Liwy;->c(FF)V

    .line 367
    .line 368
    sget-object v5, Liuq;->a:[F

    .line 369
    .line 370
    .line 371
    invoke-static {v5}, Lrgu;->p([F)Ljava/nio/FloatBuffer;

    .line 372
    move-result-object v5

    .line 373
    .line 374
    iput-object v5, v6, Liwy;->a:Ljava/nio/FloatBuffer;

    .line 375
    .line 376
    iget-object v0, v0, Livb;->i:Liuj;

    .line 377
    .line 378
    iput-object v4, v0, Liuj;->o:Lcom/google/android/libraries/vision/opengl/Texture;

    .line 379
    .line 380
    iget-object v0, v2, Liug;->g:Lpdd;

    .line 381
    .line 382
    const-string v4, "record#startCapture"

    .line 383
    .line 384
    .line 385
    invoke-interface {v0, v4}, Lpdd;->h(Ljava/lang/String;)V

    .line 386
    .line 387
    iget-object v4, v2, Liug;->b:Livw;

    .line 388
    .line 389
    iget-object v0, v4, Livw;->b:Livy;

    .line 390
    .line 391
    .line 392
    invoke-virtual {v0}, Livy;->b()V

    .line 393
    .line 394
    iget-object v0, v4, Livw;->c:Livv;

    .line 395
    .line 396
    iget-object v5, v0, Livv;->d:Livr;

    .line 397
    .line 398
    if-eqz v5, :cond_c

    .line 399
    .line 400
    iget-object v5, v5, Livr;->b:Livs;

    .line 401
    .line 402
    iput-boolean v3, v5, Livs;->b:Z

    .line 403
    .line 404
    .line 405
    invoke-virtual {v5}, Livs;->start()V

    .line 406
    .line 407
    :cond_c
    iget-object v0, v0, Livv;->b:Liwp;

    .line 408
    .line 409
    if-eqz v0, :cond_d

    .line 410
    .line 411
    iput-boolean v3, v0, Liwp;->f:Z

    .line 412
    .line 413
    :cond_d
    iget v13, v1, Liud;->b:I

    .line 414
    .line 415
    iget-object v9, v4, Livw;->d:Livk;

    .line 416
    .line 417
    iget-object v0, v4, Livw;->h:Livt;

    .line 418
    .line 419
    iget v10, v0, Livt;->d:F

    .line 420
    .line 421
    iget v11, v0, Livt;->c:I

    .line 422
    .line 423
    iget-boolean v0, v0, Livt;->e:Z

    .line 424
    const/4 v12, 0x0

    .line 425
    const/4 v14, 0x0

    .line 426
    .line 427
    .line 428
    invoke-interface/range {v9 .. v14}, Livk;->setMetaData(FIZIZ)V

    .line 429
    .line 430
    iget-object v0, v4, Livw;->d:Livk;

    .line 431
    .line 432
    .line 433
    invoke-interface {v0}, Livk;->startCapture()V

    .line 434
    monitor-enter v4

    .line 435
    .line 436
    :try_start_2
    iput-boolean v3, v4, Livw;->f:Z

    .line 437
    .line 438
    iput v8, v4, Livw;->k:I

    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    const-wide v0, 0x47efffffe0000000L    # 3.4028234663852886E38

    .line 444
    .line 445
    iput-wide v0, v4, Livw;->j:D

    .line 446
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 447
    .line 448
    iget-object v0, v2, Liug;->g:Lpdd;

    .line 449
    .line 450
    .line 451
    invoke-interface {v0}, Lpdd;->g()V

    .line 452
    .line 453
    iget-object v0, v2, Liug;->p:Landroid/os/ConditionVariable;

    .line 454
    .line 455
    .line 456
    invoke-virtual {v0}, Landroid/os/ConditionVariable;->open()V

    .line 457
    .line 458
    iget-object v0, v2, Liug;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 459
    .line 460
    .line 461
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 462
    move-result v0

    .line 463
    .line 464
    if-nez v0, :cond_e

    .line 465
    .line 466
    iget-object v0, v2, Liug;->d:Liuc;

    .line 467
    .line 468
    iput-object v2, v0, Liuc;->s:Liug;

    .line 469
    .line 470
    iget-object v1, v0, Liuc;->b:Liti;

    .line 471
    .line 472
    iput-boolean v8, v1, Liti;->c:Z

    .line 473
    .line 474
    const-wide/high16 v4, 0x7ff8000000000000L    # Double.NaN

    .line 475
    .line 476
    iput-wide v4, v1, Liti;->b:D

    .line 477
    .line 478
    iput-wide v4, v1, Liti;->a:D

    .line 479
    .line 480
    iput-boolean v3, v0, Liuc;->i:Z

    .line 481
    .line 482
    .line 483
    invoke-virtual {v0, v8}, Liuc;->i(Z)V

    .line 484
    const/4 v1, 0x0

    .line 485
    .line 486
    iput v1, v0, Liuc;->d:F

    .line 487
    .line 488
    iget-object v1, v0, Liuc;->j:Lptt;

    .line 489
    .line 490
    .line 491
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 492
    move-result-wide v4

    .line 493
    .line 494
    iput-wide v4, v0, Liuc;->m:J

    .line 495
    .line 496
    iget-wide v4, v0, Liuc;->c:D

    .line 497
    .line 498
    iput-wide v4, v0, Liuc;->k:D

    .line 499
    .line 500
    iget-object v1, v0, Liuc;->l:Lnoy;

    .line 501
    .line 502
    .line 503
    invoke-virtual {v1}, Lnoy;->b()V

    .line 504
    .line 505
    iget-object v0, v0, Liuc;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 506
    .line 507
    .line 508
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 509
    .line 510
    iget-object v0, v2, Liug;->h:Lngl;

    .line 511
    .line 512
    .line 513
    invoke-interface {v0}, Lngl;->U()V

    .line 514
    .line 515
    iget-object v0, v2, Liug;->o:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 516
    const/4 v1, 0x3

    .line 517
    .line 518
    .line 519
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 520
    return-void

    .line 521
    :catchall_0
    move-exception v0

    .line 522
    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 523
    throw v0

    .line 524
    :cond_e
    return-void
.end method
