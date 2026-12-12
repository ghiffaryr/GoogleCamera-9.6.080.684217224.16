.class public final synthetic Lhil;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lhio;


# direct methods
.method public synthetic constructor <init>(Lhio;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lhil;->a:Lhio;

    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 28

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    iget-object v0, v0, Lhil;->a:Lhio;

    .line 5
    .line 6
    iget-object v1, v0, Lhio;->b:Lrsp;

    .line 7
    .line 8
    check-cast v1, Lrsu;

    .line 9
    .line 10
    iget-object v1, v1, Lrsu;->a:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lhzd;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Lhzd;->g()Z

    .line 16
    move-result v1

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    goto/16 :goto_4

    .line 21
    .line 22
    :cond_0
    iget-object v1, v0, Lhio;->b:Lrsp;

    .line 23
    .line 24
    check-cast v1, Lrsu;

    .line 25
    .line 26
    iget-object v1, v1, Lrsu;->a:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, Lhzd;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Lhzd;->d()Lhxr;

    .line 32
    move-result-object v1

    .line 33
    .line 34
    iget-object v1, v1, Lhxr;->a:[F

    .line 35
    .line 36
    new-instance v2, Ljza;

    .line 37
    .line 38
    .line 39
    invoke-direct {v2, v1}, Ljza;-><init>([F)V

    .line 40
    .line 41
    .line 42
    invoke-static {v2}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 43
    move-result-object v1

    .line 44
    .line 45
    iput-object v1, v0, Lhio;->n:Lrsp;

    .line 46
    .line 47
    iget-object v1, v0, Lhio;->m:Lrsp;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Lrsp;->h()Z

    .line 51
    move-result v3

    .line 52
    .line 53
    if-eqz v3, :cond_c

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Lrsp;->c()Ljava/lang/Object;

    .line 57
    move-result-object v1

    .line 58
    .line 59
    check-cast v1, Ljza;

    .line 60
    .line 61
    iget-object v1, v1, Ljza;->a:[F

    .line 62
    .line 63
    iget-object v3, v0, Lhio;->d:Lnpi;

    .line 64
    .line 65
    .line 66
    invoke-static {v1, v3}, Lnzj;->K([FLnpi;)V

    .line 67
    .line 68
    iget-object v1, v0, Lhio;->d:Lnpi;

    .line 69
    .line 70
    iget-object v3, v0, Lhio;->c:[F

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v3}, Lnpi;->b([F)V

    .line 74
    .line 75
    iget-object v4, v0, Lhio;->s:Lpia;

    .line 76
    .line 77
    iget-object v1, v0, Lhio;->c:[F

    .line 78
    const/4 v3, 0x0

    .line 79
    .line 80
    aget v5, v1, v3

    .line 81
    float-to-double v5, v5

    .line 82
    .line 83
    const/16 v23, 0x4

    .line 84
    .line 85
    aget v7, v1, v23

    .line 86
    float-to-double v7, v7

    .line 87
    .line 88
    const/16 v24, 0x8

    .line 89
    .line 90
    aget v9, v1, v24

    .line 91
    float-to-double v9, v9

    .line 92
    const/4 v15, 0x1

    .line 93
    .line 94
    aget v11, v1, v15

    .line 95
    float-to-double v11, v11

    .line 96
    .line 97
    const/16 v25, 0x5

    .line 98
    .line 99
    aget v13, v1, v25

    .line 100
    float-to-double v13, v13

    .line 101
    .line 102
    const/16 v26, 0x9

    .line 103
    .line 104
    aget v15, v1, v26

    .line 105
    .line 106
    move-object/from16 v27, v4

    .line 107
    float-to-double v3, v15

    .line 108
    move-wide v15, v3

    .line 109
    const/4 v3, 0x2

    .line 110
    .line 111
    aget v4, v1, v3

    .line 112
    float-to-double v3, v4

    .line 113
    .line 114
    move-wide/from16 v17, v3

    .line 115
    const/4 v3, 0x6

    .line 116
    .line 117
    aget v4, v1, v3

    .line 118
    float-to-double v3, v4

    .line 119
    .line 120
    move-wide/from16 v19, v3

    .line 121
    .line 122
    const/16 v3, 0xa

    .line 123
    .line 124
    aget v1, v1, v3

    .line 125
    float-to-double v3, v1

    .line 126
    .line 127
    move-wide/from16 v21, v3

    .line 128
    .line 129
    move-object/from16 v4, v27

    .line 130
    .line 131
    .line 132
    invoke-virtual/range {v4 .. v22}, Lpia;->G(DDDDDDDDD)V

    .line 133
    .line 134
    iget-object v1, v2, Ljza;->a:[F

    .line 135
    .line 136
    iget-object v2, v0, Lhio;->f:Lnpi;

    .line 137
    .line 138
    .line 139
    invoke-static {v1, v2}, Lnzj;->K([FLnpi;)V

    .line 140
    .line 141
    iget-object v1, v0, Lhio;->f:Lnpi;

    .line 142
    .line 143
    iget-object v2, v0, Lhio;->e:[F

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1, v2}, Lnpi;->b([F)V

    .line 147
    .line 148
    iget-object v3, v0, Lhio;->t:Lpia;

    .line 149
    .line 150
    iget-object v1, v0, Lhio;->e:[F

    .line 151
    const/4 v2, 0x0

    .line 152
    .line 153
    aget v4, v1, v2

    .line 154
    float-to-double v4, v4

    .line 155
    .line 156
    aget v2, v1, v23

    .line 157
    float-to-double v6, v2

    .line 158
    .line 159
    aget v2, v1, v24

    .line 160
    float-to-double v8, v2

    .line 161
    const/4 v2, 0x1

    .line 162
    .line 163
    aget v10, v1, v2

    .line 164
    float-to-double v10, v10

    .line 165
    .line 166
    aget v12, v1, v25

    .line 167
    float-to-double v12, v12

    .line 168
    .line 169
    aget v14, v1, v26

    .line 170
    float-to-double v14, v14

    .line 171
    .line 172
    const/16 v16, 0x2

    .line 173
    .line 174
    aget v2, v1, v16

    .line 175
    .line 176
    move-object/from16 v22, v3

    .line 177
    float-to-double v2, v2

    .line 178
    .line 179
    move-wide/from16 v16, v2

    .line 180
    const/4 v2, 0x6

    .line 181
    .line 182
    aget v2, v1, v2

    .line 183
    float-to-double v2, v2

    .line 184
    .line 185
    move-wide/from16 v18, v2

    .line 186
    .line 187
    const/16 v2, 0xa

    .line 188
    .line 189
    aget v1, v1, v2

    .line 190
    float-to-double v1, v1

    .line 191
    .line 192
    move-wide/from16 v20, v1

    .line 193
    .line 194
    move-object/from16 v3, v22

    .line 195
    .line 196
    .line 197
    invoke-virtual/range {v3 .. v21}, Lpia;->G(DDDDDDDDD)V

    .line 198
    .line 199
    new-instance v1, Lpia;

    .line 200
    const/4 v2, 0x0

    .line 201
    .line 202
    .line 203
    invoke-direct {v1, v2}, Lpia;-><init>([I)V

    .line 204
    .line 205
    iget-object v3, v0, Lhio;->s:Lpia;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v3, v1}, Lpia;->U(Lpia;)V

    .line 209
    .line 210
    new-instance v3, Lpia;

    .line 211
    .line 212
    .line 213
    invoke-direct {v3, v2}, Lpia;-><init>([I)V

    .line 214
    .line 215
    iget-object v2, v0, Lhio;->t:Lpia;

    .line 216
    .line 217
    .line 218
    invoke-static {v1, v2, v3}, Lpia;->Q(Lpia;Lpia;Lpia;)V

    .line 219
    .line 220
    iget-object v1, v0, Lhio;->p:Llac;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v1}, Llac;->a()Lpce;

    .line 224
    move-result-object v1

    .line 225
    .line 226
    iget v1, v1, Lpce;->e:I

    .line 227
    .line 228
    if-eqz v1, :cond_4

    .line 229
    .line 230
    const/16 v2, 0x5a

    .line 231
    .line 232
    if-eq v1, v2, :cond_3

    .line 233
    .line 234
    const/16 v2, 0xb4

    .line 235
    .line 236
    if-eq v1, v2, :cond_2

    .line 237
    .line 238
    const/16 v2, 0x10e

    .line 239
    .line 240
    if-ne v1, v2, :cond_1

    .line 241
    .line 242
    new-instance v1, Landroid/util/Pair;

    .line 243
    const/4 v2, 0x2

    .line 244
    const/4 v4, 0x0

    .line 245
    .line 246
    .line 247
    invoke-virtual {v3, v2, v4}, Lpia;->E(II)D

    .line 248
    move-result-wide v5

    .line 249
    .line 250
    .line 251
    invoke-static {v5, v6}, Ljava/lang/Math;->asin(D)D

    .line 252
    move-result-wide v5

    .line 253
    double-to-float v2, v5

    .line 254
    neg-float v2, v2

    .line 255
    .line 256
    .line 257
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 258
    move-result-object v2

    .line 259
    const/4 v5, 0x1

    .line 260
    .line 261
    .line 262
    invoke-virtual {v3, v5, v4}, Lpia;->E(II)D

    .line 263
    move-result-wide v6

    .line 264
    .line 265
    .line 266
    invoke-static {v6, v7}, Ljava/lang/Math;->asin(D)D

    .line 267
    move-result-wide v3

    .line 268
    double-to-float v3, v3

    .line 269
    .line 270
    .line 271
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 272
    move-result-object v3

    .line 273
    .line 274
    .line 275
    invoke-direct {v1, v2, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 276
    goto :goto_0

    .line 277
    .line 278
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 279
    .line 280
    const-string v1, "Invalid device orientation value!"

    .line 281
    .line 282
    .line 283
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 284
    throw v0

    .line 285
    :cond_2
    const/4 v5, 0x1

    .line 286
    .line 287
    new-instance v1, Landroid/util/Pair;

    .line 288
    const/4 v2, 0x2

    .line 289
    .line 290
    .line 291
    invoke-virtual {v3, v5, v2}, Lpia;->E(II)D

    .line 292
    move-result-wide v6

    .line 293
    .line 294
    .line 295
    invoke-static {v6, v7}, Ljava/lang/Math;->asin(D)D

    .line 296
    move-result-wide v4

    .line 297
    double-to-float v4, v4

    .line 298
    .line 299
    .line 300
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 301
    move-result-object v4

    .line 302
    const/4 v5, 0x0

    .line 303
    .line 304
    .line 305
    invoke-virtual {v3, v5, v2}, Lpia;->E(II)D

    .line 306
    move-result-wide v2

    .line 307
    .line 308
    .line 309
    invoke-static {v2, v3}, Ljava/lang/Math;->asin(D)D

    .line 310
    move-result-wide v2

    .line 311
    double-to-float v2, v2

    .line 312
    .line 313
    .line 314
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 315
    move-result-object v2

    .line 316
    .line 317
    .line 318
    invoke-direct {v1, v4, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 319
    goto :goto_0

    .line 320
    :cond_3
    const/4 v2, 0x2

    .line 321
    const/4 v5, 0x0

    .line 322
    .line 323
    new-instance v1, Landroid/util/Pair;

    .line 324
    .line 325
    .line 326
    invoke-virtual {v3, v2, v5}, Lpia;->E(II)D

    .line 327
    move-result-wide v6

    .line 328
    .line 329
    .line 330
    invoke-static {v6, v7}, Ljava/lang/Math;->asin(D)D

    .line 331
    move-result-wide v6

    .line 332
    double-to-float v2, v6

    .line 333
    .line 334
    .line 335
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 336
    move-result-object v2

    .line 337
    const/4 v4, 0x1

    .line 338
    .line 339
    .line 340
    invoke-virtual {v3, v4, v5}, Lpia;->E(II)D

    .line 341
    move-result-wide v6

    .line 342
    .line 343
    .line 344
    invoke-static {v6, v7}, Ljava/lang/Math;->asin(D)D

    .line 345
    move-result-wide v6

    .line 346
    double-to-float v3, v6

    .line 347
    .line 348
    .line 349
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 350
    move-result-object v3

    .line 351
    .line 352
    .line 353
    invoke-direct {v1, v2, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 354
    goto :goto_0

    .line 355
    :cond_4
    const/4 v2, 0x2

    .line 356
    const/4 v4, 0x1

    .line 357
    const/4 v5, 0x0

    .line 358
    .line 359
    new-instance v1, Landroid/util/Pair;

    .line 360
    .line 361
    .line 362
    invoke-virtual {v3, v4, v2}, Lpia;->E(II)D

    .line 363
    move-result-wide v6

    .line 364
    .line 365
    .line 366
    invoke-static {v6, v7}, Ljava/lang/Math;->asin(D)D

    .line 367
    move-result-wide v6

    .line 368
    double-to-float v4, v6

    .line 369
    .line 370
    .line 371
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 372
    move-result-object v4

    .line 373
    .line 374
    .line 375
    invoke-virtual {v3, v5, v2}, Lpia;->E(II)D

    .line 376
    move-result-wide v2

    .line 377
    .line 378
    .line 379
    invoke-static {v2, v3}, Ljava/lang/Math;->asin(D)D

    .line 380
    move-result-wide v2

    .line 381
    double-to-float v2, v2

    .line 382
    neg-float v2, v2

    .line 383
    .line 384
    .line 385
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 386
    move-result-object v2

    .line 387
    .line 388
    .line 389
    invoke-direct {v1, v4, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 390
    .line 391
    :goto_0
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 392
    .line 393
    check-cast v2, Ljava/lang/Float;

    .line 394
    .line 395
    .line 396
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 397
    move-result v2

    .line 398
    .line 399
    iget-object v3, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 400
    .line 401
    check-cast v3, Ljava/lang/Float;

    .line 402
    .line 403
    .line 404
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 405
    move-result v3

    .line 406
    .line 407
    iget-object v4, v0, Lhio;->h:Lrsp;

    .line 408
    .line 409
    .line 410
    invoke-virtual {v4}, Lrsp;->h()Z

    .line 411
    move-result v4

    .line 412
    .line 413
    if-eqz v4, :cond_a

    .line 414
    .line 415
    iget-object v4, v0, Lhio;->i:Lrsp;

    .line 416
    .line 417
    .line 418
    invoke-virtual {v4}, Lrsp;->h()Z

    .line 419
    move-result v4

    .line 420
    .line 421
    if-nez v4, :cond_5

    .line 422
    .line 423
    goto/16 :goto_3

    .line 424
    .line 425
    :cond_5
    iget-object v4, v0, Lhio;->q:Lhjg;

    .line 426
    .line 427
    .line 428
    invoke-virtual {v4}, Lhjg;->f()V

    .line 429
    .line 430
    iget-object v4, v0, Lhio;->r:Liux;

    .line 431
    .line 432
    iget-boolean v4, v4, Liux;->a:Z

    .line 433
    .line 434
    if-eqz v4, :cond_7

    .line 435
    .line 436
    iget-object v4, v0, Lhio;->i:Lrsp;

    .line 437
    .line 438
    .line 439
    invoke-virtual {v4}, Lrsp;->c()Ljava/lang/Object;

    .line 440
    move-result-object v4

    .line 441
    .line 442
    check-cast v4, Lhih;

    .line 443
    .line 444
    iget-boolean v5, v4, Lhih;->b:Z

    .line 445
    .line 446
    if-eqz v5, :cond_6

    .line 447
    .line 448
    iget-object v5, v4, Lhih;->d:Lrsp;

    .line 449
    .line 450
    .line 451
    invoke-virtual {v5}, Lrsp;->h()Z

    .line 452
    move-result v5

    .line 453
    .line 454
    if-eqz v5, :cond_6

    .line 455
    .line 456
    iget-object v4, v4, Lhih;->d:Lrsp;

    .line 457
    .line 458
    .line 459
    invoke-virtual {v4}, Lrsp;->c()Ljava/lang/Object;

    .line 460
    move-result-object v4

    .line 461
    .line 462
    new-instance v5, Lhik;

    .line 463
    .line 464
    check-cast v4, Lcom/google/android/apps/camera/coach/CameraCoachHudView;

    .line 465
    const/4 v6, 0x1

    .line 466
    .line 467
    .line 468
    invoke-direct {v5, v4, v2, v3, v6}, Lhik;-><init>(Lcom/google/android/apps/camera/coach/CameraCoachHudView;FFI)V

    .line 469
    .line 470
    .line 471
    invoke-virtual {v4, v5}, Lcom/google/android/apps/camera/coach/CameraCoachHudView;->post(Ljava/lang/Runnable;)Z

    .line 472
    .line 473
    :cond_6
    iget-boolean v4, v0, Lhio;->j:Z

    .line 474
    .line 475
    if-nez v4, :cond_8

    .line 476
    .line 477
    iget-object v4, v0, Lhio;->i:Lrsp;

    .line 478
    .line 479
    .line 480
    invoke-virtual {v4}, Lrsp;->c()Ljava/lang/Object;

    .line 481
    move-result-object v4

    .line 482
    .line 483
    check-cast v4, Lhih;

    .line 484
    .line 485
    .line 486
    invoke-virtual {v4}, Lhih;->e()V

    .line 487
    .line 488
    iget-object v4, v0, Lhio;->h:Lrsp;

    .line 489
    .line 490
    .line 491
    invoke-virtual {v4}, Lrsp;->c()Ljava/lang/Object;

    .line 492
    move-result-object v4

    .line 493
    .line 494
    sget-object v5, Lixf;->e:Lixf;

    .line 495
    .line 496
    check-cast v4, Lixd;

    .line 497
    .line 498
    .line 499
    invoke-virtual {v4, v5}, Lixd;->g(Lixf;)V

    .line 500
    const/4 v4, 0x1

    .line 501
    .line 502
    iput-boolean v4, v0, Lhio;->j:Z

    .line 503
    .line 504
    iget-object v4, v0, Lhio;->q:Lhjg;

    .line 505
    .line 506
    sget-object v5, Lrrx;->a:Lrrx;

    .line 507
    .line 508
    .line 509
    invoke-virtual {v4, v5}, Lhjg;->e(Lrsp;)V

    .line 510
    goto :goto_1

    .line 511
    .line 512
    .line 513
    :cond_7
    invoke-virtual {v0}, Lhio;->b()V

    .line 514
    .line 515
    :cond_8
    :goto_1
    iget-boolean v4, v0, Lhio;->j:Z

    .line 516
    .line 517
    if-eqz v4, :cond_a

    .line 518
    .line 519
    .line 520
    invoke-static {v2, v3}, Lhio;->m(FF)Z

    .line 521
    move-result v2

    .line 522
    .line 523
    if-eqz v2, :cond_9

    .line 524
    .line 525
    iget-boolean v2, v0, Lhio;->l:Z

    .line 526
    .line 527
    if-nez v2, :cond_a

    .line 528
    .line 529
    iget-object v2, v0, Lhio;->q:Lhjg;

    .line 530
    .line 531
    .line 532
    invoke-virtual {v2}, Lhjg;->d()V

    .line 533
    const/4 v2, 0x1

    .line 534
    goto :goto_2

    .line 535
    :cond_9
    const/4 v2, 0x0

    .line 536
    .line 537
    :goto_2
    iput-boolean v2, v0, Lhio;->l:Z

    .line 538
    .line 539
    :cond_a
    :goto_3
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 540
    .line 541
    check-cast v2, Ljava/lang/Float;

    .line 542
    .line 543
    .line 544
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 545
    move-result v2

    .line 546
    .line 547
    iget-object v3, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 548
    .line 549
    check-cast v3, Ljava/lang/Float;

    .line 550
    .line 551
    .line 552
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 553
    move-result v3

    .line 554
    .line 555
    .line 556
    invoke-static {v2, v3}, Lhio;->m(FF)Z

    .line 557
    move-result v2

    .line 558
    .line 559
    iput-boolean v2, v0, Lhio;->k:Z

    .line 560
    .line 561
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 562
    .line 563
    check-cast v2, Ljava/lang/Float;

    .line 564
    .line 565
    .line 566
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 567
    move-result v2

    .line 568
    .line 569
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 570
    .line 571
    check-cast v1, Ljava/lang/Float;

    .line 572
    .line 573
    .line 574
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 575
    move-result v1

    .line 576
    .line 577
    .line 578
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 579
    move-result v2

    .line 580
    float-to-double v2, v2

    .line 581
    .line 582
    sget-wide v4, Lhio;->a:D

    .line 583
    .line 584
    cmpg-double v2, v2, v4

    .line 585
    .line 586
    if-gez v2, :cond_b

    .line 587
    .line 588
    .line 589
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 590
    move-result v1

    .line 591
    float-to-double v1, v1

    .line 592
    .line 593
    sget-wide v3, Lhio;->a:D

    .line 594
    .line 595
    cmpg-double v1, v1, v3

    .line 596
    .line 597
    if-ltz v1, :cond_c

    .line 598
    .line 599
    :cond_b
    iget-object v1, v0, Lhio;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 600
    const/4 v2, 0x1

    .line 601
    const/4 v3, 0x0

    .line 602
    .line 603
    .line 604
    invoke-virtual {v1, v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 605
    move-result v1

    .line 606
    .line 607
    if-eqz v1, :cond_c

    .line 608
    .line 609
    iget-object v0, v0, Lhio;->o:Lhin;

    .line 610
    .line 611
    .line 612
    invoke-interface {v0}, Lhin;->a()V

    .line 613
    :cond_c
    :goto_4
    return-void
.end method
