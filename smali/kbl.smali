.class public final synthetic Lkbl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpck;


# instance fields
.field public final synthetic a:Lkbm;


# direct methods
.method public synthetic constructor <init>(Lkbm;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lkbl;->a:Lkbm;

    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 30

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    iget-object v0, v0, Lkbl;->a:Lkbm;

    .line 5
    .line 6
    iget-boolean v1, v0, Lkbm;->f:Z

    .line 7
    .line 8
    move-object/from16 v2, p1

    .line 9
    .line 10
    check-cast v2, Lnhy;

    .line 11
    .line 12
    const-string v4, "Invalid device orientation: %s"

    .line 13
    .line 14
    const-string v5, "Invalid sensor orientation: %s"

    .line 15
    .line 16
    const/16 v8, 0x5a

    .line 17
    const/4 v11, 0x0

    .line 18
    .line 19
    if-eqz v1, :cond_19

    .line 20
    .line 21
    iget-object v1, v0, Lkbm;->c:Lcom/google/android/apps/camera/ui/hotshot/HotshotController;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->r()Z

    .line 25
    move-result v1

    .line 26
    .line 27
    if-eqz v1, :cond_19

    .line 28
    .line 29
    iget-object v1, v0, Lkbm;->c:Lcom/google/android/apps/camera/ui/hotshot/HotshotController;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->u()Z

    .line 33
    move-result v1

    .line 34
    .line 35
    if-eqz v1, :cond_18

    .line 36
    .line 37
    iget-object v1, v0, Lkbm;->c:Lcom/google/android/apps/camera/ui/hotshot/HotshotController;

    .line 38
    .line 39
    iget-boolean v13, v1, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->w:Z

    .line 40
    .line 41
    if-nez v13, :cond_16

    .line 42
    .line 43
    sget-object v13, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v13}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 47
    move-result v13

    .line 48
    .line 49
    if-nez v13, :cond_0

    .line 50
    .line 51
    goto/16 :goto_c

    .line 52
    .line 53
    :cond_0
    iget-object v13, v1, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->S:Lkye;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v13}, Lkye;->B()Z

    .line 57
    move-result v13

    .line 58
    .line 59
    if-nez v13, :cond_15

    .line 60
    .line 61
    iget-object v13, v1, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->R:Lmzk;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v13}, Lmzk;->a()Z

    .line 65
    move-result v13

    .line 66
    .line 67
    if-nez v13, :cond_15

    .line 68
    .line 69
    iget-object v13, v1, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->j:Lnck;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v13}, Lnck;->h()Z

    .line 73
    move-result v13

    .line 74
    .line 75
    if-eqz v13, :cond_1

    .line 76
    .line 77
    goto/16 :goto_a

    .line 78
    .line 79
    :cond_1
    iget-boolean v13, v1, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->A:Z

    .line 80
    .line 81
    if-eqz v13, :cond_2

    .line 82
    .line 83
    iput-boolean v11, v1, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->A:Z

    .line 84
    .line 85
    iget-object v13, v1, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->f:Lhvo;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v13}, Lhvo;->h()V

    .line 89
    .line 90
    .line 91
    :cond_2
    invoke-virtual {v1}, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->p()V

    .line 92
    .line 93
    iget-object v14, v1, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->f:Lhvo;

    .line 94
    .line 95
    iget-object v13, v1, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->F:Landroid/graphics/Rect;

    .line 96
    .line 97
    iget-object v15, v2, Lnhy;->b:Ljava/lang/Object;

    .line 98
    .line 99
    if-eqz v13, :cond_6

    .line 100
    .line 101
    .line 102
    invoke-virtual {v13}, Landroid/graphics/Rect;->isEmpty()Z

    .line 103
    move-result v16

    .line 104
    .line 105
    if-nez v16, :cond_6

    .line 106
    .line 107
    check-cast v15, Landroid/graphics/Rect;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v15}, Landroid/graphics/Rect;->isEmpty()Z

    .line 111
    move-result v16

    .line 112
    .line 113
    if-nez v16, :cond_6

    .line 114
    .line 115
    iget-object v6, v1, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->k:Loyl;

    .line 116
    .line 117
    .line 118
    invoke-interface {v6}, Loyl;->cM()Ljava/lang/Object;

    .line 119
    move-result-object v6

    .line 120
    .line 121
    check-cast v6, [Lnai;

    .line 122
    array-length v6, v6

    .line 123
    .line 124
    if-nez v6, :cond_3

    .line 125
    goto :goto_2

    .line 126
    .line 127
    :cond_3
    iget-object v6, v1, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->k:Loyl;

    .line 128
    .line 129
    .line 130
    invoke-interface {v6}, Loyl;->cM()Ljava/lang/Object;

    .line 131
    move-result-object v6

    .line 132
    .line 133
    check-cast v6, [Lnai;

    .line 134
    array-length v7, v6

    .line 135
    .line 136
    new-array v12, v7, [Lnai;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v15}, Landroid/graphics/Rect;->width()I

    .line 140
    move-result v3

    .line 141
    .line 142
    .line 143
    invoke-virtual {v15}, Landroid/graphics/Rect;->height()I

    .line 144
    move-result v10

    .line 145
    .line 146
    if-lt v3, v10, :cond_4

    .line 147
    .line 148
    .line 149
    invoke-virtual {v13}, Landroid/graphics/Rect;->width()I

    .line 150
    move-result v3

    .line 151
    int-to-float v3, v3

    .line 152
    .line 153
    .line 154
    invoke-virtual {v15}, Landroid/graphics/Rect;->width()I

    .line 155
    move-result v10

    .line 156
    goto :goto_0

    .line 157
    .line 158
    .line 159
    :cond_4
    invoke-virtual {v13}, Landroid/graphics/Rect;->height()I

    .line 160
    move-result v3

    .line 161
    int-to-float v3, v3

    .line 162
    .line 163
    .line 164
    invoke-virtual {v15}, Landroid/graphics/Rect;->height()I

    .line 165
    move-result v10

    .line 166
    :goto_0
    int-to-float v10, v10

    .line 167
    div-float/2addr v3, v10

    .line 168
    move v10, v11

    .line 169
    .line 170
    :goto_1
    if-ge v10, v7, :cond_5

    .line 171
    .line 172
    new-instance v13, Lprc;

    .line 173
    .line 174
    aget-object v15, v6, v10

    .line 175
    .line 176
    iget-object v15, v15, Lnai;->a:Lprc;

    .line 177
    .line 178
    iget-object v15, v15, Lprc;->c:Landroid/graphics/Rect;

    .line 179
    .line 180
    .line 181
    invoke-static {v15, v3}, Lhhf;->C(Landroid/graphics/Rect;F)Landroid/graphics/Rect;

    .line 182
    move-result-object v23

    .line 183
    .line 184
    aget-object v15, v6, v10

    .line 185
    .line 186
    iget-object v9, v15, Lnai;->a:Lprc;

    .line 187
    .line 188
    iget v9, v9, Lprc;->b:I

    .line 189
    .line 190
    const/16 v26, 0x0

    .line 191
    .line 192
    const/16 v27, 0x0

    .line 193
    .line 194
    const/16 v22, -0x1

    .line 195
    .line 196
    const/16 v25, 0x0

    .line 197
    .line 198
    move-object/from16 v21, v13

    .line 199
    .line 200
    move/from16 v24, v9

    .line 201
    .line 202
    .line 203
    invoke-direct/range {v21 .. v27}, Lprc;-><init>(ILandroid/graphics/Rect;ILandroid/graphics/Point;Landroid/graphics/Point;Landroid/graphics/Point;)V

    .line 204
    .line 205
    iget-boolean v9, v15, Lnai;->b:Z

    .line 206
    .line 207
    new-instance v15, Lnai;

    .line 208
    .line 209
    .line 210
    invoke-direct {v15, v13, v9}, Lnai;-><init>(Lprc;Z)V

    .line 211
    .line 212
    aput-object v15, v12, v10

    .line 213
    .line 214
    add-int/lit8 v10, v10, 0x1

    .line 215
    goto :goto_1

    .line 216
    :cond_5
    move-object v15, v12

    .line 217
    goto :goto_3

    .line 218
    .line 219
    :cond_6
    :goto_2
    new-array v3, v11, [Lnai;

    .line 220
    move-object v15, v3

    .line 221
    .line 222
    :goto_3
    iget-object v3, v1, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->F:Landroid/graphics/Rect;

    .line 223
    .line 224
    iget-object v6, v1, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->T:Llac;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v6}, Llac;->a()Lpce;

    .line 228
    move-result-object v6

    .line 229
    .line 230
    iget v6, v6, Lpce;->e:I

    .line 231
    .line 232
    iget v7, v1, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->y:I

    .line 233
    .line 234
    iget-object v9, v1, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->d:Lhcn;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v9}, Lhcn;->j()Z

    .line 238
    move-result v9

    .line 239
    array-length v10, v15

    .line 240
    .line 241
    if-lez v10, :cond_7

    .line 242
    .line 243
    aget-object v12, v15, v11

    .line 244
    .line 245
    iget-object v12, v12, Lnai;->a:Lprc;

    .line 246
    goto :goto_4

    .line 247
    :cond_7
    const/4 v12, 0x0

    .line 248
    .line 249
    :goto_4
    iput-object v12, v14, Lhvo;->o:Lprc;

    .line 250
    .line 251
    iput-object v3, v14, Lhvo;->p:Landroid/graphics/Rect;

    .line 252
    .line 253
    iget-object v12, v14, Lhvo;->d:Loyb;

    .line 254
    .line 255
    .line 256
    invoke-interface {v12}, Loyb;->cM()Ljava/lang/Object;

    .line 257
    move-result-object v12

    .line 258
    .line 259
    check-cast v12, Ljava/lang/Integer;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 263
    move-result v12

    .line 264
    .line 265
    if-eqz v12, :cond_9

    .line 266
    .line 267
    if-eq v12, v8, :cond_9

    .line 268
    .line 269
    const/16 v13, 0xb4

    .line 270
    .line 271
    if-eq v12, v13, :cond_a

    .line 272
    .line 273
    const/16 v11, 0x10e

    .line 274
    .line 275
    if-ne v12, v11, :cond_8

    .line 276
    move v12, v11

    .line 277
    goto :goto_5

    .line 278
    :cond_8
    const/4 v11, 0x0

    .line 279
    goto :goto_6

    .line 280
    .line 281
    :cond_9
    const/16 v13, 0xb4

    .line 282
    :cond_a
    :goto_5
    const/4 v11, 0x1

    .line 283
    .line 284
    .line 285
    :goto_6
    invoke-static {v11, v5, v12}, Lrrc;->o(ZLjava/lang/String;I)V

    .line 286
    .line 287
    if-eqz v6, :cond_c

    .line 288
    .line 289
    if-eq v6, v8, :cond_c

    .line 290
    .line 291
    if-eq v6, v13, :cond_c

    .line 292
    .line 293
    const/16 v5, 0x10e

    .line 294
    .line 295
    if-ne v6, v5, :cond_b

    .line 296
    goto :goto_7

    .line 297
    :cond_b
    const/4 v5, 0x0

    .line 298
    goto :goto_8

    .line 299
    :cond_c
    :goto_7
    const/4 v5, 0x1

    .line 300
    .line 301
    .line 302
    :goto_8
    invoke-static {v5, v4, v6}, Lrrc;->o(ZLjava/lang/String;I)V

    .line 303
    .line 304
    iget-object v4, v14, Lhvo;->e:Loyb;

    .line 305
    .line 306
    .line 307
    invoke-interface {v4}, Loyb;->cM()Ljava/lang/Object;

    .line 308
    move-result-object v4

    .line 309
    .line 310
    check-cast v4, Ljava/lang/Boolean;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 314
    move-result v4

    .line 315
    .line 316
    or-int v20, v9, v4

    .line 317
    .line 318
    .line 319
    invoke-static {v15}, Lj$/util/DesugarArrays;->stream([Ljava/lang/Object;)Lj$/util/stream/Stream;

    .line 320
    move-result-object v4

    .line 321
    .line 322
    new-instance v5, Lgdl;

    .line 323
    .line 324
    const/16 v8, 0x11

    .line 325
    .line 326
    .line 327
    invoke-direct {v5, v8}, Lgdl;-><init>(I)V

    .line 328
    .line 329
    .line 330
    invoke-interface {v4, v5}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 331
    move-result-object v4

    .line 332
    .line 333
    .line 334
    invoke-interface {v4}, Lj$/util/stream/Stream;->count()J

    .line 335
    move-result-wide v4

    .line 336
    long-to-int v4, v4

    .line 337
    .line 338
    iget-boolean v5, v14, Lhvo;->l:Z

    .line 339
    .line 340
    if-eqz v5, :cond_d

    .line 341
    .line 342
    if-nez v4, :cond_d

    .line 343
    const/4 v4, 0x0

    .line 344
    .line 345
    .line 346
    :cond_d
    invoke-virtual {v14, v10, v4}, Lhvo;->k(II)Z

    .line 347
    move-result v4

    .line 348
    .line 349
    if-eqz v4, :cond_e

    .line 350
    .line 351
    .line 352
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 353
    .line 354
    move-object/from16 v16, v3

    .line 355
    .line 356
    move/from16 v17, v12

    .line 357
    .line 358
    move/from16 v18, v6

    .line 359
    .line 360
    move/from16 v19, v7

    .line 361
    .line 362
    .line 363
    invoke-virtual/range {v14 .. v20}, Lhvo;->f([Lnai;Landroid/graphics/Rect;IIIZ)V

    .line 364
    .line 365
    :cond_e
    iget-object v3, v1, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->h:Lnak;

    .line 366
    .line 367
    iget-object v4, v1, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->l:Loyb;

    .line 368
    .line 369
    .line 370
    invoke-interface {v4}, Loyb;->cM()Ljava/lang/Object;

    .line 371
    move-result-object v4

    .line 372
    .line 373
    check-cast v4, Ljava/lang/Integer;

    .line 374
    .line 375
    .line 376
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 377
    move-result v4

    .line 378
    .line 379
    .line 380
    invoke-virtual {v3, v4}, Lnak;->b(I)V

    .line 381
    .line 382
    iget-object v3, v1, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->h:Lnak;

    .line 383
    .line 384
    iget-object v4, v3, Lnak;->b:Lrsp;

    .line 385
    .line 386
    .line 387
    invoke-virtual {v4}, Lrsp;->h()Z

    .line 388
    move-result v4

    .line 389
    .line 390
    const/high16 v5, -0x40800000    # -1.0f

    .line 391
    .line 392
    if-eqz v4, :cond_12

    .line 393
    .line 394
    iget-boolean v4, v3, Lnak;->c:Z

    .line 395
    .line 396
    if-eqz v4, :cond_12

    .line 397
    .line 398
    if-nez v2, :cond_f

    .line 399
    .line 400
    goto/16 :goto_9

    .line 401
    .line 402
    :cond_f
    iget-object v4, v2, Lnhy;->b:Ljava/lang/Object;

    .line 403
    .line 404
    check-cast v4, Landroid/graphics/Rect;

    .line 405
    .line 406
    .line 407
    invoke-virtual {v3, v4}, Lnak;->a(Landroid/graphics/Rect;)V

    .line 408
    .line 409
    iget-object v4, v3, Lnak;->b:Lrsp;

    .line 410
    .line 411
    .line 412
    invoke-virtual {v4}, Lrsp;->h()Z

    .line 413
    move-result v4

    .line 414
    .line 415
    iget-object v6, v2, Lnhy;->c:Ljava/lang/Object;

    .line 416
    .line 417
    check-cast v6, [Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 421
    move-result-object v6

    .line 422
    .line 423
    if-eqz v4, :cond_12

    .line 424
    .line 425
    iget-boolean v4, v3, Lnak;->c:Z

    .line 426
    .line 427
    if-eqz v4, :cond_12

    .line 428
    .line 429
    if-nez v6, :cond_10

    .line 430
    .line 431
    goto/16 :goto_9

    .line 432
    .line 433
    :cond_10
    iget-object v3, v3, Lnak;->b:Lrsp;

    .line 434
    .line 435
    .line 436
    invoke-virtual {v3}, Lrsp;->c()Ljava/lang/Object;

    .line 437
    move-result-object v3

    .line 438
    move-object v4, v3

    .line 439
    .line 440
    check-cast v4, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;

    .line 441
    .line 442
    iput-object v6, v4, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->l:Ljava/util/List;

    .line 443
    .line 444
    iget-object v6, v4, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->l:Ljava/util/List;

    .line 445
    .line 446
    .line 447
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 448
    move-result v6

    .line 449
    .line 450
    if-nez v6, :cond_12

    .line 451
    .line 452
    iget-object v6, v4, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->l:Ljava/util/List;

    .line 453
    .line 454
    .line 455
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 456
    move-result v6

    .line 457
    const/4 v7, 0x1

    .line 458
    .line 459
    if-gt v6, v7, :cond_12

    .line 460
    .line 461
    check-cast v3, Lhsc;

    .line 462
    .line 463
    iget-object v6, v3, Lhsc;->e:Lpdj;

    .line 464
    .line 465
    .line 466
    invoke-virtual {v6}, Lpdj;->f()Z

    .line 467
    move-result v6

    .line 468
    .line 469
    if-nez v6, :cond_11

    .line 470
    goto :goto_9

    .line 471
    .line 472
    :cond_11
    iget-object v5, v4, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->l:Ljava/util/List;

    .line 473
    const/4 v6, 0x0

    .line 474
    .line 475
    .line 476
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 477
    move-result-object v5

    .line 478
    .line 479
    check-cast v5, Landroid/hardware/camera2/params/Face;

    .line 480
    .line 481
    .line 482
    invoke-virtual {v5}, Landroid/hardware/camera2/params/Face;->getBounds()Landroid/graphics/Rect;

    .line 483
    move-result-object v5

    .line 484
    .line 485
    .line 486
    invoke-virtual {v5}, Landroid/graphics/Rect;->centerX()I

    .line 487
    move-result v5

    .line 488
    int-to-float v5, v5

    .line 489
    .line 490
    iget-object v7, v4, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->l:Ljava/util/List;

    .line 491
    .line 492
    .line 493
    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 494
    move-result-object v7

    .line 495
    .line 496
    check-cast v7, Landroid/hardware/camera2/params/Face;

    .line 497
    .line 498
    .line 499
    invoke-virtual {v7}, Landroid/hardware/camera2/params/Face;->getBounds()Landroid/graphics/Rect;

    .line 500
    move-result-object v7

    .line 501
    .line 502
    .line 503
    invoke-virtual {v7}, Landroid/graphics/Rect;->centerY()I

    .line 504
    move-result v7

    .line 505
    int-to-float v7, v7

    .line 506
    const/4 v8, 0x2

    .line 507
    .line 508
    new-array v9, v8, [F

    .line 509
    .line 510
    aput v5, v9, v6

    .line 511
    const/4 v5, 0x1

    .line 512
    .line 513
    aput v7, v9, v5

    .line 514
    .line 515
    .line 516
    invoke-virtual {v3}, Lhsc;->a()Landroid/graphics/Matrix;

    .line 517
    move-result-object v3

    .line 518
    .line 519
    .line 520
    invoke-virtual {v3, v9}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 521
    .line 522
    aget v3, v9, v6

    .line 523
    .line 524
    iget-object v6, v4, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->b:Landroid/graphics/RectF;

    .line 525
    .line 526
    .line 527
    invoke-virtual {v6}, Landroid/graphics/RectF;->centerX()F

    .line 528
    move-result v6

    .line 529
    sub-float/2addr v3, v6

    .line 530
    .line 531
    aget v6, v9, v5

    .line 532
    .line 533
    iget-object v5, v4, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->b:Landroid/graphics/RectF;

    .line 534
    .line 535
    .line 536
    invoke-virtual {v5}, Landroid/graphics/RectF;->centerY()F

    .line 537
    move-result v5

    .line 538
    sub-float/2addr v6, v5

    .line 539
    float-to-double v7, v3

    .line 540
    float-to-double v5, v6

    .line 541
    .line 542
    .line 543
    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->hypot(DD)D

    .line 544
    move-result-wide v5

    .line 545
    double-to-float v5, v5

    .line 546
    .line 547
    iget-boolean v3, v4, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->d:Z

    .line 548
    .line 549
    if-eqz v3, :cond_12

    .line 550
    .line 551
    iget v3, v4, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->f:F

    .line 552
    const/4 v4, 0x0

    .line 553
    .line 554
    cmpl-float v4, v3, v4

    .line 555
    .line 556
    if-eqz v4, :cond_12

    .line 557
    .line 558
    const/high16 v4, 0x42c80000    # 100.0f

    .line 559
    mul-float/2addr v5, v4

    .line 560
    div-float/2addr v5, v3

    .line 561
    .line 562
    .line 563
    :cond_12
    :goto_9
    invoke-virtual {v1, v5}, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->a(F)Lnaa;

    .line 564
    move-result-object v3

    .line 565
    .line 566
    .line 567
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 568
    move-result-wide v4

    .line 569
    .line 570
    iget-wide v6, v1, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->E:J

    .line 571
    sub-long/2addr v4, v6

    .line 572
    .line 573
    const-wide/16 v6, 0x5dc

    .line 574
    .line 575
    cmp-long v4, v4, v6

    .line 576
    .line 577
    if-ltz v4, :cond_33

    .line 578
    .line 579
    iget-object v4, v1, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->B:Lnaa;

    .line 580
    .line 581
    .line 582
    invoke-virtual {v3, v4}, Lnaa;->equals(Ljava/lang/Object;)Z

    .line 583
    move-result v4

    .line 584
    .line 585
    const-wide/16 v8, 0x0

    .line 586
    .line 587
    if-nez v4, :cond_14

    .line 588
    .line 589
    iget-object v4, v1, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->B:Lnaa;

    .line 590
    .line 591
    iput-object v4, v1, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->C:Lnaa;

    .line 592
    .line 593
    iput-object v3, v1, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->B:Lnaa;

    .line 594
    .line 595
    iget-object v4, v1, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->f:Lhvo;

    .line 596
    .line 597
    iget-object v5, v1, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->B:Lnaa;

    .line 598
    .line 599
    iput-object v5, v4, Lhvo;->q:Lnaa;

    .line 600
    .line 601
    iput-wide v8, v1, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->D:J

    .line 602
    .line 603
    iget-object v4, v1, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->B:Lnaa;

    .line 604
    .line 605
    sget-object v5, Lnaa;->a:Lnaa;

    .line 606
    .line 607
    .line 608
    invoke-virtual {v4, v5}, Lnaa;->equals(Ljava/lang/Object;)Z

    .line 609
    move-result v4

    .line 610
    .line 611
    if-eqz v4, :cond_13

    .line 612
    .line 613
    .line 614
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 615
    move-result-wide v3

    .line 616
    .line 617
    iput-wide v3, v1, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->D:J

    .line 618
    .line 619
    iget-object v3, v1, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->f:Lhvo;

    .line 620
    .line 621
    .line 622
    invoke-virtual {v3}, Lhvo;->g()V

    .line 623
    .line 624
    iget-object v3, v1, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->c:Landroid/view/accessibility/AccessibilityManager;

    .line 625
    .line 626
    .line 627
    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    .line 628
    move-result v3

    .line 629
    .line 630
    if-eqz v3, :cond_33

    .line 631
    .line 632
    iget-object v1, v1, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->c:Landroid/view/accessibility/AccessibilityManager;

    .line 633
    .line 634
    .line 635
    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityManager;->interrupt()V

    .line 636
    .line 637
    goto/16 :goto_1d

    .line 638
    .line 639
    :cond_13
    iget-object v4, v1, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->f:Lhvo;

    .line 640
    .line 641
    .line 642
    invoke-virtual {v4}, Lhvo;->h()V

    .line 643
    .line 644
    .line 645
    invoke-virtual {v1, v3}, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->d(Lnaa;)V

    .line 646
    const/4 v3, 0x0

    .line 647
    .line 648
    iput-boolean v3, v1, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->z:Z

    .line 649
    .line 650
    move-object/from16 p0, v2

    .line 651
    move v1, v3

    .line 652
    .line 653
    goto/16 :goto_1e

    .line 654
    .line 655
    :cond_14
    iget-wide v3, v1, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->D:J

    .line 656
    .line 657
    cmp-long v3, v3, v8

    .line 658
    .line 659
    if-eqz v3, :cond_33

    .line 660
    .line 661
    iget-object v3, v1, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->B:Lnaa;

    .line 662
    .line 663
    sget-object v4, Lnaa;->a:Lnaa;

    .line 664
    .line 665
    .line 666
    invoke-virtual {v3, v4}, Lnaa;->equals(Ljava/lang/Object;)Z

    .line 667
    move-result v3

    .line 668
    .line 669
    if-eqz v3, :cond_33

    .line 670
    .line 671
    .line 672
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 673
    move-result-wide v3

    .line 674
    .line 675
    iget-wide v10, v1, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->D:J

    .line 676
    sub-long/2addr v3, v10

    .line 677
    .line 678
    cmp-long v3, v3, v6

    .line 679
    .line 680
    if-lez v3, :cond_33

    .line 681
    .line 682
    sget-object v3, Lnaa;->a:Lnaa;

    .line 683
    .line 684
    .line 685
    invoke-virtual {v1, v3}, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->d(Lnaa;)V

    .line 686
    const/4 v3, 0x1

    .line 687
    .line 688
    iput-boolean v3, v1, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->z:Z

    .line 689
    .line 690
    iput-wide v8, v1, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->D:J

    .line 691
    .line 692
    goto/16 :goto_1d

    .line 693
    :cond_15
    :goto_a
    const/4 v3, 0x1

    .line 694
    .line 695
    iget-boolean v4, v1, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->A:Z

    .line 696
    .line 697
    if-nez v4, :cond_33

    .line 698
    .line 699
    iput-boolean v3, v1, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->A:Z

    .line 700
    .line 701
    .line 702
    invoke-virtual {v1}, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->p()V

    .line 703
    .line 704
    iget-object v3, v1, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->f:Lhvo;

    .line 705
    .line 706
    .line 707
    invoke-virtual {v3}, Lhvo;->g()V

    .line 708
    .line 709
    sget-object v3, Lnaa;->f:Lnaa;

    .line 710
    .line 711
    iput-object v3, v1, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->B:Lnaa;

    .line 712
    .line 713
    goto/16 :goto_1d

    .line 714
    .line 715
    :cond_16
    sget-object v3, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 716
    .line 717
    .line 718
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 719
    move-result v3

    .line 720
    .line 721
    if-eqz v3, :cond_33

    .line 722
    .line 723
    iget-object v3, v1, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->n:Loyl;

    .line 724
    .line 725
    .line 726
    invoke-interface {v3}, Loyl;->cM()Ljava/lang/Object;

    .line 727
    move-result-object v3

    .line 728
    .line 729
    check-cast v3, Lmzr;

    .line 730
    .line 731
    sget-object v4, Lmzr;->e:Lmzr;

    .line 732
    .line 733
    .line 734
    invoke-virtual {v3, v4}, Lmzr;->equals(Ljava/lang/Object;)Z

    .line 735
    move-result v3

    .line 736
    .line 737
    if-nez v3, :cond_33

    .line 738
    .line 739
    iget-object v3, v1, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->n:Loyl;

    .line 740
    .line 741
    .line 742
    invoke-interface {v3}, Loyl;->cM()Ljava/lang/Object;

    .line 743
    move-result-object v3

    .line 744
    .line 745
    check-cast v3, Lmzr;

    .line 746
    .line 747
    sget-object v4, Lmzr;->d:Lmzr;

    .line 748
    .line 749
    .line 750
    invoke-virtual {v3, v4}, Lmzr;->equals(Ljava/lang/Object;)Z

    .line 751
    move-result v3

    .line 752
    .line 753
    if-nez v3, :cond_33

    .line 754
    .line 755
    iget-object v1, v1, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->g:Loyl;

    .line 756
    .line 757
    new-instance v3, Ljava/util/ArrayList;

    .line 758
    .line 759
    .line 760
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 761
    .line 762
    iget-object v4, v2, Lnhy;->c:Ljava/lang/Object;

    .line 763
    .line 764
    check-cast v4, [Landroid/hardware/camera2/params/Face;

    .line 765
    array-length v5, v4

    .line 766
    const/4 v6, 0x0

    .line 767
    .line 768
    :goto_b
    if-ge v6, v5, :cond_17

    .line 769
    .line 770
    aget-object v7, v4, v6

    .line 771
    .line 772
    .line 773
    invoke-static {}, Lmzb;->a()Lmza;

    .line 774
    move-result-object v8

    .line 775
    .line 776
    sget-object v9, Lmzd;->b:Lmzd;

    .line 777
    .line 778
    .line 779
    invoke-virtual {v8, v9}, Lmza;->j(Lmzd;)V

    .line 780
    .line 781
    .line 782
    invoke-virtual {v7}, Landroid/hardware/camera2/params/Face;->getId()I

    .line 783
    move-result v9

    .line 784
    .line 785
    .line 786
    invoke-virtual {v8, v9}, Lmza;->c(I)V

    .line 787
    .line 788
    .line 789
    invoke-virtual {v7}, Landroid/hardware/camera2/params/Face;->getBounds()Landroid/graphics/Rect;

    .line 790
    move-result-object v9

    .line 791
    .line 792
    iget-object v10, v2, Lnhy;->b:Ljava/lang/Object;

    .line 793
    .line 794
    new-instance v11, Landroid/graphics/RectF;

    .line 795
    .line 796
    .line 797
    invoke-direct {v11, v9}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    .line 798
    .line 799
    check-cast v10, Landroid/graphics/Rect;

    .line 800
    .line 801
    iget v12, v10, Landroid/graphics/Rect;->left:I

    .line 802
    int-to-float v12, v12

    .line 803
    .line 804
    iget v13, v10, Landroid/graphics/Rect;->top:I

    .line 805
    int-to-float v13, v13

    .line 806
    .line 807
    iget v14, v10, Landroid/graphics/Rect;->right:I

    .line 808
    int-to-float v14, v14

    .line 809
    .line 810
    iget v10, v10, Landroid/graphics/Rect;->bottom:I

    .line 811
    int-to-float v10, v10

    .line 812
    .line 813
    .line 814
    invoke-virtual {v9}, Landroid/graphics/Rect;->width()I

    .line 815
    move-result v15

    .line 816
    int-to-float v15, v15

    .line 817
    .line 818
    move-object/from16 p0, v4

    .line 819
    .line 820
    .line 821
    invoke-virtual {v9}, Landroid/graphics/Rect;->height()I

    .line 822
    move-result v4

    .line 823
    int-to-float v4, v4

    .line 824
    .line 825
    move/from16 v16, v5

    .line 826
    .line 827
    .line 828
    invoke-virtual {v9}, Landroid/graphics/Rect;->centerX()I

    .line 829
    move-result v5

    .line 830
    int-to-float v5, v5

    .line 831
    .line 832
    const/high16 v17, 0x40000000    # 2.0f

    .line 833
    .line 834
    div-float v15, v15, v17

    .line 835
    .line 836
    .line 837
    const v18, 0x3fcccccd    # 1.6f

    .line 838
    .line 839
    mul-float v15, v15, v18

    .line 840
    sub-float/2addr v5, v15

    .line 841
    .line 842
    .line 843
    invoke-static {v5, v12}, Ljava/lang/Math;->max(FF)F

    .line 844
    move-result v5

    .line 845
    .line 846
    iput v5, v11, Landroid/graphics/RectF;->left:F

    .line 847
    .line 848
    .line 849
    invoke-virtual {v9}, Landroid/graphics/Rect;->centerY()I

    .line 850
    move-result v5

    .line 851
    int-to-float v5, v5

    .line 852
    .line 853
    div-float v4, v4, v17

    .line 854
    .line 855
    mul-float v4, v4, v18

    .line 856
    sub-float/2addr v5, v4

    .line 857
    .line 858
    .line 859
    invoke-static {v5, v13}, Ljava/lang/Math;->max(FF)F

    .line 860
    move-result v5

    .line 861
    .line 862
    iput v5, v11, Landroid/graphics/RectF;->top:F

    .line 863
    .line 864
    .line 865
    invoke-virtual {v9}, Landroid/graphics/Rect;->centerX()I

    .line 866
    move-result v5

    .line 867
    int-to-float v5, v5

    .line 868
    add-float/2addr v5, v15

    .line 869
    .line 870
    .line 871
    invoke-static {v5, v14}, Ljava/lang/Math;->min(FF)F

    .line 872
    move-result v5

    .line 873
    .line 874
    iput v5, v11, Landroid/graphics/RectF;->right:F

    .line 875
    .line 876
    .line 877
    invoke-virtual {v9}, Landroid/graphics/Rect;->centerY()I

    .line 878
    move-result v5

    .line 879
    int-to-float v5, v5

    .line 880
    add-float/2addr v5, v4

    .line 881
    .line 882
    .line 883
    invoke-static {v5, v10}, Ljava/lang/Math;->min(FF)F

    .line 884
    move-result v4

    .line 885
    .line 886
    iput v4, v11, Landroid/graphics/RectF;->bottom:F

    .line 887
    .line 888
    iput-object v11, v8, Lmza;->a:Landroid/graphics/RectF;

    .line 889
    .line 890
    .line 891
    invoke-virtual {v7}, Landroid/hardware/camera2/params/Face;->getScore()I

    .line 892
    move-result v4

    .line 893
    .line 894
    .line 895
    invoke-virtual {v8, v4}, Lmza;->h(I)V

    .line 896
    .line 897
    const-string v4, "Face"

    .line 898
    .line 899
    .line 900
    invoke-virtual {v8, v4}, Lmza;->e(Ljava/lang/String;)V

    .line 901
    .line 902
    const-string v4, "halface"

    .line 903
    .line 904
    .line 905
    invoke-virtual {v8, v4}, Lmza;->d(Ljava/lang/String;)V

    .line 906
    const/4 v4, 0x1

    .line 907
    .line 908
    .line 909
    invoke-virtual {v8, v4}, Lmza;->b(I)V

    .line 910
    .line 911
    .line 912
    invoke-static {v7}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 913
    move-result-object v4

    .line 914
    .line 915
    iput-object v4, v8, Lmza;->b:Lj$/util/Optional;

    .line 916
    .line 917
    .line 918
    invoke-virtual {v8}, Lmza;->a()Lmzb;

    .line 919
    move-result-object v4

    .line 920
    .line 921
    .line 922
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 923
    .line 924
    add-int/lit8 v6, v6, 0x1

    .line 925
    .line 926
    move-object/from16 v4, p0

    .line 927
    .line 928
    move/from16 v5, v16

    .line 929
    .line 930
    goto/16 :goto_b

    .line 931
    .line 932
    :cond_17
    iget-object v4, v2, Lnhy;->b:Ljava/lang/Object;

    .line 933
    .line 934
    new-instance v5, Lnao;

    .line 935
    .line 936
    .line 937
    invoke-direct {v5, v4, v3}, Lnao;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 938
    .line 939
    .line 940
    invoke-static {v5}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 941
    move-result-object v3

    .line 942
    .line 943
    .line 944
    invoke-interface {v1, v3}, Loyl;->a(Ljava/lang/Object;)V

    .line 945
    .line 946
    goto/16 :goto_1d

    .line 947
    .line 948
    :cond_18
    :goto_c
    move-object/from16 p0, v2

    .line 949
    move v1, v11

    .line 950
    .line 951
    goto/16 :goto_1e

    .line 952
    .line 953
    :cond_19
    iget-object v1, v0, Lkbm;->a:Landroid/view/accessibility/AccessibilityManager;

    .line 954
    .line 955
    .line 956
    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 957
    move-result v1

    .line 958
    .line 959
    if-eqz v1, :cond_33

    .line 960
    .line 961
    iget-object v1, v0, Lkbm;->h:Lkof;

    .line 962
    .line 963
    sget-object v3, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_INFO_ACTIVE_ARRAY_SIZE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 964
    .line 965
    .line 966
    invoke-virtual {v1, v3}, Lpof;->m(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 967
    move-result-object v1

    .line 968
    .line 969
    check-cast v1, Landroid/graphics/Rect;

    .line 970
    .line 971
    iget-object v3, v2, Lnhy;->b:Ljava/lang/Object;

    .line 972
    .line 973
    if-eqz v1, :cond_1c

    .line 974
    .line 975
    .line 976
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 977
    move-result v6

    .line 978
    .line 979
    if-eqz v6, :cond_1c

    .line 980
    .line 981
    check-cast v3, Landroid/graphics/Rect;

    .line 982
    .line 983
    .line 984
    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    .line 985
    move-result v6

    .line 986
    .line 987
    if-nez v6, :cond_1a

    .line 988
    goto :goto_f

    .line 989
    .line 990
    .line 991
    :cond_1a
    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    .line 992
    move-result v6

    .line 993
    .line 994
    .line 995
    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    .line 996
    move-result v7

    .line 997
    .line 998
    if-lt v6, v7, :cond_1b

    .line 999
    .line 1000
    .line 1001
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 1002
    move-result v1

    .line 1003
    int-to-float v1, v1

    .line 1004
    .line 1005
    .line 1006
    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    .line 1007
    move-result v3

    .line 1008
    goto :goto_d

    .line 1009
    .line 1010
    .line 1011
    :cond_1b
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 1012
    move-result v1

    .line 1013
    int-to-float v1, v1

    .line 1014
    .line 1015
    .line 1016
    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    .line 1017
    move-result v3

    .line 1018
    :goto_d
    int-to-float v3, v3

    .line 1019
    div-float/2addr v1, v3

    .line 1020
    .line 1021
    iget-object v3, v2, Lnhy;->c:Ljava/lang/Object;

    .line 1022
    .line 1023
    check-cast v3, [Landroid/hardware/camera2/params/Face;

    .line 1024
    array-length v6, v3

    .line 1025
    .line 1026
    new-array v6, v6, [Lprc;

    .line 1027
    const/4 v7, 0x0

    .line 1028
    :goto_e
    array-length v9, v3

    .line 1029
    .line 1030
    if-ge v7, v9, :cond_1d

    .line 1031
    .line 1032
    new-instance v9, Lprc;

    .line 1033
    .line 1034
    aget-object v10, v3, v7

    .line 1035
    .line 1036
    .line 1037
    invoke-virtual {v10}, Landroid/hardware/camera2/params/Face;->getId()I

    .line 1038
    move-result v23

    .line 1039
    .line 1040
    aget-object v10, v3, v7

    .line 1041
    .line 1042
    .line 1043
    invoke-virtual {v10}, Landroid/hardware/camera2/params/Face;->getBounds()Landroid/graphics/Rect;

    .line 1044
    move-result-object v10

    .line 1045
    .line 1046
    .line 1047
    invoke-static {v10, v1}, Lhhf;->C(Landroid/graphics/Rect;F)Landroid/graphics/Rect;

    .line 1048
    move-result-object v24

    .line 1049
    .line 1050
    aget-object v10, v3, v7

    .line 1051
    .line 1052
    .line 1053
    invoke-virtual {v10}, Landroid/hardware/camera2/params/Face;->getScore()I

    .line 1054
    move-result v25

    .line 1055
    .line 1056
    aget-object v10, v3, v7

    .line 1057
    .line 1058
    .line 1059
    invoke-virtual {v10}, Landroid/hardware/camera2/params/Face;->getLeftEyePosition()Landroid/graphics/Point;

    .line 1060
    move-result-object v26

    .line 1061
    .line 1062
    aget-object v10, v3, v7

    .line 1063
    .line 1064
    .line 1065
    invoke-virtual {v10}, Landroid/hardware/camera2/params/Face;->getRightEyePosition()Landroid/graphics/Point;

    .line 1066
    move-result-object v27

    .line 1067
    .line 1068
    aget-object v10, v3, v7

    .line 1069
    .line 1070
    .line 1071
    invoke-virtual {v10}, Landroid/hardware/camera2/params/Face;->getMouthPosition()Landroid/graphics/Point;

    .line 1072
    move-result-object v28

    .line 1073
    .line 1074
    move-object/from16 v22, v9

    .line 1075
    .line 1076
    .line 1077
    invoke-direct/range {v22 .. v28}, Lprc;-><init>(ILandroid/graphics/Rect;ILandroid/graphics/Point;Landroid/graphics/Point;Landroid/graphics/Point;)V

    .line 1078
    .line 1079
    aput-object v9, v6, v7

    .line 1080
    .line 1081
    add-int/lit8 v7, v7, 0x1

    .line 1082
    goto :goto_e

    .line 1083
    :cond_1c
    :goto_f
    const/4 v1, 0x0

    .line 1084
    .line 1085
    new-array v6, v1, [Lprc;

    .line 1086
    .line 1087
    :cond_1d
    iget-object v1, v0, Lkbm;->h:Lkof;

    .line 1088
    .line 1089
    sget-object v3, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_INFO_ACTIVE_ARRAY_SIZE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 1090
    .line 1091
    .line 1092
    invoke-virtual {v1, v3}, Lpof;->m(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 1093
    move-result-object v1

    .line 1094
    move-object v11, v1

    .line 1095
    .line 1096
    check-cast v11, Landroid/graphics/Rect;

    .line 1097
    .line 1098
    iget-object v1, v0, Lkbm;->h:Lkof;

    .line 1099
    .line 1100
    sget-object v3, Landroid/hardware/camera2/CameraCharacteristics;->STATISTICS_INFO_MAX_FACE_COUNT:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 1101
    .line 1102
    .line 1103
    invoke-virtual {v1, v3}, Lpof;->m(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 1104
    move-result-object v1

    .line 1105
    .line 1106
    check-cast v1, Ljava/lang/Integer;

    .line 1107
    .line 1108
    if-eqz v11, :cond_33

    .line 1109
    .line 1110
    if-eqz v1, :cond_33

    .line 1111
    .line 1112
    iget-object v9, v0, Lkbm;->b:Lhvo;

    .line 1113
    .line 1114
    iget-object v3, v0, Lkbm;->i:Llac;

    .line 1115
    .line 1116
    .line 1117
    invoke-virtual {v3}, Llac;->a()Lpce;

    .line 1118
    move-result-object v3

    .line 1119
    .line 1120
    iget v13, v3, Lpce;->e:I

    .line 1121
    .line 1122
    iget-object v3, v0, Lkbm;->d:Lkba;

    .line 1123
    .line 1124
    .line 1125
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1126
    move-result v14

    .line 1127
    .line 1128
    iget-object v1, v3, Lkba;->b:Lpoe;

    .line 1129
    .line 1130
    sget-object v3, Lpoe;->a:Lpoe;

    .line 1131
    .line 1132
    if-ne v1, v3, :cond_1e

    .line 1133
    const/4 v1, 0x1

    .line 1134
    goto :goto_10

    .line 1135
    :cond_1e
    const/4 v1, 0x0

    .line 1136
    :goto_10
    array-length v3, v6

    .line 1137
    .line 1138
    if-lez v3, :cond_1f

    .line 1139
    const/4 v7, 0x0

    .line 1140
    .line 1141
    aget-object v10, v6, v7

    .line 1142
    goto :goto_11

    .line 1143
    :cond_1f
    const/4 v10, 0x0

    .line 1144
    .line 1145
    :goto_11
    iput-object v10, v9, Lhvo;->o:Lprc;

    .line 1146
    .line 1147
    iput-object v11, v9, Lhvo;->p:Landroid/graphics/Rect;

    .line 1148
    .line 1149
    iget-object v7, v9, Lhvo;->d:Loyb;

    .line 1150
    .line 1151
    .line 1152
    invoke-interface {v7}, Loyb;->cM()Ljava/lang/Object;

    .line 1153
    move-result-object v7

    .line 1154
    .line 1155
    check-cast v7, Ljava/lang/Integer;

    .line 1156
    .line 1157
    .line 1158
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 1159
    move-result v7

    .line 1160
    .line 1161
    if-eqz v7, :cond_21

    .line 1162
    .line 1163
    if-eq v7, v8, :cond_21

    .line 1164
    .line 1165
    const/16 v10, 0xb4

    .line 1166
    .line 1167
    if-eq v7, v10, :cond_22

    .line 1168
    .line 1169
    const/16 v12, 0x10e

    .line 1170
    .line 1171
    if-ne v7, v12, :cond_20

    .line 1172
    move v7, v12

    .line 1173
    goto :goto_12

    .line 1174
    :cond_20
    const/4 v15, 0x0

    .line 1175
    goto :goto_13

    .line 1176
    .line 1177
    :cond_21
    const/16 v10, 0xb4

    .line 1178
    .line 1179
    :cond_22
    const/16 v12, 0x10e

    .line 1180
    :goto_12
    const/4 v15, 0x1

    .line 1181
    .line 1182
    .line 1183
    :goto_13
    invoke-static {v15, v5, v7}, Lrrc;->o(ZLjava/lang/String;I)V

    .line 1184
    .line 1185
    if-eqz v13, :cond_24

    .line 1186
    .line 1187
    if-eq v13, v8, :cond_24

    .line 1188
    .line 1189
    if-eq v13, v10, :cond_24

    .line 1190
    .line 1191
    if-ne v13, v12, :cond_23

    .line 1192
    goto :goto_14

    .line 1193
    :cond_23
    const/4 v5, 0x0

    .line 1194
    goto :goto_15

    .line 1195
    :cond_24
    :goto_14
    const/4 v5, 0x1

    .line 1196
    .line 1197
    .line 1198
    :goto_15
    invoke-static {v5, v4, v13}, Lrrc;->o(ZLjava/lang/String;I)V

    .line 1199
    .line 1200
    iget-object v4, v9, Lhvo;->e:Loyb;

    .line 1201
    .line 1202
    .line 1203
    invoke-interface {v4}, Loyb;->cM()Ljava/lang/Object;

    .line 1204
    move-result-object v4

    .line 1205
    .line 1206
    check-cast v4, Ljava/lang/Boolean;

    .line 1207
    .line 1208
    .line 1209
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1210
    move-result v4

    .line 1211
    .line 1212
    or-int v15, v1, v4

    .line 1213
    .line 1214
    iget-boolean v1, v9, Lhvo;->k:Z

    .line 1215
    .line 1216
    if-eqz v1, :cond_26

    .line 1217
    .line 1218
    iget-object v1, v9, Lhvo;->r:Loyb;

    .line 1219
    .line 1220
    .line 1221
    invoke-interface {v1}, Loyb;->cM()Ljava/lang/Object;

    .line 1222
    move-result-object v1

    .line 1223
    .line 1224
    check-cast v1, [Lnai;

    .line 1225
    array-length v1, v1

    .line 1226
    .line 1227
    iget-object v3, v9, Lhvo;->r:Loyb;

    .line 1228
    .line 1229
    .line 1230
    invoke-interface {v3}, Loyb;->cM()Ljava/lang/Object;

    .line 1231
    move-result-object v3

    .line 1232
    .line 1233
    check-cast v3, [Lnai;

    .line 1234
    .line 1235
    .line 1236
    invoke-static {v3}, Lj$/util/DesugarArrays;->stream([Ljava/lang/Object;)Lj$/util/stream/Stream;

    .line 1237
    move-result-object v3

    .line 1238
    .line 1239
    new-instance v4, Lgdl;

    .line 1240
    .line 1241
    const/16 v5, 0x11

    .line 1242
    .line 1243
    .line 1244
    invoke-direct {v4, v5}, Lgdl;-><init>(I)V

    .line 1245
    .line 1246
    .line 1247
    invoke-interface {v3, v4}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 1248
    move-result-object v3

    .line 1249
    .line 1250
    .line 1251
    invoke-interface {v3}, Lj$/util/stream/Stream;->count()J

    .line 1252
    move-result-wide v3

    .line 1253
    long-to-int v6, v3

    .line 1254
    .line 1255
    iget-boolean v3, v9, Lhvo;->l:Z

    .line 1256
    .line 1257
    if-eqz v3, :cond_25

    .line 1258
    .line 1259
    if-nez v6, :cond_25

    .line 1260
    const/4 v6, 0x0

    .line 1261
    .line 1262
    .line 1263
    :cond_25
    invoke-virtual {v9, v1, v6}, Lhvo;->k(II)Z

    .line 1264
    move-result v1

    .line 1265
    .line 1266
    if-eqz v1, :cond_33

    .line 1267
    .line 1268
    iget-object v1, v9, Lhvo;->r:Loyb;

    .line 1269
    .line 1270
    .line 1271
    invoke-interface {v1}, Loyb;->cM()Ljava/lang/Object;

    .line 1272
    move-result-object v1

    .line 1273
    move-object v10, v1

    .line 1274
    .line 1275
    check-cast v10, [Lnai;

    .line 1276
    .line 1277
    .line 1278
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1279
    move v12, v7

    .line 1280
    .line 1281
    .line 1282
    invoke-virtual/range {v9 .. v15}, Lhvo;->f([Lnai;Landroid/graphics/Rect;IIIZ)V

    .line 1283
    .line 1284
    goto/16 :goto_1d

    .line 1285
    .line 1286
    :cond_26
    iget-boolean v1, v9, Lhvo;->j:Z

    .line 1287
    .line 1288
    if-eqz v1, :cond_33

    .line 1289
    .line 1290
    .line 1291
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1292
    move-result-wide v4

    .line 1293
    .line 1294
    move-object/from16 p0, v2

    .line 1295
    .line 1296
    iget-wide v1, v9, Lhvo;->h:J

    .line 1297
    .line 1298
    const-wide/16 v19, -0x1

    .line 1299
    .line 1300
    cmp-long v10, v1, v19

    .line 1301
    .line 1302
    if-eqz v10, :cond_28

    .line 1303
    .line 1304
    sub-long v1, v4, v1

    .line 1305
    .line 1306
    const-wide/16 v19, 0xbb8

    .line 1307
    .line 1308
    cmp-long v1, v1, v19

    .line 1309
    .line 1310
    if-lez v1, :cond_27

    .line 1311
    goto :goto_16

    .line 1312
    :cond_27
    const/4 v1, 0x0

    .line 1313
    goto :goto_17

    .line 1314
    :cond_28
    :goto_16
    const/4 v1, 0x1

    .line 1315
    .line 1316
    :goto_17
    if-gtz v3, :cond_2a

    .line 1317
    .line 1318
    iget v2, v9, Lhvo;->i:I

    .line 1319
    .line 1320
    if-eqz v2, :cond_29

    .line 1321
    goto :goto_18

    .line 1322
    :cond_29
    const/4 v2, 0x0

    .line 1323
    goto :goto_19

    .line 1324
    :cond_2a
    :goto_18
    const/4 v2, 0x1

    .line 1325
    .line 1326
    :goto_19
    if-eqz v1, :cond_34

    .line 1327
    .line 1328
    if-eqz v2, :cond_34

    .line 1329
    .line 1330
    iput v3, v9, Lhvo;->i:I

    .line 1331
    .line 1332
    iput-wide v4, v9, Lhvo;->h:J

    .line 1333
    const/4 v1, 0x1

    .line 1334
    .line 1335
    if-ne v3, v1, :cond_31

    .line 1336
    .line 1337
    iget-object v2, v9, Lhvo;->b:Landroid/view/View;

    .line 1338
    .line 1339
    iget-object v3, v9, Lhvo;->a:Landroid/content/Context;

    .line 1340
    .line 1341
    .line 1342
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1343
    move-result-object v4

    .line 1344
    const/4 v1, 0x0

    .line 1345
    .line 1346
    aget-object v5, v6, v1

    .line 1347
    .line 1348
    iget-object v6, v5, Lprc;->c:Landroid/graphics/Rect;

    .line 1349
    .line 1350
    .line 1351
    invoke-virtual {v6}, Landroid/graphics/Rect;->centerX()I

    .line 1352
    move-result v6

    .line 1353
    .line 1354
    iget-object v5, v5, Lprc;->c:Landroid/graphics/Rect;

    .line 1355
    .line 1356
    .line 1357
    invoke-virtual {v5}, Landroid/graphics/Rect;->centerY()I

    .line 1358
    move-result v5

    .line 1359
    .line 1360
    .line 1361
    invoke-virtual {v11}, Landroid/graphics/Rect;->width()I

    .line 1362
    move-result v10

    .line 1363
    .line 1364
    .line 1365
    invoke-virtual {v11}, Landroid/graphics/Rect;->height()I

    .line 1366
    move-result v11

    .line 1367
    .line 1368
    add-int v12, v13, v7

    .line 1369
    .line 1370
    if-eqz v15, :cond_2c

    .line 1371
    .line 1372
    rem-int/lit16 v14, v7, 0xb4

    .line 1373
    .line 1374
    if-nez v14, :cond_2b

    .line 1375
    .line 1376
    sub-int v6, v10, v6

    .line 1377
    goto :goto_1a

    .line 1378
    .line 1379
    :cond_2b
    if-eqz v14, :cond_2c

    .line 1380
    .line 1381
    sub-int v5, v11, v5

    .line 1382
    .line 1383
    :cond_2c
    :goto_1a
    rem-int/lit16 v12, v12, 0x168

    .line 1384
    const/4 v14, 0x3

    .line 1385
    .line 1386
    if-eqz v12, :cond_30

    .line 1387
    .line 1388
    if-eq v12, v8, :cond_2f

    .line 1389
    .line 1390
    const/16 v8, 0xb4

    .line 1391
    .line 1392
    if-eq v12, v8, :cond_2e

    .line 1393
    .line 1394
    const/16 v8, 0x10e

    .line 1395
    .line 1396
    if-ne v12, v8, :cond_2d

    .line 1397
    .line 1398
    sub-int v6, v10, v6

    .line 1399
    .line 1400
    .line 1401
    invoke-static {v5, v11, v14}, Lhvo;->o(III)I

    .line 1402
    move-result v5

    .line 1403
    .line 1404
    .line 1405
    invoke-static {v6, v10, v14}, Lhvo;->o(III)I

    .line 1406
    move-result v6

    .line 1407
    goto :goto_1c

    .line 1408
    .line 1409
    :cond_2d
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1410
    .line 1411
    const-string v1, "Invalid sensor rotation. Display orientation: "

    .line 1412
    .line 1413
    const-string v2, ", Sensor orientation: "

    .line 1414
    .line 1415
    .line 1416
    invoke-static {v7, v13, v1, v2}, La;->bh(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1417
    move-result-object v1

    .line 1418
    .line 1419
    .line 1420
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1421
    throw v0

    .line 1422
    .line 1423
    :cond_2e
    sub-int v5, v11, v5

    .line 1424
    .line 1425
    sub-int v6, v10, v6

    .line 1426
    .line 1427
    .line 1428
    invoke-static {v6, v10, v14}, Lhvo;->o(III)I

    .line 1429
    move-result v6

    .line 1430
    .line 1431
    .line 1432
    invoke-static {v5, v11, v14}, Lhvo;->o(III)I

    .line 1433
    move-result v5

    .line 1434
    goto :goto_1b

    .line 1435
    .line 1436
    :cond_2f
    sub-int v5, v11, v5

    .line 1437
    .line 1438
    .line 1439
    invoke-static {v5, v11, v14}, Lhvo;->o(III)I

    .line 1440
    move-result v5

    .line 1441
    .line 1442
    .line 1443
    invoke-static {v6, v10, v14}, Lhvo;->o(III)I

    .line 1444
    move-result v6

    .line 1445
    goto :goto_1c

    .line 1446
    .line 1447
    .line 1448
    :cond_30
    invoke-static {v6, v10, v14}, Lhvo;->o(III)I

    .line 1449
    move-result v6

    .line 1450
    .line 1451
    .line 1452
    invoke-static {v5, v11, v14}, Lhvo;->o(III)I

    .line 1453
    move-result v5

    .line 1454
    .line 1455
    :goto_1b
    move/from16 v29, v6

    .line 1456
    move v6, v5

    .line 1457
    .line 1458
    move/from16 v5, v29

    .line 1459
    .line 1460
    :goto_1c
    iget-object v7, v9, Lhvo;->a:Landroid/content/Context;

    .line 1461
    .line 1462
    iget-object v8, v9, Lhvo;->c:[[I

    .line 1463
    .line 1464
    aget-object v6, v8, v6

    .line 1465
    .line 1466
    aget v5, v6, v5

    .line 1467
    .line 1468
    .line 1469
    invoke-virtual {v7, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1470
    move-result-object v5

    .line 1471
    .line 1472
    .line 1473
    invoke-virtual {v9, v15}, Lhvo;->a(Z)Ljava/lang/String;

    .line 1474
    move-result-object v6

    .line 1475
    .line 1476
    .line 1477
    filled-new-array {v4, v5, v6}, [Ljava/lang/Object;

    .line 1478
    move-result-object v4

    .line 1479
    .line 1480
    .line 1481
    const v5, 0x7f140180

    .line 1482
    .line 1483
    .line 1484
    invoke-virtual {v3, v5, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1485
    move-result-object v3

    .line 1486
    .line 1487
    .line 1488
    invoke-virtual {v2, v3}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    .line 1489
    goto :goto_1e

    .line 1490
    :cond_31
    const/4 v1, 0x0

    .line 1491
    .line 1492
    if-ne v3, v14, :cond_32

    .line 1493
    .line 1494
    iget-object v2, v9, Lhvo;->b:Landroid/view/View;

    .line 1495
    .line 1496
    iget-object v4, v9, Lhvo;->a:Landroid/content/Context;

    .line 1497
    .line 1498
    .line 1499
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1500
    move-result-object v3

    .line 1501
    .line 1502
    .line 1503
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 1504
    move-result-object v3

    .line 1505
    .line 1506
    .line 1507
    const v5, 0x7f14037d

    .line 1508
    .line 1509
    .line 1510
    invoke-virtual {v4, v5, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1511
    move-result-object v3

    .line 1512
    .line 1513
    .line 1514
    invoke-virtual {v2, v3}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    .line 1515
    goto :goto_1e

    .line 1516
    .line 1517
    :cond_32
    iget-object v2, v9, Lhvo;->b:Landroid/view/View;

    .line 1518
    .line 1519
    iget-object v4, v9, Lhvo;->a:Landroid/content/Context;

    .line 1520
    .line 1521
    .line 1522
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1523
    move-result-object v3

    .line 1524
    .line 1525
    .line 1526
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 1527
    move-result-object v3

    .line 1528
    .line 1529
    .line 1530
    const v5, 0x7f140479

    .line 1531
    .line 1532
    .line 1533
    invoke-virtual {v4, v5, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1534
    move-result-object v3

    .line 1535
    .line 1536
    .line 1537
    invoke-virtual {v2, v3}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    .line 1538
    goto :goto_1e

    .line 1539
    .line 1540
    :cond_33
    :goto_1d
    move-object/from16 p0, v2

    .line 1541
    :cond_34
    const/4 v1, 0x0

    .line 1542
    .line 1543
    :goto_1e
    iget-boolean v2, v0, Lkbm;->g:Z

    .line 1544
    .line 1545
    if-eqz v2, :cond_37

    .line 1546
    .line 1547
    iget-object v2, v0, Lkbm;->i:Llac;

    .line 1548
    .line 1549
    .line 1550
    invoke-virtual {v2}, Llac;->a()Lpce;

    .line 1551
    move-result-object v2

    .line 1552
    .line 1553
    .line 1554
    invoke-virtual {v2}, Lpce;->a()I

    .line 1555
    move-result v2

    .line 1556
    .line 1557
    iget-object v3, v0, Lkbm;->e:Lrsp;

    .line 1558
    .line 1559
    .line 1560
    invoke-virtual {v3}, Lrsp;->c()Ljava/lang/Object;

    .line 1561
    move-result-object v3

    .line 1562
    .line 1563
    check-cast v3, Lhxb;

    .line 1564
    .line 1565
    iget-object v0, v0, Lkbm;->i:Llac;

    .line 1566
    .line 1567
    iget-boolean v0, v0, Llac;->d:Z

    .line 1568
    const/4 v4, 0x1

    .line 1569
    .line 1570
    if-ne v4, v0, :cond_35

    .line 1571
    move v11, v1

    .line 1572
    goto :goto_1f

    .line 1573
    :cond_35
    move v11, v2

    .line 1574
    .line 1575
    :goto_1f
    iget-boolean v0, v3, Lhxb;->b:Z

    .line 1576
    .line 1577
    if-nez v0, :cond_36

    .line 1578
    .line 1579
    goto/16 :goto_20

    .line 1580
    .line 1581
    :cond_36
    iget-object v0, v3, Lhxb;->c:Lioe;

    .line 1582
    .line 1583
    move-object/from16 v1, p0

    .line 1584
    .line 1585
    iget-object v2, v1, Lnhy;->c:Ljava/lang/Object;

    .line 1586
    .line 1587
    check-cast v2, [Ljava/lang/Object;

    .line 1588
    .line 1589
    .line 1590
    invoke-static {v2}, Lj$/util/DesugarArrays;->stream([Ljava/lang/Object;)Lj$/util/stream/Stream;

    .line 1591
    move-result-object v2

    .line 1592
    .line 1593
    new-instance v3, Lhph;

    .line 1594
    .line 1595
    const/16 v4, 0x9

    .line 1596
    .line 1597
    .line 1598
    invoke-direct {v3, v4}, Lhph;-><init>(I)V

    .line 1599
    .line 1600
    .line 1601
    invoke-interface {v2, v3}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 1602
    move-result-object v2

    .line 1603
    .line 1604
    new-instance v3, Lhit;

    .line 1605
    const/4 v4, 0x2

    .line 1606
    .line 1607
    .line 1608
    invoke-direct {v3, v4}, Lhit;-><init>(I)V

    .line 1609
    .line 1610
    .line 1611
    invoke-interface {v2, v3}, Lj$/util/stream/Stream;->toArray(Ljava/util/function/IntFunction;)[Ljava/lang/Object;

    .line 1612
    move-result-object v2

    .line 1613
    .line 1614
    check-cast v2, [Lprc;

    .line 1615
    .line 1616
    .line 1617
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1618
    move-result-object v2

    .line 1619
    .line 1620
    iget-object v3, v0, Lioe;->a:Ljava/lang/Object;

    .line 1621
    .line 1622
    check-cast v3, Lrsp;

    .line 1623
    .line 1624
    .line 1625
    invoke-virtual {v3}, Lrsp;->h()Z

    .line 1626
    move-result v4

    .line 1627
    .line 1628
    if-eqz v4, :cond_37

    .line 1629
    .line 1630
    iget-object v1, v1, Lnhy;->b:Ljava/lang/Object;

    .line 1631
    .line 1632
    .line 1633
    invoke-virtual {v3}, Lrsp;->c()Ljava/lang/Object;

    .line 1634
    move-result-object v3

    .line 1635
    .line 1636
    check-cast v3, Lhxg;

    .line 1637
    .line 1638
    iget-object v3, v3, Lhxg;->i:Lpdj;

    .line 1639
    .line 1640
    check-cast v1, Landroid/graphics/Rect;

    .line 1641
    .line 1642
    .line 1643
    invoke-virtual {v3, v1}, Lpdj;->g(Landroid/graphics/Rect;)V

    .line 1644
    .line 1645
    iget-object v3, v0, Lioe;->a:Ljava/lang/Object;

    .line 1646
    .line 1647
    check-cast v3, Lrsp;

    .line 1648
    .line 1649
    .line 1650
    invoke-virtual {v3}, Lrsp;->c()Ljava/lang/Object;

    .line 1651
    move-result-object v3

    .line 1652
    .line 1653
    check-cast v3, Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;

    .line 1654
    .line 1655
    iget-object v3, v3, Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;->c:Landroid/graphics/Rect;

    .line 1656
    .line 1657
    .line 1658
    invoke-virtual {v3, v1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 1659
    .line 1660
    iget-object v1, v0, Lioe;->a:Ljava/lang/Object;

    .line 1661
    .line 1662
    check-cast v1, Lrsp;

    .line 1663
    .line 1664
    .line 1665
    invoke-virtual {v1}, Lrsp;->c()Ljava/lang/Object;

    .line 1666
    move-result-object v1

    .line 1667
    .line 1668
    iget-object v3, v0, Lioe;->b:Ljava/lang/Object;

    .line 1669
    .line 1670
    sget-object v4, Lhmo;->e:Lhmn;

    .line 1671
    .line 1672
    check-cast v3, Lhog;

    .line 1673
    .line 1674
    .line 1675
    invoke-virtual {v3, v4}, Lhog;->a(Lhmn;)Lj$/util/Optional;

    .line 1676
    move-result-object v3

    .line 1677
    .line 1678
    const/16 v4, 0x5dc

    .line 1679
    .line 1680
    .line 1681
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1682
    move-result-object v4

    .line 1683
    .line 1684
    .line 1685
    invoke-virtual {v3, v4}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1686
    move-result-object v3

    .line 1687
    .line 1688
    check-cast v3, Ljava/lang/Integer;

    .line 1689
    .line 1690
    .line 1691
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1692
    move-result v3

    .line 1693
    .line 1694
    check-cast v1, Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;

    .line 1695
    .line 1696
    iput v3, v1, Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;->a:I

    .line 1697
    .line 1698
    iget-object v0, v0, Lioe;->a:Ljava/lang/Object;

    .line 1699
    .line 1700
    check-cast v0, Lrsp;

    .line 1701
    .line 1702
    .line 1703
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 1704
    move-result-object v0

    .line 1705
    .line 1706
    check-cast v0, Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;

    .line 1707
    .line 1708
    iput-object v2, v0, Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;->e:Ljava/util/List;

    .line 1709
    .line 1710
    iput v11, v0, Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;->f:I

    .line 1711
    .line 1712
    .line 1713
    invoke-virtual {v0}, Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;->e()V

    .line 1714
    :cond_37
    :goto_20
    return-void
.end method
