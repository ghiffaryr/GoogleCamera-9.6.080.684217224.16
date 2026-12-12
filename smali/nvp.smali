.class final Lnvp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# instance fields
.field final synthetic a:Lnvt;

.field private b:F


# direct methods
.method public constructor <init>(Lnvt;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lnvp;->a:Lnvt;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    const/high16 p1, 0x3f800000    # 1.0f

    .line 8
    .line 9
    iput p1, p0, Lnvp;->b:F

    .line 10
    return-void
.end method


# virtual methods
.method public final onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 16

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move/from16 v1, p2

    .line 5
    .line 6
    if-eqz p3, :cond_16

    .line 7
    .line 8
    iget-object v2, v0, Lnvp;->a:Lnvt;

    .line 9
    .line 10
    iget-boolean v3, v2, Lnvt;->K:Z

    .line 11
    .line 12
    if-nez v3, :cond_16

    .line 13
    .line 14
    iget-object v2, v2, Lnvt;->A:Lcom/google/android/apps/camera/zoomui/view/ZoomUi;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->G()Z

    .line 18
    move-result v2

    .line 19
    const/4 v3, 0x1

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    iget-object v2, v0, Lnvp;->a:Lnvt;

    .line 24
    .line 25
    iget-boolean v4, v2, Lnvt;->E:Z

    .line 26
    .line 27
    if-eqz v4, :cond_0

    .line 28
    .line 29
    iput-boolean v3, v2, Lnvt;->J:Z

    .line 30
    .line 31
    iget-object v2, v2, Lnvt;->A:Lcom/google/android/apps/camera/zoomui/view/ZoomUi;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v1}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->F(I)V

    .line 35
    .line 36
    iget-object v0, v0, Lnvp;->a:Lnvt;

    .line 37
    .line 38
    iget-boolean v1, v0, Lnvt;->H:Z

    .line 39
    .line 40
    if-eqz v1, :cond_16

    .line 41
    .line 42
    iget-object v0, v0, Lnvt;->V:Lkji;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Lkji;->d()V

    .line 46
    return-void

    .line 47
    .line 48
    :cond_0
    iget-object v2, v0, Lnvp;->a:Lnvt;

    .line 49
    .line 50
    iget-object v2, v2, Lnvt;->d:Loyl;

    .line 51
    .line 52
    check-cast v2, Loxt;

    .line 53
    .line 54
    iget-object v2, v2, Loxt;->d:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v2, Ljava/lang/Float;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 60
    move-result v2

    .line 61
    const/4 v4, 0x0

    .line 62
    .line 63
    cmpl-float v2, v2, v4

    .line 64
    const/4 v4, 0x0

    .line 65
    .line 66
    if-eqz v2, :cond_1

    .line 67
    move v2, v3

    .line 68
    goto :goto_0

    .line 69
    :cond_1
    move v2, v4

    .line 70
    .line 71
    :goto_0
    const-string v5, "max zoom value hasn\'t been initialized properly"

    .line 72
    .line 73
    .line 74
    invoke-static {v2, v5}, Lrrc;->m(ZLjava/lang/Object;)V

    .line 75
    .line 76
    iget-object v2, v0, Lnvp;->a:Lnvt;

    .line 77
    .line 78
    iget-object v2, v2, Lnvt;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 82
    .line 83
    iget-object v2, v0, Lnvp;->a:Lnvt;

    .line 84
    .line 85
    iget v5, v2, Lnvt;->O:I

    .line 86
    .line 87
    sub-int v5, v1, v5

    .line 88
    .line 89
    iget-object v6, v2, Lnvt;->w:Landroid/content/res/Resources;

    .line 90
    .line 91
    .line 92
    const v7, 0x7f070aa3

    .line 93
    .line 94
    .line 95
    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 96
    .line 97
    iget-object v6, v2, Lnvt;->w:Landroid/content/res/Resources;

    .line 98
    .line 99
    .line 100
    const v8, 0x7f070a82

    .line 101
    .line 102
    .line 103
    invoke-virtual {v6, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 104
    move-result v6

    .line 105
    .line 106
    iget-object v8, v2, Lnvt;->w:Landroid/content/res/Resources;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v8, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 110
    move-result v7

    .line 111
    .line 112
    iget-object v8, v2, Lnvt;->y:Landroid/widget/SeekBar;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v8}, Landroid/widget/SeekBar;->getMax()I

    .line 116
    move-result v8

    .line 117
    int-to-float v6, v6

    .line 118
    int-to-float v7, v7

    .line 119
    int-to-float v8, v8

    .line 120
    .line 121
    iget-object v9, v2, Lnvt;->y:Landroid/widget/SeekBar;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v9}, Landroid/widget/SeekBar;->getMax()I

    .line 125
    move-result v9

    .line 126
    div-float/2addr v6, v7

    .line 127
    mul-float/2addr v6, v8

    .line 128
    float-to-int v6, v6

    .line 129
    .line 130
    .line 131
    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    .line 132
    move-result v7

    .line 133
    .line 134
    div-int/lit8 v8, v6, 0x2

    .line 135
    .line 136
    if-ge v7, v8, :cond_2

    .line 137
    .line 138
    iget v7, v2, Lnvt;->N:I

    .line 139
    .line 140
    if-nez v7, :cond_2

    .line 141
    .line 142
    if-eqz v5, :cond_2

    .line 143
    .line 144
    iput v5, v2, Lnvt;->N:I

    .line 145
    .line 146
    iget v1, v2, Lnvt;->O:I

    .line 147
    goto :goto_3

    .line 148
    .line 149
    :cond_2
    iget v5, v2, Lnvt;->N:I

    .line 150
    .line 151
    if-eqz v5, :cond_8

    .line 152
    .line 153
    div-int/lit8 v6, v6, 0x1e

    .line 154
    .line 155
    if-le v5, v6, :cond_3

    .line 156
    sub-int/2addr v5, v6

    .line 157
    .line 158
    iput v5, v2, Lnvt;->N:I

    .line 159
    goto :goto_1

    .line 160
    :cond_3
    neg-int v7, v6

    .line 161
    .line 162
    if-ge v5, v7, :cond_4

    .line 163
    add-int/2addr v5, v6

    .line 164
    .line 165
    iput v5, v2, Lnvt;->N:I

    .line 166
    goto :goto_1

    .line 167
    .line 168
    .line 169
    :cond_4
    invoke-virtual {v2, v1}, Lnvt;->au(I)V

    .line 170
    .line 171
    :goto_1
    iget v5, v2, Lnvt;->N:I

    .line 172
    .line 173
    sub-int v5, v1, v5

    .line 174
    .line 175
    if-gez v5, :cond_5

    .line 176
    .line 177
    .line 178
    invoke-virtual {v2, v1}, Lnvt;->au(I)V

    .line 179
    move v1, v4

    .line 180
    goto :goto_3

    .line 181
    .line 182
    :cond_5
    if-gt v5, v9, :cond_7

    .line 183
    .line 184
    if-ne v1, v9, :cond_6

    .line 185
    goto :goto_2

    .line 186
    :cond_6
    move v1, v5

    .line 187
    goto :goto_3

    .line 188
    .line 189
    .line 190
    :cond_7
    :goto_2
    invoke-virtual {v2, v1}, Lnvt;->au(I)V

    .line 191
    move v1, v9

    .line 192
    .line 193
    :cond_8
    :goto_3
    iget-object v2, v0, Lnvp;->a:Lnvt;

    .line 194
    .line 195
    iget-object v2, v2, Lnvt;->y:Landroid/widget/SeekBar;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v2}, Landroid/widget/SeekBar;->getMax()I

    .line 199
    move-result v2

    .line 200
    int-to-float v2, v2

    .line 201
    .line 202
    iget-object v4, v0, Lnvp;->a:Lnvt;

    .line 203
    .line 204
    iget-object v4, v4, Lnvt;->e:Loyl;

    .line 205
    .line 206
    check-cast v4, Loxt;

    .line 207
    .line 208
    iget-object v4, v4, Loxt;->d:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast v4, Ljava/lang/Float;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 214
    move-result v4

    .line 215
    float-to-double v4, v4

    .line 216
    .line 217
    iget-object v6, v0, Lnvp;->a:Lnvt;

    .line 218
    .line 219
    iget-object v6, v6, Lnvt;->d:Loyl;

    .line 220
    .line 221
    check-cast v6, Loxt;

    .line 222
    .line 223
    iget-object v6, v6, Loxt;->d:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast v6, Ljava/lang/Float;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 229
    move-result v6

    .line 230
    .line 231
    iget-object v7, v0, Lnvp;->a:Lnvt;

    .line 232
    .line 233
    iget-object v7, v7, Lnvt;->e:Loyl;

    .line 234
    .line 235
    check-cast v7, Loxt;

    .line 236
    .line 237
    iget-object v7, v7, Loxt;->d:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast v7, Ljava/lang/Float;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    .line 243
    move-result v7

    .line 244
    div-float/2addr v6, v7

    .line 245
    int-to-float v1, v1

    .line 246
    div-float/2addr v1, v2

    .line 247
    float-to-double v6, v6

    .line 248
    float-to-double v1, v1

    .line 249
    .line 250
    .line 251
    invoke-static {v6, v7, v1, v2}, Ljava/lang/Math;->pow(DD)D

    .line 252
    move-result-wide v1

    .line 253
    mul-double/2addr v4, v1

    .line 254
    .line 255
    iget-object v1, v0, Lnvp;->a:Lnvt;

    .line 256
    .line 257
    iget-object v1, v1, Lnvt;->U:Lhog;

    .line 258
    .line 259
    sget-object v2, Lhmp;->bC:Lhmm;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v1, v2}, Lhog;->p(Lhmm;)Z

    .line 263
    move-result v1

    .line 264
    double-to-float v2, v4

    .line 265
    const/4 v4, 0x2

    .line 266
    .line 267
    if-eqz v1, :cond_15

    .line 268
    .line 269
    iget-object v1, v0, Lnvp;->a:Lnvt;

    .line 270
    .line 271
    iget-boolean v1, v1, Lnvt;->H:Z

    .line 272
    .line 273
    if-eqz v1, :cond_15

    .line 274
    float-to-double v5, v2

    .line 275
    .line 276
    new-instance v1, Ljava/math/BigDecimal;

    .line 277
    .line 278
    .line 279
    invoke-direct {v1, v5, v6}, Ljava/math/BigDecimal;-><init>(D)V

    .line 280
    .line 281
    sget-object v5, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v1, v3, v5}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    .line 285
    move-result-object v1

    .line 286
    .line 287
    .line 288
    invoke-virtual {v1}, Ljava/math/BigDecimal;->floatValue()F

    .line 289
    move-result v1

    .line 290
    .line 291
    iget-object v5, v0, Lnvp;->a:Lnvt;

    .line 292
    float-to-double v6, v1

    .line 293
    .line 294
    iget-wide v8, v5, Lnvt;->R:D

    .line 295
    .line 296
    cmpl-double v8, v8, v6

    .line 297
    .line 298
    if-eqz v8, :cond_14

    .line 299
    .line 300
    iget-object v8, v5, Lnvt;->r:Lnvf;

    .line 301
    .line 302
    iget-object v5, v5, Lnvt;->i:Loyb;

    .line 303
    .line 304
    .line 305
    invoke-interface {v5}, Loyb;->cM()Ljava/lang/Object;

    .line 306
    move-result-object v5

    .line 307
    .line 308
    check-cast v5, Lnnc;

    .line 309
    .line 310
    iget-object v9, v0, Lnvp;->a:Lnvt;

    .line 311
    .line 312
    iget-object v10, v9, Lnvt;->u:Lpoe;

    .line 313
    .line 314
    iget-object v11, v9, Lnvt;->h:Lpqy;

    .line 315
    .line 316
    .line 317
    invoke-virtual {v11}, Lpqy;->j()Z

    .line 318
    move-result v11

    .line 319
    .line 320
    .line 321
    invoke-virtual {v9}, Lnvt;->aw()Z

    .line 322
    move-result v12

    .line 323
    .line 324
    iget-object v13, v9, Lnvt;->P:Lgvm;

    .line 325
    .line 326
    .line 327
    invoke-virtual {v5}, Lnnc;->ordinal()I

    .line 328
    move-result v5

    .line 329
    const/4 v15, 0x5

    .line 330
    .line 331
    if-eq v5, v4, :cond_10

    .line 332
    .line 333
    const/16 v14, 0xb

    .line 334
    .line 335
    if-eq v5, v14, :cond_12

    .line 336
    .line 337
    const/16 v14, 0x13

    .line 338
    .line 339
    if-eq v5, v14, :cond_10

    .line 340
    const/4 v13, 0x6

    .line 341
    .line 342
    if-eq v5, v15, :cond_f

    .line 343
    .line 344
    if-eq v5, v13, :cond_c

    .line 345
    .line 346
    sget-object v5, Lpoe;->b:Lpoe;

    .line 347
    .line 348
    if-ne v10, v5, :cond_a

    .line 349
    .line 350
    if-eqz v12, :cond_9

    .line 351
    .line 352
    .line 353
    invoke-virtual {v8, v4}, Lnvf;->b(I)Lryv;

    .line 354
    move-result-object v5

    .line 355
    goto :goto_4

    .line 356
    .line 357
    .line 358
    :cond_9
    invoke-virtual {v8, v3}, Lnvf;->b(I)Lryv;

    .line 359
    move-result-object v5

    .line 360
    goto :goto_4

    .line 361
    .line 362
    :cond_a
    iget-object v5, v9, Lnvt;->h:Lpqy;

    .line 363
    .line 364
    iget-boolean v5, v5, Lpqy;->h:Z

    .line 365
    .line 366
    if-eqz v5, :cond_b

    .line 367
    .line 368
    const/16 v5, 0xb

    .line 369
    .line 370
    .line 371
    invoke-virtual {v8, v5}, Lnvf;->b(I)Lryv;

    .line 372
    move-result-object v5

    .line 373
    goto :goto_4

    .line 374
    .line 375
    :cond_b
    const/16 v5, 0x9

    .line 376
    .line 377
    .line 378
    invoke-virtual {v8, v5}, Lnvf;->b(I)Lryv;

    .line 379
    move-result-object v5

    .line 380
    goto :goto_4

    .line 381
    .line 382
    :cond_c
    sget-object v5, Lpoe;->b:Lpoe;

    .line 383
    .line 384
    if-ne v10, v5, :cond_e

    .line 385
    .line 386
    if-eqz v11, :cond_d

    .line 387
    const/4 v5, 0x4

    .line 388
    .line 389
    .line 390
    invoke-virtual {v8, v5}, Lnvf;->b(I)Lryv;

    .line 391
    move-result-object v8

    .line 392
    move-object v5, v8

    .line 393
    goto :goto_4

    .line 394
    :cond_d
    const/4 v5, 0x3

    .line 395
    .line 396
    .line 397
    invoke-virtual {v8, v5}, Lnvf;->b(I)Lryv;

    .line 398
    move-result-object v5

    .line 399
    goto :goto_4

    .line 400
    .line 401
    :cond_e
    const/16 v5, 0xc

    .line 402
    .line 403
    .line 404
    invoke-virtual {v8, v5}, Lnvf;->b(I)Lryv;

    .line 405
    move-result-object v5

    .line 406
    goto :goto_4

    .line 407
    .line 408
    .line 409
    :cond_f
    invoke-virtual {v8, v13}, Lnvf;->b(I)Lryv;

    .line 410
    move-result-object v5

    .line 411
    goto :goto_4

    .line 412
    .line 413
    :cond_10
    sget-object v5, Lgvm;->b:Lgvm;

    .line 414
    .line 415
    if-ne v13, v5, :cond_11

    .line 416
    const/4 v5, 0x7

    .line 417
    .line 418
    .line 419
    invoke-virtual {v8, v5}, Lnvf;->b(I)Lryv;

    .line 420
    move-result-object v5

    .line 421
    goto :goto_4

    .line 422
    .line 423
    :cond_11
    sget-object v5, Lgvm;->c:Lgvm;

    .line 424
    .line 425
    if-ne v13, v5, :cond_12

    .line 426
    .line 427
    const/16 v5, 0x8

    .line 428
    .line 429
    .line 430
    invoke-virtual {v8, v5}, Lnvf;->b(I)Lryv;

    .line 431
    move-result-object v5

    .line 432
    goto :goto_4

    .line 433
    .line 434
    :cond_12
    sget-object v5, Lpoe;->b:Lpoe;

    .line 435
    .line 436
    if-ne v10, v5, :cond_13

    .line 437
    .line 438
    .line 439
    invoke-virtual {v8, v15}, Lnvf;->b(I)Lryv;

    .line 440
    move-result-object v5

    .line 441
    goto :goto_4

    .line 442
    .line 443
    :cond_13
    const/16 v5, 0xd

    .line 444
    .line 445
    .line 446
    invoke-virtual {v8, v5}, Lnvf;->b(I)Lryv;

    .line 447
    move-result-object v5

    .line 448
    .line 449
    .line 450
    :goto_4
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 451
    move-result-object v1

    .line 452
    .line 453
    .line 454
    invoke-virtual {v5, v1}, Lryv;->contains(Ljava/lang/Object;)Z

    .line 455
    move-result v1

    .line 456
    .line 457
    if-eqz v1, :cond_14

    .line 458
    .line 459
    iget-object v1, v0, Lnvp;->a:Lnvt;

    .line 460
    .line 461
    iget-object v1, v1, Lnvt;->y:Landroid/widget/SeekBar;

    .line 462
    const/4 v5, 0x4

    .line 463
    .line 464
    .line 465
    invoke-virtual {v1, v5}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 466
    .line 467
    :cond_14
    iget-object v1, v0, Lnvp;->a:Lnvt;

    .line 468
    .line 469
    iput-wide v6, v1, Lnvt;->R:D

    .line 470
    .line 471
    :cond_15
    iput v2, v0, Lnvp;->b:F

    .line 472
    .line 473
    iget-object v1, v0, Lnvp;->a:Lnvt;

    .line 474
    .line 475
    iget-object v5, v1, Lnvt;->f:Loyl;

    .line 476
    .line 477
    .line 478
    invoke-interface {v5}, Loyl;->cM()Ljava/lang/Object;

    .line 479
    move-result-object v5

    .line 480
    .line 481
    check-cast v5, Ljava/lang/Float;

    .line 482
    .line 483
    iget-object v1, v1, Lnvt;->o:Loyl;

    .line 484
    .line 485
    .line 486
    invoke-interface {v1, v5}, Loyl;->a(Ljava/lang/Object;)V

    .line 487
    .line 488
    iget-object v1, v0, Lnvp;->a:Lnvt;

    .line 489
    .line 490
    iget-object v1, v1, Lnvt;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 491
    .line 492
    .line 493
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->intValue()I

    .line 494
    move-result v1

    .line 495
    .line 496
    if-le v1, v3, :cond_16

    .line 497
    .line 498
    iget-object v1, v0, Lnvp;->a:Lnvt;

    .line 499
    .line 500
    .line 501
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 502
    move-result-object v2

    .line 503
    .line 504
    iget-object v1, v1, Lnvt;->f:Loyl;

    .line 505
    .line 506
    .line 507
    invoke-interface {v1, v2}, Loyl;->a(Ljava/lang/Object;)V

    .line 508
    .line 509
    iget-object v1, v0, Lnvp;->a:Lnvt;

    .line 510
    .line 511
    iget-object v1, v1, Lnvt;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 512
    .line 513
    .line 514
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->intValue()I

    .line 515
    move-result v1

    .line 516
    .line 517
    if-ne v1, v4, :cond_16

    .line 518
    .line 519
    iget-object v1, v0, Lnvp;->a:Lnvt;

    .line 520
    .line 521
    iget-object v1, v1, Lnvt;->t:Lnwo;

    .line 522
    .line 523
    .line 524
    invoke-virtual {v1}, Lnvv;->n()V

    .line 525
    .line 526
    iget-object v0, v0, Lnvp;->a:Lnvt;

    .line 527
    .line 528
    iget-object v0, v0, Lnvt;->x:Lcom/google/android/apps/camera/zoomui/view/ZoomKnob;

    .line 529
    .line 530
    .line 531
    invoke-virtual {v0, v3}, Lcom/google/android/apps/camera/zoomui/view/ZoomKnob;->d(Z)V

    .line 532
    :cond_16
    return-void
