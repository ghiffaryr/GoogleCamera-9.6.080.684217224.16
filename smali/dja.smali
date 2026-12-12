.class public final Ldja;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Z

.field public final b:Landroid/text/Layout;

.field public final c:I

.field public final d:I

.field public final e:Landroid/graphics/Paint$FontMetricsInt;

.field public final f:Landroid/graphics/Rect;

.field private final g:Landroid/text/TextPaint;

.field private final h:Ldit;

.field private final i:I

.field private final j:F

.field private final k:F

.field private final l:Z

.field private final m:I

.field private final n:[Ldjk;

.field private o:Ldir;


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;FLandroid/text/TextPaint;ILandroid/text/TextUtils$TruncateAt;IIIIIIILdit;)V
    .locals 20

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move-object/from16 v15, p1

    .line 5
    .line 6
    move/from16 v1, p2

    .line 7
    .line 8
    move/from16 v2, p4

    .line 9
    .line 10
    move/from16 v14, p7

    .line 11
    .line 12
    .line 13
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    move-object/from16 v3, p3

    .line 16
    .line 17
    iput-object v3, v0, Ldja;->g:Landroid/text/TextPaint;

    .line 18
    .line 19
    move-object/from16 v4, p13

    .line 20
    .line 21
    iput-object v4, v0, Ldja;->h:Ldit;

    .line 22
    .line 23
    new-instance v5, Landroid/graphics/Rect;

    .line 24
    .line 25
    .line 26
    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    .line 27
    .line 28
    iput-object v5, v0, Ldja;->f:Landroid/graphics/Rect;

    .line 29
    .line 30
    .line 31
    invoke-interface/range {p1 .. p1}, Ljava/lang/CharSequence;->length()I

    .line 32
    move-result v5

    .line 33
    .line 34
    .line 35
    invoke-static/range {p6 .. p6}, Ldjb;->b(I)Landroid/text/TextDirectionHeuristic;

    .line 36
    move-result-object v16

    .line 37
    .line 38
    sget-object v6, Ldiy;->a:Landroid/text/Layout$Alignment;

    .line 39
    const/4 v13, 0x1

    .line 40
    .line 41
    if-eqz v2, :cond_3

    .line 42
    .line 43
    if-eq v2, v13, :cond_2

    .line 44
    const/4 v6, 0x2

    .line 45
    .line 46
    if-eq v2, v6, :cond_1

    .line 47
    const/4 v6, 0x3

    .line 48
    .line 49
    if-eq v2, v6, :cond_0

    .line 50
    .line 51
    sget-object v2, Ldiy;->b:Landroid/text/Layout$Alignment;

    .line 52
    goto :goto_0

    .line 53
    .line 54
    :cond_0
    sget-object v2, Ldiy;->a:Landroid/text/Layout$Alignment;

    .line 55
    goto :goto_0

    .line 56
    .line 57
    :cond_1
    sget-object v2, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 58
    goto :goto_0

    .line 59
    .line 60
    :cond_2
    sget-object v2, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    .line 61
    goto :goto_0

    .line 62
    .line 63
    :cond_3
    sget-object v2, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 64
    :goto_0
    move-object v6, v2

    .line 65
    .line 66
    instance-of v2, v15, Landroid/text/Spanned;

    .line 67
    const/4 v12, -0x1

    .line 68
    .line 69
    if-eqz v2, :cond_4

    .line 70
    move-object v2, v15

    .line 71
    .line 72
    check-cast v2, Landroid/text/Spanned;

    .line 73
    .line 74
    const-class v7, Ldjd;

    .line 75
    .line 76
    .line 77
    invoke-interface {v2, v12, v5, v7}, Landroid/text/Spanned;->nextSpanTransition(IILjava/lang/Class;)I

    .line 78
    move-result v2

    .line 79
    .line 80
    if-ge v2, v5, :cond_4

    .line 81
    move v2, v13

    .line 82
    goto :goto_1

    .line 83
    :cond_4
    const/4 v2, 0x0

    .line 84
    .line 85
    :goto_1
    const-string v5, "TextLayout:initLayout"

    .line 86
    .line 87
    .line 88
    invoke-static {v5}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :try_start_0
    invoke-virtual/range {p13 .. p13}, Ldit;->c()Landroid/text/BoringLayout$Metrics;

    .line 92
    move-result-object v8

    .line 93
    float-to-double v9, v1

    .line 94
    .line 95
    .line 96
    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    .line 97
    move-result-wide v11

    .line 98
    double-to-float v5, v11

    .line 99
    float-to-int v11, v5

    .line 100
    .line 101
    if-eqz v8, :cond_6

    .line 102
    .line 103
    .line 104
    invoke-virtual/range {p13 .. p13}, Ldit;->b()F

    .line 105
    move-result v4

    .line 106
    .line 107
    cmpg-float v1, v4, v1

    .line 108
    .line 109
    if-gtz v1, :cond_6

    .line 110
    .line 111
    if-nez v2, :cond_6

    .line 112
    .line 113
    iput-boolean v13, v0, Ldja;->l:Z

    .line 114
    .line 115
    if-ltz v11, :cond_5

    .line 116
    .line 117
    new-instance v17, Landroid/text/BoringLayout;

    .line 118
    const/4 v9, 0x0

    .line 119
    const/4 v12, 0x1

    .line 120
    .line 121
    const/high16 v7, 0x3f800000    # 1.0f

    .line 122
    const/4 v10, 0x0

    .line 123
    .line 124
    move-object/from16 v1, v17

    .line 125
    .line 126
    move-object/from16 v2, p1

    .line 127
    .line 128
    move-object/from16 v3, p3

    .line 129
    move v4, v11

    .line 130
    move-object v5, v6

    .line 131
    move v6, v7

    .line 132
    move v7, v10

    .line 133
    .line 134
    move-object/from16 v10, p5

    .line 135
    const/4 v15, 0x0

    .line 136
    .line 137
    const/16 v18, -0x1

    .line 138
    .line 139
    .line 140
    invoke-direct/range {v1 .. v12}, Landroid/text/BoringLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFLandroid/text/BoringLayout$Metrics;ZLandroid/text/TextUtils$TruncateAt;IZ)V

    .line 141
    move v15, v14

    .line 142
    goto :goto_2

    .line 143
    .line 144
    :cond_5
    const-string v0, "negative width"

    .line 145
    .line 146
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 147
    .line 148
    .line 149
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 150
    throw v1

    .line 151
    :cond_6
    const/4 v15, 0x0

    .line 152
    .line 153
    const/16 v18, -0x1

    .line 154
    .line 155
    iput-boolean v15, v0, Ldja;->l:Z

    .line 156
    .line 157
    .line 158
    invoke-interface/range {p1 .. p1}, Ljava/lang/CharSequence;->length()I

    .line 159
    move-result v4

    .line 160
    .line 161
    .line 162
    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    .line 163
    move-result-wide v1

    .line 164
    double-to-float v1, v1

    .line 165
    float-to-int v9, v1

    .line 166
    .line 167
    move-object/from16 v1, p1

    .line 168
    .line 169
    move-object/from16 v2, p3

    .line 170
    move v3, v11

    .line 171
    .line 172
    move-object/from16 v5, v16

    .line 173
    .line 174
    move/from16 v7, p7

    .line 175
    .line 176
    move-object/from16 v8, p5

    .line 177
    .line 178
    move/from16 v10, p12

    .line 179
    .line 180
    move/from16 v11, p8

    .line 181
    .line 182
    move/from16 v12, p9

    .line 183
    .line 184
    move/from16 v13, p10

    .line 185
    move v15, v14

    .line 186
    .line 187
    move/from16 v14, p11

    .line 188
    .line 189
    .line 190
    invoke-static/range {v1 .. v14}, Ldiw;->a(Ljava/lang/CharSequence;Landroid/text/TextPaint;IILandroid/text/TextDirectionHeuristic;Landroid/text/Layout$Alignment;ILandroid/text/TextUtils$TruncateAt;IIIIII)Landroid/text/StaticLayout;

    .line 191
    move-result-object v17

    .line 192
    .line 193
    :goto_2
    move-object/from16 v1, v17

    .line 194
    .line 195
    iput-object v1, v0, Ldja;->b:Landroid/text/Layout;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 196
    .line 197
    .line 198
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v1}, Landroid/text/Layout;->getLineCount()I

    .line 202
    move-result v2

    .line 203
    .line 204
    .line 205
    invoke-static {v2, v15}, Ljava/lang/Math;->min(II)I

    .line 206
    move-result v2

    .line 207
    .line 208
    iput v2, v0, Ldja;->c:I

    .line 209
    .line 210
    add-int/lit8 v3, v2, -0x1

    .line 211
    .line 212
    if-ge v2, v15, :cond_8

    .line 213
    :cond_7
    const/4 v13, 0x0

    .line 214
    goto :goto_3

    .line 215
    .line 216
    .line 217
    :cond_8
    invoke-virtual {v1, v3}, Landroid/text/Layout;->getEllipsisCount(I)I

    .line 218
    move-result v4

    .line 219
    .line 220
    if-gtz v4, :cond_9

    .line 221
    .line 222
    .line 223
    invoke-virtual {v1, v3}, Landroid/text/Layout;->getLineEnd(I)I

    .line 224
    move-result v4

    .line 225
    .line 226
    .line 227
    invoke-interface/range {p1 .. p1}, Ljava/lang/CharSequence;->length()I

    .line 228
    move-result v5

    .line 229
    .line 230
    if-eq v4, v5, :cond_7

    .line 231
    :cond_9
    const/4 v13, 0x1

    .line 232
    .line 233
    :goto_3
    iput-boolean v13, v0, Ldja;->a:Z

    .line 234
    .line 235
    iget-boolean v4, v0, Ldja;->l:Z

    .line 236
    .line 237
    if-eqz v4, :cond_a

    .line 238
    .line 239
    .line 240
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    move-object v4, v1

    .line 242
    .line 243
    check-cast v4, Landroid/text/BoringLayout;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v4}, Landroid/text/BoringLayout;->isFallbackLineSpacingEnabled()Z

    .line 247
    move-result v4

    .line 248
    goto :goto_4

    .line 249
    .line 250
    .line 251
    :cond_a
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    move-object v4, v1

    .line 253
    .line 254
    check-cast v4, Landroid/text/StaticLayout;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v4}, Landroid/text/StaticLayout;->isFallbackLineSpacingEnabled()Z

    .line 258
    move-result v4

    .line 259
    .line 260
    :goto_4
    if-eqz v4, :cond_b

    .line 261
    .line 262
    sget-wide v1, Ldjb;->b:J

    .line 263
    goto :goto_8

    .line 264
    .line 265
    .line 266
    :cond_b
    invoke-virtual {v1}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    .line 267
    move-result-object v4

    .line 268
    .line 269
    .line 270
    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 271
    move-result-object v5

    .line 272
    const/4 v6, 0x0

    .line 273
    .line 274
    .line 275
    invoke-virtual {v1, v6}, Landroid/text/Layout;->getLineStart(I)I

    .line 276
    move-result v7

    .line 277
    .line 278
    .line 279
    invoke-virtual {v1, v6}, Landroid/text/Layout;->getLineEnd(I)I

    .line 280
    move-result v8

    .line 281
    .line 282
    .line 283
    invoke-static {v4, v5, v7, v8}, Ldiu;->a(Landroid/text/TextPaint;Ljava/lang/CharSequence;II)Landroid/graphics/Rect;

    .line 284
    move-result-object v7

    .line 285
    .line 286
    .line 287
    invoke-virtual {v1, v6}, Landroid/text/Layout;->getLineAscent(I)I

    .line 288
    move-result v8

    .line 289
    .line 290
    iget v6, v7, Landroid/graphics/Rect;->top:I

    .line 291
    .line 292
    if-ge v6, v8, :cond_c

    .line 293
    .line 294
    iget v6, v7, Landroid/graphics/Rect;->top:I

    .line 295
    sub-int/2addr v8, v6

    .line 296
    move v11, v8

    .line 297
    goto :goto_5

    .line 298
    .line 299
    .line 300
    :cond_c
    invoke-virtual {v1}, Landroid/text/Layout;->getTopPadding()I

    .line 301
    move-result v6

    .line 302
    move v11, v6

    .line 303
    :goto_5
    const/4 v6, 0x1

    .line 304
    .line 305
    if-ne v2, v6, :cond_d

    .line 306
    goto :goto_6

    .line 307
    .line 308
    :cond_d
    add-int/lit8 v6, v2, -0x1

    .line 309
    .line 310
    .line 311
    invoke-virtual {v1, v6}, Landroid/text/Layout;->getLineStart(I)I

    .line 312
    move-result v7

    .line 313
    .line 314
    .line 315
    invoke-virtual {v1, v6}, Landroid/text/Layout;->getLineEnd(I)I

    .line 316
    move-result v6

    .line 317
    .line 318
    .line 319
    invoke-static {v4, v5, v7, v6}, Ldiu;->a(Landroid/text/TextPaint;Ljava/lang/CharSequence;II)Landroid/graphics/Rect;

    .line 320
    move-result-object v7

    .line 321
    .line 322
    :goto_6
    add-int/lit8 v2, v2, -0x1

    .line 323
    .line 324
    .line 325
    invoke-virtual {v1, v2}, Landroid/text/Layout;->getLineDescent(I)I

    .line 326
    move-result v2

    .line 327
    .line 328
    iget v4, v7, Landroid/graphics/Rect;->bottom:I

    .line 329
    .line 330
    if-le v4, v2, :cond_e

    .line 331
    .line 332
    iget v1, v7, Landroid/graphics/Rect;->bottom:I

    .line 333
    sub-int/2addr v1, v2

    .line 334
    goto :goto_7

    .line 335
    .line 336
    .line 337
    :cond_e
    invoke-virtual {v1}, Landroid/text/Layout;->getBottomPadding()I

    .line 338
    move-result v1

    .line 339
    .line 340
    :goto_7
    if-nez v11, :cond_10

    .line 341
    .line 342
    if-nez v1, :cond_f

    .line 343
    .line 344
    sget-wide v1, Ldjb;->b:J

    .line 345
    goto :goto_8

    .line 346
    :cond_f
    const/4 v11, 0x0

    .line 347
    .line 348
    .line 349
    :cond_10
    invoke-static {v11, v1}, Ldjb;->a(II)J

    .line 350
    move-result-wide v1

    .line 351
    .line 352
    .line 353
    :goto_8
    invoke-virtual/range {p0 .. p0}, Ldja;->j()Ljava/lang/CharSequence;

    .line 354
    move-result-object v4

    .line 355
    .line 356
    instance-of v4, v4, Landroid/text/Spanned;

    .line 357
    const/4 v5, 0x0

    .line 358
    .line 359
    if-nez v4, :cond_11

    .line 360
    :goto_9
    move-object v4, v5

    .line 361
    goto :goto_a

    .line 362
    .line 363
    .line 364
    :cond_11
    invoke-virtual/range {p0 .. p0}, Ldja;->j()Ljava/lang/CharSequence;

    .line 365
    move-result-object v4

    .line 366
    .line 367
    .line 368
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 369
    .line 370
    check-cast v4, Landroid/text/Spanned;

    .line 371
    .line 372
    const-class v6, Ldjk;

    .line 373
    .line 374
    .line 375
    invoke-static {v4, v6}, Ldiv;->a(Landroid/text/Spanned;Ljava/lang/Class;)Z

    .line 376
    move-result v4

    .line 377
    .line 378
    if-nez v4, :cond_12

    .line 379
    .line 380
    .line 381
    invoke-virtual/range {p0 .. p0}, Ldja;->j()Ljava/lang/CharSequence;

    .line 382
    move-result-object v4

    .line 383
    .line 384
    .line 385
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 386
    move-result v4

    .line 387
    .line 388
    if-lez v4, :cond_12

    .line 389
    goto :goto_9

    .line 390
    .line 391
    .line 392
    :cond_12
    invoke-virtual/range {p0 .. p0}, Ldja;->j()Ljava/lang/CharSequence;

    .line 393
    move-result-object v4

    .line 394
    .line 395
    .line 396
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 397
    .line 398
    check-cast v4, Landroid/text/Spanned;

    .line 399
    .line 400
    .line 401
    invoke-virtual/range {p0 .. p0}, Ldja;->j()Ljava/lang/CharSequence;

    .line 402
    move-result-object v6

    .line 403
    .line 404
    .line 405
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 406
    move-result v6

    .line 407
    .line 408
    const-class v7, Ldjk;

    .line 409
    const/4 v8, 0x0

    .line 410
    .line 411
    .line 412
    invoke-interface {v4, v8, v6, v7}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 413
    move-result-object v4

    .line 414
    .line 415
    check-cast v4, [Ldjk;

    .line 416
    .line 417
    :goto_a
    iput-object v4, v0, Ldja;->n:[Ldjk;

    .line 418
    .line 419
    if-eqz v4, :cond_18

    .line 420
    const/4 v6, 0x0

    .line 421
    const/4 v7, 0x0

    .line 422
    const/4 v11, 0x0

    .line 423
    :goto_b
    array-length v8, v4

    .line 424
    .line 425
    if-ge v11, v8, :cond_15

    .line 426
    .line 427
    aget-object v8, v4, v11

    .line 428
    .line 429
    iget v9, v8, Ldjk;->e:I

    .line 430
    .line 431
    if-gez v9, :cond_13

    .line 432
    .line 433
    .line 434
    invoke-static {v9}, Ljava/lang/Math;->abs(I)I

    .line 435
    move-result v9

    .line 436
    .line 437
    .line 438
    invoke-static {v6, v9}, Ljava/lang/Math;->max(II)I

    .line 439
    move-result v6

    .line 440
    .line 441
    :cond_13
    iget v8, v8, Ldjk;->f:I

    .line 442
    .line 443
    if-gez v8, :cond_14

    .line 444
    .line 445
    .line 446
    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    .line 447
    move-result v7

    .line 448
    .line 449
    .line 450
    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    .line 451
    move-result v7

    .line 452
    .line 453
    :cond_14
    add-int/lit8 v11, v11, 0x1

    .line 454
    goto :goto_b

    .line 455
    .line 456
    :cond_15
    if-nez v6, :cond_17

    .line 457
    .line 458
    if-nez v7, :cond_16

    .line 459
    .line 460
    sget-wide v6, Ldjb;->b:J

    .line 461
    goto :goto_d

    .line 462
    :cond_16
    const/4 v11, 0x0

    .line 463
    goto :goto_c

    .line 464
    :cond_17
    move v11, v6

    .line 465
    .line 466
    .line 467
    :goto_c
    invoke-static {v11, v7}, Ldjb;->a(II)J

    .line 468
    move-result-wide v6

    .line 469
    goto :goto_d

    .line 470
    .line 471
    :cond_18
    sget-wide v6, Ldjb;->b:J

    .line 472
    .line 473
    .line 474
    :goto_d
    invoke-static {v1, v2}, Ldjc;->b(J)I

    .line 475
    move-result v4

    .line 476
    .line 477
    .line 478
    invoke-static {v6, v7}, Ldjc;->b(J)I

    .line 479
    move-result v8

    .line 480
    .line 481
    .line 482
    invoke-static {v4, v8}, Ljava/lang/Math;->max(II)I

    .line 483
    move-result v4

    .line 484
    .line 485
    iput v4, v0, Ldja;->d:I

    .line 486
    .line 487
    .line 488
    invoke-static {v1, v2}, Ldjc;->a(J)I

    .line 489
    move-result v1

    .line 490
    .line 491
    .line 492
    invoke-static {v6, v7}, Ldjc;->a(J)I

    .line 493
    move-result v2

    .line 494
    .line 495
    .line 496
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 497
    move-result v1

    .line 498
    .line 499
    iput v1, v0, Ldja;->i:I

    .line 500
    .line 501
    iget-object v7, v0, Ldja;->g:Landroid/text/TextPaint;

    .line 502
    .line 503
    iget-object v1, v0, Ldja;->n:[Ldjk;

    .line 504
    .line 505
    iget v2, v0, Ldja;->c:I

    .line 506
    .line 507
    add-int/lit8 v2, v2, -0x1

    .line 508
    .line 509
    iget-object v4, v0, Ldja;->b:Landroid/text/Layout;

    .line 510
    .line 511
    .line 512
    invoke-virtual {v4, v2}, Landroid/text/Layout;->getLineStart(I)I

    .line 513
    move-result v4

    .line 514
    .line 515
    iget-object v6, v0, Ldja;->b:Landroid/text/Layout;

    .line 516
    .line 517
    .line 518
    invoke-virtual {v6, v2}, Landroid/text/Layout;->getLineEnd(I)I

    .line 519
    move-result v6

    .line 520
    .line 521
    if-ne v4, v6, :cond_1b

    .line 522
    .line 523
    if-eqz v1, :cond_1b

    .line 524
    array-length v4, v1

    .line 525
    .line 526
    if-nez v4, :cond_19

    .line 527
    .line 528
    goto/16 :goto_f

    .line 529
    .line 530
    :cond_19
    new-instance v6, Landroid/text/SpannableString;

    .line 531
    .line 532
    const-string v4, "\u200b"

    .line 533
    .line 534
    .line 535
    invoke-direct {v6, v4}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 536
    const/4 v4, 0x0

    .line 537
    .line 538
    aget-object v1, v1, v4

    .line 539
    .line 540
    .line 541
    invoke-virtual {v6}, Landroid/text/SpannableString;->length()I

    .line 542
    move-result v4

    .line 543
    .line 544
    if-eqz v2, :cond_1a

    .line 545
    .line 546
    iget-boolean v2, v1, Ldjk;->b:Z

    .line 547
    .line 548
    if-eqz v2, :cond_1a

    .line 549
    const/4 v11, 0x0

    .line 550
    goto :goto_e

    .line 551
    .line 552
    :cond_1a
    iget-boolean v11, v1, Ldjk;->b:Z

    .line 553
    .line 554
    :goto_e
    new-instance v2, Ldjk;

    .line 555
    .line 556
    iget v5, v1, Ldjk;->a:F

    .line 557
    .line 558
    iget-boolean v8, v1, Ldjk;->b:Z

    .line 559
    .line 560
    iget v9, v1, Ldjk;->c:F

    .line 561
    .line 562
    iget-boolean v1, v1, Ldjk;->d:Z

    .line 563
    .line 564
    move-object/from16 p7, v2

    .line 565
    .line 566
    move/from16 p8, v5

    .line 567
    .line 568
    move/from16 p9, v4

    .line 569
    .line 570
    move/from16 p10, v11

    .line 571
    .line 572
    move/from16 p11, v8

    .line 573
    .line 574
    move/from16 p12, v9

    .line 575
    .line 576
    move/from16 p13, v1

    .line 577
    .line 578
    .line 579
    invoke-direct/range {p7 .. p13}, Ldjk;-><init>(FIZZFZ)V

    .line 580
    .line 581
    .line 582
    invoke-virtual {v6}, Landroid/text/SpannableString;->length()I

    .line 583
    move-result v1

    .line 584
    .line 585
    const/16 v4, 0x21

    .line 586
    const/4 v5, 0x0

    .line 587
    .line 588
    .line 589
    invoke-virtual {v6, v2, v5, v1, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 590
    .line 591
    .line 592
    invoke-virtual {v6}, Landroid/text/SpannableString;->length()I

    .line 593
    move-result v9

    .line 594
    .line 595
    sget-object v11, Ldip;->a:Landroid/text/Layout$Alignment;

    .line 596
    .line 597
    const/16 v18, 0x0

    .line 598
    .line 599
    const/16 v19, 0x0

    .line 600
    .line 601
    .line 602
    const v8, 0x7fffffff

    .line 603
    .line 604
    .line 605
    const v14, 0x7fffffff

    .line 606
    const/4 v13, 0x0

    .line 607
    const/4 v15, 0x0

    .line 608
    const/4 v1, 0x0

    .line 609
    .line 610
    const/16 v17, 0x0

    .line 611
    .line 612
    move-object/from16 v10, v16

    .line 613
    move v12, v14

    .line 614
    move v2, v5

    .line 615
    .line 616
    move/from16 v16, v1

    .line 617
    .line 618
    .line 619
    invoke-static/range {v6 .. v19}, Ldiw;->a(Ljava/lang/CharSequence;Landroid/text/TextPaint;IILandroid/text/TextDirectionHeuristic;Landroid/text/Layout$Alignment;ILandroid/text/TextUtils$TruncateAt;IIIIII)Landroid/text/StaticLayout;

    .line 620
    move-result-object v1

    .line 621
    .line 622
    new-instance v5, Landroid/graphics/Paint$FontMetricsInt;

    .line 623
    .line 624
    .line 625
    invoke-direct {v5}, Landroid/graphics/Paint$FontMetricsInt;-><init>()V

    .line 626
    .line 627
    .line 628
    invoke-virtual {v1, v2}, Landroid/text/StaticLayout;->getLineAscent(I)I

    .line 629
    move-result v4

    .line 630
    .line 631
    iput v4, v5, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 632
    .line 633
    .line 634
    invoke-virtual {v1, v2}, Landroid/text/StaticLayout;->getLineDescent(I)I

    .line 635
    move-result v4

    .line 636
    .line 637
    iput v4, v5, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 638
    .line 639
    .line 640
    invoke-virtual {v1, v2}, Landroid/text/StaticLayout;->getLineTop(I)I

    .line 641
    move-result v4

    .line 642
    .line 643
    iput v4, v5, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 644
    .line 645
    .line 646
    invoke-virtual {v1, v2}, Landroid/text/StaticLayout;->getLineBottom(I)I

    .line 647
    move-result v1

    .line 648
    .line 649
    iput v1, v5, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 650
    goto :goto_10

    .line 651
    :cond_1b
    :goto_f
    const/4 v2, 0x0

    .line 652
    .line 653
    :goto_10
    if-eqz v5, :cond_1c

    .line 654
    .line 655
    iget v1, v5, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 656
    .line 657
    .line 658
    invoke-virtual {v0, v3}, Ldja;->a(I)F

    .line 659
    move-result v2

    .line 660
    .line 661
    .line 662
    invoke-virtual {v0, v3}, Ldja;->b(I)F

    .line 663
    move-result v4

    .line 664
    sub-float/2addr v2, v4

    .line 665
    float-to-int v2, v2

    .line 666
    .line 667
    sub-int v11, v1, v2

    .line 668
    goto :goto_11

    .line 669
    :cond_1c
    move v11, v2

    .line 670
    .line 671
    :goto_11
    iput v11, v0, Ldja;->m:I

    .line 672
    .line 673
    iput-object v5, v0, Ldja;->e:Landroid/graphics/Paint$FontMetricsInt;

    .line 674
    .line 675
    iget-object v1, v0, Ldja;->b:Landroid/text/Layout;

    .line 676
    .line 677
    .line 678
    invoke-virtual {v1}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    .line 679
    move-result-object v2

    .line 680
    .line 681
    .line 682
    invoke-static {v1, v3, v2}, Ldjh;->a(Landroid/text/Layout;ILandroid/graphics/Paint;)F

    .line 683
    move-result v1

    .line 684
    .line 685
    iput v1, v0, Ldja;->j:F

    .line 686
    .line 687
    iget-object v1, v0, Ldja;->b:Landroid/text/Layout;

    .line 688
    .line 689
    .line 690
    invoke-virtual {v1}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    .line 691
    move-result-object v2

    .line 692
    .line 693
    .line 694
    invoke-static {v1, v3, v2}, Ldjh;->b(Landroid/text/Layout;ILandroid/graphics/Paint;)F

    .line 695
    move-result v1

    .line 696
    .line 697
    iput v1, v0, Ldja;->k:F

    .line 698
    return-void

    .line 699
    :catchall_0
    move-exception v0

    .line 700
    .line 701
    .line 702
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 703
    throw v0
.end method

.method private final k(I)F
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Ldja;->c:I

    .line 3
    .line 4
    add-int/lit8 v0, v0, -0x1

    .line 5
    .line 6
    if-ne p1, v0, :cond_0

    .line 7
    .line 8
    iget p1, p0, Ldja;->j:F

    .line 9
    .line 10
    iget p0, p0, Ldja;->k:F

    .line 11
    add-float/2addr p1, p0

    .line 12
    return p1

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method


# virtual methods
.method public final a(I)F
    .locals 3

    .line 1
    .line 2
    iget v0, p0, Ldja;->c:I

    .line 3
    .line 4
    add-int/lit8 v0, v0, -0x1

    .line 5
    .line 6
    if-ne p1, v0, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Ldja;->e:Landroid/graphics/Paint$FontMetricsInt;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    goto :goto_1

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Ldja;->b:Landroid/text/Layout;

    .line 14
    .line 15
    add-int/lit8 p1, p1, -0x1

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineBottom(I)I

    .line 19
    move-result p1

    .line 20
    int-to-float p1, p1

    .line 21
    .line 22
    iget-object p0, p0, Ldja;->e:Landroid/graphics/Paint$FontMetricsInt;

    .line 23
    .line 24
    iget p0, p0, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 25
    :goto_0
    int-to-float p0, p0

    .line 26
    add-float/2addr p1, p0

    .line 27
    return p1

    .line 28
    .line 29
    :cond_1
    :goto_1
    iget v0, p0, Ldja;->d:I

    .line 30
    .line 31
    iget-object v1, p0, Ldja;->b:Landroid/text/Layout;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, p1}, Landroid/text/Layout;->getLineBottom(I)I

    .line 35
    move-result v1

    .line 36
    int-to-float v1, v1

    .line 37
    .line 38
    iget v2, p0, Ldja;->c:I

    .line 39
    .line 40
    add-int/lit8 v2, v2, -0x1

    .line 41
    .line 42
    if-ne p1, v2, :cond_2

    .line 43
    .line 44
    iget p0, p0, Ldja;->i:I

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/4 p0, 0x0

    .line 47
    :goto_2
    int-to-float p1, v0

    .line 48
    add-float/2addr p1, v1

    .line 49
    goto :goto_0
.end method

.method public final b(I)F
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ldja;->b:Landroid/text/Layout;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineTop(I)I

    .line 6
    move-result v0

    .line 7
    int-to-float v0, v0

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    const/4 p0, 0x0

    .line 11
    goto :goto_0

    .line 12
    .line 13
    :cond_0
    iget p0, p0, Ldja;->d:I

    .line 14
    :goto_0
    int-to-float p0, p0

    .line 15
    add-float/2addr v0, p0

    .line 16
    return v0
.end method

.method public final c(IZ)F
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ldja;->i()Ldir;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1, v1, p2}, Ldir;->a(IZZ)F

    .line 9
    move-result p2

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1}, Ldja;->g(I)I

    .line 13
    move-result p1

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p1}, Ldja;->k(I)F

    .line 17
    move-result p0

    .line 18
    add-float/2addr p2, p0

    .line 19
    return p2
