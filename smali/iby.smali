.class public final synthetic Liby;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lowq;

.field public final synthetic b:Lrsp;

.field public final synthetic c:Ltxk;

.field public final synthetic d:Ltxk;

.field public final synthetic e:Ltxk;

.field public final synthetic f:Ltxk;


# direct methods
.method public synthetic constructor <init>(Lowq;Lrsp;Ltxk;Ltxk;Ltxk;Ltxk;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Liby;->a:Lowq;

    .line 6
    .line 7
    iput-object p2, p0, Liby;->b:Lrsp;

    .line 8
    .line 9
    iput-object p3, p0, Liby;->c:Ltxk;

    .line 10
    .line 11
    iput-object p4, p0, Liby;->d:Ltxk;

    .line 12
    .line 13
    iput-object p5, p0, Liby;->e:Ltxk;

    .line 14
    .line 15
    iput-object p6, p0, Liby;->f:Ltxk;

    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    iget-object v1, v0, Liby;->b:Lrsp;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v1}, Lrsp;->c()Ljava/lang/Object;

    .line 8
    move-result-object v2

    .line 9
    move-object v4, v2

    .line 10
    .line 11
    check-cast v4, Lica;

    .line 12
    .line 13
    iget-object v2, v0, Liby;->c:Ltxk;

    .line 14
    .line 15
    .line 16
    invoke-interface {v2}, Ltxk;->a()Ljava/lang/Object;

    .line 17
    move-result-object v3

    .line 18
    move-object v5, v3

    .line 19
    .line 20
    check-cast v5, Ljvy;

    .line 21
    .line 22
    iget-object v9, v0, Liby;->d:Ltxk;

    .line 23
    .line 24
    .line 25
    invoke-interface {v9}, Ltxk;->a()Ljava/lang/Object;

    .line 26
    move-result-object v3

    .line 27
    move-object v6, v3

    .line 28
    .line 29
    check-cast v6, Libm;

    .line 30
    .line 31
    iget-object v3, v0, Liby;->e:Ltxk;

    .line 32
    .line 33
    .line 34
    invoke-interface {v3}, Ltxk;->a()Ljava/lang/Object;

    .line 35
    move-result-object v3

    .line 36
    move-object v7, v3

    .line 37
    .line 38
    check-cast v7, Licg;

    .line 39
    .line 40
    iget-object v3, v4, Lica;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 41
    const/4 v8, 0x0

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 45
    .line 46
    sget-object v3, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 47
    .line 48
    const-wide/16 v10, 0xb4

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, v10, v11}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 52
    move-result-wide v10

    .line 53
    .line 54
    iget-object v3, v4, Lica;->h:Lhog;

    .line 55
    .line 56
    sget-object v8, Lhmj;->a:Lhmn;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3, v8}, Lhog;->a(Lhmn;)Lj$/util/Optional;

    .line 60
    move-result-object v3

    .line 61
    .line 62
    new-instance v8, Llsy;

    .line 63
    const/4 v12, 0x1

    .line 64
    .line 65
    .line 66
    invoke-direct {v8, v10, v11, v12}, Llsy;-><init>(JI)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3, v8}, Lj$/util/Optional;->map(Ljava/util/function/Function;)Lj$/util/Optional;

    .line 70
    move-result-object v3

    .line 71
    .line 72
    .line 73
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 74
    move-result-object v8

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3, v8}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    move-result-object v3

    .line 79
    .line 80
    check-cast v3, Ljava/lang/Long;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 84
    move-result-wide v10

    .line 85
    .line 86
    iget-object v3, v4, Lica;->a:Landroid/content/Context;

    .line 87
    .line 88
    iget-object v8, v4, Lica;->b:Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    .line 92
    move-result-object v3

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 96
    move-result-object v3

    .line 97
    .line 98
    const-string v13, "ff.pb"

    .line 99
    .line 100
    .line 101
    filled-new-array {v13}, [Ljava/lang/String;

    .line 102
    move-result-object v13

    .line 103
    .line 104
    .line 105
    invoke-static {v3, v13}, Lj$/nio/file/Paths;->get(Ljava/lang/String;[Ljava/lang/String;)Lj$/nio/file/Path;

    .line 106
    move-result-object v3

    .line 107
    .line 108
    .line 109
    invoke-interface {v3}, Lj$/nio/file/Path;->toString()Ljava/lang/String;

    .line 110
    move-result-object v3

    .line 111
    .line 112
    sget-object v13, Lton;->a:Lton;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v13}, Ltke;->m()Ltjz;

    .line 116
    move-result-object v13

    .line 117
    .line 118
    iget-object v14, v13, Ltjz;->b:Ltke;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v14}, Ltke;->C()Z

    .line 122
    move-result v14

    .line 123
    .line 124
    if-nez v14, :cond_0

    .line 125
    .line 126
    .line 127
    invoke-virtual {v13}, Ltjz;->o()V

    .line 128
    .line 129
    :cond_0
    iget-object v14, v13, Ltjz;->b:Ltke;

    .line 130
    move-object v15, v14

    .line 131
    .line 132
    check-cast v15, Lton;

    .line 133
    .line 134
    iget v12, v15, Lton;->b:I

    .line 135
    .line 136
    or-int/lit8 v12, v12, 0x2

    .line 137
    .line 138
    iput v12, v15, Lton;->b:I

    .line 139
    .line 140
    const/16 v12, 0x3e8

    .line 141
    .line 142
    iput v12, v15, Lton;->d:I

    .line 143
    .line 144
    .line 145
    invoke-virtual {v14}, Ltke;->C()Z

    .line 146
    move-result v12

    .line 147
    .line 148
    if-nez v12, :cond_1

    .line 149
    .line 150
    .line 151
    invoke-virtual {v13}, Ltjz;->o()V

    .line 152
    .line 153
    :cond_1
    iget-object v12, v13, Ltjz;->b:Ltke;

    .line 154
    move-object v14, v12

    .line 155
    .line 156
    check-cast v14, Lton;

    .line 157
    .line 158
    iget v15, v14, Lton;->b:I

    .line 159
    .line 160
    const/16 v16, 0x1

    .line 161
    .line 162
    or-int/lit8 v15, v15, 0x1

    .line 163
    .line 164
    iput v15, v14, Lton;->b:I

    .line 165
    .line 166
    const/16 v15, 0x80

    .line 167
    .line 168
    iput v15, v14, Lton;->c:I

    .line 169
    .line 170
    .line 171
    invoke-virtual {v12}, Ltke;->C()Z

    .line 172
    move-result v12

    .line 173
    .line 174
    if-nez v12, :cond_2

    .line 175
    .line 176
    .line 177
    invoke-virtual {v13}, Ltjz;->o()V

    .line 178
    .line 179
    :cond_2
    iget-object v12, v13, Ltjz;->b:Ltke;

    .line 180
    move-object v14, v12

    .line 181
    .line 182
    check-cast v14, Lton;

    .line 183
    .line 184
    iget v15, v14, Lton;->b:I

    .line 185
    .line 186
    or-int/lit8 v15, v15, 0x10

    .line 187
    .line 188
    iput v15, v14, Lton;->b:I

    .line 189
    .line 190
    const/high16 v15, 0x3f800000    # 1.0f

    .line 191
    .line 192
    iput v15, v14, Lton;->g:F

    .line 193
    .line 194
    .line 195
    invoke-virtual {v12}, Ltke;->C()Z

    .line 196
    move-result v12

    .line 197
    .line 198
    if-nez v12, :cond_3

    .line 199
    .line 200
    .line 201
    invoke-virtual {v13}, Ltjz;->o()V

    .line 202
    .line 203
    :cond_3
    iget-object v12, v13, Ltjz;->b:Ltke;

    .line 204
    move-object v14, v12

    .line 205
    .line 206
    check-cast v14, Lton;

    .line 207
    .line 208
    iget v15, v14, Lton;->b:I

    .line 209
    .line 210
    or-int/lit8 v15, v15, 0x4

    .line 211
    .line 212
    iput v15, v14, Lton;->b:I

    .line 213
    .line 214
    .line 215
    const v15, 0x3f570a3d    # 0.84f

    .line 216
    .line 217
    iput v15, v14, Lton;->e:F

    .line 218
    .line 219
    .line 220
    invoke-virtual {v12}, Ltke;->C()Z

    .line 221
    move-result v12

    .line 222
    .line 223
    if-nez v12, :cond_4

    .line 224
    .line 225
    .line 226
    invoke-virtual {v13}, Ltjz;->o()V

    .line 227
    .line 228
    :cond_4
    iget-object v12, v13, Ltjz;->b:Ltke;

    .line 229
    .line 230
    check-cast v12, Lton;

    .line 231
    .line 232
    iget v14, v12, Lton;->b:I

    .line 233
    .line 234
    or-int/lit8 v14, v14, 0x8

    .line 235
    .line 236
    iput v14, v12, Lton;->b:I

    .line 237
    .line 238
    .line 239
    const v14, 0x3f3ae148    # 0.73f

    .line 240
    .line 241
    iput v14, v12, Lton;->f:F

    .line 242
    .line 243
    .line 244
    invoke-virtual {v13}, Ltjz;->i()Ltke;

    .line 245
    move-result-object v12

    .line 246
    .line 247
    check-cast v12, Lton;

    .line 248
    .line 249
    sget-object v13, Ltqj;->a:Ltqj;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v13}, Ltke;->m()Ltjz;

    .line 253
    move-result-object v13

    .line 254
    .line 255
    iget-object v14, v13, Ltjz;->b:Ltke;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v14}, Ltke;->C()Z

    .line 259
    move-result v14

    .line 260
    .line 261
    if-nez v14, :cond_5

    .line 262
    .line 263
    .line 264
    invoke-virtual {v13}, Ltjz;->o()V

    .line 265
    .line 266
    :cond_5
    iget-object v14, v13, Ltjz;->b:Ltke;

    .line 267
    move-object v15, v14

    .line 268
    .line 269
    check-cast v15, Ltqj;

    .line 270
    .line 271
    move-object/from16 v17, v9

    .line 272
    .line 273
    iget v9, v15, Ltqj;->b:I

    .line 274
    .line 275
    or-int/lit8 v9, v9, 0x4

    .line 276
    .line 277
    iput v9, v15, Ltqj;->b:I

    .line 278
    .line 279
    iput-object v8, v15, Ltqj;->d:Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v14}, Ltke;->C()Z

    .line 283
    move-result v8

    .line 284
    .line 285
    if-nez v8, :cond_6

    .line 286
    .line 287
    .line 288
    invoke-virtual {v13}, Ltjz;->o()V

    .line 289
    .line 290
    :cond_6
    iget-object v8, v13, Ltjz;->b:Ltke;

    .line 291
    move-object v9, v8

    .line 292
    .line 293
    check-cast v9, Ltqj;

    .line 294
    .line 295
    iget v14, v9, Ltqj;->b:I

    .line 296
    const/4 v15, 0x1

    .line 297
    or-int/2addr v14, v15

    .line 298
    .line 299
    iput v14, v9, Ltqj;->b:I

    .line 300
    .line 301
    iput-boolean v15, v9, Ltqj;->c:Z

    .line 302
    .line 303
    .line 304
    invoke-virtual {v8}, Ltke;->C()Z

    .line 305
    move-result v8

    .line 306
    .line 307
    if-nez v8, :cond_7

    .line 308
    .line 309
    .line 310
    invoke-virtual {v13}, Ltjz;->o()V

    .line 311
    .line 312
    :cond_7
    iget-object v8, v13, Ltjz;->b:Ltke;

    .line 313
    move-object v9, v8

    .line 314
    .line 315
    check-cast v9, Ltqj;

    .line 316
    .line 317
    .line 318
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 319
    .line 320
    iget v14, v9, Ltqj;->b:I

    .line 321
    .line 322
    or-int/lit8 v14, v14, 0x40

    .line 323
    .line 324
    iput v14, v9, Ltqj;->b:I

    .line 325
    .line 326
    iput-object v3, v9, Ltqj;->e:Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    invoke-virtual {v8}, Ltke;->C()Z

    .line 330
    move-result v3

    .line 331
    .line 332
    if-nez v3, :cond_8

    .line 333
    .line 334
    .line 335
    invoke-virtual {v13}, Ltjz;->o()V

    .line 336
    .line 337
    :cond_8
    iget-object v3, v13, Ltjz;->b:Ltke;

    .line 338
    move-object v8, v3

    .line 339
    .line 340
    check-cast v8, Ltqj;

    .line 341
    .line 342
    iget v9, v8, Ltqj;->b:I

    .line 343
    .line 344
    or-int/lit16 v9, v9, 0x200

    .line 345
    .line 346
    iput v9, v8, Ltqj;->b:I

    .line 347
    .line 348
    const-string v9, "library"

    .line 349
    .line 350
    iput-object v9, v8, Ltqj;->g:Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    invoke-virtual {v3}, Ltke;->C()Z

    .line 354
    move-result v3

    .line 355
    .line 356
    if-nez v3, :cond_9

    .line 357
    .line 358
    .line 359
    invoke-virtual {v13}, Ltjz;->o()V

    .line 360
    .line 361
    :cond_9
    iget-object v3, v13, Ltjz;->b:Ltke;

    .line 362
    move-object v8, v3

    .line 363
    .line 364
    check-cast v8, Ltqj;

    .line 365
    .line 366
    iget v9, v8, Ltqj;->b:I

    .line 367
    .line 368
    or-int/lit16 v9, v9, 0x100

    .line 369
    .line 370
    iput v9, v8, Ltqj;->b:I

    .line 371
    .line 372
    const-string v9, "namespace"

    .line 373
    .line 374
    iput-object v9, v8, Ltqj;->f:Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    invoke-virtual {v3}, Ltke;->C()Z

    .line 378
    move-result v3

    .line 379
    .line 380
    if-nez v3, :cond_a

    .line 381
    .line 382
    .line 383
    invoke-virtual {v13}, Ltjz;->o()V

    .line 384
    .line 385
    :cond_a
    iget-object v3, v13, Ltjz;->b:Ltke;

    .line 386
    move-object v8, v3

    .line 387
    .line 388
    check-cast v8, Ltqj;

    .line 389
    .line 390
    iget v9, v8, Ltqj;->b:I

    .line 391
    .line 392
    const/high16 v14, 0x40000

    .line 393
    or-int/2addr v9, v14

    .line 394
    .line 395
    iput v9, v8, Ltqj;->b:I

    .line 396
    .line 397
    iput-wide v10, v8, Ltqj;->i:J

    .line 398
    .line 399
    .line 400
    invoke-virtual {v3}, Ltke;->C()Z

    .line 401
    move-result v3

    .line 402
    .line 403
    if-nez v3, :cond_b

    .line 404
    .line 405
    .line 406
    invoke-virtual {v13}, Ltjz;->o()V

    .line 407
    .line 408
    :cond_b
    iget-object v3, v13, Ltjz;->b:Ltke;

    .line 409
    .line 410
    check-cast v3, Ltqj;

    .line 411
    .line 412
    .line 413
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 414
    .line 415
    iput-object v12, v3, Ltqj;->h:Lton;

    .line 416
    .line 417
    iget v8, v3, Ltqj;->b:I

    .line 418
    .line 419
    or-int/lit16 v8, v8, 0x400

    .line 420
    .line 421
    iput v8, v3, Ltqj;->b:I

    .line 422
    .line 423
    .line 424
    invoke-virtual {v13}, Ltjz;->i()Ltke;

    .line 425
    move-result-object v3

    .line 426
    .line 427
    check-cast v3, Ltqj;

    .line 428
    .line 429
    new-instance v8, Lcom/google/android/libraries/vision/smartcapture/FrequentFacesProcessor;

    .line 430
    .line 431
    .line 432
    invoke-direct {v8, v3}, Lcom/google/android/libraries/vision/smartcapture/FrequentFacesProcessor;-><init>(Ltqj;)V

    .line 433
    monitor-enter v4

    .line 434
    .line 435
    :try_start_0
    iput-object v5, v4, Lica;->e:Ljvy;

    .line 436
    .line 437
    iput-object v6, v4, Lica;->f:Libm;

    .line 438
    .line 439
    iput-object v7, v4, Lica;->g:Licg;

    .line 440
    .line 441
    iput-object v8, v4, Lica;->d:Lcom/google/android/libraries/vision/smartcapture/FrequentFacesProcessor;

    .line 442
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 443
    .line 444
    iget-object v9, v0, Liby;->f:Ltxk;

    .line 445
    .line 446
    iget-object v0, v0, Liby;->a:Lowq;

    .line 447
    .line 448
    new-instance v10, Libz;

    .line 449
    move-object v3, v10

    .line 450
    .line 451
    .line 452
    invoke-direct/range {v3 .. v8}, Libz;-><init>(Lica;Ljvy;Libm;Licg;Lcom/google/android/libraries/vision/smartcapture/FrequentFacesProcessor;)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v0, v10}, Lowq;->d(Lpcg;)V

    .line 456
    .line 457
    .line 458
    invoke-interface {v2}, Ltxk;->a()Ljava/lang/Object;

    .line 459
    move-result-object v2

    .line 460
    .line 461
    check-cast v2, Ljvy;

    .line 462
    .line 463
    .line 464
    invoke-virtual {v1}, Lrsp;->c()Ljava/lang/Object;

    .line 465
    move-result-object v3

    .line 466
    .line 467
    check-cast v3, Ljvx;

    .line 468
    .line 469
    .line 470
    invoke-interface {v9}, Ltxk;->a()Ljava/lang/Object;

    .line 471
    move-result-object v4

    .line 472
    .line 473
    check-cast v4, Lrsp;

    .line 474
    .line 475
    .line 476
    invoke-virtual {v4}, Lrsp;->c()Ljava/lang/Object;

    .line 477
    move-result-object v4

    .line 478
    .line 479
    check-cast v4, Ljava/util/concurrent/Executor;

    .line 480
    .line 481
    .line 482
    invoke-interface {v2, v3, v4}, Ljvy;->b(Ljvx;Ljava/util/concurrent/Executor;)Lpcg;

    .line 483
    move-result-object v2

    .line 484
    .line 485
    .line 486
    invoke-virtual {v0, v2}, Lowq;->d(Lpcg;)V

    .line 487
    .line 488
    .line 489
    invoke-interface/range {v17 .. v17}, Ltxk;->a()Ljava/lang/Object;

    .line 490
    move-result-object v2

    .line 491
    .line 492
    check-cast v2, Libm;

    .line 493
    .line 494
    .line 495
    invoke-virtual {v1}, Lrsp;->c()Ljava/lang/Object;

    .line 496
    move-result-object v1

    .line 497
    .line 498
    check-cast v1, Libn;

    .line 499
    .line 500
    .line 501
    invoke-interface {v9}, Ltxk;->a()Ljava/lang/Object;

    .line 502
    move-result-object v3

    .line 503
    .line 504
    check-cast v3, Lrsp;

    .line 505
    .line 506
    .line 507
    invoke-virtual {v3}, Lrsp;->c()Ljava/lang/Object;

    .line 508
    move-result-object v3

    .line 509
    .line 510
    check-cast v3, Ljava/util/concurrent/Executor;

    .line 511
    .line 512
    .line 513
    invoke-virtual {v2, v1, v3}, Libm;->c(Libn;Ljava/util/concurrent/Executor;)Lpcg;

    .line 514
    move-result-object v1

    .line 515
    .line 516
    .line 517
    invoke-virtual {v0, v1}, Lowq;->d(Lpcg;)V

    .line 518
    return-void

    .line 519
    :catchall_0
    move-exception v0

    .line 520
    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 521
    throw v0
.end method
