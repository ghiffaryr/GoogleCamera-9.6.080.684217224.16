.class public final Lcmz;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Lcmy;

.field private final b:I

.field private final c:[Lcmw;

.field private d:I

.field private final e:[F

.field private final f:[F

.field private final g:[F


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v1}, Lcmz;-><init>(Lcmy;I)V

    return-void
.end method

.method public synthetic constructor <init>(Lcmy;I)V
    .locals 2

    const/4 v0, 0x2

    and-int/2addr p2, v0

    if-eqz p2, :cond_0

    .line 2
    sget-object p1, Lcmy;->a:Lcmy;

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcmz;->a:Lcmy;

    .line 3
    sget-object p2, Lcmy;->a:Lcmy;

    invoke-virtual {p1}, Lcmy;->ordinal()I

    move-result p1

    const/4 p2, 0x3

    if-eqz p1, :cond_2

    const/4 v1, 0x1

    if-ne p1, v1, :cond_1

    goto :goto_0

    :cond_1
    new-instance p0, Ltxr;

    .line 4
    invoke-direct {p0}, Ltxr;-><init>()V

    throw p0

    :cond_2
    move v0, p2

    .line 5
    :goto_0
    iput v0, p0, Lcmz;->b:I

    const/16 p1, 0x14

    new-array v0, p1, [Lcmw;

    iput-object v0, p0, Lcmz;->c:[Lcmw;

    new-array v0, p1, [F

    iput-object v0, p0, Lcmz;->e:[F

    new-array p1, p1, [F

    iput-object p1, p0, Lcmz;->f:[F

    new-array p1, p2, [F

    iput-object p1, p0, Lcmz;->g:[F

    return-void
.end method


# virtual methods
.method public final a(F)F
    .locals 19

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move/from16 v1, p1

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    cmpl-float v3, v1, v2

    .line 8
    .line 9
    if-gtz v3, :cond_0

    .line 10
    .line 11
    new-instance v3, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v4, "maximumVelocity should be a positive value. You specified="

    .line 14
    .line 15
    .line 16
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    move-result-object v3

    .line 24
    .line 25
    .line 26
    invoke-static {v3}, Lcnf;->b(Ljava/lang/String;)V

    .line 27
    .line 28
    :cond_0
    iget-object v3, v0, Lcmz;->e:[F

    .line 29
    .line 30
    iget-object v4, v0, Lcmz;->f:[F

    .line 31
    .line 32
    iget v5, v0, Lcmz;->d:I

    .line 33
    .line 34
    iget-object v6, v0, Lcmz;->c:[Lcmw;

    .line 35
    .line 36
    aget-object v6, v6, v5

    .line 37
    .line 38
    if-nez v6, :cond_1

    .line 39
    move v0, v2

    .line 40
    .line 41
    goto/16 :goto_11

    .line 42
    :cond_1
    move-object v8, v6

    .line 43
    const/4 v9, 0x0

    .line 44
    .line 45
    :cond_2
    iget-object v10, v0, Lcmz;->c:[Lcmw;

    .line 46
    .line 47
    aget-object v10, v10, v5

    .line 48
    .line 49
    if-eqz v10, :cond_5

    .line 50
    .line 51
    iget-wide v11, v6, Lcmw;->a:J

    .line 52
    .line 53
    iget-wide v13, v10, Lcmw;->a:J

    .line 54
    sub-long/2addr v11, v13

    .line 55
    .line 56
    iget-wide v7, v8, Lcmw;->a:J

    .line 57
    sub-long/2addr v13, v7

    .line 58
    .line 59
    .line 60
    invoke-static {v13, v14}, Ljava/lang/Math;->abs(J)J

    .line 61
    move-result-wide v7

    .line 62
    long-to-float v7, v7

    .line 63
    .line 64
    iget-object v8, v0, Lcmz;->a:Lcmy;

    .line 65
    .line 66
    sget-object v13, Lcmy;->a:Lcmy;

    .line 67
    .line 68
    if-eq v8, v13, :cond_3

    .line 69
    move-object v8, v6

    .line 70
    goto :goto_0

    .line 71
    :cond_3
    move-object v8, v10

    .line 72
    :goto_0
    long-to-float v11, v11

    .line 73
    .line 74
    const/high16 v12, 0x42c80000    # 100.0f

    .line 75
    .line 76
    cmpl-float v12, v11, v12

    .line 77
    .line 78
    if-gtz v12, :cond_5

    .line 79
    .line 80
    const/high16 v12, 0x42200000    # 40.0f

    .line 81
    .line 82
    cmpl-float v7, v7, v12

    .line 83
    .line 84
    if-gtz v7, :cond_5

    .line 85
    .line 86
    iget v7, v10, Lcmw;->b:F

    .line 87
    .line 88
    aput v7, v3, v9

    .line 89
    neg-float v7, v11

    .line 90
    .line 91
    aput v7, v4, v9

    .line 92
    .line 93
    const/16 v7, 0x14

    .line 94
    .line 95
    if-nez v5, :cond_4

    .line 96
    move v5, v7

    .line 97
    .line 98
    :cond_4
    add-int/lit8 v5, v5, -0x1

    .line 99
    .line 100
    add-int/lit8 v9, v9, 0x1

    .line 101
    .line 102
    if-lt v9, v7, :cond_2

    .line 103
    .line 104
    :cond_5
    iget v5, v0, Lcmz;->b:I

    .line 105
    .line 106
    if-lt v9, v5, :cond_19

    .line 107
    .line 108
    iget-object v5, v0, Lcmz;->a:Lcmy;

    .line 109
    .line 110
    sget-object v6, Lcmy;->a:Lcmy;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v5}, Lcmy;->ordinal()I

    .line 114
    move-result v5

    .line 115
    const/4 v6, 0x1

    .line 116
    .line 117
    if-eqz v5, :cond_9

    .line 118
    .line 119
    if-ne v5, v6, :cond_8

    .line 120
    .line 121
    add-int/lit8 v9, v9, -0x1

    .line 122
    .line 123
    aget v0, v4, v9

    .line 124
    move v6, v2

    .line 125
    move v5, v9

    .line 126
    .line 127
    :goto_1
    if-lez v5, :cond_7

    .line 128
    .line 129
    add-int/lit8 v7, v5, -0x1

    .line 130
    .line 131
    aget v8, v4, v7

    .line 132
    .line 133
    cmpg-float v10, v0, v8

    .line 134
    .line 135
    if-eqz v10, :cond_6

    .line 136
    .line 137
    aget v10, v3, v5

    .line 138
    .line 139
    aget v11, v3, v7

    .line 140
    sub-float/2addr v10, v11

    .line 141
    sub-float/2addr v0, v8

    .line 142
    .line 143
    .line 144
    invoke-static {v6}, Ljava/lang/Math;->signum(F)F

    .line 145
    move-result v11

    .line 146
    .line 147
    .line 148
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 149
    move-result v12

    .line 150
    add-float/2addr v12, v12

    .line 151
    float-to-double v12, v12

    .line 152
    .line 153
    .line 154
    invoke-static {v12, v13}, Ljava/lang/Math;->sqrt(D)D

    .line 155
    move-result-wide v12

    .line 156
    double-to-float v12, v12

    .line 157
    mul-float/2addr v11, v12

    .line 158
    div-float/2addr v10, v0

    .line 159
    .line 160
    sub-float v0, v10, v11

    .line 161
    .line 162
    .line 163
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    .line 164
    move-result v10

    .line 165
    mul-float/2addr v0, v10

    .line 166
    add-float/2addr v6, v0

    .line 167
    .line 168
    if-ne v5, v9, :cond_6

    .line 169
    .line 170
    const/high16 v0, 0x3f000000    # 0.5f

    .line 171
    mul-float/2addr v6, v0

    .line 172
    :cond_6
    move v5, v7

    .line 173
    move v0, v8

    .line 174
    goto :goto_1

    .line 175
    .line 176
    .line 177
    :cond_7
    invoke-static {v6}, Ljava/lang/Math;->signum(F)F

    .line 178
    move-result v0

    .line 179
    .line 180
    .line 181
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 182
    move-result v3

    .line 183
    add-float/2addr v3, v3

    .line 184
    float-to-double v3, v3

    .line 185
    .line 186
    .line 187
    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    .line 188
    move-result-wide v3

    .line 189
    double-to-float v3, v3

    .line 190
    mul-float/2addr v0, v3

    .line 191
    .line 192
    goto/16 :goto_f

    .line 193
    .line 194
    :cond_8
    new-instance v0, Ltxr;

    .line 195
    .line 196
    .line 197
    invoke-direct {v0}, Ltxr;-><init>()V

    .line 198
    throw v0

    .line 199
    .line 200
    :cond_9
    :try_start_0
    iget-object v0, v0, Lcmz;->g:[F

    .line 201
    const/4 v5, 0x2

    .line 202
    .line 203
    if-gt v9, v5, :cond_a

    .line 204
    move v5, v6

    .line 205
    .line 206
    :cond_a
    add-int/lit8 v7, v5, 0x1

    .line 207
    .line 208
    new-array v8, v7, [[F

    .line 209
    const/4 v10, 0x0

    .line 210
    .line 211
    :goto_2
    if-ge v10, v7, :cond_b

    .line 212
    .line 213
    new-array v11, v9, [F

    .line 214
    .line 215
    aput-object v11, v8, v10

    .line 216
    .line 217
    add-int/lit8 v10, v10, 0x1

    .line 218
    goto :goto_2

    .line 219
    :cond_b
    const/4 v10, 0x0

    .line 220
    .line 221
    :goto_3
    const/high16 v11, 0x3f800000    # 1.0f

    .line 222
    .line 223
    if-ge v10, v9, :cond_d

    .line 224
    const/4 v12, 0x0

    .line 225
    .line 226
    aget-object v13, v8, v12

    .line 227
    .line 228
    aput v11, v13, v10

    .line 229
    move v11, v6

    .line 230
    .line 231
    :goto_4
    if-ge v11, v7, :cond_c

    .line 232
    .line 233
    add-int/lit8 v13, v11, -0x1

    .line 234
    .line 235
    aget-object v13, v8, v13

    .line 236
    .line 237
    aget v13, v13, v10

    .line 238
    .line 239
    aget v14, v4, v10

    .line 240
    mul-float/2addr v13, v14

    .line 241
    .line 242
    aget-object v14, v8, v11

    .line 243
    .line 244
    aput v13, v14, v10

    .line 245
    .line 246
    add-int/lit8 v11, v11, 0x1

    .line 247
    goto :goto_4

    .line 248
    .line 249
    :cond_c
    add-int/lit8 v10, v10, 0x1

    .line 250
    goto :goto_3

    .line 251
    :cond_d
    const/4 v12, 0x0

    .line 252
    .line 253
    new-array v4, v7, [[F

    .line 254
    move v10, v12

    .line 255
    .line 256
    :goto_5
    if-ge v10, v7, :cond_e

    .line 257
    .line 258
    new-array v13, v9, [F

    .line 259
    .line 260
    aput-object v13, v4, v10

    .line 261
    .line 262
    add-int/lit8 v10, v10, 0x1

    .line 263
    goto :goto_5

    .line 264
    .line 265
    :cond_e
    new-array v10, v7, [[F

    .line 266
    move v13, v12

    .line 267
    .line 268
    :goto_6
    if-ge v13, v7, :cond_f

    .line 269
    .line 270
    new-array v14, v7, [F

    .line 271
    .line 272
    aput-object v14, v10, v13

    .line 273
    .line 274
    add-int/lit8 v13, v13, 0x1

    .line 275
    goto :goto_6

    .line 276
    :cond_f
    move v13, v12

    .line 277
    .line 278
    :goto_7
    if-ge v13, v7, :cond_16

    .line 279
    .line 280
    aget-object v14, v4, v13

    .line 281
    .line 282
    aget-object v15, v8, v13

    .line 283
    .line 284
    .line 285
    invoke-static {v15, v14, v9}, Lrkk;->bf([F[FI)V

    .line 286
    move v15, v12

    .line 287
    .line 288
    :goto_8
    if-ge v15, v13, :cond_11

    .line 289
    .line 290
    aget-object v12, v4, v15

    .line 291
    .line 292
    .line 293
    invoke-static {v14, v12}, Lcnb;->a([F[F)F

    .line 294
    move-result v16

    .line 295
    const/4 v2, 0x0

    .line 296
    .line 297
    :goto_9
    if-ge v2, v9, :cond_10

    .line 298
    .line 299
    aget v17, v14, v2

    .line 300
    .line 301
    aget v18, v12, v2

    .line 302
    .line 303
    mul-float v18, v18, v16

    .line 304
    .line 305
    sub-float v17, v17, v18

    .line 306
    .line 307
    aput v17, v14, v2

    .line 308
    .line 309
    add-int/lit8 v2, v2, 0x1

    .line 310
    goto :goto_9

    .line 311
    .line 312
    :cond_10
    add-int/lit8 v15, v15, 0x1

    .line 313
    const/4 v2, 0x0

    .line 314
    const/4 v12, 0x0

    .line 315
    goto :goto_8

    .line 316
    .line 317
    .line 318
    :cond_11
    invoke-static {v14, v14}, Lcnb;->a([F[F)F

    .line 319
    move-result v2

    .line 320
    move v15, v7

    .line 321
    float-to-double v6, v2

    .line 322
    .line 323
    .line 324
    invoke-static {v6, v7}, Ljava/lang/Math;->sqrt(D)D

    .line 325
    move-result-wide v6

    .line 326
    double-to-float v2, v6

    .line 327
    .line 328
    .line 329
    const v6, 0x358637bd    # 1.0E-6f

    .line 330
    .line 331
    cmpg-float v7, v2, v6

    .line 332
    .line 333
    if-gez v7, :cond_12

    .line 334
    move v2, v6

    .line 335
    .line 336
    :cond_12
    div-float v2, v11, v2

    .line 337
    const/4 v6, 0x0

    .line 338
    .line 339
    :goto_a
    if-ge v6, v9, :cond_13

    .line 340
    .line 341
    aget v7, v14, v6

    .line 342
    mul-float/2addr v7, v2

    .line 343
    .line 344
    aput v7, v14, v6

    .line 345
    .line 346
    add-int/lit8 v6, v6, 0x1

    .line 347
    goto :goto_a

    .line 348
    .line 349
    :cond_13
    aget-object v2, v10, v13

    .line 350
    move v6, v15

    .line 351
    const/4 v7, 0x0

    .line 352
    .line 353
    :goto_b
    if-ge v7, v6, :cond_15

    .line 354
    .line 355
    if-ge v7, v13, :cond_14

    .line 356
    const/4 v15, 0x0

    .line 357
    goto :goto_c

    .line 358
    .line 359
    :cond_14
    aget-object v15, v8, v7

    .line 360
    .line 361
    .line 362
    invoke-static {v14, v15}, Lcnb;->a([F[F)F

    .line 363
    move-result v15

    .line 364
    .line 365
    :goto_c
    aput v15, v2, v7

    .line 366
    .line 367
    add-int/lit8 v7, v7, 0x1

    .line 368
    goto :goto_b

    .line 369
    .line 370
    :cond_15
    add-int/lit8 v13, v13, 0x1

    .line 371
    move v7, v6

    .line 372
    const/4 v2, 0x0

    .line 373
    const/4 v6, 0x1

    .line 374
    const/4 v12, 0x0

    .line 375
    goto :goto_7

    .line 376
    :cond_16
    move v2, v5

    .line 377
    .line 378
    :goto_d
    if-ltz v2, :cond_18

    .line 379
    .line 380
    aget-object v6, v4, v2

    .line 381
    .line 382
    .line 383
    invoke-static {v6, v3}, Lcnb;->a([F[F)F

    .line 384
    move-result v6

    .line 385
    .line 386
    aget-object v7, v10, v2

    .line 387
    .line 388
    add-int/lit8 v8, v2, 0x1

    .line 389
    .line 390
    if-gt v8, v5, :cond_17

    .line 391
    move v9, v5

    .line 392
    .line 393
    :goto_e
    aget v11, v7, v9

    .line 394
    .line 395
    aget v13, v0, v9

    .line 396
    mul-float/2addr v11, v13

    .line 397
    sub-float/2addr v6, v11

    .line 398
    .line 399
    if-eq v9, v8, :cond_17

    .line 400
    .line 401
    add-int/lit8 v9, v9, -0x1

    .line 402
    goto :goto_e

    .line 403
    .line 404
    :cond_17
    aget v7, v7, v2

    .line 405
    div-float/2addr v6, v7

    .line 406
    .line 407
    aput v6, v0, v2

    .line 408
    .line 409
    add-int/lit8 v2, v2, -0x1

    .line 410
    goto :goto_d

    .line 411
    :cond_18
    const/4 v2, 0x1

    .line 412
    .line 413
    aget v0, v0, v2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 414
    goto :goto_f

    .line 415
    :catch_0
    const/4 v0, 0x0

    .line 416
    .line 417
    :goto_f
    const/high16 v2, 0x447a0000    # 1000.0f

    .line 418
    mul-float/2addr v0, v2

    .line 419
    goto :goto_10

    .line 420
    :cond_19
    const/4 v0, 0x0

    .line 421
    :goto_10
    const/4 v2, 0x0

    .line 422
    .line 423
    :goto_11
    cmpg-float v3, v0, v2

    .line 424
    .line 425
    if-nez v3, :cond_1a

    .line 426
    goto :goto_12

    .line 427
    .line 428
    .line 429
    :cond_1a
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 430
    move-result v3

    .line 431
    .line 432
    if-eqz v3, :cond_1b

    .line 433
    goto :goto_12

    .line 434
    .line 435
    :cond_1b
    cmpl-float v2, v0, v2

    .line 436
    .line 437
    if-lez v2, :cond_1c

    .line 438
    .line 439
    .line 440
    invoke-static {v0, v1}, Lucb;->f(FF)F

    .line 441
    move-result v2

    .line 442
    goto :goto_12

    .line 443
    :cond_1c
    neg-float v1, v1

    .line 444
    .line 445
    .line 446
    invoke-static {v0, v1}, Lucb;->e(FF)F

    .line 447
    move-result v2

    .line 448
    :goto_12
    return v2
.end method

.method public final b(JF)V
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Lcmz;->d:I

    .line 3
    .line 4
    add-int/lit8 v0, v0, 0x1

    .line 5
    .line 6
    rem-int/lit8 v0, v0, 0x14

    .line 7
    .line 8
    iput v0, p0, Lcmz;->d:I

    .line 9
    .line 10
    iget-object p0, p0, Lcmz;->c:[Lcmw;

    .line 11
    .line 12
    aget-object v1, p0, v0

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    new-instance v1, Lcmw;

    .line 17
    .line 18
    .line 19
    invoke-direct {v1, p1, p2, p3}, Lcmw;-><init>(JF)V

    .line 20
    .line 21
    aput-object v1, p0, v0

    .line 22
    return-void

    .line 23
    .line 24
    :cond_0
    iput-wide p1, v1, Lcmw;->a:J

    .line 25
    .line 26
    iput p3, v1, Lcmw;->b:F

    .line 27
    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcmz;->c:[Lcmw;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lrkk;->bo([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 7
    const/4 v0, 0x0

    .line 8
    .line 9
    iput v0, p0, Lcmz;->d:I

    .line 10
    return-void
.end method