.end method

.method public final onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lnvp;->a:Lnvt;

    .line 3
    .line 4
    iget-object v0, v0, Lnvt;->A:Lcom/google/android/apps/camera/zoomui/view/ZoomUi;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->G()Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lnvp;->a:Lnvt;

    .line 13
    .line 14
    iget-boolean v1, v0, Lnvt;->E:Z

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lnvt;->aq()V

    .line 20
    .line 21
    iget-object p0, p0, Lnvp;->a:Lnvt;

    .line 22
    .line 23
    iget-boolean v0, p0, Lnvt;->K:Z

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-object p0, p0, Lnvt;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/widget/SeekBar;->getProgress()I

    .line 31
    move-result p1

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 35
    :cond_0
    return-void

    .line 36
    .line 37
    :cond_1
    iget-object v0, p0, Lnvp;->a:Lnvt;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Landroid/widget/SeekBar;->getProgress()I

    .line 41
    move-result p1

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p1}, Lnvt;->au(I)V

    .line 45
    .line 46
    iget-object p1, p0, Lnvp;->a:Lnvt;

    .line 47
    .line 48
    iget-object p1, p1, Lnvt;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 49
    const/4 v0, 0x0

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 53
    .line 54
    iget-object p0, p0, Lnvp;->a:Lnvt;

    .line 55
    .line 56
    iget-object p0, p0, Lnvt;->x:Lcom/google/android/apps/camera/zoomui/view/ZoomKnob;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/zoomui/view/ZoomKnob;->d(Z)V

    .line 60
    return-void