.end method

.method public final d(IZ)F
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ldja;->i()Ldir;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1, v1, p2}, Ldir;->a(IZZ)F

    .line 9
    move-result p2

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1}, Ldja;->g(I)I

    .line 13
    move-result p1

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p1}, Ldja;->k(I)F

    .line 17
    move-result p0

    .line 18
    add-float/2addr p2, p0

    .line 19
    return p2
.end method

.method public final e()I
    .locals 3

    .line 1
    .line 2
    iget-boolean v0, p0, Ldja;->a:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Ldja;->b:Landroid/text/Layout;

    .line 7
    .line 8
    iget v1, p0, Ldja;->c:I

    .line 9
    .line 10
    add-int/lit8 v1, v1, -0x1

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/text/Layout;->getLineBottom(I)I

    .line 14
    move-result v0

    .line 15
    goto :goto_0

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Ldja;->b:Landroid/text/Layout;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/text/Layout;->getHeight()I

    .line 21
    move-result v0

    .line 22
    .line 23
    :goto_0
    iget v1, p0, Ldja;->d:I

    .line 24
    .line 25
    iget v2, p0, Ldja;->i:I

    .line 26
    .line 27
    iget p0, p0, Ldja;->m:I

    .line 28
    add-int/2addr v0, v1

    .line 29
    add-int/2addr v0, v2

    .line 30
    add-int/2addr v0, p0

    .line 31
    return v0
