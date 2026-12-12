.class public Lcom/google/android/apps/camera/debug/metrics/MetricsProvider;
.super Lpcx;
.source "PG"


# instance fields
.field public a:Lpia;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lpcx;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final a(Ljava/io/PrintWriter;)V
    .locals 17

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    iget-object v1, v0, Lcom/google/android/apps/camera/debug/metrics/MetricsProvider;->a:Lpia;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/apps/camera/debug/metrics/MetricsProvider;->getContext()Landroid/content/Context;

    .line 10
    move-result-object v1

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 17
    move-result-object v1

    .line 18
    .line 19
    check-cast v1, Liyd;

    .line 20
    .line 21
    const-class v2, Lhql;

    .line 22
    .line 23
    .line 24
    invoke-interface {v1, v2}, Liyd;->c(Ljava/lang/Class;)Liyf;

    .line 25
    move-result-object v1

    .line 26
    .line 27
    check-cast v1, Lhql;

    .line 28
    .line 29
    .line 30
    invoke-interface {v1, v0}, Lhql;->d(Lcom/google/android/apps/camera/debug/metrics/MetricsProvider;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 34
    move-result-wide v1

    .line 35
    .line 36
    new-instance v3, Landroid/util/PrintWriterPrinter;

    .line 37
    .line 38
    move-object/from16 v4, p1

    .line 39
    .line 40
    .line 41
    invoke-direct {v3, v4}, Landroid/util/PrintWriterPrinter;-><init>(Ljava/io/PrintWriter;)V

    .line 42
    .line 43
    iget-object v0, v0, Lcom/google/android/apps/camera/debug/metrics/MetricsProvider;->a:Lpia;

    .line 44
    .line 45
    .line 46
    invoke-static {v0}, Lqre;->G(Ljava/lang/Object;)V

    .line 47
    .line 48
    iget-object v0, v0, Lpia;->a:Ljava/lang/Object;

    .line 49
    move-object v4, v0

    .line 50
    .line 51
    check-cast v4, Lpqk;

    .line 52
    .line 53
    iget-object v4, v4, Lpqk;->a:Ljava/lang/Object;

    .line 54
    monitor-enter v4

    .line 55
    .line 56
    :try_start_0
    check-cast v0, Lpqk;

    .line 57
    .line 58
    iget-object v0, v0, Lpqk;->b:Lpqj;

    .line 59
    .line 60
    iget-object v0, v0, Lpqj;->a:Ljava/lang/Object;

    .line 61
    .line 62
    new-instance v5, Lpia;

    .line 63
    const/4 v6, 0x0

    .line 64
    .line 65
    .line 66
    invoke-direct {v5, v6, v6}, Lpia;-><init>([B[B)V

    .line 67
    .line 68
    check-cast v0, Lpia;

    .line 69
    .line 70
    iget-object v0, v0, Lpia;->a:Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 74
    move-result-object v0

    .line 75
    .line 76
    .line 77
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 78
    move-result-object v0

    .line 79
    .line 80
    .line 81
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    move-result v7

    .line 83
    .line 84
    if-eqz v7, :cond_2

    .line 85
    .line 86
    .line 87
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    move-result-object v7

    .line 89
    .line 90
    check-cast v7, Ljava/util/Map$Entry;

    .line 91
    .line 92
    iget-object v8, v5, Lpia;->a:Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 96
    move-result-object v9

    .line 97
    .line 98
    check-cast v9, Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 102
    move-result-object v7

    .line 103
    .line 104
    check-cast v7, Lnao;

    .line 105
    .line 106
    new-instance v10, Lnao;

    .line 107
    .line 108
    iget-object v11, v7, Lnao;->b:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v11, Ltli;

    .line 111
    .line 112
    .line 113
    invoke-direct {v10, v11}, Lnao;-><init>(Ltli;)V

    .line 114
    .line 115
    iget-object v7, v7, Lnao;->a:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v7, Ljava/util/TreeMap;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v7}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    .line 121
    move-result-object v7

    .line 122
    .line 123
    .line 124
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 125
    move-result-object v7

    .line 126
    .line 127
    .line 128
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 129
    move-result v11

    .line 130
    .line 131
    if-eqz v11, :cond_1

    .line 132
    .line 133
    .line 134
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 135
    move-result-object v11

    .line 136
    .line 137
    check-cast v11, Ljava/util/Map$Entry;

    .line 138
    .line 139
    iget-object v12, v10, Lnao;->a:Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 143
    move-result-object v13

    .line 144
    .line 145
    check-cast v13, Lppz;

    .line 146
    .line 147
    .line 148
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 149
    move-result-object v11

    .line 150
    .line 151
    check-cast v11, Lpqo;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v11}, Lpqo;->a()Lpqo;

    .line 155
    move-result-object v11

    .line 156
    .line 157
    check-cast v12, Ljava/util/TreeMap;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v12, v13, v11}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    goto :goto_1

    .line 162
    .line 163
    .line 164
    :cond_1
    invoke-interface {v8, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    goto :goto_0

    .line 166
    :cond_2
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 167
    .line 168
    iget-object v0, v5, Lpia;->a:Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 172
    move-result-object v0

    .line 173
    .line 174
    .line 175
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 176
    move-result-object v0

    .line 177
    .line 178
    .line 179
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 180
    move-result v4

    .line 181
    .line 182
    if-eqz v4, :cond_e

    .line 183
    .line 184
    .line 185
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 186
    move-result-object v4

    .line 187
    .line 188
    check-cast v4, Lnao;

    .line 189
    .line 190
    if-nez v4, :cond_3

    .line 191
    .line 192
    const-string v4, ""

    .line 193
    .line 194
    goto/16 :goto_a

    .line 195
    .line 196
    .line 197
    :cond_3
    invoke-virtual {v4}, Lnao;->y()[Lppy;

    .line 198
    move-result-object v5

    .line 199
    array-length v5, v5

    .line 200
    const/4 v7, 0x0

    .line 201
    .line 202
    if-nez v5, :cond_8

    .line 203
    .line 204
    .line 205
    invoke-virtual {v4}, Lnao;->x()Ljava/lang/String;

    .line 206
    move-result-object v5

    .line 207
    .line 208
    sget-object v8, Lppz;->a:Lppz;

    .line 209
    .line 210
    iget-object v8, v8, Lppz;->b:[Ljava/lang/Object;

    .line 211
    .line 212
    iget-object v4, v4, Lnao;->a:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast v4, Ljava/util/TreeMap;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v4}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    .line 218
    move-result-object v4

    .line 219
    .line 220
    .line 221
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 222
    move-result-object v4

    .line 223
    .line 224
    .line 225
    :cond_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 226
    move-result v9

    .line 227
    .line 228
    if-eqz v9, :cond_7

    .line 229
    .line 230
    .line 231
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 232
    move-result-object v9

    .line 233
    .line 234
    check-cast v9, Ljava/util/Map$Entry;

    .line 235
    move v10, v7

    .line 236
    :goto_3
    array-length v11, v8

    .line 237
    .line 238
    if-ge v10, v11, :cond_6

    .line 239
    .line 240
    aget-object v11, v8, v10

    .line 241
    .line 242
    if-eqz v11, :cond_5

    .line 243
    .line 244
    .line 245
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 246
    move-result-object v11

    .line 247
    .line 248
    check-cast v11, Lppz;

    .line 249
    .line 250
    iget-object v11, v11, Lppz;->b:[Ljava/lang/Object;

    .line 251
    .line 252
    aget-object v11, v11, v10

    .line 253
    .line 254
    aget-object v12, v8, v10

    .line 255
    .line 256
    if-ne v11, v12, :cond_4

    .line 257
    .line 258
    :cond_5
    add-int/lit8 v10, v10, 0x1

    .line 259
    goto :goto_3

    .line 260
    .line 261
    .line 262
    :cond_6
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 263
    move-result-object v4

    .line 264
    .line 265
    check-cast v4, Lpqo;

    .line 266
    goto :goto_4

    .line 267
    :cond_7
    move-object v4, v6

    .line 268
    .line 269
    .line 270
    :goto_4
    invoke-static {v4}, Lpun;->bc(Lpqo;)Ljava/lang/String;

    .line 271
    move-result-object v4

    .line 272
    .line 273
    new-instance v7, Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    const-string v5, ": "

    .line 282
    .line 283
    .line 284
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 291
    move-result-object v4

    .line 292
    .line 293
    goto/16 :goto_a

    .line 294
    .line 295
    .line 296
    :cond_8
    invoke-virtual {v4}, Lnao;->y()[Lppy;

    .line 297
    move-result-object v5

    .line 298
    .line 299
    iget-object v8, v4, Lnao;->a:Ljava/lang/Object;

    .line 300
    array-length v9, v5

    .line 301
    .line 302
    add-int/lit8 v10, v9, 0x1

    .line 303
    .line 304
    .line 305
    invoke-interface {v8}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 306
    move-result-object v8

    .line 307
    .line 308
    new-array v11, v10, [I

    .line 309
    .line 310
    .line 311
    invoke-interface {v8}, Ljava/util/Set;->size()I

    .line 312
    move-result v12

    .line 313
    const/4 v13, 0x1

    .line 314
    add-int/2addr v12, v13

    .line 315
    const/4 v14, 0x2

    .line 316
    .line 317
    new-array v14, v14, [I

    .line 318
    .line 319
    aput v10, v14, v13

    .line 320
    .line 321
    aput v12, v14, v7

    .line 322
    .line 323
    const-class v10, Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    invoke-static {v10, v14}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 327
    move-result-object v10

    .line 328
    .line 329
    check-cast v10, [[Ljava/lang/String;

    .line 330
    move v12, v7

    .line 331
    .line 332
    :goto_5
    if-ge v12, v9, :cond_9

    .line 333
    .line 334
    aget-object v14, v10, v7

    .line 335
    .line 336
    aget-object v15, v5, v12

    .line 337
    .line 338
    iget-object v15, v15, Lppy;->a:Ljava/lang/String;

    .line 339
    .line 340
    aput-object v15, v14, v12

    .line 341
    .line 342
    aget-object v14, v5, v12

    .line 343
    .line 344
    iget-object v14, v14, Lppy;->a:Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 348
    move-result v14

    .line 349
    .line 350
    aput v14, v11, v12

    .line 351
    .line 352
    add-int/lit8 v12, v12, 0x1

    .line 353
    goto :goto_5

    .line 354
    .line 355
    :cond_9
    aget-object v5, v10, v7

    .line 356
    .line 357
    const-string v12, ""

    .line 358
    .line 359
    aput-object v12, v5, v9

    .line 360
    .line 361
    aput v13, v11, v9

    .line 362
    .line 363
    .line 364
    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 365
    move-result-object v5

    .line 366
    move v8, v13

    .line 367
    .line 368
    .line 369
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 370
    move-result v12

    .line 371
    .line 372
    if-eqz v12, :cond_b

    .line 373
    .line 374
    .line 375
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 376
    move-result-object v12

    .line 377
    .line 378
    check-cast v12, Ljava/util/Map$Entry;

    .line 379
    move v14, v7

    .line 380
    .line 381
    :goto_7
    if-ge v14, v9, :cond_a

    .line 382
    .line 383
    sget-object v15, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 384
    .line 385
    .line 386
    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 387
    move-result-object v16

    .line 388
    .line 389
    move-object/from16 v6, v16

    .line 390
    .line 391
    check-cast v6, Lppz;

    .line 392
    .line 393
    iget-object v6, v6, Lppz;->b:[Ljava/lang/Object;

    .line 394
    .line 395
    aget-object v6, v6, v14

    .line 396
    .line 397
    .line 398
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 399
    move-result-object v6

    .line 400
    .line 401
    const-string v7, "%s"

    .line 402
    .line 403
    .line 404
    invoke-static {v15, v7, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 405
    move-result-object v6

    .line 406
    .line 407
    aget v7, v11, v14

    .line 408
    .line 409
    .line 410
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 411
    move-result v15

    .line 412
    .line 413
    .line 414
    invoke-static {v7, v15}, Ljava/lang/Math;->max(II)I

    .line 415
    move-result v7

    .line 416
    .line 417
    aput v7, v11, v14

    .line 418
    .line 419
    aget-object v7, v10, v8

    .line 420
    .line 421
    aput-object v6, v7, v14

    .line 422
    .line 423
    add-int/lit8 v14, v14, 0x1

    .line 424
    const/4 v6, 0x0

    .line 425
    const/4 v7, 0x0

    .line 426
    goto :goto_7

    .line 427
    .line 428
    .line 429
    :cond_a
    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 430
    move-result-object v6

    .line 431
    .line 432
    check-cast v6, Lpqo;

    .line 433
    .line 434
    .line 435
    invoke-static {v6}, Lpun;->bc(Lpqo;)Ljava/lang/String;

    .line 436
    move-result-object v6

    .line 437
    .line 438
    aget v7, v11, v9

    .line 439
    .line 440
    .line 441
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 442
    move-result v12

    .line 443
    .line 444
    .line 445
    invoke-static {v7, v12}, Ljava/lang/Math;->max(II)I

    .line 446
    move-result v7

    .line 447
    .line 448
    aput v7, v11, v9

    .line 449
    .line 450
    aget-object v7, v10, v8

    .line 451
    .line 452
    aput-object v6, v7, v9

    .line 453
    .line 454
    add-int/lit8 v8, v8, 0x1

    .line 455
    const/4 v6, 0x0

    .line 456
    const/4 v7, 0x0

    .line 457
    goto :goto_6

    .line 458
    .line 459
    :cond_b
    new-instance v5, Ljava/lang/StringBuilder;

    .line 460
    .line 461
    const-string v6, "  "

    .line 462
    .line 463
    .line 464
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 465
    const/4 v6, 0x0

    .line 466
    .line 467
    :goto_8
    add-int/lit8 v7, v9, -0x1

    .line 468
    .line 469
    if-ge v6, v7, :cond_c

    .line 470
    .line 471
    const-string v7, "%-"

    .line 472
    .line 473
    .line 474
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 475
    .line 476
    aget v7, v11, v6

    .line 477
    add-int/2addr v7, v13

    .line 478
    .line 479
    .line 480
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 481
    .line 482
    const-string v7, "s"

    .line 483
    .line 484
    .line 485
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 486
    .line 487
    add-int/lit8 v6, v6, 0x1

    .line 488
    goto :goto_8

    .line 489
    .line 490
    .line 491
    :cond_c
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 492
    move-result-object v6

    .line 493
    .line 494
    const-string v8, "%s"

    .line 495
    .line 496
    .line 497
    invoke-virtual {v6, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 498
    move-result-object v6

    .line 499
    .line 500
    const-string v8, "%-"

    .line 501
    .line 502
    .line 503
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 504
    .line 505
    aget v7, v11, v7

    .line 506
    .line 507
    .line 508
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 509
    .line 510
    const-string v7, "s:%"

    .line 511
    .line 512
    .line 513
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 514
    .line 515
    aget v7, v11, v9

    .line 516
    add-int/2addr v7, v13

    .line 517
    .line 518
    .line 519
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 520
    .line 521
    const-string v7, "s"

    .line 522
    .line 523
    .line 524
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 525
    .line 526
    .line 527
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 528
    move-result-object v5

    .line 529
    .line 530
    new-instance v7, Ljava/lang/StringBuilder;

    .line 531
    .line 532
    .line 533
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 534
    .line 535
    .line 536
    invoke-virtual {v4}, Lnao;->x()Ljava/lang/String;

    .line 537
    move-result-object v4

    .line 538
    .line 539
    .line 540
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 541
    .line 542
    const-string v4, "\n"

    .line 543
    .line 544
    .line 545
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 546
    .line 547
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 548
    const/4 v8, 0x0

    .line 549
    .line 550
    aget-object v8, v10, v8

    .line 551
    .line 552
    .line 553
    invoke-static {v4, v6, v8}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 554
    move-result-object v4

    .line 555
    .line 556
    .line 557
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 558
    :goto_9
    array-length v4, v10

    .line 559
    .line 560
    if-ge v13, v4, :cond_d

    .line 561
    .line 562
    const-string v4, "\n"

    .line 563
    .line 564
    .line 565
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 566
    .line 567
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 568
    .line 569
    aget-object v6, v10, v13

    .line 570
    .line 571
    .line 572
    invoke-static {v4, v5, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 573
    move-result-object v4

    .line 574
    .line 575
    .line 576
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 577
    .line 578
    add-int/lit8 v13, v13, 0x1

    .line 579
    goto :goto_9

    .line 580
    .line 581
    .line 582
    :cond_d
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 583
    move-result-object v4

    .line 584
    .line 585
    .line 586
    :goto_a
    invoke-interface {v3, v4}, Landroid/util/Printer;->println(Ljava/lang/String;)V

    .line 587
    const/4 v6, 0x0

    .line 588
    .line 589
    goto/16 :goto_2

    .line 590
    .line 591
    .line 592
    :cond_e
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 593
    move-result-wide v4

    .line 594
    sub-long/2addr v4, v1

    .line 595
    .line 596
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 597
    long-to-double v1, v4

    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    const-wide v4, 0x412e848000000000L    # 1000000.0

    .line 603
    div-double/2addr v1, v4

    .line 604
    .line 605
    .line 606
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 607
    move-result-object v1

    .line 608
    .line 609
    .line 610
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 611
    move-result-object v1

    .line 612
    .line 613
    const-string v2, "\n\nMetrics dumped in %.6f ms"

    .line 614
    .line 615
    .line 616
    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 617
    move-result-object v0

    .line 618
    .line 619
    .line 620
    invoke-interface {v3, v0}, Landroid/util/Printer;->println(Ljava/lang/String;)V

    .line 621
    return-void

    .line 622
    :catchall_0
    move-exception v0

    .line 623
    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 624
    throw v0
.end method
