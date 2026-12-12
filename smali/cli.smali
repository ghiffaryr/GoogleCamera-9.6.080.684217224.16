.class public final Lcli;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private a:J

.field private final b:Landroid/util/SparseLongArray;

.field private final c:Landroid/util/SparseBooleanArray;

.field private final d:Ljava/util/List;

.field private e:I

.field private f:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Landroid/util/SparseLongArray;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Landroid/util/SparseLongArray;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Lcli;->b:Landroid/util/SparseLongArray;

    .line 11
    .line 12
    new-instance v0, Landroid/util/SparseBooleanArray;

    .line 13
    .line 14
    .line 15
    invoke-direct {v0}, Landroid/util/SparseBooleanArray;-><init>()V

    .line 16
    .line 17
    iput-object v0, p0, Lcli;->c:Landroid/util/SparseBooleanArray;

    .line 18
    .line 19
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    iput-object v0, p0, Lcli;->d:Ljava/util/List;

    .line 25
    const/4 v0, -0x1

    .line 26
    .line 27
    iput v0, p0, Lcli;->e:I

    .line 28
    .line 29
    iput v0, p0, Lcli;->f:I

    .line 30
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/MotionEvent;Lcml;)Lcmb;
    .locals 45

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move-object/from16 v1, p1

    .line 5
    .line 6
    move-object/from16 v2, p2

    .line 7
    .line 8
    .line 9
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 10
    move-result v3

    .line 11
    const/4 v4, 0x3

    .line 12
    .line 13
    if-eq v3, v4, :cond_1d

    .line 14
    const/4 v5, 0x4

    .line 15
    .line 16
    if-eq v3, v5, :cond_1d

    .line 17
    .line 18
    .line 19
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 20
    move-result v6

    .line 21
    const/4 v7, 0x0

    .line 22
    const/4 v8, 0x1

    .line 23
    .line 24
    if-eq v6, v8, :cond_0

    .line 25
    goto :goto_0

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-virtual {v1, v7}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 29
    move-result v6

    .line 30
    .line 31
    .line 32
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getSource()I

    .line 33
    move-result v9

    .line 34
    .line 35
    iget v10, v0, Lcli;->e:I

    .line 36
    .line 37
    if-ne v6, v10, :cond_1

    .line 38
    .line 39
    iget v10, v0, Lcli;->f:I

    .line 40
    .line 41
    if-eq v9, v10, :cond_2

    .line 42
    .line 43
    :cond_1
    iput v6, v0, Lcli;->e:I

    .line 44
    .line 45
    iput v9, v0, Lcli;->f:I

    .line 46
    .line 47
    iget-object v6, v0, Lcli;->c:Landroid/util/SparseBooleanArray;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v6}, Landroid/util/SparseBooleanArray;->clear()V

    .line 51
    .line 52
    iget-object v6, v0, Lcli;->b:Landroid/util/SparseLongArray;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v6}, Landroid/util/SparseLongArray;->clear()V

    .line 56
    .line 57
    .line 58
    :cond_2
    :goto_0
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 59
    move-result v6

    .line 60
    .line 61
    const-wide/16 v9, 0x1

    .line 62
    .line 63
    const/16 v11, 0x9

    .line 64
    .line 65
    if-eqz v6, :cond_4

    .line 66
    const/4 v12, 0x5

    .line 67
    .line 68
    if-eq v6, v12, :cond_4

    .line 69
    .line 70
    if-eq v6, v11, :cond_3

    .line 71
    goto :goto_1

    .line 72
    .line 73
    .line 74
    :cond_3
    invoke-virtual {v1, v7}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 75
    move-result v6

    .line 76
    .line 77
    iget-object v12, v0, Lcli;->b:Landroid/util/SparseLongArray;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v12, v6}, Landroid/util/SparseLongArray;->indexOfKey(I)I

    .line 81
    move-result v12

    .line 82
    .line 83
    if-gez v12, :cond_5

    .line 84
    .line 85
    iget-object v12, v0, Lcli;->b:Landroid/util/SparseLongArray;

    .line 86
    .line 87
    iget-wide v13, v0, Lcli;->a:J

    .line 88
    .line 89
    add-long v7, v13, v9

    .line 90
    .line 91
    iput-wide v7, v0, Lcli;->a:J

    .line 92
    .line 93
    .line 94
    invoke-virtual {v12, v6, v13, v14}, Landroid/util/SparseLongArray;->put(IJ)V

    .line 95
    goto :goto_1

    .line 96
    .line 97
    .line 98
    :cond_4
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 99
    move-result v6

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, v6}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 103
    move-result v7

    .line 104
    .line 105
    iget-object v8, v0, Lcli;->b:Landroid/util/SparseLongArray;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v8, v7}, Landroid/util/SparseLongArray;->indexOfKey(I)I

    .line 109
    move-result v8

    .line 110
    .line 111
    if-gez v8, :cond_5

    .line 112
    .line 113
    iget-object v8, v0, Lcli;->b:Landroid/util/SparseLongArray;

    .line 114
    .line 115
    iget-wide v12, v0, Lcli;->a:J

    .line 116
    .line 117
    add-long v4, v12, v9

    .line 118
    .line 119
    iput-wide v4, v0, Lcli;->a:J

    .line 120
    .line 121
    .line 122
    invoke-virtual {v8, v7, v12, v13}, Landroid/util/SparseLongArray;->put(IJ)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1, v6}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 126
    move-result v4

    .line 127
    const/4 v5, 0x3

    .line 128
    .line 129
    if-ne v4, v5, :cond_5

    .line 130
    .line 131
    iget-object v4, v0, Lcli;->c:Landroid/util/SparseBooleanArray;

    .line 132
    const/4 v5, 0x1

    .line 133
    .line 134
    .line 135
    invoke-virtual {v4, v7, v5}, Landroid/util/SparseBooleanArray;->put(IZ)V

    .line 136
    .line 137
    :cond_5
    :goto_1
    const/16 v4, 0xa

    .line 138
    .line 139
    if-eq v3, v11, :cond_7

    .line 140
    const/4 v5, 0x7

    .line 141
    .line 142
    if-eq v3, v5, :cond_7

    .line 143
    .line 144
    if-ne v3, v4, :cond_6

    .line 145
    move v3, v4

    .line 146
    goto :goto_2

    .line 147
    :cond_6
    const/4 v5, 0x0

    .line 148
    goto :goto_3

    .line 149
    :cond_7
    :goto_2
    const/4 v5, 0x1

    .line 150
    .line 151
    :goto_3
    if-eqz v5, :cond_8

    .line 152
    .line 153
    .line 154
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 155
    move-result v6

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1, v6}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 159
    move-result v6

    .line 160
    .line 161
    iget-object v7, v0, Lcli;->c:Landroid/util/SparseBooleanArray;

    .line 162
    const/4 v8, 0x1

    .line 163
    .line 164
    .line 165
    invoke-virtual {v7, v6, v8}, Landroid/util/SparseBooleanArray;->put(IZ)V

    .line 166
    goto :goto_4

    .line 167
    :cond_8
    const/4 v8, 0x1

    .line 168
    :goto_4
    const/4 v6, 0x6

    .line 169
    .line 170
    if-eq v3, v8, :cond_a

    .line 171
    .line 172
    if-eq v3, v6, :cond_9

    .line 173
    const/4 v8, -0x1

    .line 174
    goto :goto_5

    .line 175
    .line 176
    .line 177
    :cond_9
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 178
    move-result v8

    .line 179
    goto :goto_5

    .line 180
    :cond_a
    const/4 v8, 0x0

    .line 181
    .line 182
    :goto_5
    iget-object v12, v0, Lcli;->d:Ljava/util/List;

    .line 183
    .line 184
    .line 185
    invoke-interface {v12}, Ljava/util/List;->clear()V

    .line 186
    .line 187
    .line 188
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 189
    move-result v12

    .line 190
    const/4 v13, 0x0

    .line 191
    .line 192
    :goto_6
    if-ge v13, v12, :cond_17

    .line 193
    .line 194
    iget-object v14, v0, Lcli;->d:Ljava/util/List;

    .line 195
    .line 196
    const/16 v15, 0x8

    .line 197
    .line 198
    if-nez v5, :cond_c

    .line 199
    .line 200
    if-eq v13, v8, :cond_c

    .line 201
    .line 202
    if-ne v3, v15, :cond_b

    .line 203
    .line 204
    .line 205
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getButtonState()I

    .line 206
    move-result v16

    .line 207
    .line 208
    if-eqz v16, :cond_c

    .line 209
    .line 210
    :cond_b
    const/16 v26, 0x1

    .line 211
    goto :goto_7

    .line 212
    .line 213
    :cond_c
    const/16 v26, 0x0

    .line 214
    .line 215
    .line 216
    :goto_7
    invoke-virtual {v1, v13}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 217
    move-result v7

    .line 218
    .line 219
    iget-object v6, v0, Lcli;->b:Landroid/util/SparseLongArray;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v6, v7}, Landroid/util/SparseLongArray;->indexOfKey(I)I

    .line 223
    move-result v6

    .line 224
    .line 225
    if-ltz v6, :cond_d

    .line 226
    .line 227
    iget-object v7, v0, Lcli;->b:Landroid/util/SparseLongArray;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v7, v6}, Landroid/util/SparseLongArray;->valueAt(I)J

    .line 231
    move-result-wide v6

    .line 232
    .line 233
    move/from16 v36, v5

    .line 234
    .line 235
    move-wide/from16 v18, v6

    .line 236
    .line 237
    move/from16 v35, v12

    .line 238
    goto :goto_8

    .line 239
    .line 240
    :cond_d
    move/from16 v35, v12

    .line 241
    .line 242
    iget-wide v11, v0, Lcli;->a:J

    .line 243
    .line 244
    move/from16 v36, v5

    .line 245
    .line 246
    add-long v4, v11, v9

    .line 247
    .line 248
    iput-wide v4, v0, Lcli;->a:J

    .line 249
    .line 250
    iget-object v4, v0, Lcli;->b:Landroid/util/SparseLongArray;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v4, v7, v11, v12}, Landroid/util/SparseLongArray;->put(IJ)V

    .line 254
    .line 255
    move-wide/from16 v18, v11

    .line 256
    .line 257
    .line 258
    :goto_8
    invoke-virtual {v1, v13}, Landroid/view/MotionEvent;->getPressure(I)F

    .line 259
    move-result v27

    .line 260
    .line 261
    .line 262
    invoke-virtual {v1, v13}, Landroid/view/MotionEvent;->getX(I)F

    .line 263
    move-result v4

    .line 264
    .line 265
    .line 266
    invoke-virtual {v1, v13}, Landroid/view/MotionEvent;->getY(I)F

    .line 267
    move-result v5

    .line 268
    .line 269
    .line 270
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 271
    move-result v4

    .line 272
    int-to-long v11, v4

    .line 273
    .line 274
    .line 275
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 276
    move-result v4

    .line 277
    int-to-long v4, v4

    .line 278
    .line 279
    const/16 v7, 0x20

    .line 280
    shl-long/2addr v11, v7

    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    const-wide v20, 0xffffffffL

    .line 286
    .line 287
    and-long v4, v4, v20

    .line 288
    or-long/2addr v4, v11

    .line 289
    const/4 v11, 0x3

    .line 290
    .line 291
    .line 292
    invoke-static {v4, v5, v11}, Lcdi;->f(JI)J

    .line 293
    move-result-wide v33

    .line 294
    .line 295
    if-nez v13, :cond_e

    .line 296
    .line 297
    .line 298
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 299
    move-result v5

    .line 300
    .line 301
    .line 302
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 303
    move-result v11

    .line 304
    .line 305
    .line 306
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 307
    move-result v5

    .line 308
    int-to-long v4, v5

    .line 309
    .line 310
    .line 311
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 312
    move-result v11

    .line 313
    int-to-long v11, v11

    .line 314
    shl-long/2addr v4, v7

    .line 315
    .line 316
    and-long v11, v11, v20

    .line 317
    or-long/2addr v4, v11

    .line 318
    .line 319
    .line 320
    invoke-interface {v2, v4, v5}, Lcml;->a(J)J

    .line 321
    move-result-wide v11

    .line 322
    .line 323
    move-wide/from16 v22, v4

    .line 324
    .line 325
    move-wide/from16 v24, v11

    .line 326
    const/4 v4, 0x0

    .line 327
    goto :goto_9

    .line 328
    .line 329
    .line 330
    :cond_e
    invoke-virtual {v1, v13}, Landroid/view/MotionEvent;->getRawX(I)F

    .line 331
    move-result v4

    .line 332
    .line 333
    .line 334
    invoke-virtual {v1, v13}, Landroid/view/MotionEvent;->getRawY(I)F

    .line 335
    move-result v5

    .line 336
    .line 337
    .line 338
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 339
    move-result v4

    .line 340
    int-to-long v11, v4

    .line 341
    .line 342
    .line 343
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 344
    move-result v4

    .line 345
    int-to-long v4, v4

    .line 346
    .line 347
    and-long v4, v4, v20

    .line 348
    shl-long/2addr v11, v7

    .line 349
    or-long/2addr v4, v11

    .line 350
    .line 351
    .line 352
    invoke-interface {v2, v4, v5}, Lcml;->a(J)J

    .line 353
    move-result-wide v11

    .line 354
    .line 355
    move-wide/from16 v22, v4

    .line 356
    .line 357
    move-wide/from16 v24, v11

    .line 358
    move v4, v13

    .line 359
    .line 360
    .line 361
    :goto_9
    invoke-virtual {v1, v4}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 362
    move-result v5

    .line 363
    .line 364
    if-eqz v5, :cond_13

    .line 365
    const/4 v11, 0x1

    .line 366
    .line 367
    if-eq v5, v11, :cond_12

    .line 368
    const/4 v11, 0x2

    .line 369
    .line 370
    if-eq v5, v11, :cond_11

    .line 371
    const/4 v12, 0x3

    .line 372
    .line 373
    if-eq v5, v12, :cond_10

    .line 374
    const/4 v6, 0x4

    .line 375
    .line 376
    if-eq v5, v6, :cond_f

    .line 377
    goto :goto_a

    .line 378
    .line 379
    :cond_f
    move/from16 v28, v6

    .line 380
    goto :goto_b

    .line 381
    :cond_10
    const/4 v6, 0x4

    .line 382
    .line 383
    move/from16 v28, v11

    .line 384
    goto :goto_b

    .line 385
    :cond_11
    const/4 v6, 0x4

    .line 386
    const/4 v12, 0x3

    .line 387
    .line 388
    move/from16 v28, v12

    .line 389
    goto :goto_b

    .line 390
    :cond_12
    const/4 v6, 0x4

    .line 391
    const/4 v12, 0x3

    .line 392
    .line 393
    const/16 v28, 0x1

    .line 394
    goto :goto_b

    .line 395
    :cond_13
    const/4 v6, 0x4

    .line 396
    const/4 v12, 0x3

    .line 397
    .line 398
    :goto_a
    const/16 v28, 0x0

    .line 399
    .line 400
    :goto_b
    new-instance v5, Ljava/util/ArrayList;

    .line 401
    .line 402
    .line 403
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getHistorySize()I

    .line 404
    move-result v11

    .line 405
    .line 406
    .line 407
    invoke-direct {v5, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 408
    .line 409
    .line 410
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getHistorySize()I

    .line 411
    move-result v11

    .line 412
    const/4 v6, 0x0

    .line 413
    .line 414
    :goto_c
    if-ge v6, v11, :cond_15

    .line 415
    .line 416
    .line 417
    invoke-virtual {v1, v4, v6}, Landroid/view/MotionEvent;->getHistoricalX(II)F

    .line 418
    move-result v17

    .line 419
    .line 420
    .line 421
    invoke-virtual {v1, v4, v6}, Landroid/view/MotionEvent;->getHistoricalY(II)F

    .line 422
    move-result v29

    .line 423
    .line 424
    .line 425
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 426
    move-result v30

    .line 427
    .line 428
    .line 429
    const v31, 0x7fffffff

    .line 430
    .line 431
    and-int v9, v30, v31

    .line 432
    .line 433
    const/high16 v10, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 434
    .line 435
    if-ge v9, v10, :cond_14

    .line 436
    .line 437
    .line 438
    invoke-static/range {v29 .. v29}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 439
    move-result v9

    .line 440
    .line 441
    and-int v9, v9, v31

    .line 442
    .line 443
    if-ge v9, v10, :cond_14

    .line 444
    .line 445
    .line 446
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 447
    move-result v9

    .line 448
    int-to-long v9, v9

    .line 449
    .line 450
    .line 451
    invoke-static/range {v29 .. v29}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 452
    move-result v12

    .line 453
    .line 454
    move/from16 v37, v3

    .line 455
    int-to-long v2, v12

    .line 456
    shl-long/2addr v9, v7

    .line 457
    .line 458
    and-long v2, v2, v20

    .line 459
    .line 460
    new-instance v12, Lcle;

    .line 461
    .line 462
    .line 463
    invoke-virtual {v1, v6}, Landroid/view/MotionEvent;->getHistoricalEventTime(I)J

    .line 464
    move-result-wide v39

    .line 465
    .line 466
    or-long v43, v9, v2

    .line 467
    .line 468
    move-object/from16 v38, v12

    .line 469
    .line 470
    move-wide/from16 v41, v43

    .line 471
    .line 472
    .line 473
    invoke-direct/range {v38 .. v44}, Lcle;-><init>(JJJ)V

    .line 474
    .line 475
    .line 476
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 477
    goto :goto_d

    .line 478
    .line 479
    :cond_14
    move/from16 v37, v3

    .line 480
    .line 481
    :goto_d
    add-int/lit8 v6, v6, 0x1

    .line 482
    .line 483
    move-object/from16 v2, p2

    .line 484
    .line 485
    move/from16 v3, v37

    .line 486
    .line 487
    const-wide/16 v9, 0x1

    .line 488
    const/4 v12, 0x3

    .line 489
    goto :goto_c

    .line 490
    .line 491
    :cond_15
    move/from16 v37, v3

    .line 492
    .line 493
    .line 494
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 495
    move-result v2

    .line 496
    .line 497
    if-ne v2, v15, :cond_16

    .line 498
    .line 499
    const/16 v2, 0xa

    .line 500
    .line 501
    .line 502
    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->getAxisValue(I)F

    .line 503
    move-result v3

    .line 504
    .line 505
    const/16 v6, 0x9

    .line 506
    .line 507
    .line 508
    invoke-virtual {v1, v6}, Landroid/view/MotionEvent;->getAxisValue(I)F

    .line 509
    move-result v9

    .line 510
    neg-float v9, v9

    .line 511
    .line 512
    .line 513
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 514
    move-result v3

    .line 515
    int-to-long v10, v3

    .line 516
    const/4 v3, 0x0

    .line 517
    add-float/2addr v9, v3

    .line 518
    .line 519
    .line 520
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 521
    move-result v3

    .line 522
    int-to-long v2, v3

    .line 523
    .line 524
    shl-long v9, v10, v7

    .line 525
    .line 526
    and-long v2, v2, v20

    .line 527
    or-long/2addr v2, v9

    .line 528
    goto :goto_e

    .line 529
    .line 530
    :cond_16
    const/16 v6, 0x9

    .line 531
    .line 532
    const-wide/16 v2, 0x0

    .line 533
    .line 534
    :goto_e
    move-wide/from16 v31, v2

    .line 535
    .line 536
    iget-object v2, v0, Lcli;->c:Landroid/util/SparseBooleanArray;

    .line 537
    .line 538
    .line 539
    invoke-virtual {v1, v4}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 540
    move-result v3

    .line 541
    const/4 v4, 0x0

    .line 542
    .line 543
    .line 544
    invoke-virtual {v2, v3, v4}, Landroid/util/SparseBooleanArray;->get(IZ)Z

    .line 545
    move-result v29

    .line 546
    .line 547
    new-instance v2, Lcmc;

    .line 548
    .line 549
    move-object/from16 v17, v2

    .line 550
    .line 551
    .line 552
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 553
    move-result-wide v20

    .line 554
    .line 555
    move-object/from16 v30, v5

    .line 556
    .line 557
    .line 558
    invoke-direct/range {v17 .. v34}, Lcmc;-><init>(JJJJZFIZLjava/util/List;JJ)V

    .line 559
    .line 560
    .line 561
    invoke-interface {v14, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 562
    .line 563
    add-int/lit8 v13, v13, 0x1

    .line 564
    .line 565
    move-object/from16 v2, p2

    .line 566
    move v11, v6

    .line 567
    .line 568
    move/from16 v12, v35

    .line 569
    .line 570
    move/from16 v5, v36

    .line 571
    .line 572
    move/from16 v3, v37

    .line 573
    .line 574
    const/16 v4, 0xa

    .line 575
    const/4 v6, 0x6

    .line 576
    .line 577
    const-wide/16 v9, 0x1

    .line 578
    .line 579
    goto/16 :goto_6

    .line 580
    .line 581
    .line 582
    :cond_17
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 583
    move-result v2

    .line 584
    const/4 v3, 0x1

    .line 585
    .line 586
    if-eq v2, v3, :cond_18

    .line 587
    const/4 v3, 0x6

    .line 588
    .line 589
    if-eq v2, v3, :cond_18

    .line 590
    const/4 v4, 0x0

    .line 591
    goto :goto_f

    .line 592
    .line 593
    .line 594
    :cond_18
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 595
    move-result v2

    .line 596
    .line 597
    .line 598
    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 599
    move-result v2

    .line 600
    .line 601
    iget-object v3, v0, Lcli;->c:Landroid/util/SparseBooleanArray;

    .line 602
    const/4 v4, 0x0

    .line 603
    .line 604
    .line 605
    invoke-virtual {v3, v2, v4}, Landroid/util/SparseBooleanArray;->get(IZ)Z

    .line 606
    move-result v3

    .line 607
    .line 608
    if-nez v3, :cond_19

    .line 609
    .line 610
    iget-object v3, v0, Lcli;->b:Landroid/util/SparseLongArray;

    .line 611
    .line 612
    .line 613
    invoke-virtual {v3, v2}, Landroid/util/SparseLongArray;->delete(I)V

    .line 614
    .line 615
    iget-object v3, v0, Lcli;->c:Landroid/util/SparseBooleanArray;

    .line 616
    .line 617
    .line 618
    invoke-virtual {v3, v2}, Landroid/util/SparseBooleanArray;->delete(I)V

    .line 619
    .line 620
    :cond_19
    :goto_f
    iget-object v2, v0, Lcli;->b:Landroid/util/SparseLongArray;

    .line 621
    .line 622
    .line 623
    invoke-virtual {v2}, Landroid/util/SparseLongArray;->size()I

    .line 624
    move-result v2

    .line 625
    .line 626
    .line 627
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 628
    move-result v3

    .line 629
    .line 630
    if-le v2, v3, :cond_1c

    .line 631
    .line 632
    iget-object v2, v0, Lcli;->b:Landroid/util/SparseLongArray;

    .line 633
    .line 634
    .line 635
    invoke-virtual {v2}, Landroid/util/SparseLongArray;->size()I

    .line 636
    move-result v2

    .line 637
    const/4 v3, -0x1

    .line 638
    add-int/2addr v2, v3

    .line 639
    .line 640
    :goto_10
    if-ltz v2, :cond_1c

    .line 641
    .line 642
    iget-object v3, v0, Lcli;->b:Landroid/util/SparseLongArray;

    .line 643
    .line 644
    .line 645
    invoke-virtual {v3, v2}, Landroid/util/SparseLongArray;->keyAt(I)I

    .line 646
    move-result v3

    .line 647
    .line 648
    .line 649
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 650
    move-result v5

    .line 651
    move v6, v4

    .line 652
    .line 653
    :goto_11
    if-ge v6, v5, :cond_1b

    .line 654
    .line 655
    .line 656
    invoke-virtual {v1, v6}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 657
    move-result v7

    .line 658
    .line 659
    if-ne v7, v3, :cond_1a

    .line 660
    goto :goto_12

    .line 661
    .line 662
    :cond_1a
    add-int/lit8 v6, v6, 0x1

    .line 663
    goto :goto_11

    .line 664
    .line 665
    :cond_1b
    iget-object v5, v0, Lcli;->b:Landroid/util/SparseLongArray;

    .line 666
    .line 667
    .line 668
    invoke-virtual {v5, v2}, Landroid/util/SparseLongArray;->removeAt(I)V

    .line 669
    .line 670
    iget-object v5, v0, Lcli;->c:Landroid/util/SparseBooleanArray;

    .line 671
    .line 672
    .line 673
    invoke-virtual {v5, v3}, Landroid/util/SparseBooleanArray;->delete(I)V

    .line 674
    .line 675
    :goto_12
    add-int/lit8 v2, v2, -0x1

    .line 676
    goto :goto_10

    .line 677
    .line 678
    :cond_1c
    new-instance v2, Lcmb;

    .line 679
    .line 680
    .line 681
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 682
    .line 683
    iget-object v0, v0, Lcli;->d:Ljava/util/List;

    .line 684
    .line 685
    .line 686
    invoke-direct {v2, v0, v1}, Lcmb;-><init>(Ljava/util/List;Landroid/view/MotionEvent;)V

    .line 687
    return-object v2

    .line 688
    .line 689
    :cond_1d
    iget-object v1, v0, Lcli;->b:Landroid/util/SparseLongArray;

    .line 690
    .line 691
    .line 692
    invoke-virtual {v1}, Landroid/util/SparseLongArray;->clear()V

    .line 693
    .line 694
    iget-object v0, v0, Lcli;->c:Landroid/util/SparseBooleanArray;

    .line 695
    .line 696
    .line 697
    invoke-virtual {v0}, Landroid/util/SparseBooleanArray;->clear()V

    .line 698
    const/4 v0, 0x0

    .line 699
    return-object v0
.end method

.method public final b(I)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcli;->c:Landroid/util/SparseBooleanArray;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/util/SparseBooleanArray;->delete(I)V

    .line 6
    .line 7
    iget-object p0, p0, Lcli;->b:Landroid/util/SparseLongArray;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Landroid/util/SparseLongArray;->delete(I)V

    .line 11
    return-void
.end method
