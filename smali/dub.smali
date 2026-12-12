.class public final Ldub;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:C

.field public final b:[F


# direct methods
.method public constructor <init>(C[F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-char p1, p0, Ldub;->a:C

    iput-object p2, p0, Ldub;->b:[F

    return-void
.end method

.method public constructor <init>(Ldub;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-char v0, p1, Ldub;->a:C

    iput-char v0, p0, Ldub;->a:C

    .line 3
    iget-object p1, p1, Ldub;->b:[F

    array-length v0, p1

    invoke-static {p1, v0}, Ldsw;->G([FI)[F

    move-result-object p1

    iput-object p1, p0, Ldub;->b:[F

    return-void
.end method

.method public static a(Landroid/graphics/Path;FFFFFFFZZ)V
    .locals 69

    .line 1
    .line 2
    move/from16 v1, p1

    .line 3
    .line 4
    move/from16 v3, p3

    .line 5
    .line 6
    move/from16 v0, p5

    .line 7
    .line 8
    move/from16 v2, p6

    .line 9
    .line 10
    move/from16 v7, p7

    .line 11
    .line 12
    move/from16 v9, p9

    .line 13
    float-to-double v4, v7

    .line 14
    .line 15
    .line 16
    invoke-static {v4, v5}, Ljava/lang/Math;->toRadians(D)D

    .line 17
    move-result-wide v4

    .line 18
    .line 19
    .line 20
    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    .line 21
    move-result-wide v10

    .line 22
    .line 23
    .line 24
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    .line 25
    move-result-wide v12

    .line 26
    float-to-double v14, v1

    .line 27
    .line 28
    mul-double v16, v14, v10

    .line 29
    .line 30
    move/from16 v6, p2

    .line 31
    float-to-double v7, v6

    .line 32
    .line 33
    mul-double v18, v7, v12

    .line 34
    neg-float v6, v1

    .line 35
    .line 36
    move-wide/from16 v20, v14

    .line 37
    float-to-double v14, v6

    .line 38
    mul-double/2addr v14, v12

    .line 39
    .line 40
    mul-double v22, v7, v10

    .line 41
    .line 42
    move-wide/from16 v24, v7

    .line 43
    float-to-double v6, v3

    .line 44
    mul-double/2addr v6, v10

    .line 45
    .line 46
    move/from16 v8, p4

    .line 47
    .line 48
    move-wide/from16 v26, v4

    .line 49
    float-to-double v4, v8

    .line 50
    .line 51
    mul-double v28, v4, v12

    .line 52
    neg-float v1, v3

    .line 53
    float-to-double v8, v1

    .line 54
    mul-double/2addr v8, v12

    .line 55
    mul-double/2addr v4, v10

    .line 56
    add-double/2addr v8, v4

    .line 57
    .line 58
    add-double v6, v6, v28

    .line 59
    .line 60
    add-double v14, v14, v22

    .line 61
    float-to-double v4, v2

    .line 62
    div-double/2addr v14, v4

    .line 63
    div-double/2addr v8, v4

    .line 64
    .line 65
    sub-double v22, v14, v8

    .line 66
    .line 67
    add-double v16, v16, v18

    .line 68
    .line 69
    move-wide/from16 v18, v12

    .line 70
    float-to-double v12, v0

    .line 71
    .line 72
    div-double v16, v16, v12

    .line 73
    div-double/2addr v6, v12

    .line 74
    .line 75
    sub-double v28, v16, v6

    .line 76
    .line 77
    mul-double v30, v28, v28

    .line 78
    .line 79
    mul-double v32, v22, v22

    .line 80
    .line 81
    move-wide/from16 v34, v10

    .line 82
    .line 83
    add-double v10, v30, v32

    .line 84
    .line 85
    const-wide/16 v30, 0x0

    .line 86
    .line 87
    cmpl-double v1, v10, v30

    .line 88
    .line 89
    const-string v3, "PathParser"

    .line 90
    .line 91
    if-nez v1, :cond_0

    .line 92
    .line 93
    const-string v0, " Points are coincident"

    .line 94
    .line 95
    .line 96
    invoke-static {v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 97
    return-void

    .line 98
    .line 99
    :cond_0
    const-wide/high16 v32, 0x3ff0000000000000L    # 1.0

    .line 100
    .line 101
    div-double v32, v32, v10

    .line 102
    .line 103
    const-wide/high16 v36, -0x4030000000000000L    # -0.25

    .line 104
    .line 105
    add-double v32, v32, v36

    .line 106
    .line 107
    cmpg-double v1, v32, v30

    .line 108
    .line 109
    if-gez v1, :cond_1

    .line 110
    .line 111
    new-instance v1, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    const-string v4, "Points are too far apart "

    .line 114
    .line 115
    .line 116
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1, v10, v11}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    move-result-object v1

    .line 124
    .line 125
    .line 126
    invoke-static {v3, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 127
    .line 128
    .line 129
    invoke-static {v10, v11}, Ljava/lang/Math;->sqrt(D)D

    .line 130
    move-result-wide v3

    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    const-wide v5, 0x3ffffff583a53b8eL    # 1.99999

    .line 136
    div-double/2addr v3, v5

    .line 137
    double-to-float v1, v3

    .line 138
    .line 139
    mul-float v5, v0, v1

    .line 140
    .line 141
    mul-float v6, v2, v1

    .line 142
    .line 143
    move-object/from16 v0, p0

    .line 144
    .line 145
    move/from16 v1, p1

    .line 146
    .line 147
    move/from16 v2, p2

    .line 148
    .line 149
    move/from16 v3, p3

    .line 150
    .line 151
    move/from16 v4, p4

    .line 152
    .line 153
    move/from16 v7, p7

    .line 154
    .line 155
    move/from16 v8, p8

    .line 156
    .line 157
    move/from16 v9, p9

    .line 158
    .line 159
    .line 160
    invoke-static/range {v0 .. v9}, Ldub;->a(Landroid/graphics/Path;FFFFFFFZZ)V

    .line 161
    return-void

    .line 162
    .line 163
    :cond_1
    add-double v0, v14, v8

    .line 164
    .line 165
    add-double v2, v16, v6

    .line 166
    .line 167
    .line 168
    invoke-static/range {v32 .. v33}, Ljava/lang/Math;->sqrt(D)D

    .line 169
    move-result-wide v10

    .line 170
    .line 171
    const-wide/high16 v32, 0x4000000000000000L    # 2.0

    .line 172
    .line 173
    div-double v0, v0, v32

    .line 174
    .line 175
    mul-double v28, v28, v10

    .line 176
    .line 177
    div-double v2, v2, v32

    .line 178
    .line 179
    mul-double v10, v10, v22

    .line 180
    .line 181
    move-wide/from16 v22, v4

    .line 182
    .line 183
    move/from16 v4, p8

    .line 184
    .line 185
    move/from16 v5, p9

    .line 186
    .line 187
    if-ne v4, v5, :cond_2

    .line 188
    sub-double/2addr v2, v10

    .line 189
    .line 190
    add-double v0, v0, v28

    .line 191
    goto :goto_0

    .line 192
    :cond_2
    add-double/2addr v2, v10

    .line 193
    .line 194
    sub-double v0, v0, v28

    .line 195
    :goto_0
    sub-double/2addr v14, v0

    .line 196
    .line 197
    sub-double v10, v16, v2

    .line 198
    sub-double/2addr v8, v0

    .line 199
    sub-double/2addr v6, v2

    .line 200
    .line 201
    .line 202
    invoke-static {v14, v15, v10, v11}, Ljava/lang/Math;->atan2(DD)D

    .line 203
    move-result-wide v10

    .line 204
    .line 205
    .line 206
    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->atan2(DD)D

    .line 207
    move-result-wide v6

    .line 208
    sub-double/2addr v6, v10

    .line 209
    .line 210
    cmpl-double v4, v6, v30

    .line 211
    .line 212
    if-gez v4, :cond_3

    .line 213
    const/4 v9, 0x0

    .line 214
    goto :goto_1

    .line 215
    :cond_3
    const/4 v9, 0x1

    .line 216
    .line 217
    :goto_1
    if-eq v5, v9, :cond_5

    .line 218
    .line 219
    if-lez v4, :cond_4

    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    const-wide v4, -0x3fe6de04abbbd2e8L    # -6.283185307179586

    .line 225
    goto :goto_2

    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    :cond_4
    const-wide v4, 0x401921fb54442d18L    # 6.283185307179586

    .line 231
    :goto_2
    add-double/2addr v6, v4

    .line 232
    :cond_5
    mul-double/2addr v2, v12

    .line 233
    .line 234
    mul-double v0, v0, v22

    .line 235
    .line 236
    mul-double v4, v2, v34

    .line 237
    .line 238
    mul-double v14, v0, v18

    .line 239
    .line 240
    mul-double v2, v2, v18

    .line 241
    .line 242
    mul-double v0, v0, v34

    .line 243
    .line 244
    const-wide/high16 v16, 0x4010000000000000L    # 4.0

    .line 245
    .line 246
    mul-double v18, v6, v16

    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    const-wide v28, 0x400921fb54442d18L    # Math.PI

    .line 252
    .line 253
    div-double v18, v18, v28

    .line 254
    .line 255
    .line 256
    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->abs(D)D

    .line 257
    move-result-wide v18

    .line 258
    .line 259
    .line 260
    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->ceil(D)D

    .line 261
    move-result-wide v8

    .line 262
    double-to-int v8, v8

    .line 263
    .line 264
    .line 265
    invoke-static/range {v26 .. v27}, Ljava/lang/Math;->cos(D)D

    .line 266
    move-result-wide v18

    .line 267
    .line 268
    .line 269
    invoke-static/range {v26 .. v27}, Ljava/lang/Math;->sin(D)D

    .line 270
    move-result-wide v26

    .line 271
    .line 272
    .line 273
    invoke-static {v10, v11}, Ljava/lang/Math;->cos(D)D

    .line 274
    move-result-wide v28

    .line 275
    .line 276
    .line 277
    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    .line 278
    move-result-wide v30

    .line 279
    .line 280
    move-wide/from16 p2, v10

    .line 281
    neg-double v9, v12

    .line 282
    .line 283
    mul-double v34, v9, v18

    .line 284
    .line 285
    mul-double v36, v34, v30

    .line 286
    .line 287
    mul-double v38, v22, v26

    .line 288
    .line 289
    mul-double v40, v38, v28

    .line 290
    .line 291
    mul-double v9, v9, v26

    .line 292
    .line 293
    mul-double v30, v30, v9

    .line 294
    .line 295
    mul-double v22, v22, v18

    .line 296
    .line 297
    mul-double v28, v28, v22

    .line 298
    .line 299
    add-double v30, v30, v28

    .line 300
    .line 301
    sub-double v36, v36, v40

    .line 302
    .line 303
    move-wide/from16 v28, v20

    .line 304
    const/4 v11, 0x0

    .line 305
    .line 306
    move-wide/from16 v20, p2

    .line 307
    .line 308
    :goto_3
    if-ge v11, v8, :cond_6

    .line 309
    .line 310
    move-wide/from16 p1, v9

    .line 311
    int-to-double v9, v8

    .line 312
    .line 313
    div-double v9, v6, v9

    .line 314
    .line 315
    add-double v40, v2, v0

    .line 316
    .line 317
    sub-double v42, v4, v14

    .line 318
    .line 319
    add-double v9, v20, v9

    .line 320
    .line 321
    mul-double v44, v12, v18

    .line 322
    .line 323
    .line 324
    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    .line 325
    move-result-wide v46

    .line 326
    .line 327
    .line 328
    invoke-static {v9, v10}, Ljava/lang/Math;->cos(D)D

    .line 329
    move-result-wide v48

    .line 330
    .line 331
    mul-double v44, v44, v48

    .line 332
    .line 333
    mul-double v50, v38, v46

    .line 334
    .line 335
    mul-double v52, v12, v26

    .line 336
    .line 337
    mul-double v52, v52, v48

    .line 338
    .line 339
    mul-double v54, v22, v46

    .line 340
    .line 341
    mul-double v56, v34, v46

    .line 342
    .line 343
    mul-double v58, v38, v48

    .line 344
    .line 345
    move-wide/from16 v60, p1

    .line 346
    .line 347
    mul-double v46, v46, v60

    .line 348
    .line 349
    mul-double v48, v48, v22

    .line 350
    .line 351
    sub-double v20, v9, v20

    .line 352
    .line 353
    div-double v62, v20, v32

    .line 354
    .line 355
    .line 356
    invoke-static/range {v62 .. v63}, Ljava/lang/Math;->tan(D)D

    .line 357
    move-result-wide v62

    .line 358
    .line 359
    const-wide/high16 v64, 0x4008000000000000L    # 3.0

    .line 360
    .line 361
    mul-double v66, v62, v64

    .line 362
    .line 363
    mul-double v66, v66, v62

    .line 364
    .line 365
    add-double v66, v66, v16

    .line 366
    .line 367
    .line 368
    invoke-static/range {v20 .. v21}, Ljava/lang/Math;->sin(D)D

    .line 369
    move-result-wide v20

    .line 370
    .line 371
    .line 372
    invoke-static/range {v66 .. v67}, Ljava/lang/Math;->sqrt(D)D

    .line 373
    move-result-wide v62

    .line 374
    .line 375
    const-wide/high16 v66, -0x4010000000000000L    # -1.0

    .line 376
    .line 377
    add-double v62, v62, v66

    .line 378
    .line 379
    mul-double v20, v20, v62

    .line 380
    .line 381
    div-double v20, v20, v64

    .line 382
    .line 383
    mul-double v36, v36, v20

    .line 384
    .line 385
    move-wide/from16 p1, v0

    .line 386
    .line 387
    add-double v0, v28, v36

    .line 388
    .line 389
    mul-double v30, v30, v20

    .line 390
    .line 391
    move-wide/from16 p3, v2

    .line 392
    .line 393
    add-double v2, v24, v30

    .line 394
    .line 395
    move-wide/from16 p5, v4

    .line 396
    const/4 v4, 0x0

    .line 397
    .line 398
    move-object/from16 v5, p0

    .line 399
    .line 400
    .line 401
    invoke-virtual {v5, v4, v4}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 402
    .line 403
    add-double v40, v40, v52

    .line 404
    .line 405
    add-double v4, v40, v54

    .line 406
    .line 407
    add-double v42, v42, v44

    .line 408
    .line 409
    move-wide/from16 p7, v6

    .line 410
    .line 411
    sub-double v6, v42, v50

    .line 412
    .line 413
    add-double v30, v46, v48

    .line 414
    .line 415
    mul-double v24, v20, v30

    .line 416
    .line 417
    move/from16 v28, v8

    .line 418
    .line 419
    move-wide/from16 v36, v9

    .line 420
    .line 421
    sub-double v8, v4, v24

    .line 422
    .line 423
    sub-double v24, v56, v58

    .line 424
    .line 425
    mul-double v20, v20, v24

    .line 426
    .line 427
    move-wide/from16 v40, v12

    .line 428
    .line 429
    sub-double v12, v6, v20

    .line 430
    double-to-float v0, v0

    .line 431
    double-to-float v1, v2

    .line 432
    double-to-float v2, v12

    .line 433
    double-to-float v3, v8

    .line 434
    double-to-float v8, v6

    .line 435
    double-to-float v9, v4

    .line 436
    .line 437
    move-object/from16 v62, p0

    .line 438
    .line 439
    move/from16 v63, v0

    .line 440
    .line 441
    move/from16 v64, v1

    .line 442
    .line 443
    move/from16 v65, v2

    .line 444
    .line 445
    move/from16 v66, v3

    .line 446
    .line 447
    move/from16 v67, v8

    .line 448
    .line 449
    move/from16 v68, v9

    .line 450
    .line 451
    .line 452
    invoke-virtual/range {v62 .. v68}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 453
    .line 454
    add-int/lit8 v11, v11, 0x1

    .line 455
    .line 456
    move-wide/from16 v0, p1

    .line 457
    .line 458
    move-wide/from16 v2, p3

    .line 459
    .line 460
    move/from16 v8, v28

    .line 461
    .line 462
    move-wide/from16 v20, v36

    .line 463
    .line 464
    move-wide/from16 v12, v40

    .line 465
    .line 466
    move-wide/from16 v9, v60

    .line 467
    .line 468
    move-wide/from16 v28, v6

    .line 469
    .line 470
    move-wide/from16 v36, v24

    .line 471
    .line 472
    move-wide/from16 v6, p7

    .line 473
    .line 474
    move-wide/from16 v24, v4

    .line 475
    .line 476
    move-wide/from16 v4, p5

    .line 477
    .line 478
    goto/16 :goto_3

    .line 479
    :cond_6
    return-void
.end method
