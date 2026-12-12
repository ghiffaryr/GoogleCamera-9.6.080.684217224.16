.class public final synthetic Lidx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lidy;

.field public final synthetic b:Lieb;

.field public final synthetic c:Lpci;


# direct methods
.method public synthetic constructor <init>(Lidy;Lieb;Lpci;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lidx;->a:Lidy;

    .line 6
    .line 7
    iput-object p2, p0, Lidx;->b:Lieb;

    .line 8
    .line 9
    iput-object p3, p0, Lidx;->c:Lpci;

    .line 10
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
    iget-object v1, v0, Lidx;->a:Lidy;

    .line 5
    .line 6
    iget-object v2, v1, Lidy;->k:Lrsp;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v2}, Lrsp;->h()Z

    .line 10
    move-result v2

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    .line 16
    move-result-object v2

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2}, Lj$/time/Instant;->toEpochMilli()J

    .line 20
    move-result-wide v2

    .line 21
    .line 22
    iget-object v4, v1, Lidy;->k:Lrsp;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v4}, Lrsp;->c()Ljava/lang/Object;

    .line 26
    move-result-object v4

    .line 27
    .line 28
    check-cast v4, Ljava/lang/Long;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 32
    move-result-wide v4

    .line 33
    .line 34
    cmp-long v2, v2, v4

    .line 35
    .line 36
    if-lez v2, :cond_22

    .line 37
    .line 38
    :cond_0
    sget-object v2, Lrrx;->a:Lrrx;

    .line 39
    .line 40
    iput-object v2, v1, Lidy;->k:Lrsp;

    .line 41
    .line 42
    iget-object v2, v1, Lidy;->b:Lhcn;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2}, Lhcn;->j()Z

    .line 46
    move-result v2

    .line 47
    .line 48
    iget-object v3, v1, Lidy;->j:Liet;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3}, Liet;->c()I

    .line 52
    move-result v3

    .line 53
    const/4 v4, 0x0

    .line 54
    .line 55
    if-eqz v3, :cond_25

    .line 56
    .line 57
    iget-object v5, v0, Lidx;->b:Lieb;

    .line 58
    const/4 v6, 0x6

    .line 59
    const/4 v7, 0x1

    .line 60
    .line 61
    if-ne v3, v6, :cond_3

    .line 62
    .line 63
    iget v3, v5, Lieb;->h:I

    .line 64
    .line 65
    if-eqz v3, :cond_2

    .line 66
    .line 67
    if-eq v3, v7, :cond_1

    .line 68
    goto :goto_0

    .line 69
    .line 70
    :cond_1
    iget-object v0, v1, Lidy;->j:Liet;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Liet;->a()V

    .line 74
    return-void

    .line 75
    :cond_2
    throw v4

    .line 76
    .line 77
    :cond_3
    :goto_0
    iget-object v3, v1, Lidy;->j:Liet;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3}, Liet;->c()I

    .line 81
    move-result v3

    .line 82
    .line 83
    if-eqz v3, :cond_24

    .line 84
    const/4 v8, 0x3

    .line 85
    const/4 v9, 0x2

    .line 86
    .line 87
    if-ne v3, v8, :cond_14

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1}, Lidy;->d()Z

    .line 91
    move-result v3

    .line 92
    .line 93
    if-nez v3, :cond_4

    .line 94
    .line 95
    iget-object v0, v1, Lidy;->j:Liet;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Liet;->b()V

    .line 99
    return-void

    .line 100
    .line 101
    :cond_4
    iget-object v3, v1, Lidy;->c:Ljava/util/List;

    .line 102
    .line 103
    .line 104
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 105
    move-result-object v3

    .line 106
    .line 107
    .line 108
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 109
    move-result v10

    .line 110
    .line 111
    if-eqz v10, :cond_6

    .line 112
    .line 113
    .line 114
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 115
    move-result-object v10

    .line 116
    .line 117
    check-cast v10, Lidz;

    .line 118
    .line 119
    iget-object v11, v1, Lidy;->a:Lrsp;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v11}, Lrsp;->c()Ljava/lang/Object;

    .line 123
    move-result-object v11

    .line 124
    .line 125
    check-cast v11, Lidw;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v11}, Lidw;->d()V

    .line 129
    .line 130
    iget-object v11, v1, Lidy;->n:Lkye;

    .line 131
    .line 132
    const/16 v12, 0xa

    .line 133
    .line 134
    .line 135
    invoke-virtual {v11, v12}, Lkye;->D(I)V

    .line 136
    .line 137
    iget-object v11, v1, Lidy;->p:Lhog;

    .line 138
    .line 139
    iget-object v12, v1, Lidy;->o:Llyt;

    .line 140
    .line 141
    .line 142
    invoke-static {v11, v12}, Lhhf;->V(Lhog;Llyt;)I

    .line 143
    move-result v11

    .line 144
    .line 145
    if-ne v11, v9, :cond_5

    .line 146
    .line 147
    iget-object v11, v1, Lidy;->h:Loyl;

    .line 148
    .line 149
    .line 150
    invoke-interface {v11}, Loyl;->cM()Ljava/lang/Object;

    .line 151
    move-result-object v11

    .line 152
    .line 153
    check-cast v11, Llyg;

    .line 154
    .line 155
    sget-object v12, Llyg;->a:Llyg;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v11, v12}, Llyg;->equals(Ljava/lang/Object;)Z

    .line 159
    move-result v11

    .line 160
    .line 161
    if-eqz v11, :cond_5

    .line 162
    move v11, v8

    .line 163
    goto :goto_2

    .line 164
    .line 165
    :cond_5
    iget-object v11, v1, Lidy;->h:Loyl;

    .line 166
    .line 167
    .line 168
    invoke-interface {v11}, Loyl;->cM()Ljava/lang/Object;

    .line 169
    move-result-object v11

    .line 170
    .line 171
    check-cast v11, Llyg;

    .line 172
    .line 173
    iget v11, v11, Llyg;->h:I

    .line 174
    .line 175
    .line 176
    :goto_2
    invoke-interface {v10, v11}, Lidz;->b(I)V

    .line 177
    .line 178
    iget-object v10, v1, Lidy;->j:Liet;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v10}, Liet;->b()V

    .line 182
    goto :goto_1

    .line 183
    .line 184
    :cond_6
    iget-object v3, v1, Lidy;->p:Lhog;

    .line 185
    .line 186
    iget-object v10, v1, Lidy;->o:Llyt;

    .line 187
    .line 188
    .line 189
    invoke-static {v3, v10}, Lhhf;->V(Lhog;Llyt;)I

    .line 190
    move-result v3

    .line 191
    const/4 v10, 0x4

    .line 192
    .line 193
    if-ne v3, v9, :cond_7

    .line 194
    move v3, v8

    .line 195
    goto :goto_3

    .line 196
    .line 197
    :cond_7
    if-ne v3, v7, :cond_8

    .line 198
    move v3, v9

    .line 199
    goto :goto_3

    .line 200
    .line 201
    :cond_8
    if-ne v3, v8, :cond_9

    .line 202
    move v3, v10

    .line 203
    goto :goto_3

    .line 204
    :cond_9
    move v3, v7

    .line 205
    .line 206
    :goto_3
    sget-object v11, Lsoi;->a:Lsoi;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v11}, Ltke;->m()Ltjz;

    .line 210
    move-result-object v11

    .line 211
    .line 212
    iget-object v12, v11, Ltjz;->b:Ltke;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v12}, Ltke;->C()Z

    .line 216
    move-result v12

    .line 217
    .line 218
    if-nez v12, :cond_a

    .line 219
    .line 220
    .line 221
    invoke-virtual {v11}, Ltjz;->o()V

    .line 222
    .line 223
    :cond_a
    iget-object v12, v11, Ltjz;->b:Ltke;

    .line 224
    .line 225
    check-cast v12, Lsoi;

    .line 226
    .line 227
    iput v6, v12, Lsoi;->c:I

    .line 228
    .line 229
    iget v13, v12, Lsoi;->b:I

    .line 230
    or-int/2addr v13, v7

    .line 231
    .line 232
    iput v13, v12, Lsoi;->b:I

    .line 233
    .line 234
    iget-object v12, v5, Lieb;->b:Landroid/graphics/RectF;

    .line 235
    .line 236
    .line 237
    invoke-static {v12}, Lhhf;->R(Landroid/graphics/RectF;)Lsoh;

    .line 238
    move-result-object v12

    .line 239
    .line 240
    iget-object v13, v11, Ltjz;->b:Ltke;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v13}, Ltke;->C()Z

    .line 244
    move-result v13

    .line 245
    .line 246
    if-nez v13, :cond_b

    .line 247
    .line 248
    .line 249
    invoke-virtual {v11}, Ltjz;->o()V

    .line 250
    .line 251
    :cond_b
    iget-object v13, v11, Ltjz;->b:Ltke;

    .line 252
    .line 253
    check-cast v13, Lsoi;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    .line 258
    iput-object v12, v13, Lsoi;->d:Lsoh;

    .line 259
    .line 260
    iget v12, v13, Lsoi;->b:I

    .line 261
    or-int/2addr v12, v9

    .line 262
    .line 263
    iput v12, v13, Lsoi;->b:I

    .line 264
    .line 265
    iget-object v12, v5, Lieb;->a:Landroid/graphics/RectF;

    .line 266
    .line 267
    .line 268
    invoke-static {v12}, Lhhf;->R(Landroid/graphics/RectF;)Lsoh;

    .line 269
    move-result-object v12

    .line 270
    .line 271
    iget-object v13, v11, Ltjz;->b:Ltke;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v13}, Ltke;->C()Z

    .line 275
    move-result v13

    .line 276
    .line 277
    if-nez v13, :cond_c

    .line 278
    .line 279
    .line 280
    invoke-virtual {v11}, Ltjz;->o()V

    .line 281
    .line 282
    :cond_c
    iget-object v13, v11, Ltjz;->b:Ltke;

    .line 283
    move-object v14, v13

    .line 284
    .line 285
    check-cast v14, Lsoi;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    .line 290
    iput-object v12, v14, Lsoi;->e:Lsoh;

    .line 291
    .line 292
    iget v12, v14, Lsoi;->b:I

    .line 293
    or-int/2addr v12, v10

    .line 294
    .line 295
    iput v12, v14, Lsoi;->b:I

    .line 296
    .line 297
    iget v12, v5, Lieb;->f:I

    .line 298
    .line 299
    .line 300
    invoke-virtual {v13}, Ltke;->C()Z

    .line 301
    move-result v13

    .line 302
    .line 303
    if-nez v13, :cond_d

    .line 304
    .line 305
    .line 306
    invoke-virtual {v11}, Ltjz;->o()V

    .line 307
    .line 308
    :cond_d
    iget-object v13, v11, Ltjz;->b:Ltke;

    .line 309
    move-object v14, v13

    .line 310
    .line 311
    check-cast v14, Lsoi;

    .line 312
    .line 313
    iget v15, v14, Lsoi;->b:I

    .line 314
    .line 315
    or-int/lit8 v15, v15, 0x8

    .line 316
    .line 317
    iput v15, v14, Lsoi;->b:I

    .line 318
    .line 319
    iput v12, v14, Lsoi;->f:I

    .line 320
    .line 321
    iget v12, v5, Lieb;->g:I

    .line 322
    .line 323
    if-eqz v12, :cond_13

    .line 324
    .line 325
    if-ne v12, v9, :cond_e

    .line 326
    move v10, v9

    .line 327
    goto :goto_4

    .line 328
    .line 329
    :cond_e
    if-ne v12, v10, :cond_f

    .line 330
    goto :goto_4

    .line 331
    .line 332
    :cond_f
    if-ne v12, v8, :cond_10

    .line 333
    move v10, v8

    .line 334
    goto :goto_4

    .line 335
    :cond_10
    move v10, v7

    .line 336
    .line 337
    .line 338
    :goto_4
    invoke-virtual {v13}, Ltke;->C()Z

    .line 339
    move-result v12

    .line 340
    .line 341
    if-nez v12, :cond_11

    .line 342
    .line 343
    .line 344
    invoke-virtual {v11}, Ltjz;->o()V

    .line 345
    .line 346
    :cond_11
    iget-object v12, v11, Ltjz;->b:Ltke;

    .line 347
    move-object v13, v12

    .line 348
    .line 349
    check-cast v13, Lsoi;

    .line 350
    .line 351
    add-int/lit8 v10, v10, -0x1

    .line 352
    .line 353
    iput v10, v13, Lsoi;->g:I

    .line 354
    .line 355
    iget v10, v13, Lsoi;->b:I

    .line 356
    .line 357
    or-int/lit8 v10, v10, 0x10

    .line 358
    .line 359
    iput v10, v13, Lsoi;->b:I

    .line 360
    .line 361
    .line 362
    invoke-virtual {v12}, Ltke;->C()Z

    .line 363
    move-result v10

    .line 364
    .line 365
    if-nez v10, :cond_12

    .line 366
    .line 367
    .line 368
    invoke-virtual {v11}, Ltjz;->o()V

    .line 369
    .line 370
    :cond_12
    iget-object v10, v11, Ltjz;->b:Ltke;

    .line 371
    .line 372
    check-cast v10, Lsoi;

    .line 373
    .line 374
    add-int/lit8 v3, v3, -0x1

    .line 375
    .line 376
    iput v3, v10, Lsoi;->h:I

    .line 377
    .line 378
    iget v3, v10, Lsoi;->b:I

    .line 379
    .line 380
    or-int/lit8 v3, v3, 0x20

    .line 381
    .line 382
    iput v3, v10, Lsoi;->b:I

    .line 383
    .line 384
    .line 385
    invoke-virtual {v11}, Ltjz;->i()Ltke;

    .line 386
    move-result-object v3

    .line 387
    .line 388
    move-object/from16 v18, v3

    .line 389
    .line 390
    check-cast v18, Lsoi;

    .line 391
    .line 392
    iget-object v10, v1, Lidy;->q:Lmjt;

    .line 393
    .line 394
    const/16 v16, 0x0

    .line 395
    .line 396
    const/16 v17, 0x0

    .line 397
    .line 398
    const/16 v11, 0x15

    .line 399
    const/4 v12, 0x0

    .line 400
    const/4 v13, 0x0

    .line 401
    const/4 v14, 0x0

    .line 402
    const/4 v15, 0x0

    .line 403
    .line 404
    .line 405
    invoke-virtual/range {v10 .. v18}, Lmjt;->v(ILspl;Lsoy;Lsjn;Lsqb;Lslm;Lsog;Lsoi;)V

    .line 406
    goto :goto_5

    .line 407
    :cond_13
    throw v4

    .line 408
    .line 409
    :cond_14
    :goto_5
    new-instance v3, Landroid/graphics/Rect;

    .line 410
    .line 411
    .line 412
    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    .line 413
    .line 414
    sget-object v10, Lhly;->a:Lhmn;

    .line 415
    .line 416
    iget-object v10, v1, Lidy;->j:Liet;

    .line 417
    .line 418
    .line 419
    invoke-virtual {v10}, Liet;->c()I

    .line 420
    move-result v10

    .line 421
    .line 422
    iget v11, v5, Lieb;->h:I

    .line 423
    .line 424
    if-eqz v11, :cond_23

    .line 425
    .line 426
    if-eq v11, v8, :cond_22

    .line 427
    .line 428
    if-eq v11, v7, :cond_22

    .line 429
    .line 430
    if-eq v10, v6, :cond_22

    .line 431
    .line 432
    if-ne v10, v9, :cond_15

    .line 433
    .line 434
    goto/16 :goto_f

    .line 435
    .line 436
    .line 437
    :cond_15
    invoke-virtual {v1}, Lidy;->d()Z

    .line 438
    move-result v10

    .line 439
    .line 440
    if-eqz v10, :cond_22

    .line 441
    .line 442
    iget-object v0, v0, Lidx;->c:Lpci;

    .line 443
    .line 444
    iget-object v10, v5, Lieb;->a:Landroid/graphics/RectF;

    .line 445
    .line 446
    new-instance v11, Landroid/graphics/Rect;

    .line 447
    .line 448
    iget v10, v10, Landroid/graphics/RectF;->left:F

    .line 449
    float-to-int v10, v10

    .line 450
    .line 451
    iget-object v12, v5, Lieb;->a:Landroid/graphics/RectF;

    .line 452
    .line 453
    iget v12, v12, Landroid/graphics/RectF;->top:F

    .line 454
    float-to-int v12, v12

    .line 455
    .line 456
    iget-object v13, v5, Lieb;->a:Landroid/graphics/RectF;

    .line 457
    .line 458
    iget v13, v13, Landroid/graphics/RectF;->right:F

    .line 459
    float-to-int v13, v13

    .line 460
    .line 461
    iget-object v14, v5, Lieb;->a:Landroid/graphics/RectF;

    .line 462
    .line 463
    iget v14, v14, Landroid/graphics/RectF;->bottom:F

    .line 464
    float-to-int v14, v14

    .line 465
    .line 466
    .line 467
    invoke-direct {v11, v10, v12, v13, v14}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 468
    .line 469
    iget-object v10, v5, Lieb;->e:Landroid/graphics/Rect;

    .line 470
    .line 471
    .line 472
    invoke-virtual {v10}, Landroid/graphics/Rect;->width()I

    .line 473
    move-result v10

    .line 474
    int-to-float v10, v10

    .line 475
    .line 476
    iget-wide v12, v5, Lieb;->c:J

    .line 477
    .line 478
    new-instance v14, Landroid/graphics/RectF;

    .line 479
    .line 480
    iget v15, v11, Landroid/graphics/Rect;->left:I

    .line 481
    int-to-float v15, v15

    .line 482
    .line 483
    iget v8, v11, Landroid/graphics/Rect;->top:I

    .line 484
    int-to-float v8, v8

    .line 485
    .line 486
    iget v4, v11, Landroid/graphics/Rect;->right:I

    .line 487
    int-to-float v4, v4

    .line 488
    .line 489
    iget v7, v11, Landroid/graphics/Rect;->bottom:I

    .line 490
    int-to-float v7, v7

    .line 491
    long-to-float v12, v12

    .line 492
    div-float/2addr v10, v12

    .line 493
    mul-float/2addr v15, v10

    .line 494
    mul-float/2addr v8, v10

    .line 495
    mul-float/2addr v4, v10

    .line 496
    mul-float/2addr v7, v10

    .line 497
    .line 498
    .line 499
    invoke-direct {v14, v15, v8, v4, v7}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 500
    .line 501
    iget-object v4, v5, Lieb;->e:Landroid/graphics/Rect;

    .line 502
    .line 503
    new-instance v5, Landroid/graphics/Rect;

    .line 504
    .line 505
    .line 506
    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    .line 507
    .line 508
    iget v7, v0, Lpci;->a:I

    .line 509
    int-to-float v7, v7

    .line 510
    .line 511
    iget v8, v0, Lpci;->b:I

    .line 512
    int-to-float v8, v8

    .line 513
    .line 514
    iget v10, v4, Landroid/graphics/Rect;->left:I

    .line 515
    .line 516
    iput v10, v5, Landroid/graphics/Rect;->left:I

    .line 517
    .line 518
    iget v10, v4, Landroid/graphics/Rect;->top:I

    .line 519
    .line 520
    iput v10, v5, Landroid/graphics/Rect;->top:I

    .line 521
    .line 522
    iget v10, v4, Landroid/graphics/Rect;->right:I

    .line 523
    .line 524
    iput v10, v5, Landroid/graphics/Rect;->right:I

    .line 525
    .line 526
    iget v10, v4, Landroid/graphics/Rect;->right:I

    .line 527
    .line 528
    iget v12, v4, Landroid/graphics/Rect;->left:I

    .line 529
    sub-int/2addr v10, v12

    .line 530
    int-to-float v10, v10

    .line 531
    .line 532
    iget v4, v4, Landroid/graphics/Rect;->top:I

    .line 533
    div-float/2addr v7, v8

    .line 534
    div-float/2addr v10, v7

    .line 535
    float-to-int v7, v10

    .line 536
    add-int/2addr v4, v7

    .line 537
    .line 538
    iput v4, v5, Landroid/graphics/Rect;->bottom:I

    .line 539
    .line 540
    iget v4, v5, Landroid/graphics/Rect;->left:I

    .line 541
    int-to-float v4, v4

    .line 542
    .line 543
    iget v7, v5, Landroid/graphics/Rect;->top:I

    .line 544
    int-to-float v7, v7

    .line 545
    .line 546
    .line 547
    invoke-virtual {v14, v4, v7}, Landroid/graphics/RectF;->offset(FF)V

    .line 548
    .line 549
    .line 550
    invoke-virtual {v14, v11}, Landroid/graphics/RectF;->round(Landroid/graphics/Rect;)V

    .line 551
    .line 552
    iget-object v4, v1, Lidy;->j:Liet;

    .line 553
    .line 554
    iget-object v4, v4, Liet;->c:Lcom/google/android/apps/camera/gesturecapture/ui/CatcherView;

    .line 555
    .line 556
    .line 557
    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    .line 558
    move-result v7

    .line 559
    .line 560
    if-lez v7, :cond_17

    .line 561
    .line 562
    .line 563
    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    .line 564
    move-result v7

    .line 565
    .line 566
    if-gtz v7, :cond_16

    .line 567
    goto :goto_6

    .line 568
    .line 569
    :cond_16
    iget-object v7, v4, Lhsc;->e:Lpdj;

    .line 570
    .line 571
    .line 572
    invoke-virtual {v7, v5}, Lpdj;->g(Landroid/graphics/Rect;)V

    .line 573
    .line 574
    iget-object v7, v4, Lhsc;->e:Lpdj;

    .line 575
    .line 576
    .line 577
    invoke-virtual {v7}, Lpdj;->f()Z

    .line 578
    move-result v7

    .line 579
    .line 580
    if-eqz v7, :cond_17

    .line 581
    .line 582
    new-instance v7, Landroid/graphics/RectF;

    .line 583
    .line 584
    .line 585
    invoke-direct {v7}, Landroid/graphics/RectF;-><init>()V

    .line 586
    .line 587
    .line 588
    invoke-virtual {v7, v5}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 589
    .line 590
    iget-object v8, v4, Lhsc;->e:Lpdj;

    .line 591
    .line 592
    .line 593
    invoke-virtual {v8}, Lpdj;->a()Landroid/graphics/Matrix;

    .line 594
    move-result-object v8

    .line 595
    .line 596
    new-instance v10, Landroid/graphics/RectF;

    .line 597
    .line 598
    .line 599
    invoke-direct {v10, v5}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    .line 600
    .line 601
    .line 602
    invoke-virtual {v8, v7, v10}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    .line 603
    .line 604
    iget-object v4, v4, Lcom/google/android/apps/camera/gesturecapture/ui/CatcherView;->h:Landroid/graphics/Rect;

    .line 605
    .line 606
    .line 607
    invoke-virtual {v7, v4}, Landroid/graphics/RectF;->round(Landroid/graphics/Rect;)V

    .line 608
    .line 609
    :cond_17
    :goto_6
    iget-object v4, v1, Lidy;->j:Liet;

    .line 610
    .line 611
    if-nez v0, :cond_18

    .line 612
    .line 613
    sget-object v0, Liet;->a:Lscy;

    .line 614
    .line 615
    .line 616
    invoke-virtual {v0}, Lscp;->b()Lsdl;

    .line 617
    move-result-object v0

    .line 618
    .line 619
    const/16 v4, 0x582

    .line 620
    .line 621
    .line 622
    invoke-interface {v0, v4}, Lscw;->M(I)Lsdl;

    .line 623
    move-result-object v0

    .line 624
    .line 625
    check-cast v0, Lscw;

    .line 626
    .line 627
    const-string v4, "viewfinderSize is null"

    .line 628
    .line 629
    .line 630
    invoke-interface {v0, v4}, Lscw;->s(Ljava/lang/String;)V

    .line 631
    goto :goto_7

    .line 632
    .line 633
    :cond_18
    iget-object v4, v4, Liet;->c:Lcom/google/android/apps/camera/gesturecapture/ui/CatcherView;

    .line 634
    .line 635
    iget-object v4, v4, Lhsc;->e:Lpdj;

    .line 636
    .line 637
    .line 638
    invoke-virtual {v4, v0}, Lpdj;->b(Lpci;)V

    .line 639
    .line 640
    :goto_7
    iget-object v0, v1, Lidy;->j:Liet;

    .line 641
    const/4 v4, 0x0

    .line 642
    .line 643
    if-nez v2, :cond_1a

    .line 644
    .line 645
    iget-object v2, v1, Lidy;->f:Loyb;

    .line 646
    .line 647
    .line 648
    invoke-interface {v2}, Loyb;->cM()Ljava/lang/Object;

    .line 649
    move-result-object v2

    .line 650
    .line 651
    check-cast v2, Ljava/lang/Boolean;

    .line 652
    .line 653
    .line 654
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655
    move-result v2

    .line 656
    .line 657
    if-eqz v2, :cond_19

    .line 658
    .line 659
    iget v2, v1, Lidy;->l:F

    .line 660
    .line 661
    const/high16 v5, 0x430c0000    # 140.0f

    .line 662
    .line 663
    cmpl-float v2, v2, v5

    .line 664
    .line 665
    if-lez v2, :cond_19

    .line 666
    goto :goto_8

    .line 667
    :cond_19
    move v2, v4

    .line 668
    goto :goto_9

    .line 669
    :cond_1a
    :goto_8
    const/4 v2, 0x1

    .line 670
    .line 671
    :goto_9
    iget-object v0, v0, Liet;->c:Lcom/google/android/apps/camera/gesturecapture/ui/CatcherView;

    .line 672
    .line 673
    iget-object v0, v0, Lhsc;->e:Lpdj;

    .line 674
    .line 675
    .line 676
    invoke-virtual {v0, v2}, Lpdj;->c(Z)V

    .line 677
    .line 678
    iget-object v0, v1, Lidy;->j:Liet;

    .line 679
    .line 680
    iget-object v2, v1, Lidy;->g:Loyb;

    .line 681
    .line 682
    .line 683
    invoke-interface {v2}, Loyb;->cM()Ljava/lang/Object;

    .line 684
    move-result-object v2

    .line 685
    .line 686
    check-cast v2, Ljava/lang/Integer;

    .line 687
    .line 688
    .line 689
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 690
    move-result v2

    .line 691
    .line 692
    iget-object v0, v0, Liet;->c:Lcom/google/android/apps/camera/gesturecapture/ui/CatcherView;

    .line 693
    .line 694
    iget-object v0, v0, Lhsc;->e:Lpdj;

    .line 695
    .line 696
    .line 697
    invoke-virtual {v0, v2}, Lpdj;->d(I)V

    .line 698
    .line 699
    iget-object v0, v1, Lidy;->j:Liet;

    .line 700
    .line 701
    .line 702
    invoke-static {}, Lows;->a()V

    .line 703
    .line 704
    iget-object v0, v0, Liet;->c:Lcom/google/android/apps/camera/gesturecapture/ui/CatcherView;

    .line 705
    .line 706
    iget v1, v0, Lcom/google/android/apps/camera/gesturecapture/ui/CatcherView;->r:I

    .line 707
    .line 708
    if-eq v1, v6, :cond_22

    .line 709
    .line 710
    iget-object v1, v0, Lcom/google/android/apps/camera/gesturecapture/ui/CatcherView;->d:Landroid/graphics/Path;

    .line 711
    .line 712
    .line 713
    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    .line 714
    .line 715
    iget-object v1, v0, Lcom/google/android/apps/camera/gesturecapture/ui/CatcherView;->c:Landroid/graphics/Path;

    .line 716
    .line 717
    .line 718
    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    .line 719
    .line 720
    iget-object v1, v0, Lcom/google/android/apps/camera/gesturecapture/ui/CatcherView;->h:Landroid/graphics/Rect;

    .line 721
    .line 722
    .line 723
    invoke-virtual {v1, v11}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 724
    .line 725
    iget-object v1, v0, Lcom/google/android/apps/camera/gesturecapture/ui/CatcherView;->i:Landroid/graphics/Rect;

    .line 726
    .line 727
    .line 728
    invoke-virtual {v1, v3}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 729
    .line 730
    new-instance v1, Landroid/graphics/RectF;

    .line 731
    .line 732
    .line 733
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 734
    .line 735
    iget-object v2, v0, Lcom/google/android/apps/camera/gesturecapture/ui/CatcherView;->h:Landroid/graphics/Rect;

    .line 736
    .line 737
    .line 738
    invoke-virtual {v1, v2}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 739
    .line 740
    new-instance v2, Landroid/graphics/RectF;

    .line 741
    .line 742
    .line 743
    invoke-direct {v2, v1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    .line 744
    .line 745
    .line 746
    invoke-virtual {v0}, Lhsc;->a()Landroid/graphics/Matrix;

    .line 747
    move-result-object v1

    .line 748
    .line 749
    .line 750
    invoke-virtual {v1, v2}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 751
    .line 752
    iget-object v1, v0, Lhsc;->e:Lpdj;

    .line 753
    .line 754
    iget-object v1, v1, Lpdj;->a:Landroid/graphics/RectF;

    .line 755
    .line 756
    .line 757
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 758
    .line 759
    .line 760
    invoke-virtual {v2, v1}, Landroid/graphics/RectF;->intersect(Landroid/graphics/RectF;)Z

    .line 761
    .line 762
    iget-object v1, v0, Lcom/google/android/apps/camera/gesturecapture/ui/CatcherView;->h:Landroid/graphics/Rect;

    .line 763
    .line 764
    .line 765
    invoke-virtual {v2, v1}, Landroid/graphics/RectF;->round(Landroid/graphics/Rect;)V

    .line 766
    .line 767
    iget-object v1, v0, Lcom/google/android/apps/camera/gesturecapture/ui/CatcherView;->h:Landroid/graphics/Rect;

    .line 768
    .line 769
    iget v2, v0, Lcom/google/android/apps/camera/gesturecapture/ui/CatcherView;->o:I

    .line 770
    .line 771
    if-nez v2, :cond_1b

    .line 772
    .line 773
    const/16 v2, 0x1b7

    .line 774
    goto :goto_a

    .line 775
    :cond_1b
    int-to-float v2, v2

    .line 776
    .line 777
    .line 778
    const v3, 0x406a1cac    # 3.658f

    .line 779
    mul-float/2addr v2, v3

    .line 780
    float-to-int v2, v2

    .line 781
    .line 782
    :goto_a
    iget v3, v1, Landroid/graphics/Rect;->right:I

    .line 783
    .line 784
    iget v5, v1, Landroid/graphics/Rect;->left:I

    .line 785
    sub-int/2addr v3, v5

    .line 786
    .line 787
    iget v5, v1, Landroid/graphics/Rect;->bottom:I

    .line 788
    .line 789
    iget v7, v1, Landroid/graphics/Rect;->top:I

    .line 790
    sub-int/2addr v5, v7

    .line 791
    .line 792
    if-ge v3, v5, :cond_1c

    .line 793
    sub-int/2addr v5, v3

    .line 794
    div-int/2addr v5, v9

    .line 795
    .line 796
    iget v3, v1, Landroid/graphics/Rect;->right:I

    .line 797
    add-int/2addr v3, v5

    .line 798
    .line 799
    iput v3, v1, Landroid/graphics/Rect;->right:I

    .line 800
    .line 801
    iget v3, v1, Landroid/graphics/Rect;->left:I

    .line 802
    sub-int/2addr v3, v5

    .line 803
    .line 804
    iput v3, v1, Landroid/graphics/Rect;->left:I

    .line 805
    goto :goto_b

    .line 806
    :cond_1c
    sub-int/2addr v3, v5

    .line 807
    div-int/2addr v3, v9

    .line 808
    .line 809
    iget v5, v1, Landroid/graphics/Rect;->bottom:I

    .line 810
    add-int/2addr v5, v3

    .line 811
    .line 812
    iput v5, v1, Landroid/graphics/Rect;->bottom:I

    .line 813
    .line 814
    iget v5, v1, Landroid/graphics/Rect;->top:I

    .line 815
    sub-int/2addr v5, v3

    .line 816
    .line 817
    iput v5, v1, Landroid/graphics/Rect;->top:I

    .line 818
    .line 819
    :goto_b
    iget v3, v1, Landroid/graphics/Rect;->right:I

    .line 820
    .line 821
    iget v5, v1, Landroid/graphics/Rect;->left:I

    .line 822
    sub-int/2addr v3, v5

    .line 823
    .line 824
    iget v5, v1, Landroid/graphics/Rect;->bottom:I

    .line 825
    .line 826
    iget v7, v1, Landroid/graphics/Rect;->top:I

    .line 827
    sub-int/2addr v5, v7

    .line 828
    .line 829
    if-le v3, v2, :cond_1d

    .line 830
    .line 831
    if-gt v5, v2, :cond_21

    .line 832
    .line 833
    :cond_1d
    if-gtz v2, :cond_1e

    .line 834
    goto :goto_e

    .line 835
    .line 836
    :cond_1e
    if-ge v3, v2, :cond_1f

    .line 837
    .line 838
    sub-int v3, v2, v3

    .line 839
    div-int/2addr v3, v9

    .line 840
    goto :goto_c

    .line 841
    :cond_1f
    move v3, v4

    .line 842
    .line 843
    :goto_c
    if-ge v5, v2, :cond_20

    .line 844
    sub-int/2addr v2, v5

    .line 845
    div-int/2addr v2, v9

    .line 846
    goto :goto_d

    .line 847
    :cond_20
    move v2, v4

    .line 848
    .line 849
    :goto_d
    iget v5, v1, Landroid/graphics/Rect;->left:I

    .line 850
    sub-int/2addr v5, v3

    .line 851
    .line 852
    iput v5, v1, Landroid/graphics/Rect;->left:I

    .line 853
    .line 854
    iget v5, v1, Landroid/graphics/Rect;->top:I

    .line 855
    sub-int/2addr v5, v2

    .line 856
    .line 857
    iput v5, v1, Landroid/graphics/Rect;->top:I

    .line 858
    .line 859
    iget v5, v1, Landroid/graphics/Rect;->right:I

    .line 860
    add-int/2addr v5, v3

    .line 861
    .line 862
    iput v5, v1, Landroid/graphics/Rect;->right:I

    .line 863
    .line 864
    iget v3, v1, Landroid/graphics/Rect;->bottom:I

    .line 865
    add-int/2addr v3, v2

    .line 866
    .line 867
    iput v3, v1, Landroid/graphics/Rect;->bottom:I

    .line 868
    .line 869
    .line 870
    :cond_21
    :goto_e
    invoke-virtual {v1, v1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 871
    .line 872
    iget-object v1, v0, Lcom/google/android/apps/camera/gesturecapture/ui/CatcherView;->j:Landroid/graphics/RectF;

    .line 873
    .line 874
    iget-object v2, v0, Lcom/google/android/apps/camera/gesturecapture/ui/CatcherView;->h:Landroid/graphics/Rect;

    .line 875
    .line 876
    .line 877
    invoke-virtual {v1, v2}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 878
    .line 879
    iget-object v1, v0, Lcom/google/android/apps/camera/gesturecapture/ui/CatcherView;->h:Landroid/graphics/Rect;

    .line 880
    .line 881
    iget v2, v1, Landroid/graphics/Rect;->left:I

    .line 882
    .line 883
    iget v3, v1, Landroid/graphics/Rect;->top:I

    .line 884
    .line 885
    iget v5, v1, Landroid/graphics/Rect;->right:I

    .line 886
    .line 887
    iget v7, v1, Landroid/graphics/Rect;->left:I

    .line 888
    sub-int/2addr v5, v7

    .line 889
    .line 890
    iget v7, v1, Landroid/graphics/Rect;->bottom:I

    .line 891
    sub-int/2addr v7, v3

    .line 892
    .line 893
    div-int/lit8 v8, v5, 0x2

    .line 894
    add-int/2addr v8, v2

    .line 895
    .line 896
    iget-object v10, v0, Lcom/google/android/apps/camera/gesturecapture/ui/CatcherView;->c:Landroid/graphics/Path;

    .line 897
    .line 898
    iget v1, v1, Landroid/graphics/Rect;->top:I

    .line 899
    int-to-float v1, v1

    .line 900
    int-to-float v8, v8

    .line 901
    .line 902
    .line 903
    invoke-virtual {v10, v8, v1}, Landroid/graphics/Path;->moveTo(FF)V

    .line 904
    .line 905
    iget-object v1, v0, Lcom/google/android/apps/camera/gesturecapture/ui/CatcherView;->c:Landroid/graphics/Path;

    .line 906
    add-int/2addr v5, v2

    .line 907
    int-to-float v10, v3

    .line 908
    int-to-float v5, v5

    .line 909
    .line 910
    const/high16 v11, -0x3e900000    # -15.0f

    .line 911
    add-float/2addr v11, v5

    .line 912
    .line 913
    .line 914
    invoke-virtual {v1, v11, v10}, Landroid/graphics/Path;->lineTo(FF)V

    .line 915
    .line 916
    iget-object v1, v0, Lcom/google/android/apps/camera/gesturecapture/ui/CatcherView;->c:Landroid/graphics/Path;

    .line 917
    .line 918
    const/high16 v11, 0x41f00000    # 30.0f

    .line 919
    .line 920
    add-float v12, v10, v11

    .line 921
    .line 922
    new-instance v13, Landroid/graphics/RectF;

    .line 923
    .line 924
    const/high16 v14, -0x3e100000    # -30.0f

    .line 925
    .line 926
    add-float v15, v5, v14

    .line 927
    .line 928
    .line 929
    invoke-direct {v13, v15, v10, v5, v12}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 930
    .line 931
    const/high16 v9, -0x3d4c0000    # -90.0f

    .line 932
    .line 933
    const/high16 v6, 0x42b40000    # 90.0f

    .line 934
    .line 935
    .line 936
    invoke-virtual {v1, v13, v9, v6}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 937
    .line 938
    iget-object v1, v0, Lcom/google/android/apps/camera/gesturecapture/ui/CatcherView;->c:Landroid/graphics/Path;

    .line 939
    add-int/2addr v3, v7

    .line 940
    int-to-float v3, v3

    .line 941
    add-float/2addr v14, v3

    .line 942
    .line 943
    .line 944
    invoke-virtual {v1, v5, v14}, Landroid/graphics/Path;->lineTo(FF)V

    .line 945
    .line 946
    iget-object v1, v0, Lcom/google/android/apps/camera/gesturecapture/ui/CatcherView;->c:Landroid/graphics/Path;

    .line 947
    .line 948
    new-instance v7, Landroid/graphics/RectF;

    .line 949
    .line 950
    .line 951
    invoke-direct {v7, v15, v14, v5, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 952
    const/4 v5, 0x0

    .line 953
    .line 954
    .line 955
    invoke-virtual {v1, v7, v5, v6}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 956
    .line 957
    iget-object v1, v0, Lcom/google/android/apps/camera/gesturecapture/ui/CatcherView;->c:Landroid/graphics/Path;

    .line 958
    int-to-float v2, v2

    .line 959
    add-float/2addr v11, v2

    .line 960
    .line 961
    .line 962
    invoke-virtual {v1, v11, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 963
    .line 964
    iget-object v1, v0, Lcom/google/android/apps/camera/gesturecapture/ui/CatcherView;->c:Landroid/graphics/Path;

    .line 965
    .line 966
    new-instance v5, Landroid/graphics/RectF;

    .line 967
    .line 968
    .line 969
    invoke-direct {v5, v2, v14, v11, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 970
    .line 971
    .line 972
    invoke-virtual {v1, v5, v6, v6}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 973
    .line 974
    iget-object v1, v0, Lcom/google/android/apps/camera/gesturecapture/ui/CatcherView;->c:Landroid/graphics/Path;

    .line 975
    .line 976
    .line 977
    invoke-virtual {v1, v2, v12}, Landroid/graphics/Path;->lineTo(FF)V

    .line 978
    .line 979
    iget-object v1, v0, Lcom/google/android/apps/camera/gesturecapture/ui/CatcherView;->c:Landroid/graphics/Path;

    .line 980
    .line 981
    new-instance v3, Landroid/graphics/RectF;

    .line 982
    .line 983
    .line 984
    invoke-direct {v3, v2, v10, v11, v12}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 985
    .line 986
    const/high16 v2, 0x43340000    # 180.0f

    .line 987
    .line 988
    .line 989
    invoke-virtual {v1, v3, v2, v6}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 990
    .line 991
    iget-object v1, v0, Lcom/google/android/apps/camera/gesturecapture/ui/CatcherView;->c:Landroid/graphics/Path;

    .line 992
    .line 993
    .line 994
    invoke-virtual {v1, v8, v10}, Landroid/graphics/Path;->lineTo(FF)V

    .line 995
    .line 996
    iget-object v1, v0, Lcom/google/android/apps/camera/gesturecapture/ui/CatcherView;->f:Landroid/graphics/PathMeasure;

    .line 997
    .line 998
    iget-object v2, v0, Lcom/google/android/apps/camera/gesturecapture/ui/CatcherView;->c:Landroid/graphics/Path;

    .line 999
    .line 1000
    .line 1001
    invoke-virtual {v1, v2, v4}, Landroid/graphics/PathMeasure;->setPath(Landroid/graphics/Path;Z)V

    .line 1002
    .line 1003
    iget-object v1, v0, Lcom/google/android/apps/camera/gesturecapture/ui/CatcherView;->f:Landroid/graphics/PathMeasure;

    .line 1004
    .line 1005
    .line 1006
    invoke-virtual {v1}, Landroid/graphics/PathMeasure;->getLength()F

    .line 1007
    move-result v1

    .line 1008
    .line 1009
    iput v1, v0, Lcom/google/android/apps/camera/gesturecapture/ui/CatcherView;->m:F

    .line 1010
    .line 1011
    iget-object v1, v0, Lcom/google/android/apps/camera/gesturecapture/ui/CatcherView;->d:Landroid/graphics/Path;

    .line 1012
    .line 1013
    iget-object v2, v0, Lcom/google/android/apps/camera/gesturecapture/ui/CatcherView;->c:Landroid/graphics/Path;

    .line 1014
    .line 1015
    .line 1016
    invoke-virtual {v1, v2}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    .line 1017
    const/4 v1, 0x6

    .line 1018
    .line 1019
    iput v1, v0, Lcom/google/android/apps/camera/gesturecapture/ui/CatcherView;->r:I

    .line 1020
    const/4 v1, 0x2

    .line 1021
    .line 1022
    new-array v2, v1, [F

    .line 1023
    .line 1024
    .line 1025
    fill-array-data v2, :array_0

    .line 1026
    .line 1027
    .line 1028
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 1029
    move-result-object v1

    .line 1030
    .line 1031
    new-instance v2, Liep;

    .line 1032
    const/4 v3, 0x0

    .line 1033
    const/4 v5, 0x1

    .line 1034
    .line 1035
    .line 1036
    invoke-direct {v2, v0, v5, v3}, Liep;-><init>(Landroid/view/View;I[B)V

    .line 1037
    .line 1038
    .line 1039
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 1040
    .line 1041
    new-instance v2, Lieo;

    .line 1042
    .line 1043
    .line 1044
    invoke-direct {v2, v0}, Lieo;-><init>(Lcom/google/android/apps/camera/gesturecapture/ui/CatcherView;)V

    .line 1045
    .line 1046
    .line 1047
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 1048
    .line 1049
    const-wide/16 v2, 0x3e8

    .line 1050
    .line 1051
    .line 1052
    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 1053
    .line 1054
    new-instance v2, Landroid/view/animation/DecelerateInterpolator;

    .line 1055
    .line 1056
    .line 1057
    invoke-direct {v2}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 1058
    .line 1059
    .line 1060
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 1061
    .line 1062
    const-wide/16 v2, 0x12c

    .line 1063
    .line 1064
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1065
    .line 1066
    .line 1067
    const v6, 0x3f733333    # 0.95f

    .line 1068
    .line 1069
    .line 1070
    invoke-virtual {v0, v5, v6, v2, v3}, Lcom/google/android/apps/camera/gesturecapture/ui/CatcherView;->b(FFJ)Landroid/animation/ValueAnimator;

    .line 1071
    move-result-object v2

    .line 1072
    .line 1073
    const-wide/16 v7, 0x32

    .line 1074
    .line 1075
    .line 1076
    invoke-virtual {v0, v6, v5, v7, v8}, Lcom/google/android/apps/camera/gesturecapture/ui/CatcherView;->b(FFJ)Landroid/animation/ValueAnimator;

    .line 1077
    move-result-object v3

    .line 1078
    .line 1079
    new-instance v5, Landroid/animation/AnimatorSet;

    .line 1080
    .line 1081
    .line 1082
    invoke-direct {v5}, Landroid/animation/AnimatorSet;-><init>()V

    .line 1083
    .line 1084
    iput-object v5, v0, Lcom/google/android/apps/camera/gesturecapture/ui/CatcherView;->q:Landroid/animation/AnimatorSet;

    .line 1085
    .line 1086
    iget-object v5, v0, Lcom/google/android/apps/camera/gesturecapture/ui/CatcherView;->q:Landroid/animation/AnimatorSet;

    .line 1087
    const/4 v6, 0x3

    .line 1088
    .line 1089
    new-array v6, v6, [Landroid/animation/Animator;

    .line 1090
    .line 1091
    aput-object v1, v6, v4

    .line 1092
    const/4 v1, 0x1

    .line 1093
    .line 1094
    aput-object v2, v6, v1

    .line 1095
    const/4 v1, 0x2

    .line 1096
    .line 1097
    aput-object v3, v6, v1

    .line 1098
    .line 1099
    .line 1100
    invoke-virtual {v5, v6}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    .line 1101
    .line 1102
    iget-object v0, v0, Lcom/google/android/apps/camera/gesturecapture/ui/CatcherView;->q:Landroid/animation/AnimatorSet;

    .line 1103
    .line 1104
    .line 1105
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 1106
    :cond_22
    :goto_f
    return-void

    .line 1107
    :cond_23
    move-object v0, v4

    .line 1108
    throw v0

    .line 1109
    :cond_24
    move-object v0, v4

    .line 1110
    throw v0

    .line 1111
    :cond_25
    move-object v0, v4

    .line 1112
    throw v0

    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