.end method

.method public final f(I)I
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ldja;->b:Landroid/text/Layout;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/text/Layout;->getEllipsisStart(I)I

    .line 6
    move-result v0

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Ldja;->b:Landroid/text/Layout;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineEnd(I)I

    .line 14
    move-result p0

    .line 15
    goto :goto_0

    .line 16
    .line 17
    :cond_0
    iget-object p0, p0, Ldja;->b:Landroid/text/Layout;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 21
    move-result-object p0

    .line 22
    .line 23
    .line 24
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 25
    move-result p0

    .line 26
    :goto_0
    return p0
.end method

.method public final g(I)I
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ldja;->b:Landroid/text/Layout;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final h(I)I
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ldja;->b:Landroid/text/Layout;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getParagraphDirection(I)I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final i()Ldir;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Ldja;->o:Ldir;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Ldja;->b:Landroid/text/Layout;

    .line 7
    .line 8
    new-instance v1, Ldir;

    .line 9
    .line 10
    .line 11
    invoke-direct {v1, v0}, Ldir;-><init>(Landroid/text/Layout;)V

    .line 12
    .line 13
    iput-object v1, p0, Ldja;->o:Ldir;

    .line 14
    return-object v1

    .line 15
    :cond_0
    return-object v0
.end method

.method public final j()Ljava/lang/CharSequence;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ldja;->b:Landroid/text/Layout;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
