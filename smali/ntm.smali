.class public final synthetic Lntm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lnts;

.field private final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lnts;I)V
    .locals 0

    .line 1
    .line 2
    iput p2, p0, Lntm;->b:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iput-object p1, p0, Lntm;->a:Lnts;

    .line 8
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
    iget v1, v0, Lntm;->b:I

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    .line 9
    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    iget-object v0, v0, Lntm;->a:Lnts;

    .line 13
    .line 14
    iget-object v1, v0, Lnts;->z:Lrxy;

    .line 15
    .line 16
    .line 17
    invoke-static {v1}, Lkau;->s(Ljava/lang/Iterable;)Ljava/lang/String;

    .line 18
    move-result-object v1

    .line 19
    .line 20
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 24
    move-result-object v1

    .line 25
    .line 26
    iget-object v0, v0, Lnts;->l:Lntg;

    .line 27
    .line 28
    const-string v2, "/support_camera_modes"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v2, v1}, Lntg;->d(Ljava/lang/String;[B)V

    .line 32
    return-void

    .line 33
    .line 34
    :pswitch_0
    sget-object v1, Lntb;->a:Lnsw;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ltiq;->h()[B

    .line 38
    move-result-object v1

    .line 39
    .line 40
    iget-object v0, v0, Lntm;->a:Lnts;

    .line 41
    .line 42
    iget-object v0, v0, Lnts;->l:Lntg;

    .line 43
    .line 44
    const-string v2, "/support_feature_version"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v2, v1}, Lntg;->d(Ljava/lang/String;[B)V

    .line 48
    return-void

    .line 49
    .line 50
    :pswitch_1
    iget-object v0, v0, Lntm;->a:Lnts;

    .line 51
    .line 52
    iget-boolean v1, v0, Lnts;->I:Z

    .line 53
    .line 54
    if-eq v3, v1, :cond_0

    .line 55
    .line 56
    const-string v1, "/exit_auto_night_sight"

    .line 57
    goto :goto_0

    .line 58
    .line 59
    :cond_0
    const/4 v1, 0x0

    sget-object v1, Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/kJGG/ebjrIBKZIKS;->dMUddst:Ljava/lang/String;

    .line 60
    .line 61
    :goto_0
    iget-object v0, v0, Lnts;->l:Lntg;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1, v4}, Lntg;->d(Ljava/lang/String;[B)V

    .line 65
    return-void

    .line 66
    .line 67
    :pswitch_2
    iget-object v0, v0, Lntm;->a:Lnts;

    .line 68
    .line 69
    iget-object v0, v0, Lnts;->l:Lntg;

    .line 70
    .line 71
    const-string v1, "/enter_leopard"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1, v4}, Lntg;->d(Ljava/lang/String;[B)V

    .line 75
    return-void

    .line 76
    .line 77
    :pswitch_3
    sget-object v1, Lnsr;->a:Lnsr;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1}, Ltke;->m()Ltjz;

    .line 81
    move-result-object v1

    .line 82
    .line 83
    iget-object v0, v0, Lntm;->a:Lnts;

    .line 84
    .line 85
    iget-object v2, v0, Lnts;->v:Loyl;

    .line 86
    .line 87
    .line 88
    invoke-interface {v2}, Loyl;->cM()Ljava/lang/Object;

    .line 89
    move-result-object v2

    .line 90
    .line 91
    check-cast v2, Llyg;

    .line 92
    .line 93
    iget v2, v2, Llyg;->h:I

    .line 94
    .line 95
    iget-object v3, v1, Ltjz;->b:Ltke;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v3}, Ltke;->C()Z

    .line 99
    move-result v3

    .line 100
    .line 101
    if-nez v3, :cond_1

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1}, Ltjz;->o()V

    .line 105
    .line 106
    :cond_1
    iget-object v0, v0, Lnts;->l:Lntg;

    .line 107
    .line 108
    iget-object v3, v1, Ltjz;->b:Ltke;

    .line 109
    .line 110
    check-cast v3, Lnsr;

    .line 111
    .line 112
    iput v2, v3, Lnsr;->b:I

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1}, Ltjz;->i()Ltke;

    .line 116
    move-result-object v1

    .line 117
    .line 118
    check-cast v1, Lnsr;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1}, Ltiq;->h()[B

    .line 122
    move-result-object v1

    .line 123
    .line 124
    const-string v2, "/count_down_setting_from_phone"

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v2, v1}, Lntg;->d(Ljava/lang/String;[B)V

    .line 128
    return-void

    .line 129
    .line 130
    :pswitch_4
    iget-object v0, v0, Lntm;->a:Lnts;

    .line 131
    .line 132
    iget-object v1, v0, Lnts;->l:Lntg;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1}, Lntg;->a()Ljava/lang/String;

    .line 136
    move-result-object v1

    .line 137
    .line 138
    if-nez v1, :cond_2

    .line 139
    return-void

    .line 140
    .line 141
    :cond_2
    iget-object v0, v0, Lnts;->l:Lntg;

    .line 142
    .line 143
    const-string v1, "/enable_wear_camera_app"

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v1, v4}, Lntg;->d(Ljava/lang/String;[B)V

    .line 147
    return-void

    .line 148
    .line 149
    :pswitch_5
    iget-object v0, v0, Lntm;->a:Lnts;

    .line 150
    .line 151
    iget-object v1, v0, Lnts;->R:Lobd;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1, v3}, Lobd;->e(I)V

    .line 155
    .line 156
    iput-boolean v2, v0, Lnts;->M:Z

    .line 157
    return-void

    .line 158
    .line 159
    :pswitch_6
    iget-object v1, v0, Lntm;->a:Lnts;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1}, Lnts;->Q()Z

    .line 163
    move-result v0

    .line 164
    .line 165
    if-eqz v0, :cond_f

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1}, Lnts;->T()Z

    .line 169
    move-result v0

    .line 170
    .line 171
    if-eqz v0, :cond_f

    .line 172
    .line 173
    iget-boolean v0, v1, Lnts;->K:Z

    .line 174
    .line 175
    if-nez v0, :cond_f

    .line 176
    .line 177
    iget-boolean v0, v1, Lnts;->L:Z

    .line 178
    .line 179
    if-eqz v0, :cond_3

    .line 180
    .line 181
    goto/16 :goto_4

    .line 182
    .line 183
    :cond_3
    iget-boolean v0, v1, Lnts;->G:Z

    .line 184
    .line 185
    const-wide/16 v4, 0x3e8

    .line 186
    .line 187
    if-nez v0, :cond_5

    .line 188
    .line 189
    iget-object v0, v1, Lnts;->l:Lntg;

    .line 190
    .line 191
    sget-object v2, Lnsu;->a:Lnsu;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v2}, Ltke;->m()Ltjz;

    .line 195
    move-result-object v2

    .line 196
    .line 197
    .line 198
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 199
    move-result-wide v6

    .line 200
    .line 201
    iget-object v3, v2, Ltjz;->b:Ltke;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v3}, Ltke;->C()Z

    .line 205
    move-result v3

    .line 206
    .line 207
    if-nez v3, :cond_4

    .line 208
    .line 209
    .line 210
    invoke-virtual {v2}, Ltjz;->o()V

    .line 211
    .line 212
    :cond_4
    iget-object v3, v2, Ltjz;->b:Ltke;

    .line 213
    .line 214
    check-cast v3, Lnsu;

    .line 215
    .line 216
    iput-wide v6, v3, Lnsu;->c:J

    .line 217
    .line 218
    .line 219
    invoke-virtual {v2}, Ltjz;->i()Ltke;

    .line 220
    move-result-object v2

    .line 221
    .line 222
    check-cast v2, Lnsu;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v2}, Ltiq;->h()[B

    .line 226
    move-result-object v2

    .line 227
    .line 228
    const-string v3, "/empty_preview"

    .line 229
    .line 230
    .line 231
    invoke-virtual {v0, v3, v2}, Lntg;->d(Ljava/lang/String;[B)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v1, v4, v5}, Lnts;->G(J)V

    .line 235
    return-void

    .line 236
    .line 237
    :cond_5
    iget-boolean v0, v1, Lnts;->H:Z

    .line 238
    .line 239
    const/high16 v6, 0x3f800000    # 1.0f

    .line 240
    .line 241
    if-eqz v0, :cond_6

    .line 242
    goto :goto_1

    .line 243
    .line 244
    :cond_6
    iget-wide v7, v1, Lnts;->d:J

    .line 245
    .line 246
    cmp-long v0, v7, v4

    .line 247
    .line 248
    if-ltz v0, :cond_7

    .line 249
    .line 250
    const/high16 v6, 0x40800000    # 4.0f

    .line 251
    goto :goto_1

    .line 252
    .line 253
    :cond_7
    const-wide/16 v9, 0x1f4

    .line 254
    .line 255
    cmp-long v0, v7, v9

    .line 256
    .line 257
    if-ltz v0, :cond_8

    .line 258
    .line 259
    const/high16 v6, 0x40400000    # 3.0f

    .line 260
    goto :goto_1

    .line 261
    .line 262
    :cond_8
    const-wide/16 v9, 0x12c

    .line 263
    .line 264
    cmp-long v0, v7, v9

    .line 265
    .line 266
    if-ltz v0, :cond_9

    .line 267
    .line 268
    const/high16 v6, 0x40000000    # 2.0f

    .line 269
    goto :goto_1

    .line 270
    .line 271
    :cond_9
    const-wide/16 v9, 0x96

    .line 272
    .line 273
    cmp-long v0, v7, v9

    .line 274
    .line 275
    if-ltz v0, :cond_a

    .line 276
    .line 277
    const/high16 v6, 0x3fc00000    # 1.5f

    .line 278
    .line 279
    :cond_a
    :goto_1
    :try_start_0
    iget-object v0, v1, Lnts;->n:Lpdd;

    .line 280
    .line 281
    const-string v7, "GetPreviewForWear"

    .line 282
    .line 283
    .line 284
    invoke-interface {v0, v7}, Lpdd;->f(Ljava/lang/String;)V

    .line 285
    .line 286
    iget-object v0, v1, Lnts;->P:Lpqs;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v0}, Lpqs;->a()Lpce;

    .line 290
    move-result-object v0

    .line 291
    .line 292
    .line 293
    invoke-virtual {v0}, Lpce;->a()I

    .line 294
    move-result v0

    .line 295
    .line 296
    iget-object v7, v1, Lnts;->A:Loyb;

    .line 297
    .line 298
    .line 299
    invoke-interface {v7}, Loyb;->cM()Ljava/lang/Object;

    .line 300
    move-result-object v7

    .line 301
    .line 302
    check-cast v7, Ljava/lang/Boolean;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 306
    move-result v7

    .line 307
    .line 308
    if-eqz v7, :cond_c

    .line 309
    .line 310
    iget-object v7, v1, Lnts;->P:Lpqs;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v7}, Lpqs;->a()Lpce;

    .line 314
    move-result-object v7

    .line 315
    .line 316
    sget-object v8, Lpce;->b:Lpce;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v7, v8}, Lpce;->equals(Ljava/lang/Object;)Z

    .line 320
    move-result v7

    .line 321
    .line 322
    if-nez v7, :cond_b

    .line 323
    .line 324
    iget-object v7, v1, Lnts;->P:Lpqs;

    .line 325
    .line 326
    .line 327
    invoke-virtual {v7}, Lpqs;->a()Lpce;

    .line 328
    move-result-object v7

    .line 329
    .line 330
    sget-object v8, Lpce;->d:Lpce;

    .line 331
    .line 332
    .line 333
    invoke-virtual {v7, v8}, Lpce;->equals(Ljava/lang/Object;)Z

    .line 334
    move-result v7

    .line 335
    .line 336
    if-eqz v7, :cond_c

    .line 337
    .line 338
    :cond_b
    add-int/lit16 v0, v0, 0xb4

    .line 339
    .line 340
    rem-int/lit16 v0, v0, 0x168

    .line 341
    move v7, v3

    .line 342
    goto :goto_2

    .line 343
    :cond_c
    move v7, v2

    .line 344
    .line 345
    :goto_2
    iget-object v14, v1, Lnts;->s:Lniz;

    .line 346
    .line 347
    iget v8, v1, Lnts;->e:I

    .line 348
    int-to-float v8, v8

    .line 349
    div-float/2addr v8, v6

    .line 350
    float-to-int v8, v8

    .line 351
    .line 352
    iget v9, v1, Lnts;->g:I

    .line 353
    int-to-float v9, v9

    .line 354
    div-float/2addr v9, v6

    .line 355
    float-to-int v6, v9

    .line 356
    .line 357
    iget-object v9, v14, Lniz;->d:Lpdd;

    .line 358
    .line 359
    const-string v10, "getScreenshot"

    .line 360
    .line 361
    .line 362
    invoke-interface {v9, v10}, Lpdd;->f(Ljava/lang/String;)V

    .line 363
    .line 364
    iget-object v15, v14, Lniz;->b:Ljava/lang/Object;

    .line 365
    monitor-enter v15
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 366
    .line 367
    :try_start_1
    iget-object v9, v14, Lniz;->f:Lnis;

    .line 368
    .line 369
    .line 370
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 371
    .line 372
    iget-object v13, v9, Lnis;->b:Landroid/view/SurfaceView;

    .line 373
    .line 374
    .line 375
    invoke-virtual {v13}, Landroid/view/SurfaceView;->getWidth()I

    .line 376
    move-result v9

    .line 377
    .line 378
    .line 379
    invoke-virtual {v13}, Landroid/view/SurfaceView;->getHeight()I

    .line 380
    move-result v10

    .line 381
    .line 382
    iget-object v11, v14, Lniz;->l:Llac;

    .line 383
    .line 384
    .line 385
    invoke-virtual {v11}, Llac;->b()Lpce;

    .line 386
    move-result-object v11

    .line 387
    .line 388
    .line 389
    invoke-static {v9, v10, v11, v3}, Lniz;->c(IILpce;I)Landroid/util/Size;

    .line 390
    move-result-object v9

    .line 391
    .line 392
    .line 393
    invoke-virtual {v9}, Landroid/util/Size;->getWidth()I

    .line 394
    move-result v10

    .line 395
    int-to-float v10, v10

    .line 396
    int-to-float v8, v8

    .line 397
    div-float/2addr v10, v8

    .line 398
    .line 399
    .line 400
    invoke-virtual {v9}, Landroid/util/Size;->getHeight()I

    .line 401
    move-result v8

    .line 402
    int-to-float v8, v8

    .line 403
    int-to-float v6, v6

    .line 404
    div-float/2addr v8, v6

    .line 405
    .line 406
    .line 407
    invoke-static {v10, v8}, Ljava/lang/Math;->max(FF)F

    .line 408
    move-result v6

    .line 409
    .line 410
    .line 411
    invoke-virtual {v9}, Landroid/util/Size;->getWidth()I

    .line 412
    move-result v8

    .line 413
    int-to-float v8, v8

    .line 414
    div-float/2addr v8, v6

    .line 415
    float-to-int v12, v8

    .line 416
    .line 417
    .line 418
    invoke-virtual {v9}, Landroid/util/Size;->getHeight()I

    .line 419
    move-result v8

    .line 420
    int-to-float v8, v8

    .line 421
    div-float/2addr v8, v6

    .line 422
    float-to-int v6, v8

    .line 423
    .line 424
    .line 425
    invoke-virtual {v14}, Lniz;->d()Lrsp;

    .line 426
    move-result-object v11

    .line 427
    .line 428
    new-instance v10, Lqbq;

    .line 429
    .line 430
    const/16 v16, 0x1

    .line 431
    move-object v8, v10

    .line 432
    move-object v9, v14

    .line 433
    move-object v2, v10

    .line 434
    move v10, v12

    .line 435
    move-object v4, v11

    .line 436
    move v11, v6

    .line 437
    move v5, v12

    .line 438
    move-object v12, v13

    .line 439
    .line 440
    move-object/from16 v17, v13

    .line 441
    .line 442
    move/from16 v13, v16

    .line 443
    .line 444
    .line 445
    invoke-direct/range {v8 .. v13}, Lqbq;-><init>(Lniz;IILandroid/view/SurfaceView;I)V

    .line 446
    .line 447
    .line 448
    invoke-virtual {v4, v2}, Lrsp;->b(Lrsh;)Lrsp;

    .line 449
    move-result-object v2

    .line 450
    .line 451
    new-instance v4, Lniy;

    .line 452
    const/4 v13, 0x1

    .line 453
    move-object v8, v4

    .line 454
    move-object v9, v14

    .line 455
    .line 456
    move-object/from16 v10, v17

    .line 457
    move v11, v5

    .line 458
    move v12, v6

    .line 459
    .line 460
    .line 461
    invoke-direct/range {v8 .. v13}, Lniy;-><init>(Lniz;Landroid/view/SurfaceView;III)V

    .line 462
    .line 463
    .line 464
    invoke-virtual {v2, v4}, Lrsp;->d(Lrtj;)Ljava/lang/Object;

    .line 465
    move-result-object v2

    .line 466
    .line 467
    check-cast v2, Landroid/graphics/Bitmap;

    .line 468
    .line 469
    iget-object v4, v14, Lniz;->d:Lpdd;

    .line 470
    .line 471
    .line 472
    invoke-interface {v4}, Lpdd;->g()V

    .line 473
    monitor-exit v15
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 474
    .line 475
    if-eqz v0, :cond_d

    .line 476
    .line 477
    :try_start_2
    iget-object v4, v14, Lniz;->d:Lpdd;

    .line 478
    .line 479
    const-string v5, "getScreenshot#flipAndRotate"

    .line 480
    .line 481
    .line 482
    invoke-interface {v4, v5}, Lpdd;->f(Ljava/lang/String;)V

    .line 483
    .line 484
    .line 485
    invoke-static {v2, v0, v7}, Lniz;->a(Landroid/graphics/Bitmap;IZ)Landroid/graphics/Bitmap;

    .line 486
    move-result-object v0

    .line 487
    .line 488
    iget-object v4, v14, Lniz;->d:Lpdd;

    .line 489
    .line 490
    .line 491
    invoke-interface {v4}, Lpdd;->g()V

    .line 492
    .line 493
    .line 494
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 495
    move-object v2, v0

    .line 496
    .line 497
    :cond_d
    iget-object v0, v1, Lnts;->n:Lpdd;

    .line 498
    .line 499
    .line 500
    invoke-interface {v0}, Lpdd;->g()V

    .line 501
    .line 502
    if-eqz v2, :cond_e

    .line 503
    .line 504
    .line 505
    invoke-virtual {v1, v2, v3}, Lnts;->L(Landroid/graphics/Bitmap;Z)V

    .line 506
    .line 507
    :cond_e
    const-wide/16 v2, 0x3e8

    .line 508
    .line 509
    .line 510
    invoke-virtual {v1, v2, v3}, Lnts;->G(J)V

    .line 511
    .line 512
    iput-wide v2, v1, Lnts;->d:J

    .line 513
    const/4 v0, 0x0

    .line 514
    .line 515
    iput-boolean v0, v1, Lnts;->G:Z

    .line 516
    return-void

    .line 517
    :catchall_0
    move-exception v0

    .line 518
    :try_start_3
    monitor-exit v15
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 519
    :try_start_4
    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 520
    :catchall_1
    move-exception v0

    .line 521
    goto :goto_3

    .line 522
    :catch_0
    move-exception v0

    .line 523
    .line 524
    :try_start_5
    sget-object v2, Lnts;->a:Lscy;

    .line 525
    .line 526
    .line 527
    invoke-virtual {v2}, Lscp;->c()Lsdl;

    .line 528
    move-result-object v2

    .line 529
    .line 530
    .line 531
    invoke-interface {v2, v0}, Lscw;->i(Ljava/lang/Throwable;)Lsdl;

    .line 532
    move-result-object v0

    .line 533
    .line 534
    check-cast v0, Lscw;

    .line 535
    .line 536
    const/16 v2, 0x1463

    .line 537
    .line 538
    .line 539
    invoke-interface {v0, v2}, Lscw;->M(I)Lsdl;

    .line 540
    move-result-object v0

    .line 541
    .line 542
    check-cast v0, Lscw;

    .line 543
    .line 544
    const-string v2, "Error when viewfinder.getScreenshot"

    .line 545
    .line 546
    .line 547
    invoke-interface {v0, v2}, Lscw;->s(Ljava/lang/String;)V

    .line 548
    .line 549
    const-wide/16 v2, 0x3c

    .line 550
    .line 551
    .line 552
    invoke-virtual {v1, v2, v3}, Lnts;->G(J)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 553
    .line 554
    iget-object v0, v1, Lnts;->n:Lpdd;

    .line 555
    .line 556
    .line 557
    invoke-interface {v0}, Lpdd;->g()V

    .line 558
    return-void

    .line 559
    .line 560
    :goto_3
    iget-object v1, v1, Lnts;->n:Lpdd;

    .line 561
    .line 562
    .line 563
    invoke-interface {v1}, Lpdd;->g()V

    .line 564
    throw v0

    .line 565
    :cond_f
    :goto_4
    return-void

    .line 566
    .line 567
    :pswitch_7
    sget-object v1, Lnta;->a:Lnta;

    .line 568
    .line 569
    .line 570
    invoke-virtual {v1}, Ltke;->m()Ltjz;

    .line 571
    move-result-object v1

    .line 572
    .line 573
    iget-object v0, v0, Lntm;->a:Lnts;

    .line 574
    .line 575
    iget-object v2, v0, Lnts;->p:Loyl;

    .line 576
    .line 577
    .line 578
    invoke-interface {v2}, Loyl;->cM()Ljava/lang/Object;

    .line 579
    move-result-object v2

    .line 580
    .line 581
    check-cast v2, Ljava/lang/Float;

    .line 582
    .line 583
    .line 584
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 585
    move-result v2

    .line 586
    .line 587
    iget-object v3, v1, Ltjz;->b:Ltke;

    .line 588
    .line 589
    .line 590
    invoke-virtual {v3}, Ltke;->C()Z

    .line 591
    move-result v3

    .line 592
    .line 593
    if-nez v3, :cond_10

    .line 594
    .line 595
    .line 596
    invoke-virtual {v1}, Ltjz;->o()V

    .line 597
    .line 598
    :cond_10
    iget-object v0, v0, Lnts;->l:Lntg;

    .line 599
    .line 600
    iget-object v3, v1, Ltjz;->b:Ltke;

    .line 601
    .line 602
    check-cast v3, Lnta;

    .line 603
    .line 604
    iput v2, v3, Lnta;->b:F

    .line 605
    .line 606
    .line 607
    invoke-virtual {v1}, Ltjz;->i()Ltke;

    .line 608
    move-result-object v1

    .line 609
    .line 610
    check-cast v1, Lnta;

    .line 611
    .line 612
    .line 613
    invoke-virtual {v1}, Ltiq;->h()[B

    .line 614
    move-result-object v1

    .line 615
    .line 616
    const-string v2, "/zoom_value"

    .line 617
    .line 618
    .line 619
    invoke-virtual {v0, v2, v1}, Lntg;->d(Ljava/lang/String;[B)V

    .line 620
    return-void

    .line 621
    .line 622
    :pswitch_8
    iget-object v0, v0, Lntm;->a:Lnts;

    .line 623
    .line 624
    iget-object v0, v0, Lnts;->l:Lntg;

    .line 625
    .line 626
    const-string v1, "/promote_cuttleface"

    .line 627
    .line 628
    .line 629
    invoke-virtual {v0, v1, v4}, Lntg;->d(Ljava/lang/String;[B)V

    .line 630
    return-void

    .line 631
    .line 632
    :pswitch_9
    iget-object v0, v0, Lntm;->a:Lnts;

    .line 633
    .line 634
    iget-object v0, v0, Lnts;->l:Lntg;

    .line 635
    .line 636
    const-string v1, "/enable_autobahn"

    .line 637
    .line 638
    .line 639
    invoke-virtual {v0, v1, v4}, Lntg;->d(Ljava/lang/String;[B)V

    .line 640
    return-void

    .line 641
    .line 642
    :pswitch_a
    iget-object v0, v0, Lntm;->a:Lnts;

    .line 643
    .line 644
    iget-object v0, v0, Lnts;->l:Lntg;

    .line 645
    .line 646
    const-string v1, "/exit_astro_mode"

    .line 647
    .line 648
    .line 649
    invoke-virtual {v0, v1, v4}, Lntg;->d(Ljava/lang/String;[B)V

    .line 650
    return-void

    .line 651
    .line 652
    :pswitch_b
    iget-object v0, v0, Lntm;->a:Lnts;

    .line 653
    .line 654
    iget-object v0, v0, Lnts;->l:Lntg;

    .line 655
    .line 656
    const-string v1, "/enter_jupiter"

    .line 657
    .line 658
    .line 659
    invoke-virtual {v0, v1, v4}, Lntg;->d(Ljava/lang/String;[B)V

    .line 660
    return-void

    .line 661
    .line 662
    :pswitch_c
    iget-object v0, v0, Lntm;->a:Lnts;

    .line 663
    .line 664
    iget-object v0, v0, Lnts;->l:Lntg;

    .line 665
    .line 666
    const-string v1, "/exit_auto_night_sight"

    .line 667
    .line 668
    .line 669
    invoke-virtual {v0, v1, v4}, Lntg;->d(Ljava/lang/String;[B)V

    .line 670
    return-void

    .line 671
    .line 672
    :pswitch_d
    iget-object v0, v0, Lntm;->a:Lnts;

    .line 673
    .line 674
    iget-boolean v1, v0, Lnts;->J:Z

    .line 675
    .line 676
    if-eq v3, v1, :cond_11

    .line 677
    .line 678
    const-string v1, "/exit_leopard"

    .line 679
    goto :goto_5

    .line 680
    .line 681
    :cond_11
    const-string v1, "/enter_leopard"

    .line 682
    .line 683
    :goto_5
    iget-object v0, v0, Lnts;->l:Lntg;

    .line 684
    .line 685
    .line 686
    invoke-virtual {v0, v1, v4}, Lntg;->d(Ljava/lang/String;[B)V

    .line 687
    return-void

    .line 688
    .line 689
    :pswitch_e
    iget-object v0, v0, Lntm;->a:Lnts;

    .line 690
    .line 691
    iget-object v1, v0, Lnts;->Q:Lhog;

    .line 692
    .line 693
    sget-object v2, Lhny;->q:Lhmm;

    .line 694
    .line 695
    .line 696
    invoke-virtual {v1, v2}, Lhog;->p(Lhmm;)Z

    .line 697
    move-result v1

    .line 698
    .line 699
    if-eqz v1, :cond_15

    .line 700
    .line 701
    iget-object v1, v0, Lnts;->y:Loyb;

    .line 702
    .line 703
    .line 704
    invoke-interface {v1}, Loyb;->cM()Ljava/lang/Object;

    .line 705
    move-result-object v1

    .line 706
    .line 707
    check-cast v1, Lhko;

    .line 708
    .line 709
    sget-object v2, Lnsz;->a:Lnsz;

    .line 710
    .line 711
    .line 712
    invoke-virtual {v2}, Ltke;->m()Ltjz;

    .line 713
    move-result-object v2

    .line 714
    .line 715
    iget v3, v1, Lhko;->a:F

    .line 716
    .line 717
    iget-object v4, v2, Ltjz;->b:Ltke;

    .line 718
    .line 719
    .line 720
    invoke-virtual {v4}, Ltke;->C()Z

    .line 721
    move-result v4

    .line 722
    .line 723
    if-nez v4, :cond_12

    .line 724
    .line 725
    .line 726
    invoke-virtual {v2}, Ltjz;->o()V

    .line 727
    .line 728
    :cond_12
    iget-object v4, v2, Ltjz;->b:Ltke;

    .line 729
    move-object v5, v4

    .line 730
    .line 731
    check-cast v5, Lnsz;

    .line 732
    .line 733
    iput v3, v5, Lnsz;->b:F

    .line 734
    .line 735
    iget v3, v1, Lhko;->b:F

    .line 736
    .line 737
    .line 738
    invoke-virtual {v4}, Ltke;->C()Z

    .line 739
    move-result v4

    .line 740
    .line 741
    if-nez v4, :cond_13

    .line 742
    .line 743
    .line 744
    invoke-virtual {v2}, Ltjz;->o()V

    .line 745
    .line 746
    :cond_13
    iget-object v4, v2, Ltjz;->b:Ltke;

    .line 747
    move-object v5, v4

    .line 748
    .line 749
    check-cast v5, Lnsz;

    .line 750
    .line 751
    iput v3, v5, Lnsz;->c:F

    .line 752
    .line 753
    iget v1, v1, Lhko;->c:F

    .line 754
    .line 755
    .line 756
    invoke-virtual {v4}, Ltke;->C()Z

    .line 757
    move-result v3

    .line 758
    .line 759
    if-nez v3, :cond_14

    .line 760
    .line 761
    .line 762
    invoke-virtual {v2}, Ltjz;->o()V

    .line 763
    .line 764
    :cond_14
    iget-object v3, v2, Ltjz;->b:Ltke;

    .line 765
    .line 766
    check-cast v3, Lnsz;

    .line 767
    .line 768
    iput v1, v3, Lnsz;->d:F

    .line 769
    .line 770
    .line 771
    invoke-virtual {v2}, Ltjz;->i()Ltke;

    .line 772
    move-result-object v1

    .line 773
    .line 774
    check-cast v1, Lnsz;

    .line 775
    .line 776
    .line 777
    invoke-virtual {v1}, Ltiq;->h()[B

    .line 778
    move-result-object v1

    .line 779
    goto :goto_6

    .line 780
    .line 781
    :cond_15
    sget-object v1, Lnsz;->a:Lnsz;

    .line 782
    .line 783
    .line 784
    invoke-virtual {v1}, Ltke;->m()Ltjz;

    .line 785
    move-result-object v1

    .line 786
    .line 787
    iget-object v2, v0, Lnts;->o:Lnxb;

    .line 788
    .line 789
    .line 790
    invoke-interface {v2}, Lnxb;->b()F

    .line 791
    move-result v2

    .line 792
    .line 793
    iget-object v3, v1, Ltjz;->b:Ltke;

    .line 794
    .line 795
    .line 796
    invoke-virtual {v3}, Ltke;->C()Z

    .line 797
    move-result v3

    .line 798
    .line 799
    if-nez v3, :cond_16

    .line 800
    .line 801
    .line 802
    invoke-virtual {v1}, Ltjz;->o()V

    .line 803
    .line 804
    :cond_16
    iget-object v3, v1, Ltjz;->b:Ltke;

    .line 805
    .line 806
    check-cast v3, Lnsz;

    .line 807
    .line 808
    iput v2, v3, Lnsz;->c:F

    .line 809
    .line 810
    iget-object v2, v0, Lnts;->o:Lnxb;

    .line 811
    .line 812
    .line 813
    invoke-interface {v2}, Lnxb;->c()F

    .line 814
    move-result v2

    .line 815
    .line 816
    iget-object v3, v1, Ltjz;->b:Ltke;

    .line 817
    .line 818
    .line 819
    invoke-virtual {v3}, Ltke;->C()Z

    .line 820
    move-result v3

    .line 821
    .line 822
    if-nez v3, :cond_17

    .line 823
    .line 824
    .line 825
    invoke-virtual {v1}, Ltjz;->o()V

    .line 826
    .line 827
    :cond_17
    iget-object v3, v1, Ltjz;->b:Ltke;

    .line 828
    .line 829
    check-cast v3, Lnsz;

    .line 830
    .line 831
    iput v2, v3, Lnsz;->b:F

    .line 832
    .line 833
    iget-object v2, v0, Lnts;->o:Lnxb;

    .line 834
    .line 835
    .line 836
    invoke-interface {v2}, Lnxb;->d()F

    .line 837
    move-result v2

    .line 838
    .line 839
    iget-object v3, v1, Ltjz;->b:Ltke;

    .line 840
    .line 841
    .line 842
    invoke-virtual {v3}, Ltke;->C()Z

    .line 843
    move-result v3

    .line 844
    .line 845
    if-nez v3, :cond_18

    .line 846
    .line 847
    .line 848
    invoke-virtual {v1}, Ltjz;->o()V

    .line 849
    .line 850
    :cond_18
    iget-object v3, v1, Ltjz;->b:Ltke;

    .line 851
    .line 852
    check-cast v3, Lnsz;

    .line 853
    .line 854
    iput v2, v3, Lnsz;->d:F

    .line 855
    .line 856
    .line 857
    invoke-virtual {v1}, Ltjz;->i()Ltke;

    .line 858
    move-result-object v1

    .line 859
    .line 860
    check-cast v1, Lnsz;

    .line 861
    .line 862
    .line 863
    invoke-virtual {v1}, Ltiq;->h()[B

    .line 864
    move-result-object v1

    .line 865
    .line 866
    :goto_6
    iget-object v0, v0, Lnts;->l:Lntg;

    .line 867
    .line 868
    const-string v2, "/zoom_limit"

    .line 869
    .line 870
    .line 871
    invoke-virtual {v0, v2, v1}, Lntg;->d(Ljava/lang/String;[B)V

    .line 872
    return-void

    .line 873
    .line 874
    :pswitch_f
    iget-object v0, v0, Lntm;->a:Lnts;

    .line 875
    .line 876
    iget-object v0, v0, Lnts;->l:Lntg;

    .line 877
    .line 878
    const-string v1, "/stop_countdown"

    .line 879
    .line 880
    .line 881
    invoke-virtual {v0, v1, v4}, Lntg;->d(Ljava/lang/String;[B)V

    .line 882
    return-void

    .line 883
    .line 884
    :pswitch_10
    iget-object v0, v0, Lntm;->a:Lnts;

    .line 885
    .line 886
    iget-object v1, v0, Lnts;->l:Lntg;

    .line 887
    .line 888
    .line 889
    invoke-virtual {v1}, Lntg;->a()Ljava/lang/String;

    .line 890
    move-result-object v1

    .line 891
    .line 892
    if-eqz v1, :cond_19

    .line 893
    .line 894
    iget-object v0, v0, Lnts;->l:Lntg;

    .line 895
    .line 896
    const-string v1, "/stop_ongoing_activity"

    .line 897
    .line 898
    .line 899
    invoke-virtual {v0, v1, v4}, Lntg;->d(Ljava/lang/String;[B)V

    .line 900
    :cond_19
    return-void

    .line 901
    .line 902
    :pswitch_11
    iget-object v0, v0, Lntm;->a:Lnts;

    .line 903
    .line 904
    iget-object v0, v0, Lnts;->l:Lntg;

    .line 905
    .line 906
    const-string v1, "/enter_auto_night_sight"

    .line 907
    .line 908
    .line 909
    invoke-virtual {v0, v1, v4}, Lntg;->d(Ljava/lang/String;[B)V

    .line 910
    return-void

    .line 911
    .line 912
    :pswitch_12
    iget-object v0, v0, Lntm;->a:Lnts;

    .line 913
    .line 914
    iget-object v1, v0, Lnts;->u:Lmww;

    .line 915
    .line 916
    iget-object v1, v1, Lmww;->m:Lmxc;

    .line 917
    .line 918
    iget v1, v1, Lmxc;->c:I

    .line 919
    .line 920
    .line 921
    invoke-static {v1}, Lrrc;->T(I)[B

    .line 922
    move-result-object v1

    .line 923
    .line 924
    iget-object v0, v0, Lnts;->l:Lntg;

    .line 925
    .line 926
    const-string v2, "/start_countdown_from_phone"

    .line 927
    .line 928
    .line 929
    invoke-virtual {v0, v2, v1}, Lntg;->d(Ljava/lang/String;[B)V

    .line 930
    return-void

    .line 931
    .line 932
    :pswitch_13
    sget-object v1, Lnsq;->a:Lnsq;

    .line 933
    .line 934
    .line 935
    invoke-virtual {v1}, Ltke;->m()Ltjz;

    .line 936
    move-result-object v1

    .line 937
    .line 938
    iget-object v0, v0, Lntm;->a:Lnts;

    .line 939
    .line 940
    iget-object v2, v0, Lnts;->r:Lhcn;

    .line 941
    .line 942
    .line 943
    invoke-virtual {v2}, Lhcn;->a()Lpoe;

    .line 944
    move-result-object v2

    .line 945
    .line 946
    .line 947
    invoke-virtual {v2}, Lpoe;->name()Ljava/lang/String;

    .line 948
    move-result-object v2

    .line 949
    .line 950
    iget-object v3, v1, Ltjz;->b:Ltke;

    .line 951
    .line 952
    .line 953
    invoke-virtual {v3}, Ltke;->C()Z

    .line 954
    move-result v3

    .line 955
    .line 956
    if-nez v3, :cond_1a

    .line 957
    .line 958
    .line 959
    invoke-virtual {v1}, Ltjz;->o()V

    .line 960
    .line 961
    :cond_1a
    iget-object v0, v0, Lnts;->l:Lntg;

    .line 962
    .line 963
    iget-object v3, v1, Ltjz;->b:Ltke;

    .line 964
    .line 965
    check-cast v3, Lnsq;

    .line 966
    .line 967
    .line 968
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 969
    .line 970
    iput-object v2, v3, Lnsq;->b:Ljava/lang/String;

    .line 971
    .line 972
    .line 973
    invoke-virtual {v1}, Ltjz;->i()Ltke;

    .line 974
    move-result-object v1

    .line 975
    .line 976
    check-cast v1, Lnsq;

    .line 977
    .line 978
    .line 979
    invoke-virtual {v1}, Ltiq;->h()[B

    .line 980
    move-result-object v1

    .line 981
    .line 982
    const-string v2, "/camera_facing"

    .line 983
    .line 984
    .line 985
    invoke-virtual {v0, v2, v1}, Lntg;->d(Ljava/lang/String;[B)V

    .line 986
    return-void

    nop

    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