.end method

.method public final onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lnvp;->a:Lnvt;

    .line 3
    .line 4
    iget-object v0, v0, Lnvt;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->intValue()I

    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    .line 11
    if-le v0, v1, :cond_0

    .line 12
    goto :goto_0

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lnvp;->a:Lnvt;

    .line 15
    .line 16
    iget-object v0, v0, Lnvt;->A:Lcom/google/android/apps/camera/zoomui/view/ZoomUi;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->G()Z

    .line 20
    move-result v0

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lnvp;->a:Lnvt;

    .line 25
    .line 26
    iget-object v0, v0, Lnvt;->t:Lnwo;

    .line 27
    .line 28
    iget v2, p0, Lnvp;->b:F

    .line 29
    const/4 v3, 0x5

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v2, v3}, Lnvv;->f(FI)V

    .line 33
    .line 34
    iget-object v0, p0, Lnvp;->a:Lnvt;

    .line 35
    .line 36
    iget v2, p0, Lnvp;->b:F

    .line 37
    .line 38
    .line 39
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 40
    move-result-object v2

    .line 41
    .line 42
    iget-object v0, v0, Lnvt;->o:Loyl;

    .line 43
    .line 44
    .line 45
    invoke-interface {v0, v2}, Loyl;->a(Ljava/lang/Object;)V

    .line 46
    .line 47
    :cond_1
    :goto_0
    iget-object v0, p0, Lnvp;->a:Lnvt;

    .line 48
    .line 49
    iget-boolean v2, v0, Lnvt;->K:Z

    .line 50
    .line 51
    if-eqz v2, :cond_2

    .line 52
    .line 53
    iget-object v0, v0, Lnvt;->A:Lcom/google/android/apps/camera/zoomui/view/ZoomUi;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->G()Z

    .line 57
    move-result v0

    .line 58
    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1}, Landroid/widget/SeekBar;->getProgress()I

    .line 63
    move-result v0

    .line 64
    .line 65
    iget-object v2, p0, Lnvp;->a:Lnvt;

    .line 66
    .line 67
    iget-object v2, v2, Lnvt;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 71
    move-result v2

    .line 72
    .line 73
    if-ne v0, v2, :cond_2

    .line 74
    .line 75
    iget-object v0, p0, Lnvp;->a:Lnvt;

    .line 76
    .line 77
    iget-boolean v2, v0, Lnvt;->F:Z

    .line 78
    .line 79
    if-nez v2, :cond_2

    .line 80
    .line 81
    iget-object v0, v0, Lnvt;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 85
    move-result v0

    .line 86
    .line 87
    if-eqz v0, :cond_2

    .line 88
    .line 89
    iget-object v0, p0, Lnvp;->a:Lnvt;

    .line 90
    .line 91
    iget-object v0, v0, Lnvt;->A:Lcom/google/android/apps/camera/zoomui/view/ZoomUi;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1}, Landroid/widget/SeekBar;->getProgress()I

    .line 95
    move-result p1

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, p1, v1}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->E(IZ)V

    .line 99
    .line 100
    iget-object p1, p0, Lnvp;->a:Lnvt;

    .line 101
    .line 102
    iget-object v0, p1, Lnvt;->y:Landroid/widget/SeekBar;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0}, Landroid/widget/SeekBar;->getProgress()I

    .line 106
    move-result v0

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, v0}, Lnvt;->av(I)V

    .line 110
    .line 111
    iget-object p1, p0, Lnvp;->a:Lnvt;

    .line 112
    .line 113
    iget-boolean v0, p1, Lnvt;->H:Z

    .line 114
    .line 115
    if-eqz v0, :cond_2

    .line 116
    .line 117
    iget-object p1, p1, Lnvt;->V:Lkji;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1}, Lkji;->d()V

    .line 121
    .line 122
    :cond_2
    iget-object p1, p0, Lnvp;->a:Lnvt;

    .line 123
    .line 124
    iget-object p1, p1, Lnvt;->t:Lnwo;

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1}, Lnvv;->p()V

    .line 128
    .line 129
    iget-object p0, p0, Lnvp;->a:Lnvt;

    .line 130
    const/4 p1, 0x0

    .line 131
    .line 132
    iput p1, p0, Lnvt;->O:I

    .line 133
    .line 134
    iput p1, p0, Lnvt;->N:I

    .line 135
    return-void
.end method
