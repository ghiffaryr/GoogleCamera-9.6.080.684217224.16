.class public final synthetic Lhfy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lhga;

.field public final synthetic b:Lrdy;


# direct methods
.method public synthetic constructor <init>(Lhga;Lrdy;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lhfy;->a:Lhga;

    .line 6
    .line 7
    iput-object p2, p0, Lhfy;->b:Lrdy;

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    .line 5
    invoke-static {}, Lhey;->a()Lhex;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    .line 9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 10
    move-result-wide v2

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2, v3}, Lhex;->c(J)V

    .line 14
    .line 15
    new-instance v2, Ljava/util/ArrayList;

    .line 16
    .line 17
    .line 18
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    iget-object v3, v0, Lhfy;->b:Lrdy;

    .line 21
    .line 22
    iget v4, v3, Lrdy;->b:I

    .line 23
    .line 24
    and-int/lit8 v4, v4, 0x2

    .line 25
    .line 26
    iget-object v0, v0, Lhfy;->a:Lhga;

    .line 27
    const/4 v5, 0x4

    .line 28
    const/4 v6, 0x0

    .line 29
    const/4 v7, 0x1

    .line 30
    .line 31
    if-eqz v4, :cond_10

    .line 32
    .line 33
    iget-object v4, v3, Lrdy;->c:Lrei;

    .line 34
    .line 35
    if-nez v4, :cond_0

    .line 36
    .line 37
    sget-object v4, Lrei;->a:Lrei;

    .line 38
    .line 39
    :cond_0
    iget-object v4, v4, Lrei;->b:Ltkt;

    .line 40
    .line 41
    .line 42
    invoke-interface {v4}, Ltkt;->size()I

    .line 43
    move-result v4

    .line 44
    .line 45
    if-nez v4, :cond_1

    .line 46
    .line 47
    goto/16 :goto_7

    .line 48
    .line 49
    :cond_1
    iget-object v4, v3, Lrdy;->c:Lrei;

    .line 50
    .line 51
    if-nez v4, :cond_2

    .line 52
    .line 53
    sget-object v4, Lrei;->a:Lrei;

    .line 54
    .line 55
    :cond_2
    iget-object v4, v4, Lrei;->b:Ltkt;

    .line 56
    .line 57
    .line 58
    invoke-interface {v4}, Ltkt;->size()I

    .line 59
    .line 60
    iget-object v4, v0, Lhga;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4, v6, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 64
    move-result v4

    .line 65
    .line 66
    if-eqz v4, :cond_3

    .line 67
    const/4 v4, -0x1

    .line 68
    .line 69
    .line 70
    invoke-static {v4}, Landroid/os/Process;->setThreadPriority(I)V

    .line 71
    move v4, v7

    .line 72
    goto :goto_0

    .line 73
    :cond_3
    move v4, v6

    .line 74
    .line 75
    :goto_0
    :try_start_0
    iget-object v8, v0, Lhga;->g:Lpdd;

    .line 76
    .line 77
    const/4 v9, 0x0

    sget-object v9, Lcom/google/android/gms/common/internal/UPgL/tfsRgdIu;->QqhzneqfLpENL:Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    invoke-interface {v8, v9}, Lpdd;->f(Ljava/lang/String;)V

    .line 81
    .line 82
    new-instance v8, Ljava/util/ArrayList;

    .line 83
    .line 84
    .line 85
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 86
    .line 87
    new-instance v9, Ljava/util/ArrayList;

    .line 88
    .line 89
    .line 90
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 91
    .line 92
    iget-object v10, v3, Lrdy;->c:Lrei;

    .line 93
    .line 94
    if-nez v10, :cond_4

    .line 95
    .line 96
    sget-object v10, Lrei;->a:Lrei;

    .line 97
    .line 98
    :cond_4
    iget-object v10, v10, Lrei;->b:Ltkt;

    .line 99
    .line 100
    .line 101
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 102
    move-result-object v10

    .line 103
    .line 104
    .line 105
    :cond_5
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 106
    move-result v11

    .line 107
    .line 108
    if-eqz v11, :cond_9

    .line 109
    .line 110
    .line 111
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 112
    move-result-object v11

    .line 113
    .line 114
    check-cast v11, Lreg;

    .line 115
    .line 116
    iget v12, v11, Lreg;->b:I

    .line 117
    .line 118
    and-int/lit8 v12, v12, 0x2

    .line 119
    .line 120
    if-eqz v12, :cond_5

    .line 121
    .line 122
    iget-object v12, v0, Lhga;->i:Landroid/util/LruCache;

    .line 123
    .line 124
    iget-object v13, v11, Lreg;->d:Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v12, v13}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    move-result-object v12

    .line 129
    .line 130
    check-cast v12, Lhen;

    .line 131
    .line 132
    if-nez v12, :cond_6

    .line 133
    .line 134
    .line 135
    invoke-interface {v8, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 136
    goto :goto_1

    .line 137
    .line 138
    :cond_6
    new-instance v13, Lhem;

    .line 139
    .line 140
    .line 141
    invoke-direct {v13, v12}, Lhem;-><init>(Lhen;)V

    .line 142
    .line 143
    .line 144
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 145
    move-result-wide v14

    .line 146
    .line 147
    .line 148
    invoke-virtual {v13, v14, v15}, Lhem;->g(J)V

    .line 149
    .line 150
    iget-object v12, v0, Lhga;->b:Lhez;

    .line 151
    .line 152
    iget-object v14, v11, Lreg;->e:Ltkt;

    .line 153
    .line 154
    .line 155
    invoke-interface {v14}, Ltkt;->size()I

    .line 156
    move-result v14

    .line 157
    .line 158
    if-eq v14, v5, :cond_7

    .line 159
    .line 160
    sget-object v14, Lrrx;->a:Lrrx;

    .line 161
    .line 162
    move-object/from16 v18, v10

    .line 163
    goto :goto_3

    .line 164
    .line 165
    :cond_7
    iget-object v14, v11, Lreg;->e:Ltkt;

    .line 166
    .line 167
    .line 168
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 169
    move-result-object v14

    .line 170
    const/4 v15, 0x1

    .line 171
    .line 172
    .line 173
    const v16, 0x7f7fffff    # Float.MAX_VALUE

    .line 174
    move v6, v15

    .line 175
    .line 176
    move/from16 v5, v16

    .line 177
    move v7, v5

    .line 178
    .line 179
    .line 180
    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 181
    move-result v17

    .line 182
    .line 183
    if-eqz v17, :cond_8

    .line 184
    .line 185
    .line 186
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 187
    move-result-object v17

    .line 188
    .line 189
    move-object/from16 v18, v10

    .line 190
    .line 191
    move-object/from16 v10, v17

    .line 192
    .line 193
    check-cast v10, Lref;

    .line 194
    .line 195
    move-object/from16 v17, v14

    .line 196
    .line 197
    iget v14, v10, Lref;->b:I

    .line 198
    int-to-float v14, v14

    .line 199
    .line 200
    .line 201
    invoke-static {v14, v15}, Ljava/lang/Math;->max(FF)F

    .line 202
    move-result v15

    .line 203
    .line 204
    iget v14, v10, Lref;->b:I

    .line 205
    int-to-float v14, v14

    .line 206
    .line 207
    .line 208
    invoke-static {v14, v5}, Ljava/lang/Math;->min(FF)F

    .line 209
    move-result v5

    .line 210
    .line 211
    iget v14, v10, Lref;->c:I

    .line 212
    int-to-float v14, v14

    .line 213
    .line 214
    .line 215
    invoke-static {v14, v7}, Ljava/lang/Math;->min(FF)F

    .line 216
    move-result v7

    .line 217
    .line 218
    iget v10, v10, Lref;->c:I

    .line 219
    int-to-float v10, v10

    .line 220
    .line 221
    .line 222
    invoke-static {v10, v6}, Ljava/lang/Math;->max(FF)F

    .line 223
    move-result v6

    .line 224
    .line 225
    move-object/from16 v14, v17

    .line 226
    .line 227
    move-object/from16 v10, v18

    .line 228
    goto :goto_2

    .line 229
    .line 230
    :cond_8
    move-object/from16 v18, v10

    .line 231
    .line 232
    new-instance v10, Landroid/graphics/RectF;

    .line 233
    .line 234
    .line 235
    invoke-direct {v10, v5, v7, v15, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 236
    .line 237
    .line 238
    invoke-static {v10}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 239
    move-result-object v14

    .line 240
    .line 241
    :goto_3
    iget-object v5, v12, Lhez;->j:Lqei;

    .line 242
    .line 243
    iget v6, v12, Lhez;->g:I

    .line 244
    .line 245
    iget v7, v12, Lhez;->h:I

    .line 246
    .line 247
    .line 248
    invoke-static {v14, v5, v6, v7}, Lhhf;->E(Lrsp;Lqei;II)Lhek;

    .line 249
    move-result-object v5

    .line 250
    .line 251
    .line 252
    invoke-virtual {v13, v5}, Lhem;->d(Lhek;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v13}, Lhem;->a()Lhen;

    .line 256
    move-result-object v5

    .line 257
    .line 258
    iget-object v6, v0, Lhga;->i:Landroid/util/LruCache;

    .line 259
    .line 260
    iget-object v7, v11, Lreg;->d:Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v6, v7, v5}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    invoke-interface {v9, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 267
    .line 268
    move-object/from16 v10, v18

    .line 269
    const/4 v5, 0x4

    .line 270
    const/4 v6, 0x0

    .line 271
    const/4 v7, 0x1

    .line 272
    .line 273
    goto/16 :goto_1

    .line 274
    .line 275
    :cond_9
    iget-object v5, v0, Lhga;->g:Lpdd;

    .line 276
    .line 277
    const-string v6, "camera_vkp_semantic_result_convert"

    .line 278
    .line 279
    .line 280
    invoke-interface {v5, v6}, Lpdd;->h(Ljava/lang/String;)V

    .line 281
    .line 282
    iget-object v5, v0, Lhga;->b:Lhez;

    .line 283
    .line 284
    new-instance v6, Ljava/util/ArrayList;

    .line 285
    .line 286
    .line 287
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 288
    .line 289
    .line 290
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 291
    move-result v7

    .line 292
    .line 293
    if-nez v7, :cond_d

    .line 294
    .line 295
    iget v7, v5, Lhez;->h:I

    .line 296
    .line 297
    if-eqz v7, :cond_d

    .line 298
    .line 299
    iget v7, v5, Lhez;->g:I

    .line 300
    .line 301
    if-eqz v7, :cond_d

    .line 302
    .line 303
    iget-object v7, v5, Lhez;->d:Lhej;

    .line 304
    .line 305
    new-instance v10, Ljava/util/ArrayList;

    .line 306
    .line 307
    .line 308
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 309
    .line 310
    .line 311
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 312
    move-result-object v8

    .line 313
    .line 314
    .line 315
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 316
    move-result v11

    .line 317
    .line 318
    if-eqz v11, :cond_c

    .line 319
    .line 320
    .line 321
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 322
    move-result-object v11

    .line 323
    .line 324
    check-cast v11, Lreg;

    .line 325
    .line 326
    iget v12, v11, Lreg;->c:I

    .line 327
    .line 328
    .line 329
    invoke-static {v12}, La;->Q(I)I

    .line 330
    move-result v12

    .line 331
    .line 332
    if-nez v12, :cond_a

    .line 333
    const/4 v12, 0x1

    .line 334
    .line 335
    :cond_a
    add-int/lit8 v12, v12, -0x2

    .line 336
    const/4 v13, 0x1

    .line 337
    .line 338
    shl-int v12, v13, v12

    .line 339
    .line 340
    iget-object v13, v11, Lreg;->d:Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    invoke-static {v13, v12}, Lcom/google/android/libraries/barhopper/Barhopper;->parseRawValue(Ljava/lang/String;I)Lcom/google/android/libraries/barhopper/Barcode;

    .line 344
    move-result-object v12

    .line 345
    .line 346
    new-instance v13, Ljava/util/ArrayList;

    .line 347
    .line 348
    .line 349
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 350
    .line 351
    iget-object v11, v11, Lreg;->e:Ltkt;

    .line 352
    .line 353
    .line 354
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 355
    move-result-object v11

    .line 356
    .line 357
    .line 358
    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 359
    move-result v14

    .line 360
    .line 361
    if-eqz v14, :cond_b

    .line 362
    .line 363
    .line 364
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 365
    move-result-object v14

    .line 366
    .line 367
    check-cast v14, Lref;

    .line 368
    .line 369
    new-instance v15, Landroid/graphics/Point;

    .line 370
    .line 371
    move-object/from16 v17, v8

    .line 372
    .line 373
    iget v8, v14, Lref;->b:I

    .line 374
    .line 375
    iget v14, v14, Lref;->c:I

    .line 376
    .line 377
    .line 378
    invoke-direct {v15, v8, v14}, Landroid/graphics/Point;-><init>(II)V

    .line 379
    .line 380
    .line 381
    invoke-interface {v13, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 382
    .line 383
    move-object/from16 v8, v17

    .line 384
    goto :goto_5

    .line 385
    .line 386
    :cond_b
    move-object/from16 v17, v8

    .line 387
    .line 388
    .line 389
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 390
    move-result v8

    .line 391
    .line 392
    new-array v8, v8, [Landroid/graphics/Point;

    .line 393
    .line 394
    .line 395
    invoke-interface {v13, v8}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 396
    move-result-object v8

    .line 397
    .line 398
    check-cast v8, [Landroid/graphics/Point;

    .line 399
    .line 400
    iput-object v8, v12, Lcom/google/android/libraries/barhopper/Barcode;->cornerPoints:[Landroid/graphics/Point;

    .line 401
    .line 402
    .line 403
    invoke-interface {v10, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 404
    .line 405
    move-object/from16 v8, v17

    .line 406
    goto :goto_4

    .line 407
    .line 408
    .line 409
    :cond_c
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 410
    move-result v8

    .line 411
    .line 412
    new-array v8, v8, [Lcom/google/android/libraries/barhopper/Barcode;

    .line 413
    .line 414
    .line 415
    invoke-interface {v10, v8}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 416
    move-result-object v8

    .line 417
    .line 418
    check-cast v8, [Lcom/google/android/libraries/barhopper/Barcode;

    .line 419
    .line 420
    iget v10, v5, Lhez;->g:I

    .line 421
    .line 422
    iget v5, v5, Lhez;->h:I

    .line 423
    .line 424
    .line 425
    invoke-virtual {v7, v8, v10, v5}, Lhej;->a([Lcom/google/android/libraries/barhopper/Barcode;II)Ljava/util/List;

    .line 426
    move-result-object v5

    .line 427
    .line 428
    .line 429
    invoke-interface {v6, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 430
    .line 431
    :cond_d
    iget-object v5, v0, Lhga;->g:Lpdd;

    .line 432
    .line 433
    .line 434
    invoke-interface {v5}, Lpdd;->g()V

    .line 435
    .line 436
    .line 437
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 438
    move-result-object v5

    .line 439
    .line 440
    .line 441
    :cond_e
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 442
    move-result v6

    .line 443
    .line 444
    if-eqz v6, :cond_f

    .line 445
    .line 446
    .line 447
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 448
    move-result-object v6

    .line 449
    .line 450
    check-cast v6, Lrdd;

    .line 451
    .line 452
    iget-object v7, v0, Lhga;->j:Lgvf;

    .line 453
    .line 454
    .line 455
    invoke-virtual {v7, v6}, Lgvf;->q(Lrdd;)Lrsp;

    .line 456
    move-result-object v7

    .line 457
    .line 458
    .line 459
    invoke-virtual {v7}, Lrsp;->h()Z

    .line 460
    move-result v8

    .line 461
    .line 462
    if-eqz v8, :cond_e

    .line 463
    .line 464
    iget-object v8, v0, Lhga;->g:Lpdd;

    .line 465
    .line 466
    const-string v10, "camera_vkp_barcode_convert"

    .line 467
    .line 468
    .line 469
    invoke-interface {v8, v10}, Lpdd;->f(Ljava/lang/String;)V

    .line 470
    .line 471
    iget-object v8, v0, Lhga;->b:Lhez;

    .line 472
    .line 473
    .line 474
    invoke-virtual {v7}, Lrsp;->c()Ljava/lang/Object;

    .line 475
    move-result-object v7

    .line 476
    .line 477
    check-cast v7, Ljava/lang/Long;

    .line 478
    .line 479
    .line 480
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 481
    move-result-wide v10

    .line 482
    .line 483
    .line 484
    invoke-virtual {v8, v6, v10, v11}, Lhez;->a(Lrdd;J)Lhen;

    .line 485
    move-result-object v7

    .line 486
    .line 487
    iget-object v8, v0, Lhga;->g:Lpdd;

    .line 488
    .line 489
    .line 490
    invoke-interface {v8}, Lpdd;->g()V

    .line 491
    .line 492
    .line 493
    invoke-interface {v9, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 494
    .line 495
    .line 496
    invoke-virtual {v6}, Lrdd;->d()Lrsp;

    .line 497
    move-result-object v8

    .line 498
    .line 499
    .line 500
    invoke-virtual {v8}, Lrsp;->h()Z

    .line 501
    move-result v8

    .line 502
    .line 503
    if-eqz v8, :cond_e

    .line 504
    .line 505
    iget-object v8, v0, Lhga;->i:Landroid/util/LruCache;

    .line 506
    .line 507
    .line 508
    invoke-virtual {v6}, Lrdd;->d()Lrsp;

    .line 509
    move-result-object v6

    .line 510
    .line 511
    .line 512
    invoke-virtual {v6}, Lrsp;->c()Ljava/lang/Object;

    .line 513
    move-result-object v6

    .line 514
    .line 515
    check-cast v6, Lcom/google/android/libraries/barhopper/Barcode;

    .line 516
    .line 517
    iget-object v6, v6, Lcom/google/android/libraries/barhopper/Barcode;->rawValue:Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    invoke-virtual {v8, v6, v7}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 521
    goto :goto_6

    .line 522
    .line 523
    .line 524
    :cond_f
    invoke-static {v9}, Lrxy;->j(Ljava/util/Collection;)Lrxy;

    .line 525
    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 526
    .line 527
    .line 528
    invoke-static {v4}, Lhga;->b(Z)V

    .line 529
    goto :goto_8

    .line 530
    :catchall_0
    move-exception v0

    .line 531
    .line 532
    .line 533
    invoke-static {v4}, Lhga;->b(Z)V

    .line 534
    throw v0

    .line 535
    .line 536
    :cond_10
    :goto_7
    sget v4, Lrxy;->d:I

    .line 537
    .line 538
    sget-object v5, Lsbe;->a:Lrxy;

    .line 539
    .line 540
    .line 541
    :goto_8
    invoke-interface {v2, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 542
    .line 543
    iget v4, v3, Lrdy;->b:I

    .line 544
    .line 545
    and-int/lit16 v4, v4, 0x400

    .line 546
    .line 547
    if-eqz v4, :cond_17

    .line 548
    .line 549
    iget-object v3, v3, Lrdy;->d:Lrdj;

    .line 550
    .line 551
    if-nez v3, :cond_11

    .line 552
    .line 553
    sget-object v3, Lrdj;->a:Lrdj;

    .line 554
    .line 555
    :cond_11
    iget v4, v3, Lrdj;->b:I

    .line 556
    .line 557
    and-int/lit8 v4, v4, 0x2

    .line 558
    .line 559
    if-eqz v4, :cond_16

    .line 560
    .line 561
    iget-object v4, v0, Lhga;->j:Lgvf;

    .line 562
    .line 563
    .line 564
    invoke-static {}, Lrdd;->C()Lrdc;

    .line 565
    move-result-object v5

    .line 566
    .line 567
    .line 568
    invoke-virtual {v5}, Lrdc;->f()V

    .line 569
    .line 570
    sget-object v6, Lrcx;->w:Lrcx;

    .line 571
    .line 572
    .line 573
    invoke-virtual {v5, v6}, Lrdc;->h(Lrcx;)V

    .line 574
    .line 575
    iget-object v6, v0, Lhga;->f:Landroid/content/Context;

    .line 576
    .line 577
    .line 578
    const v7, 0x7f1405f1

    .line 579
    .line 580
    .line 581
    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 582
    move-result-object v6

    .line 583
    .line 584
    new-instance v8, Lrde;

    .line 585
    .line 586
    sget-object v9, Lrrx;->a:Lrrx;

    .line 587
    .line 588
    .line 589
    invoke-direct {v8, v6, v9}, Lrde;-><init>(Ljava/lang/String;Lrsp;)V

    .line 590
    .line 591
    iput-object v8, v5, Lrdc;->b:Lrde;

    .line 592
    .line 593
    .line 594
    invoke-virtual {v5}, Lrdc;->a()Lrdd;

    .line 595
    move-result-object v5

    .line 596
    .line 597
    .line 598
    invoke-virtual {v4, v5}, Lgvf;->q(Lrdd;)Lrsp;

    .line 599
    move-result-object v4

    .line 600
    .line 601
    .line 602
    invoke-virtual {v4}, Lrsp;->h()Z

    .line 603
    move-result v5

    .line 604
    .line 605
    if-eqz v5, :cond_16

    .line 606
    .line 607
    iget-object v5, v0, Lhga;->b:Lhez;

    .line 608
    .line 609
    .line 610
    invoke-virtual {v4}, Lrsp;->c()Ljava/lang/Object;

    .line 611
    move-result-object v4

    .line 612
    .line 613
    check-cast v4, Ljava/lang/Long;

    .line 614
    .line 615
    .line 616
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 617
    move-result-wide v8

    .line 618
    .line 619
    iget-object v3, v3, Lrdj;->c:Lthq;

    .line 620
    .line 621
    if-nez v3, :cond_12

    .line 622
    .line 623
    sget-object v3, Lthq;->a:Lthq;

    .line 624
    .line 625
    :cond_12
    iget-object v4, v3, Lthq;->b:Ltib;

    .line 626
    .line 627
    if-nez v4, :cond_13

    .line 628
    .line 629
    sget-object v4, Ltib;->a:Ltib;

    .line 630
    .line 631
    :cond_13
    iget-object v4, v4, Ltib;->b:Ltkt;

    .line 632
    .line 633
    .line 634
    invoke-interface {v4}, Ltkt;->size()I

    .line 635
    move-result v4

    .line 636
    .line 637
    sget-object v6, Lrrx;->a:Lrrx;

    .line 638
    .line 639
    iget-object v10, v5, Lhez;->i:Lrtj;

    .line 640
    .line 641
    .line 642
    invoke-interface {v10}, Lrtj;->a()Ljava/lang/Object;

    .line 643
    move-result-object v10

    .line 644
    .line 645
    check-cast v10, Ljava/lang/Boolean;

    .line 646
    .line 647
    .line 648
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 649
    move-result v10

    .line 650
    const/4 v11, 0x3

    .line 651
    const/4 v12, 0x1

    .line 652
    .line 653
    if-eq v12, v10, :cond_14

    .line 654
    const/4 v10, 0x0

    .line 655
    goto :goto_9

    .line 656
    :cond_14
    move v10, v11

    .line 657
    :goto_9
    const/4 v12, 0x4

    .line 658
    .line 659
    if-ne v4, v12, :cond_15

    .line 660
    .line 661
    if-eqz v10, :cond_15

    .line 662
    .line 663
    .line 664
    invoke-static {}, Lhen;->a()Lhem;

    .line 665
    move-result-object v4

    .line 666
    .line 667
    iget-object v6, v5, Lhez;->c:Landroid/content/Context;

    .line 668
    .line 669
    .line 670
    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 671
    move-result-object v6

    .line 672
    .line 673
    iput-object v6, v4, Lhem;->a:Ljava/lang/String;

    .line 674
    .line 675
    iput v11, v4, Lhem;->e:I

    .line 676
    .line 677
    iget-object v6, v5, Lhez;->c:Landroid/content/Context;

    .line 678
    .line 679
    .line 680
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 681
    move-result-object v6

    .line 682
    .line 683
    .line 684
    const v7, 0x7f0803c1

    .line 685
    const/4 v10, 0x0

    .line 686
    .line 687
    .line 688
    invoke-virtual {v6, v7, v10}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 689
    move-result-object v6

    .line 690
    .line 691
    iput-object v6, v4, Lhem;->c:Landroid/graphics/drawable/Drawable;

    .line 692
    .line 693
    .line 694
    invoke-virtual {v4, v8, v9}, Lhem;->f(J)V

    .line 695
    .line 696
    iput v11, v4, Lhem;->f:I

    .line 697
    .line 698
    .line 699
    invoke-static {v3}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 700
    move-result-object v3

    .line 701
    .line 702
    iput-object v3, v4, Lhem;->d:Lrsp;

    .line 703
    .line 704
    iget-object v3, v5, Lhez;->e:Lptt;

    .line 705
    .line 706
    .line 707
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 708
    move-result-wide v5

    .line 709
    .line 710
    .line 711
    invoke-virtual {v4, v5, v6}, Lhem;->g(J)V

    .line 712
    .line 713
    .line 714
    invoke-virtual {v4}, Lhem;->a()Lhen;

    .line 715
    move-result-object v3

    .line 716
    .line 717
    .line 718
    invoke-static {v3}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 719
    move-result-object v6

    .line 720
    .line 721
    .line 722
    :cond_15
    invoke-virtual {v6}, Lrsp;->h()Z

    .line 723
    move-result v3

    .line 724
    .line 725
    if-eqz v3, :cond_16

    .line 726
    .line 727
    .line 728
    invoke-virtual {v6}, Lrsp;->c()Ljava/lang/Object;

    .line 729
    move-result-object v3

    .line 730
    .line 731
    .line 732
    invoke-static {v3}, Lrxy;->l(Ljava/lang/Object;)Lrxy;

    .line 733
    move-result-object v3

    .line 734
    goto :goto_a

    .line 735
    .line 736
    :cond_16
    sget-object v3, Lsbe;->a:Lrxy;

    .line 737
    goto :goto_a

    .line 738
    .line 739
    :cond_17
    sget-object v3, Lsbe;->a:Lrxy;

    .line 740
    .line 741
    .line 742
    :goto_a
    invoke-interface {v2, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 743
    .line 744
    .line 745
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 746
    move-result v3

    .line 747
    .line 748
    if-eqz v3, :cond_18

    .line 749
    return-void

    .line 750
    .line 751
    .line 752
    :cond_18
    invoke-virtual {v1, v2}, Lhex;->b(Ljava/util/List;)V

    .line 753
    .line 754
    .line 755
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 756
    move-result v3

    .line 757
    const/4 v6, 0x0

    .line 758
    .line 759
    :goto_b
    if-ge v6, v3, :cond_19

    .line 760
    .line 761
    .line 762
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 763
    move-result-object v4

    .line 764
    .line 765
    check-cast v4, Lhen;

    .line 766
    .line 767
    iget-object v5, v0, Lhga;->c:Lhfc;

    .line 768
    .line 769
    iget-wide v7, v4, Lhen;->a:J

    .line 770
    .line 771
    .line 772
    invoke-virtual {v5, v7, v8}, Lhfc;->a(J)V

    .line 773
    .line 774
    add-int/lit8 v6, v6, 0x1

    .line 775
    goto :goto_b

    .line 776
    .line 777
    :cond_19
    iget-object v0, v0, Lhga;->e:Lhfz;

    .line 778
    .line 779
    .line 780
    invoke-virtual {v1}, Lhex;->a()Lhey;

    .line 781
    move-result-object v1

    .line 782
    .line 783
    .line 784
    invoke-interface {v0, v1}, Lhfz;->b(Lhey;)V

    .line 785
    return-void
.end method
