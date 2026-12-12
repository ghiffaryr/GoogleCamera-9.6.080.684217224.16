.class public final synthetic Lmzm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpck;


# instance fields
.field public final synthetic a:Lcom/google/android/apps/camera/ui/hotshot/HotshotController;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/apps/camera/ui/hotshot/HotshotController;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lmzm;->a:Lcom/google/android/apps/camera/ui/hotshot/HotshotController;

    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 25

    .line 1
    .line 2
    move-object/from16 v0, p1

    .line 3
    .line 4
    check-cast v0, Lj$/util/Optional;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lj$/util/Optional;->isEmpty()Z

    .line 8
    move-result v1

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    goto/16 :goto_15

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    check-cast v0, Lnao;

    .line 19
    .line 20
    sget-object v1, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 24
    move-result v1

    .line 25
    .line 26
    if-eqz v1, :cond_2c

    .line 27
    .line 28
    move-object/from16 v1, p0

    .line 29
    .line 30
    iget-object v1, v1, Lmzm;->a:Lcom/google/android/apps/camera/ui/hotshot/HotshotController;

    .line 31
    .line 32
    iget-object v2, v1, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->u:Ljava/lang/Object;

    .line 33
    monitor-enter v2

    .line 34
    .line 35
    :try_start_0
    iget-object v3, v1, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->v:Ljava/util/List;

    .line 36
    .line 37
    .line 38
    invoke-interface {v3}, Ljava/util/List;->clear()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Lnao;->a()Lrxy;

    .line 42
    move-result-object v3

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3}, Lrxy;->t()Lscn;

    .line 46
    move-result-object v3

    .line 47
    const/4 v4, 0x0

    .line 48
    move v5, v4

    .line 49
    .line 50
    .line 51
    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    move-result v6

    .line 53
    const/4 v7, 0x1

    .line 54
    .line 55
    if-eqz v6, :cond_2

    .line 56
    .line 57
    .line 58
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    move-result-object v6

    .line 60
    .line 61
    check-cast v6, Lmzb;

    .line 62
    .line 63
    iget-object v8, v1, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->v:Ljava/util/List;

    .line 64
    .line 65
    iget-object v6, v6, Lmzb;->a:Lmzd;

    .line 66
    .line 67
    iget-object v6, v6, Lmzd;->al:Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    invoke-interface {v8, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 71
    add-int/2addr v5, v7

    .line 72
    const/4 v6, 0x5

    .line 73
    .line 74
    if-lt v5, v6, :cond_1

    .line 75
    :cond_2
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Lnao;->a()Lrxy;

    .line 79
    move-result-object v2

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2}, Lrxy;->size()I

    .line 83
    move-result v3

    .line 84
    .line 85
    if-ne v3, v7, :cond_3

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, v4}, Lrxy;->get(I)Ljava/lang/Object;

    .line 89
    move-result-object v3

    .line 90
    .line 91
    check-cast v3, Lmzb;

    .line 92
    .line 93
    iget-object v3, v3, Lmzb;->a:Lmzd;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3}, Lmzd;->a()Z

    .line 97
    move-result v3

    .line 98
    .line 99
    if-nez v3, :cond_3

    .line 100
    move v3, v7

    .line 101
    goto :goto_0

    .line 102
    :cond_3
    move v3, v4

    .line 103
    .line 104
    .line 105
    :goto_0
    invoke-virtual {v2}, Lrxy;->isEmpty()Z

    .line 106
    move-result v5

    .line 107
    .line 108
    if-nez v5, :cond_e

    .line 109
    .line 110
    if-eqz v3, :cond_4

    .line 111
    move v3, v4

    .line 112
    .line 113
    goto/16 :goto_4

    .line 114
    .line 115
    :cond_4
    new-instance v3, Ljava/util/ArrayList;

    .line 116
    .line 117
    .line 118
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 119
    .line 120
    iget-object v0, v0, Lnao;->a:Ljava/lang/Object;

    .line 121
    move-object v5, v0

    .line 122
    .line 123
    check-cast v5, Landroid/graphics/Rect;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v5}, Landroid/graphics/Rect;->centerX()I

    .line 127
    move-result v6

    .line 128
    .line 129
    .line 130
    invoke-virtual {v5}, Landroid/graphics/Rect;->centerY()I

    .line 131
    move-result v8

    .line 132
    .line 133
    .line 134
    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    .line 135
    move-result v9

    .line 136
    .line 137
    .line 138
    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    .line 139
    move-result v5

    .line 140
    .line 141
    .line 142
    invoke-static {v9, v5}, Ljava/lang/Math;->min(II)I

    .line 143
    move-result v5

    .line 144
    int-to-float v5, v5

    .line 145
    .line 146
    .line 147
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 148
    move-result v9

    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    const-wide v11, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 154
    move v13, v4

    .line 155
    const/4 v14, 0x0

    .line 156
    const/4 v15, 0x0

    .line 157
    .line 158
    :goto_1
    if-ge v13, v9, :cond_a

    .line 159
    .line 160
    .line 161
    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 162
    move-result-object v16

    .line 163
    .line 164
    move-object/from16 v10, v16

    .line 165
    .line 166
    check-cast v10, Lmzb;

    .line 167
    .line 168
    iget-object v7, v10, Lmzb;->a:Lmzd;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v7}, Lmzd;->a()Z

    .line 172
    move-result v7

    .line 173
    .line 174
    if-eqz v7, :cond_5

    .line 175
    .line 176
    .line 177
    invoke-interface {v3, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 178
    .line 179
    move/from16 v17, v6

    .line 180
    .line 181
    move/from16 v18, v8

    .line 182
    .line 183
    move/from16 v19, v9

    .line 184
    goto :goto_2

    .line 185
    .line 186
    :cond_5
    iget-object v7, v10, Lmzb;->d:Landroid/graphics/RectF;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v7}, Landroid/graphics/RectF;->centerX()F

    .line 190
    move-result v7

    .line 191
    int-to-float v4, v6

    .line 192
    sub-float/2addr v7, v4

    .line 193
    .line 194
    iget-object v4, v10, Lmzb;->d:Landroid/graphics/RectF;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v4}, Landroid/graphics/RectF;->centerY()F

    .line 198
    move-result v4

    .line 199
    .line 200
    move/from16 v17, v6

    .line 201
    int-to-float v6, v8

    .line 202
    sub-float/2addr v4, v6

    .line 203
    float-to-double v6, v7

    .line 204
    .line 205
    move/from16 v18, v8

    .line 206
    .line 207
    move/from16 v19, v9

    .line 208
    float-to-double v8, v4

    .line 209
    .line 210
    .line 211
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->hypot(DD)D

    .line 212
    move-result-wide v6

    .line 213
    .line 214
    cmpg-double v4, v6, v11

    .line 215
    .line 216
    if-gez v4, :cond_6

    .line 217
    move-wide v11, v6

    .line 218
    .line 219
    :cond_6
    if-gez v4, :cond_7

    .line 220
    move-object v15, v10

    .line 221
    .line 222
    .line 223
    :cond_7
    const v4, 0x3ecccccd    # 0.4f

    .line 224
    mul-float/2addr v4, v5

    .line 225
    float-to-double v8, v4

    .line 226
    .line 227
    cmpg-double v4, v6, v8

    .line 228
    .line 229
    if-gtz v4, :cond_8

    .line 230
    .line 231
    if-nez v14, :cond_8

    .line 232
    move-object v14, v10

    .line 233
    .line 234
    :cond_8
    iget v4, v1, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->L:I

    .line 235
    .line 236
    iget v6, v10, Lmzb;->b:I

    .line 237
    .line 238
    if-ne v4, v6, :cond_9

    .line 239
    move-object v14, v10

    .line 240
    .line 241
    :cond_9
    :goto_2
    add-int/lit8 v13, v13, 0x1

    .line 242
    .line 243
    move/from16 v6, v17

    .line 244
    .line 245
    move/from16 v8, v18

    .line 246
    .line 247
    move/from16 v9, v19

    .line 248
    const/4 v4, 0x0

    .line 249
    const/4 v7, 0x1

    .line 250
    goto :goto_1

    .line 251
    .line 252
    :cond_a
    if-nez v14, :cond_c

    .line 253
    .line 254
    if-nez v15, :cond_b

    .line 255
    const/4 v10, 0x0

    .line 256
    goto :goto_3

    .line 257
    :cond_b
    move-object v10, v15

    .line 258
    goto :goto_3

    .line 259
    :cond_c
    move-object v10, v14

    .line 260
    .line 261
    :goto_3
    if-eqz v10, :cond_d

    .line 262
    .line 263
    .line 264
    invoke-interface {v3, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 265
    .line 266
    iget v2, v10, Lmzb;->b:I

    .line 267
    .line 268
    iput v2, v1, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->L:I

    .line 269
    .line 270
    :cond_d
    new-instance v2, Lnao;

    .line 271
    .line 272
    .line 273
    invoke-direct {v2, v0, v3}, Lnao;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 274
    move-object v0, v2

    .line 275
    goto :goto_6

    .line 276
    .line 277
    :cond_e
    if-nez v3, :cond_f

    .line 278
    const/4 v2, 0x0

    .line 279
    goto :goto_5

    .line 280
    :cond_f
    const/4 v3, 0x0

    .line 281
    .line 282
    .line 283
    :goto_4
    invoke-virtual {v2, v3}, Lrxy;->get(I)Ljava/lang/Object;

    .line 284
    move-result-object v2

    .line 285
    .line 286
    check-cast v2, Lmzb;

    .line 287
    .line 288
    iget v2, v2, Lmzb;->b:I

    .line 289
    .line 290
    :goto_5
    iput v2, v1, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->L:I

    .line 291
    .line 292
    :goto_6
    iget-object v2, v1, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->S:Lkye;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v2}, Lkye;->B()Z

    .line 296
    move-result v2

    .line 297
    .line 298
    if-nez v2, :cond_2b

    .line 299
    .line 300
    iget-object v2, v1, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->R:Lmzk;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v2}, Lmzk;->a()Z

    .line 304
    move-result v2

    .line 305
    .line 306
    if-eqz v2, :cond_10

    .line 307
    .line 308
    goto/16 :goto_14

    .line 309
    .line 310
    :cond_10
    iget-boolean v2, v1, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->A:Z

    .line 311
    .line 312
    if-eqz v2, :cond_11

    .line 313
    const/4 v2, 0x0

    .line 314
    .line 315
    iput-boolean v2, v1, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->A:Z

    .line 316
    .line 317
    iget-object v2, v1, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->f:Lhvo;

    .line 318
    .line 319
    .line 320
    invoke-virtual {v2}, Lhvo;->h()V

    .line 321
    .line 322
    .line 323
    :cond_11
    invoke-virtual {v1}, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->p()V

    .line 324
    .line 325
    iget-object v2, v1, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->h:Lnak;

    .line 326
    .line 327
    iget-object v3, v1, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->l:Loyb;

    .line 328
    .line 329
    .line 330
    invoke-interface {v3}, Loyb;->cM()Ljava/lang/Object;

    .line 331
    move-result-object v3

    .line 332
    .line 333
    check-cast v3, Ljava/lang/Integer;

    .line 334
    .line 335
    .line 336
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 337
    move-result v3

    .line 338
    .line 339
    .line 340
    invoke-virtual {v2, v3}, Lnak;->b(I)V

    .line 341
    .line 342
    iget-object v2, v1, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->h:Lnak;

    .line 343
    .line 344
    iget-object v3, v2, Lnak;->b:Lrsp;

    .line 345
    .line 346
    .line 347
    invoke-virtual {v3}, Lrsp;->h()Z

    .line 348
    move-result v3

    .line 349
    .line 350
    const/high16 v4, 0x42c80000    # 100.0f

    .line 351
    const/4 v5, 0x2

    .line 352
    .line 353
    const/high16 v6, -0x40800000    # -1.0f

    .line 354
    .line 355
    if-eqz v3, :cond_15

    .line 356
    .line 357
    iget-boolean v3, v2, Lnak;->c:Z

    .line 358
    .line 359
    if-eqz v3, :cond_15

    .line 360
    .line 361
    iget-object v3, v0, Lnao;->a:Ljava/lang/Object;

    .line 362
    .line 363
    check-cast v3, Landroid/graphics/Rect;

    .line 364
    .line 365
    .line 366
    invoke-virtual {v2, v3}, Lnak;->a(Landroid/graphics/Rect;)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v0}, Lnao;->a()Lrxy;

    .line 370
    move-result-object v3

    .line 371
    .line 372
    iget-object v7, v2, Lnak;->b:Lrsp;

    .line 373
    .line 374
    .line 375
    invoke-virtual {v7}, Lrsp;->h()Z

    .line 376
    move-result v8

    .line 377
    .line 378
    if-eqz v8, :cond_15

    .line 379
    .line 380
    iget-boolean v2, v2, Lnak;->c:Z

    .line 381
    .line 382
    if-eqz v2, :cond_15

    .line 383
    .line 384
    if-nez v3, :cond_12

    .line 385
    .line 386
    goto/16 :goto_7

    .line 387
    .line 388
    .line 389
    :cond_12
    invoke-virtual {v7}, Lrsp;->c()Ljava/lang/Object;

    .line 390
    move-result-object v2

    .line 391
    move-object v7, v2

    .line 392
    .line 393
    check-cast v7, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;

    .line 394
    .line 395
    iput-object v3, v7, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->n:Ljava/util/List;

    .line 396
    .line 397
    iget-object v3, v7, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->n:Ljava/util/List;

    .line 398
    .line 399
    .line 400
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 401
    move-result v3

    .line 402
    .line 403
    if-nez v3, :cond_15

    .line 404
    .line 405
    check-cast v2, Lhsc;

    .line 406
    .line 407
    iget-object v3, v2, Lhsc;->e:Lpdj;

    .line 408
    .line 409
    .line 410
    invoke-virtual {v3}, Lpdj;->f()Z

    .line 411
    move-result v3

    .line 412
    .line 413
    if-nez v3, :cond_13

    .line 414
    .line 415
    goto/16 :goto_7

    .line 416
    .line 417
    :cond_13
    iget-object v3, v7, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->n:Ljava/util/List;

    .line 418
    .line 419
    .line 420
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 421
    move-result v3

    .line 422
    const/4 v8, 0x1

    .line 423
    .line 424
    if-le v3, v8, :cond_14

    .line 425
    .line 426
    iget-object v3, v7, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->n:Ljava/util/List;

    .line 427
    const/4 v9, 0x0

    .line 428
    .line 429
    .line 430
    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 431
    move-result-object v3

    .line 432
    .line 433
    check-cast v3, Lmzb;

    .line 434
    .line 435
    iget-object v3, v3, Lmzb;->a:Lmzd;

    .line 436
    .line 437
    .line 438
    invoke-virtual {v3}, Lmzd;->a()Z

    .line 439
    move-result v3

    .line 440
    .line 441
    if-eqz v3, :cond_15

    .line 442
    .line 443
    iget-object v3, v7, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->n:Ljava/util/List;

    .line 444
    .line 445
    .line 446
    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 447
    move-result-object v3

    .line 448
    .line 449
    check-cast v3, Lmzb;

    .line 450
    .line 451
    iget-object v3, v3, Lmzb;->a:Lmzd;

    .line 452
    .line 453
    .line 454
    invoke-virtual {v3}, Lmzd;->a()Z

    .line 455
    move-result v3

    .line 456
    .line 457
    if-eqz v3, :cond_14

    .line 458
    goto :goto_7

    .line 459
    .line 460
    :cond_14
    iget-object v3, v7, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->n:Ljava/util/List;

    .line 461
    const/4 v6, 0x0

    .line 462
    .line 463
    .line 464
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 465
    move-result-object v3

    .line 466
    .line 467
    check-cast v3, Lmzb;

    .line 468
    .line 469
    iget-object v3, v3, Lmzb;->d:Landroid/graphics/RectF;

    .line 470
    .line 471
    .line 472
    invoke-virtual {v3}, Landroid/graphics/RectF;->centerX()F

    .line 473
    move-result v3

    .line 474
    .line 475
    iget-object v8, v7, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->n:Ljava/util/List;

    .line 476
    .line 477
    .line 478
    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 479
    move-result-object v8

    .line 480
    .line 481
    check-cast v8, Lmzb;

    .line 482
    .line 483
    iget-object v8, v8, Lmzb;->d:Landroid/graphics/RectF;

    .line 484
    .line 485
    .line 486
    invoke-virtual {v8}, Landroid/graphics/RectF;->centerY()F

    .line 487
    move-result v8

    .line 488
    .line 489
    new-array v9, v5, [F

    .line 490
    .line 491
    aput v3, v9, v6

    .line 492
    const/4 v3, 0x1

    .line 493
    .line 494
    aput v8, v9, v3

    .line 495
    .line 496
    .line 497
    invoke-virtual {v2}, Lhsc;->a()Landroid/graphics/Matrix;

    .line 498
    move-result-object v2

    .line 499
    .line 500
    .line 501
    invoke-virtual {v2, v9}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 502
    .line 503
    aget v2, v9, v6

    .line 504
    .line 505
    iget-object v6, v7, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->b:Landroid/graphics/RectF;

    .line 506
    .line 507
    .line 508
    invoke-virtual {v6}, Landroid/graphics/RectF;->centerX()F

    .line 509
    move-result v6

    .line 510
    sub-float/2addr v2, v6

    .line 511
    .line 512
    aget v6, v9, v3

    .line 513
    .line 514
    iget-object v3, v7, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->b:Landroid/graphics/RectF;

    .line 515
    .line 516
    .line 517
    invoke-virtual {v3}, Landroid/graphics/RectF;->centerY()F

    .line 518
    move-result v3

    .line 519
    sub-float/2addr v6, v3

    .line 520
    float-to-double v2, v2

    .line 521
    float-to-double v8, v6

    .line 522
    .line 523
    .line 524
    invoke-static {v2, v3, v8, v9}, Ljava/lang/Math;->hypot(DD)D

    .line 525
    move-result-wide v2

    .line 526
    double-to-float v6, v2

    .line 527
    .line 528
    iget-boolean v2, v7, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->d:Z

    .line 529
    .line 530
    if-eqz v2, :cond_15

    .line 531
    .line 532
    iget v2, v7, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->f:F

    .line 533
    const/4 v3, 0x0

    .line 534
    .line 535
    cmpl-float v3, v2, v3

    .line 536
    .line 537
    if-eqz v3, :cond_15

    .line 538
    mul-float/2addr v6, v4

    .line 539
    div-float/2addr v6, v2

    .line 540
    .line 541
    :cond_15
    :goto_7
    iget-object v2, v1, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->o:Loyl;

    .line 542
    move-object v3, v2

    .line 543
    .line 544
    check-cast v3, Loxt;

    .line 545
    .line 546
    iget-object v3, v3, Loxt;->d:Ljava/lang/Object;

    .line 547
    .line 548
    check-cast v3, Lnag;

    .line 549
    .line 550
    iget-object v7, v1, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->h:Lnak;

    .line 551
    .line 552
    .line 553
    invoke-virtual {v0}, Lnao;->a()Lrxy;

    .line 554
    move-result-object v8

    .line 555
    .line 556
    iget-object v0, v0, Lnao;->a:Ljava/lang/Object;

    .line 557
    .line 558
    iget-object v7, v7, Lnak;->b:Lrsp;

    .line 559
    .line 560
    .line 561
    invoke-virtual {v7}, Lrsp;->h()Z

    .line 562
    move-result v9

    .line 563
    .line 564
    if-nez v9, :cond_16

    .line 565
    .line 566
    sget-object v0, Lsbe;->a:Lrxy;

    .line 567
    .line 568
    .line 569
    invoke-static {v0}, Lnag;->a(Lrxy;)Lnag;

    .line 570
    move-result-object v0

    .line 571
    .line 572
    goto/16 :goto_f

    .line 573
    .line 574
    .line 575
    :cond_16
    invoke-virtual {v7}, Lrsp;->c()Ljava/lang/Object;

    .line 576
    move-result-object v7

    .line 577
    .line 578
    new-instance v9, Ljava/util/ArrayList;

    .line 579
    .line 580
    .line 581
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 582
    .line 583
    .line 584
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 585
    move-result-object v8

    .line 586
    .line 587
    .line 588
    :goto_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 589
    move-result v10

    .line 590
    .line 591
    if-eqz v10, :cond_1f

    .line 592
    .line 593
    .line 594
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 595
    move-result-object v10

    .line 596
    .line 597
    check-cast v10, Lmzb;

    .line 598
    .line 599
    iget-object v11, v10, Lmzb;->d:Landroid/graphics/RectF;

    .line 600
    move-object v12, v7

    .line 601
    .line 602
    check-cast v12, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;

    .line 603
    const/4 v13, 0x1

    .line 604
    .line 605
    .line 606
    invoke-virtual {v12, v11, v13}, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->b(Landroid/graphics/RectF;Z)Landroid/graphics/RectF;

    .line 607
    move-result-object v11

    .line 608
    .line 609
    iget-object v13, v12, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->b:Landroid/graphics/RectF;

    .line 610
    .line 611
    iget v13, v13, Landroid/graphics/RectF;->left:F

    .line 612
    .line 613
    iget v14, v11, Landroid/graphics/RectF;->left:F

    .line 614
    sub-float/2addr v13, v14

    .line 615
    .line 616
    iget-object v14, v12, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->b:Landroid/graphics/RectF;

    .line 617
    .line 618
    .line 619
    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    .line 620
    move-result v13

    .line 621
    .line 622
    iget v14, v14, Landroid/graphics/RectF;->top:F

    .line 623
    .line 624
    iget v15, v11, Landroid/graphics/RectF;->top:F

    .line 625
    sub-float/2addr v14, v15

    .line 626
    .line 627
    iget-object v15, v12, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->b:Landroid/graphics/RectF;

    .line 628
    .line 629
    .line 630
    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    .line 631
    move-result v14

    .line 632
    .line 633
    iget v15, v15, Landroid/graphics/RectF;->right:F

    .line 634
    .line 635
    iget v5, v11, Landroid/graphics/RectF;->right:F

    .line 636
    sub-float/2addr v15, v5

    .line 637
    .line 638
    iget-object v5, v12, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->b:Landroid/graphics/RectF;

    .line 639
    .line 640
    .line 641
    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    .line 642
    move-result v15

    .line 643
    .line 644
    iget v5, v5, Landroid/graphics/RectF;->bottom:F

    .line 645
    .line 646
    iget v4, v11, Landroid/graphics/RectF;->bottom:F

    .line 647
    sub-float/2addr v5, v4

    .line 648
    .line 649
    .line 650
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 651
    move-result v4

    .line 652
    .line 653
    const/high16 v5, 0x420c0000    # 35.0f

    .line 654
    .line 655
    cmpg-float v4, v4, v5

    .line 656
    .line 657
    if-gtz v4, :cond_17

    .line 658
    const/4 v4, 0x1

    .line 659
    goto :goto_9

    .line 660
    :cond_17
    const/4 v4, 0x0

    .line 661
    .line 662
    :goto_9
    cmpg-float v15, v15, v5

    .line 663
    .line 664
    if-gtz v15, :cond_18

    .line 665
    const/4 v15, 0x1

    .line 666
    goto :goto_a

    .line 667
    :cond_18
    const/4 v15, 0x0

    .line 668
    .line 669
    :goto_a
    cmpg-float v14, v14, v5

    .line 670
    .line 671
    if-gtz v14, :cond_19

    .line 672
    const/4 v14, 0x1

    .line 673
    goto :goto_b

    .line 674
    :cond_19
    const/4 v14, 0x0

    .line 675
    .line 676
    :goto_b
    cmpg-float v5, v13, v5

    .line 677
    .line 678
    if-gtz v5, :cond_1a

    .line 679
    const/4 v5, 0x1

    .line 680
    goto :goto_c

    .line 681
    :cond_1a
    const/4 v5, 0x0

    .line 682
    .line 683
    .line 684
    :goto_c
    invoke-static {v5, v14, v15, v4}, Lmzc;->b(ZZZZ)Lmzc;

    .line 685
    move-result-object v19

    .line 686
    .line 687
    .line 688
    invoke-virtual {v11}, Landroid/graphics/RectF;->width()F

    .line 689
    move-result v4

    .line 690
    .line 691
    .line 692
    invoke-virtual {v11}, Landroid/graphics/RectF;->height()F

    .line 693
    move-result v5

    .line 694
    mul-float/2addr v4, v5

    .line 695
    .line 696
    iget-object v5, v12, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->b:Landroid/graphics/RectF;

    .line 697
    .line 698
    .line 699
    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    .line 700
    move-result v13

    .line 701
    .line 702
    .line 703
    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    .line 704
    move-result v5

    .line 705
    mul-float/2addr v13, v5

    .line 706
    .line 707
    iget-object v5, v12, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->b:Landroid/graphics/RectF;

    .line 708
    .line 709
    .line 710
    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    .line 711
    move-result v5

    .line 712
    .line 713
    .line 714
    const v14, 0x3dcccccd    # 0.1f

    .line 715
    mul-float/2addr v5, v14

    .line 716
    .line 717
    iget-object v15, v12, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->b:Landroid/graphics/RectF;

    .line 718
    .line 719
    .line 720
    invoke-virtual {v15}, Landroid/graphics/RectF;->height()F

    .line 721
    move-result v15

    .line 722
    mul-float/2addr v15, v14

    .line 723
    .line 724
    iget-object v14, v12, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->b:Landroid/graphics/RectF;

    .line 725
    .line 726
    .line 727
    invoke-static {v5, v15}, Ljava/lang/Math;->min(FF)F

    .line 728
    move-result v5

    .line 729
    .line 730
    iget v15, v14, Landroid/graphics/RectF;->left:F

    .line 731
    .line 732
    .line 733
    invoke-virtual {v14}, Landroid/graphics/RectF;->width()F

    .line 734
    move-result v14

    .line 735
    sub-float/2addr v14, v5

    .line 736
    .line 737
    const/high16 v17, 0x40000000    # 2.0f

    .line 738
    .line 739
    div-float v14, v14, v17

    .line 740
    add-float/2addr v15, v14

    .line 741
    .line 742
    iget-object v14, v12, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->b:Landroid/graphics/RectF;

    .line 743
    .line 744
    move-object/from16 v23, v7

    .line 745
    .line 746
    iget v7, v14, Landroid/graphics/RectF;->right:F

    .line 747
    .line 748
    .line 749
    invoke-virtual {v14}, Landroid/graphics/RectF;->width()F

    .line 750
    move-result v14

    .line 751
    sub-float/2addr v14, v5

    .line 752
    .line 753
    div-float v14, v14, v17

    .line 754
    sub-float/2addr v7, v14

    .line 755
    .line 756
    iget-object v14, v12, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->b:Landroid/graphics/RectF;

    .line 757
    .line 758
    move-object/from16 v24, v8

    .line 759
    .line 760
    iget v8, v14, Landroid/graphics/RectF;->top:F

    .line 761
    .line 762
    .line 763
    invoke-virtual {v14}, Landroid/graphics/RectF;->height()F

    .line 764
    move-result v14

    .line 765
    sub-float/2addr v14, v5

    .line 766
    .line 767
    div-float v14, v14, v17

    .line 768
    add-float/2addr v8, v14

    .line 769
    .line 770
    iget-object v12, v12, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->b:Landroid/graphics/RectF;

    .line 771
    .line 772
    iget v14, v12, Landroid/graphics/RectF;->bottom:F

    .line 773
    .line 774
    .line 775
    invoke-virtual {v12}, Landroid/graphics/RectF;->height()F

    .line 776
    move-result v12

    .line 777
    sub-float/2addr v12, v5

    .line 778
    .line 779
    div-float v12, v12, v17

    .line 780
    sub-float/2addr v14, v12

    .line 781
    .line 782
    .line 783
    invoke-virtual {v11}, Landroid/graphics/RectF;->centerY()F

    .line 784
    move-result v5

    .line 785
    .line 786
    cmpg-float v5, v5, v8

    .line 787
    const/4 v8, 0x3

    .line 788
    .line 789
    if-gez v5, :cond_1b

    .line 790
    const/4 v5, 0x1

    .line 791
    goto :goto_d

    .line 792
    .line 793
    .line 794
    :cond_1b
    invoke-virtual {v11}, Landroid/graphics/RectF;->centerY()F

    .line 795
    move-result v5

    .line 796
    .line 797
    cmpl-float v5, v5, v14

    .line 798
    .line 799
    if-lez v5, :cond_1c

    .line 800
    move v5, v8

    .line 801
    goto :goto_d

    .line 802
    :cond_1c
    const/4 v5, 0x2

    .line 803
    .line 804
    .line 805
    :goto_d
    invoke-virtual {v11}, Landroid/graphics/RectF;->centerX()F

    .line 806
    move-result v12

    .line 807
    .line 808
    cmpg-float v12, v12, v15

    .line 809
    .line 810
    if-gez v12, :cond_1d

    .line 811
    .line 812
    const/high16 v7, 0x42c80000    # 100.0f

    .line 813
    const/4 v8, 0x1

    .line 814
    goto :goto_e

    .line 815
    .line 816
    .line 817
    :cond_1d
    invoke-virtual {v11}, Landroid/graphics/RectF;->centerX()F

    .line 818
    move-result v11

    .line 819
    .line 820
    cmpl-float v7, v11, v7

    .line 821
    .line 822
    if-lez v7, :cond_1e

    .line 823
    .line 824
    const/high16 v7, 0x42c80000    # 100.0f

    .line 825
    goto :goto_e

    .line 826
    .line 827
    :cond_1e
    const/high16 v7, 0x42c80000    # 100.0f

    .line 828
    const/4 v8, 0x2

    .line 829
    :goto_e
    mul-float/2addr v4, v7

    .line 830
    .line 831
    div-float v20, v4, v13

    .line 832
    .line 833
    .line 834
    invoke-static {v5, v8}, Lnap;->a(II)Lnap;

    .line 835
    move-result-object v21

    .line 836
    .line 837
    new-instance v4, Lnah;

    .line 838
    .line 839
    move-object/from16 v22, v0

    .line 840
    .line 841
    check-cast v22, Landroid/graphics/Rect;

    .line 842
    .line 843
    move-object/from16 v17, v4

    .line 844
    .line 845
    move-object/from16 v18, v10

    .line 846
    .line 847
    .line 848
    invoke-direct/range {v17 .. v22}, Lnah;-><init>(Lmzb;Lmzc;FLnap;Landroid/graphics/Rect;)V

    .line 849
    .line 850
    .line 851
    invoke-interface {v9, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 852
    move v4, v7

    .line 853
    .line 854
    move-object/from16 v7, v23

    .line 855
    .line 856
    move-object/from16 v8, v24

    .line 857
    const/4 v5, 0x2

    .line 858
    .line 859
    goto/16 :goto_8

    .line 860
    .line 861
    .line 862
    :cond_1f
    invoke-static {v9}, Lrxy;->j(Ljava/util/Collection;)Lrxy;

    .line 863
    move-result-object v0

    .line 864
    .line 865
    .line 866
    invoke-static {v0}, Lnag;->a(Lrxy;)Lnag;

    .line 867
    move-result-object v0

    .line 868
    .line 869
    :goto_f
    iget-object v3, v3, Lnag;->a:Lrxy;

    .line 870
    .line 871
    iget-object v4, v0, Lnag;->a:Lrxy;

    .line 872
    .line 873
    .line 874
    invoke-virtual {v4}, Lrxy;->isEmpty()Z

    .line 875
    move-result v5

    .line 876
    .line 877
    if-eqz v5, :cond_20

    .line 878
    .line 879
    sget-object v0, Lsbe;->a:Lrxy;

    .line 880
    .line 881
    .line 882
    invoke-static {v0}, Lnag;->a(Lrxy;)Lnag;

    .line 883
    move-result-object v0

    .line 884
    .line 885
    goto/16 :goto_12

    .line 886
    .line 887
    .line 888
    :cond_20
    invoke-virtual {v3}, Lrxy;->isEmpty()Z

    .line 889
    move-result v5

    .line 890
    .line 891
    if-nez v5, :cond_24

    .line 892
    .line 893
    new-instance v0, Ljava/util/ArrayList;

    .line 894
    .line 895
    .line 896
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 897
    const/4 v5, 0x0

    .line 898
    const/4 v7, 0x0

    .line 899
    .line 900
    .line 901
    :goto_10
    invoke-virtual {v4}, Lrxy;->size()I

    .line 902
    move-result v8

    .line 903
    .line 904
    if-ge v5, v8, :cond_23

    .line 905
    .line 906
    .line 907
    invoke-virtual {v4, v5}, Lrxy;->get(I)Ljava/lang/Object;

    .line 908
    move-result-object v8

    .line 909
    .line 910
    check-cast v8, Lnah;

    .line 911
    .line 912
    .line 913
    invoke-virtual {v3}, Lrxy;->size()I

    .line 914
    move-result v9

    .line 915
    .line 916
    if-lt v7, v9, :cond_21

    .line 917
    .line 918
    .line 919
    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 920
    goto :goto_11

    .line 921
    .line 922
    :cond_21
    iget-object v9, v8, Lnah;->a:Lmzb;

    .line 923
    .line 924
    .line 925
    invoke-virtual {v3, v7}, Lrxy;->get(I)Ljava/lang/Object;

    .line 926
    move-result-object v10

    .line 927
    .line 928
    check-cast v10, Lnah;

    .line 929
    .line 930
    iget-object v10, v10, Lnah;->a:Lmzb;

    .line 931
    .line 932
    iget-object v9, v9, Lmzb;->f:Ljava/lang/String;

    .line 933
    .line 934
    iget-object v11, v10, Lmzb;->f:Ljava/lang/String;

    .line 935
    .line 936
    .line 937
    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 938
    move-result v9

    .line 939
    .line 940
    if-nez v9, :cond_22

    .line 941
    .line 942
    .line 943
    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 944
    goto :goto_11

    .line 945
    .line 946
    :cond_22
    iget-object v9, v8, Lnah;->a:Lmzb;

    .line 947
    .line 948
    new-instance v11, Lmza;

    .line 949
    .line 950
    .line 951
    invoke-direct {v11, v9}, Lmza;-><init>(Lmzb;)V

    .line 952
    .line 953
    iget v9, v10, Lmzb;->k:I

    .line 954
    .line 955
    .line 956
    invoke-virtual {v11, v9}, Lmza;->b(I)V

    .line 957
    .line 958
    .line 959
    invoke-virtual {v11}, Lmza;->a()Lmzb;

    .line 960
    move-result-object v18

    .line 961
    .line 962
    iget-object v9, v8, Lnah;->b:Lmzc;

    .line 963
    .line 964
    iget v10, v8, Lnah;->c:F

    .line 965
    .line 966
    iget-object v11, v8, Lnah;->d:Lnap;

    .line 967
    .line 968
    iget-object v8, v8, Lnah;->e:Landroid/graphics/Rect;

    .line 969
    .line 970
    new-instance v12, Lnah;

    .line 971
    .line 972
    move-object/from16 v17, v12

    .line 973
    .line 974
    move-object/from16 v19, v9

    .line 975
    .line 976
    move/from16 v20, v10

    .line 977
    .line 978
    move-object/from16 v21, v11

    .line 979
    .line 980
    move-object/from16 v22, v8

    .line 981
    .line 982
    .line 983
    invoke-direct/range {v17 .. v22}, Lnah;-><init>(Lmzb;Lmzc;FLnap;Landroid/graphics/Rect;)V

    .line 984
    .line 985
    .line 986
    invoke-interface {v0, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 987
    .line 988
    add-int/lit8 v7, v7, 0x1

    .line 989
    .line 990
    :goto_11
    add-int/lit8 v5, v5, 0x1

    .line 991
    goto :goto_10

    .line 992
    .line 993
    .line 994
    :cond_23
    invoke-static {v0}, Lrxy;->j(Ljava/util/Collection;)Lrxy;

    .line 995
    move-result-object v0

    .line 996
    .line 997
    .line 998
    invoke-static {v0}, Lnag;->a(Lrxy;)Lnag;

    .line 999
    move-result-object v0

    .line 1000
    .line 1001
    .line 1002
    :cond_24
    :goto_12
    invoke-interface {v2, v0}, Loyl;->a(Ljava/lang/Object;)V

    .line 1003
    .line 1004
    .line 1005
    invoke-virtual {v1}, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->t()Z

    .line 1006
    move-result v0

    .line 1007
    .line 1008
    if-eqz v0, :cond_28

    .line 1009
    .line 1010
    iget-object v0, v1, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->r:Lmzz;

    .line 1011
    .line 1012
    iget-object v2, v1, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->o:Loyl;

    .line 1013
    .line 1014
    check-cast v2, Loxt;

    .line 1015
    .line 1016
    iget-object v2, v2, Loxt;->d:Ljava/lang/Object;

    .line 1017
    .line 1018
    check-cast v2, Lnag;

    .line 1019
    .line 1020
    sget-object v3, Lmzd;->c:Lmzd;

    .line 1021
    .line 1022
    iget-object v4, v0, Lmzz;->e:Lmzd;

    .line 1023
    .line 1024
    .line 1025
    invoke-virtual {v3, v4}, Lmzd;->equals(Ljava/lang/Object;)Z

    .line 1026
    move-result v4

    .line 1027
    .line 1028
    if-nez v4, :cond_25

    .line 1029
    .line 1030
    iget-object v4, v0, Lmzz;->e:Lmzd;

    .line 1031
    .line 1032
    .line 1033
    invoke-virtual {v0}, Lmzz;->a()V

    .line 1034
    .line 1035
    :cond_25
    iput-object v3, v0, Lmzz;->e:Lmzd;

    .line 1036
    .line 1037
    iget-object v4, v2, Lnag;->a:Lrxy;

    .line 1038
    .line 1039
    .line 1040
    invoke-virtual {v4}, Lrxy;->isEmpty()Z

    .line 1041
    move-result v4

    .line 1042
    .line 1043
    if-eqz v4, :cond_26

    .line 1044
    .line 1045
    .line 1046
    invoke-virtual {v0}, Lmzz;->a()V

    .line 1047
    goto :goto_13

    .line 1048
    .line 1049
    :cond_26
    iget-object v2, v2, Lnag;->a:Lrxy;

    .line 1050
    .line 1051
    .line 1052
    invoke-static {v2}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 1053
    move-result-object v2

    .line 1054
    .line 1055
    new-instance v4, Lmpo;

    .line 1056
    const/4 v5, 0x4

    .line 1057
    .line 1058
    .line 1059
    invoke-direct {v4, v5}, Lmpo;-><init>(I)V

    .line 1060
    .line 1061
    .line 1062
    invoke-interface {v2, v4}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 1063
    move-result-object v2

    .line 1064
    .line 1065
    new-instance v4, Lkzr;

    .line 1066
    .line 1067
    const/16 v5, 0x12

    .line 1068
    .line 1069
    .line 1070
    invoke-direct {v4, v3, v5}, Lkzr;-><init>(Ljava/lang/Object;I)V

    .line 1071
    .line 1072
    .line 1073
    invoke-interface {v2, v4}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 1074
    move-result-object v2

    .line 1075
    .line 1076
    .line 1077
    invoke-interface {v2}, Lj$/util/stream/Stream;->findFirst()Lj$/util/Optional;

    .line 1078
    move-result-object v2

    .line 1079
    .line 1080
    .line 1081
    invoke-virtual {v2}, Lj$/util/Optional;->isEmpty()Z

    .line 1082
    move-result v3

    .line 1083
    .line 1084
    if-nez v3, :cond_28

    .line 1085
    .line 1086
    .line 1087
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 1088
    move-result-object v3

    .line 1089
    .line 1090
    check-cast v3, Lmzb;

    .line 1091
    .line 1092
    iget v3, v3, Lmzb;->b:I

    .line 1093
    .line 1094
    iget v4, v0, Lmzz;->f:I

    .line 1095
    .line 1096
    if-eq v3, v4, :cond_27

    .line 1097
    .line 1098
    .line 1099
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 1100
    move-result-object v3

    .line 1101
    .line 1102
    check-cast v3, Lmzb;

    .line 1103
    .line 1104
    .line 1105
    invoke-virtual {v0}, Lmzz;->a()V

    .line 1106
    .line 1107
    .line 1108
    :cond_27
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 1109
    move-result-object v3

    .line 1110
    .line 1111
    check-cast v3, Lmzb;

    .line 1112
    .line 1113
    iget v3, v3, Lmzb;->b:I

    .line 1114
    .line 1115
    iput v3, v0, Lmzz;->f:I

    .line 1116
    .line 1117
    .line 1118
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 1119
    move-result-object v3

    .line 1120
    .line 1121
    check-cast v3, Lmzb;

    .line 1122
    .line 1123
    iget v3, v3, Lmzb;->i:F

    .line 1124
    .line 1125
    .line 1126
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 1127
    move-result-object v2

    .line 1128
    .line 1129
    check-cast v2, Lmzb;

    .line 1130
    .line 1131
    iget v2, v2, Lmzb;->g:F

    .line 1132
    .line 1133
    iget-boolean v4, v0, Lmzz;->a:Z

    .line 1134
    .line 1135
    .line 1136
    invoke-static {v4, v3}, Lmzz;->b(ZF)Z

    .line 1137
    move-result v4

    .line 1138
    .line 1139
    iput-boolean v4, v0, Lmzz;->a:Z

    .line 1140
    .line 1141
    iget-boolean v4, v0, Lmzz;->b:Z

    .line 1142
    neg-float v3, v3

    .line 1143
    .line 1144
    .line 1145
    invoke-static {v4, v3}, Lmzz;->b(ZF)Z

    .line 1146
    move-result v3

    .line 1147
    .line 1148
    iput-boolean v3, v0, Lmzz;->b:Z

    .line 1149
    .line 1150
    iget-boolean v3, v0, Lmzz;->c:Z

    .line 1151
    .line 1152
    .line 1153
    invoke-static {v3, v2}, Lmzz;->b(ZF)Z

    .line 1154
    move-result v3

    .line 1155
    .line 1156
    iput-boolean v3, v0, Lmzz;->c:Z

    .line 1157
    .line 1158
    iget-boolean v3, v0, Lmzz;->d:Z

    .line 1159
    neg-float v2, v2

    .line 1160
    .line 1161
    .line 1162
    invoke-static {v3, v2}, Lmzz;->b(ZF)Z

    .line 1163
    move-result v2

    .line 1164
    .line 1165
    iput-boolean v2, v0, Lmzz;->d:Z

    .line 1166
    .line 1167
    .line 1168
    :cond_28
    :goto_13
    invoke-virtual {v1, v6}, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->a(F)Lnaa;

    .line 1169
    move-result-object v0

    .line 1170
    .line 1171
    .line 1172
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1173
    move-result-wide v2

    .line 1174
    .line 1175
    iget-wide v4, v1, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->E:J

    .line 1176
    sub-long/2addr v2, v4

    .line 1177
    .line 1178
    const-wide/16 v4, 0x5dc

    .line 1179
    .line 1180
    cmp-long v2, v2, v4

    .line 1181
    .line 1182
    if-ltz v2, :cond_2c

    .line 1183
    .line 1184
    iget-object v2, v1, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->B:Lnaa;

    .line 1185
    .line 1186
    .line 1187
    invoke-virtual {v0, v2}, Lnaa;->equals(Ljava/lang/Object;)Z

    .line 1188
    move-result v2

    .line 1189
    .line 1190
    const-wide/16 v3, 0x0

    .line 1191
    .line 1192
    if-nez v2, :cond_2a

    .line 1193
    .line 1194
    iget-object v2, v1, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->B:Lnaa;

    .line 1195
    .line 1196
    iput-object v2, v1, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->C:Lnaa;

    .line 1197
    .line 1198
    iput-object v0, v1, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->B:Lnaa;

    .line 1199
    .line 1200
    iget-object v2, v1, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->f:Lhvo;

    .line 1201
    .line 1202
    iget-object v5, v1, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->B:Lnaa;

    .line 1203
    .line 1204
    iput-object v5, v2, Lhvo;->q:Lnaa;

    .line 1205
    .line 1206
    iput-wide v3, v1, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->D:J

    .line 1207
    .line 1208
    iget-object v2, v1, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->B:Lnaa;

    .line 1209
    .line 1210
    sget-object v3, Lnaa;->a:Lnaa;

    .line 1211
    .line 1212
    .line 1213
    invoke-virtual {v2, v3}, Lnaa;->equals(Ljava/lang/Object;)Z

    .line 1214
    move-result v2

    .line 1215
    .line 1216
    if-eqz v2, :cond_29

    .line 1217
    .line 1218
    .line 1219
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1220
    move-result-wide v2

    .line 1221
    .line 1222
    iput-wide v2, v1, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->D:J

    .line 1223
    .line 1224
    iget-object v0, v1, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->f:Lhvo;

    .line 1225
    .line 1226
    .line 1227
    invoke-virtual {v0}, Lhvo;->g()V

    .line 1228
    .line 1229
    iget-object v0, v1, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->c:Landroid/view/accessibility/AccessibilityManager;

    .line 1230
    .line 1231
    .line 1232
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    .line 1233
    move-result v0

    .line 1234
    .line 1235
    if-eqz v0, :cond_2c

    .line 1236
    .line 1237
    iget-object v0, v1, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->c:Landroid/view/accessibility/AccessibilityManager;

    .line 1238
    .line 1239
    .line 1240
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->interrupt()V

    .line 1241
    return-void

    .line 1242
    .line 1243
    :cond_29
    iget-object v2, v1, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->f:Lhvo;

    .line 1244
    .line 1245
    .line 1246
    invoke-virtual {v2}, Lhvo;->h()V

    .line 1247
    .line 1248
    .line 1249
    invoke-virtual {v1, v0}, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->d(Lnaa;)V

    .line 1250
    const/4 v0, 0x0

    .line 1251
    .line 1252
    iput-boolean v0, v1, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->z:Z

    .line 1253
    return-void

    .line 1254
    .line 1255
    :cond_2a
    iget-wide v5, v1, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->D:J

    .line 1256
    .line 1257
    cmp-long v0, v5, v3

    .line 1258
    .line 1259
    if-eqz v0, :cond_2c

    .line 1260
    .line 1261
    iget-object v0, v1, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->B:Lnaa;

    .line 1262
    .line 1263
    sget-object v2, Lnaa;->a:Lnaa;

    .line 1264
    .line 1265
    .line 1266
    invoke-virtual {v0, v2}, Lnaa;->equals(Ljava/lang/Object;)Z

    .line 1267
    move-result v0

    .line 1268
    .line 1269
    if-eqz v0, :cond_2c

    .line 1270
    .line 1271
    iget-object v0, v1, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->f:Lhvo;

    .line 1272
    .line 1273
    sget-object v2, Lhvp;->k:Lhvp;

    .line 1274
    .line 1275
    .line 1276
    invoke-virtual {v0, v2}, Lhvo;->j(Lhvp;)Z

    .line 1277
    move-result v0

    .line 1278
    .line 1279
    if-eqz v0, :cond_2c

    .line 1280
    .line 1281
    sget-object v0, Lnaa;->a:Lnaa;

    .line 1282
    .line 1283
    .line 1284
    invoke-virtual {v1, v0}, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->d(Lnaa;)V

    .line 1285
    const/4 v0, 0x1

    .line 1286
    .line 1287
    iput-boolean v0, v1, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->z:Z

    .line 1288
    .line 1289
    iput-wide v3, v1, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->D:J

    .line 1290
    return-void

    .line 1291
    :cond_2b
    :goto_14
    const/4 v0, 0x1

    .line 1292
    .line 1293
    iget-boolean v2, v1, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->A:Z

    .line 1294
    .line 1295
    if-nez v2, :cond_2c

    .line 1296
    .line 1297
    iput-boolean v0, v1, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->A:Z

    .line 1298
    .line 1299
    .line 1300
    invoke-virtual {v1}, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->p()V

    .line 1301
    .line 1302
    iget-object v0, v1, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->f:Lhvo;

    .line 1303
    .line 1304
    .line 1305
    invoke-virtual {v0}, Lhvo;->g()V

    .line 1306
    .line 1307
    sget-object v0, Lnaa;->f:Lnaa;

    .line 1308
    .line 1309
    iput-object v0, v1, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->B:Lnaa;

    .line 1310
    .line 1311
    iget-object v0, v1, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->o:Loyl;

    .line 1312
    .line 1313
    sget-object v1, Lsbe;->a:Lrxy;

    .line 1314
    .line 1315
    .line 1316
    invoke-static {v1}, Lnag;->a(Lrxy;)Lnag;

    .line 1317
    move-result-object v1

    .line 1318
    .line 1319
    .line 1320
    invoke-interface {v0, v1}, Loyl;->a(Ljava/lang/Object;)V

    .line 1321
    return-void

    .line 1322
    :catchall_0
    move-exception v0

    .line 1323
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1324
    throw v0

    .line 1325
    :cond_2c
    :goto_15
    return-void
.end method
