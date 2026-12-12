.class public final Lack;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laci;


# instance fields
.field private final a:F

.field private final b:F

.field private final c:F

.field private final d:Lact;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x7

    invoke-direct {p0, v0, v0, v1}, Lack;-><init>(FFI)V

    return-void
.end method

.method public constructor <init>(FFF)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lack;->a:F

    iput p2, p0, Lack;->b:F

    iput p3, p0, Lack;->c:F

    new-instance p3, Lact;

    invoke-direct {p3}, Lact;-><init>()V

    const/4 v0, 0x0

    cmpg-float v1, p1, v0

    if-gez v1, :cond_0

    const-string v1, "Damping ratio must be non-negative"

    .line 3
    invoke-static {v1}, Lacs;->a(Ljava/lang/String;)V

    :cond_0
    iput p1, p3, Lact;->c:F

    invoke-virtual {p3}, Lact;->a()F

    move-result p1

    cmpg-float p1, p1, v0

    if-gtz p1, :cond_1

    const-string p1, "Spring stiffness constant must be positive."

    .line 4
    invoke-static {p1}, Lacs;->a(Ljava/lang/String;)V

    :cond_1
    float-to-double p1, p2

    .line 5
    invoke-static {p1, p2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p1

    iput-wide p1, p3, Lact;->b:D

    iput-object p3, p0, Lack;->d:Lact;

    return-void
.end method

.method public synthetic constructor <init>(FFI)V
    .locals 2

    and-int/lit8 v0, p3, 0x1

    const/4 v1, 0x1

    if-ne v1, v0, :cond_0

    const/high16 p1, 0x3f800000    # 1.0f

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    const p2, 0x44bb8000    # 1500.0f

    :cond_1
    const p3, 0x3c23d70a    # 0.01f

    .line 6
    invoke-direct {p0, p1, p2, p3}, Lack;-><init>(FFF)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Laee;)Lafa;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Lach;->a(Laci;)Lafa;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final b(FFF)F
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final c(JFFF)F
    .locals 2

    .line 1
    .line 2
    iget-object p0, p0, Lack;->d:Lact;

    .line 3
    .line 4
    iput p4, p0, Lact;->a:F

    .line 5
    .line 6
    .line 7
    const-wide/32 v0, 0xf4240

    .line 8
    div-long/2addr p1, v0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p3, p5, p1, p2}, Lact;->b(FFJ)J

    .line 12
    move-result-wide p0

    .line 13
    .line 14
    const/16 p2, 0x20

    .line 15
    shr-long/2addr p0, p2

    .line 16
    long-to-int p0, p0

    .line 17
    .line 18
    .line 19
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public final d(JFFF)F
    .locals 2

    .line 1
    .line 2
    iget-object p0, p0, Lack;->d:Lact;

    .line 3
    .line 4
    iput p4, p0, Lact;->a:F

    .line 5
    .line 6
    .line 7
    const-wide/32 v0, 0xf4240

    .line 8
    div-long/2addr p1, v0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p3, p5, p1, p2}, Lact;->b(FFJ)J

    .line 12
    move-result-wide p0

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    const-wide p2, 0xffffffffL

    .line 18
    and-long/2addr p0, p2

    .line 19
    long-to-int p0, p0

    .line 20
    .line 21
    .line 22
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 23
    move-result p0

    .line 24
    return p0
.end method

.method public final e(FFF)J
    .locals 33

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    iget-object v1, v0, Lack;->d:Lact;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v1}, Lact;->a()F

    .line 8
    move-result v2

    .line 9
    .line 10
    iget v1, v1, Lact;->c:F

    .line 11
    const/4 v3, 0x0

    .line 12
    .line 13
    cmpg-float v3, v1, v3

    .line 14
    .line 15
    if-nez v3, :cond_0

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    const-wide v0, 0x8637bd05af6L

    .line 21
    .line 22
    goto/16 :goto_d

    .line 23
    .line 24
    :cond_0
    sub-float v3, p1, p2

    .line 25
    .line 26
    iget v0, v0, Lack;->c:F

    .line 27
    .line 28
    div-float v4, p3, v0

    .line 29
    float-to-double v5, v2

    .line 30
    float-to-double v1, v1

    .line 31
    .line 32
    add-double v7, v1, v1

    .line 33
    .line 34
    .line 35
    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    .line 36
    move-result-wide v9

    .line 37
    mul-double/2addr v7, v9

    .line 38
    .line 39
    mul-double v9, v7, v7

    .line 40
    .line 41
    const-wide/high16 v11, 0x4010000000000000L    # 4.0

    .line 42
    mul-double/2addr v5, v11

    .line 43
    sub-double/2addr v9, v5

    .line 44
    .line 45
    const-wide/16 v5, 0x0

    .line 46
    .line 47
    cmpg-double v11, v9, v5

    .line 48
    .line 49
    if-gez v11, :cond_1

    .line 50
    move-wide v12, v5

    .line 51
    goto :goto_0

    .line 52
    .line 53
    .line 54
    :cond_1
    invoke-static {v9, v10}, Ljava/lang/Math;->sqrt(D)D

    .line 55
    move-result-wide v12

    .line 56
    .line 57
    :goto_0
    if-gez v11, :cond_2

    .line 58
    .line 59
    .line 60
    invoke-static {v9, v10}, Ljava/lang/Math;->abs(D)D

    .line 61
    move-result-wide v9

    .line 62
    .line 63
    .line 64
    invoke-static {v9, v10}, Ljava/lang/Math;->sqrt(D)D

    .line 65
    move-result-wide v9

    .line 66
    goto :goto_1

    .line 67
    :cond_2
    move-wide v9, v5

    .line 68
    :goto_1
    div-float/2addr v3, v0

    .line 69
    float-to-double v14, v4

    .line 70
    neg-double v7, v7

    .line 71
    .line 72
    add-double v16, v7, v12

    .line 73
    sub-double/2addr v7, v12

    .line 74
    float-to-double v3, v3

    .line 75
    .line 76
    cmpg-double v0, v3, v5

    .line 77
    .line 78
    if-nez v0, :cond_3

    .line 79
    .line 80
    cmpg-double v11, v14, v5

    .line 81
    .line 82
    if-nez v11, :cond_3

    .line 83
    .line 84
    const-wide/16 v0, 0x0

    .line 85
    .line 86
    goto/16 :goto_d

    .line 87
    .line 88
    :cond_3
    if-gez v0, :cond_4

    .line 89
    neg-double v14, v14

    .line 90
    .line 91
    :cond_4
    const-wide/high16 v11, 0x3fe0000000000000L    # 0.5

    .line 92
    .line 93
    mul-double v16, v16, v11

    .line 94
    .line 95
    .line 96
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    .line 97
    move-result-wide v3

    .line 98
    .line 99
    mul-double v18, v16, v3

    .line 100
    .line 101
    const-wide/high16 v20, 0x3ff0000000000000L    # 1.0

    .line 102
    .line 103
    cmpl-double v0, v1, v20

    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    const-wide v22, 0x3f50624dd2f1a9fcL    # 0.001

    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    const-wide v24, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 114
    .line 115
    const/16 v26, 0x0

    .line 116
    .line 117
    const-wide/high16 v27, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    const-wide v29, 0x7fffffffffffffffL

    .line 123
    .line 124
    const-wide/high16 v31, -0x4010000000000000L    # -1.0

    .line 125
    .line 126
    if-lez v0, :cond_c

    .line 127
    mul-double/2addr v7, v11

    .line 128
    .line 129
    sub-double v18, v18, v14

    .line 130
    .line 131
    sub-double v0, v16, v7

    .line 132
    .line 133
    div-double v9, v18, v0

    .line 134
    sub-double/2addr v3, v9

    .line 135
    .line 136
    div-double v11, v20, v3

    .line 137
    .line 138
    .line 139
    invoke-static {v11, v12}, Ljava/lang/Math;->abs(D)D

    .line 140
    move-result-wide v11

    .line 141
    .line 142
    .line 143
    invoke-static {v11, v12}, Ljava/lang/Math;->log(D)D

    .line 144
    move-result-wide v11

    .line 145
    .line 146
    div-double v11, v11, v16

    .line 147
    .line 148
    div-double v14, v20, v9

    .line 149
    .line 150
    .line 151
    invoke-static {v14, v15}, Ljava/lang/Math;->abs(D)D

    .line 152
    move-result-wide v14

    .line 153
    .line 154
    .line 155
    invoke-static {v14, v15}, Ljava/lang/Math;->log(D)D

    .line 156
    move-result-wide v14

    .line 157
    div-double/2addr v14, v7

    .line 158
    .line 159
    .line 160
    invoke-static {v11, v12}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 161
    move-result-wide v18

    .line 162
    .line 163
    and-long v18, v18, v29

    .line 164
    .line 165
    cmp-long v2, v18, v27

    .line 166
    .line 167
    if-gez v2, :cond_5

    .line 168
    .line 169
    .line 170
    invoke-static {v14, v15}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 171
    move-result-wide v18

    .line 172
    .line 173
    and-long v18, v18, v29

    .line 174
    .line 175
    cmp-long v2, v18, v27

    .line 176
    .line 177
    if-gez v2, :cond_6

    .line 178
    .line 179
    .line 180
    invoke-static {v11, v12, v14, v15}, Ljava/lang/Math;->max(DD)D

    .line 181
    move-result-wide v11

    .line 182
    goto :goto_2

    .line 183
    :cond_5
    move-wide v11, v14

    .line 184
    .line 185
    :cond_6
    :goto_2
    mul-double v14, v9, v7

    .line 186
    .line 187
    mul-double v18, v3, v16

    .line 188
    .line 189
    move-wide/from16 p1, v14

    .line 190
    neg-double v13, v9

    .line 191
    mul-double/2addr v13, v7

    .line 192
    .line 193
    sub-double v27, v7, v16

    .line 194
    .line 195
    div-double v13, v18, v13

    .line 196
    .line 197
    .line 198
    invoke-static {v13, v14}, Ljava/lang/Math;->log(D)D

    .line 199
    move-result-wide v13

    .line 200
    .line 201
    div-double v13, v13, v27

    .line 202
    .line 203
    .line 204
    invoke-static {v13, v14}, Ljava/lang/Double;->isNaN(D)Z

    .line 205
    move-result v2

    .line 206
    .line 207
    if-nez v2, :cond_a

    .line 208
    .line 209
    cmpg-double v2, v13, v5

    .line 210
    .line 211
    if-gtz v2, :cond_7

    .line 212
    goto :goto_4

    .line 213
    .line 214
    :cond_7
    cmpl-double v2, v13, v5

    .line 215
    .line 216
    if-lez v2, :cond_9

    .line 217
    .line 218
    mul-double v27, v16, v13

    .line 219
    .line 220
    .line 221
    invoke-static/range {v27 .. v28}, Ljava/lang/Math;->exp(D)D

    .line 222
    move-result-wide v27

    .line 223
    .line 224
    mul-double v27, v27, v3

    .line 225
    mul-double/2addr v13, v7

    .line 226
    .line 227
    .line 228
    invoke-static {v13, v14}, Ljava/lang/Math;->exp(D)D

    .line 229
    move-result-wide v13

    .line 230
    mul-double/2addr v13, v9

    .line 231
    .line 232
    add-double v13, v27, v13

    .line 233
    neg-double v13, v13

    .line 234
    .line 235
    cmpg-double v2, v13, v20

    .line 236
    .line 237
    if-gez v2, :cond_9

    .line 238
    .line 239
    cmpl-double v0, v9, v5

    .line 240
    .line 241
    if-lez v0, :cond_8

    .line 242
    .line 243
    cmpg-double v0, v3, v5

    .line 244
    .line 245
    if-gez v0, :cond_8

    .line 246
    goto :goto_3

    .line 247
    :cond_8
    move-wide v5, v11

    .line 248
    :goto_3
    move-wide v11, v5

    .line 249
    .line 250
    move-wide/from16 v20, v31

    .line 251
    .line 252
    move-wide/from16 v5, p1

    .line 253
    goto :goto_5

    .line 254
    .line 255
    :cond_9
    move-wide/from16 v5, p1

    .line 256
    .line 257
    mul-double v14, v5, v7

    .line 258
    neg-double v11, v14

    .line 259
    .line 260
    mul-double v13, v18, v16

    .line 261
    div-double/2addr v11, v13

    .line 262
    .line 263
    .line 264
    invoke-static {v11, v12}, Ljava/lang/Math;->log(D)D

    .line 265
    move-result-wide v11

    .line 266
    div-double/2addr v11, v0

    .line 267
    goto :goto_5

    .line 268
    .line 269
    :cond_a
    :goto_4
    move-wide/from16 v5, p1

    .line 270
    .line 271
    move-wide/from16 v20, v31

    .line 272
    .line 273
    :goto_5
    mul-double v0, v16, v11

    .line 274
    .line 275
    .line 276
    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    .line 277
    move-result-wide v0

    .line 278
    .line 279
    mul-double v0, v0, v18

    .line 280
    .line 281
    mul-double v13, v7, v11

    .line 282
    .line 283
    .line 284
    invoke-static {v13, v14}, Ljava/lang/Math;->exp(D)D

    .line 285
    move-result-wide v13

    .line 286
    .line 287
    mul-double v14, v5, v13

    .line 288
    add-double/2addr v0, v14

    .line 289
    .line 290
    .line 291
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    .line 292
    move-result-wide v0

    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    const-wide v13, 0x3f1a36e2eb1c432dL    # 1.0E-4

    .line 298
    .line 299
    cmpg-double v0, v0, v13

    .line 300
    .line 301
    if-gez v0, :cond_b

    .line 302
    .line 303
    goto/16 :goto_c

    .line 304
    .line 305
    :cond_b
    move/from16 v0, v26

    .line 306
    .line 307
    :goto_6
    cmpl-double v1, v24, v22

    .line 308
    .line 309
    if-lez v1, :cond_15

    .line 310
    .line 311
    const/16 v1, 0x64

    .line 312
    .line 313
    if-ge v0, v1, :cond_15

    .line 314
    .line 315
    mul-double v1, v16, v11

    .line 316
    .line 317
    .line 318
    invoke-static {v1, v2}, Ljava/lang/Math;->exp(D)D

    .line 319
    move-result-wide v13

    .line 320
    mul-double/2addr v13, v3

    .line 321
    .line 322
    mul-double v24, v7, v11

    .line 323
    .line 324
    .line 325
    invoke-static/range {v24 .. v25}, Ljava/lang/Math;->exp(D)D

    .line 326
    move-result-wide v26

    .line 327
    .line 328
    mul-double v26, v26, v9

    .line 329
    .line 330
    add-double v13, v13, v26

    .line 331
    .line 332
    add-double v13, v13, v20

    .line 333
    .line 334
    .line 335
    invoke-static {v1, v2}, Ljava/lang/Math;->exp(D)D

    .line 336
    move-result-wide v1

    .line 337
    .line 338
    mul-double v1, v1, v18

    .line 339
    .line 340
    .line 341
    invoke-static/range {v24 .. v25}, Ljava/lang/Math;->exp(D)D

    .line 342
    move-result-wide v24

    .line 343
    .line 344
    mul-double v24, v24, v5

    .line 345
    .line 346
    add-double v1, v1, v24

    .line 347
    div-double/2addr v13, v1

    .line 348
    .line 349
    sub-double v1, v11, v13

    .line 350
    sub-double/2addr v11, v1

    .line 351
    .line 352
    .line 353
    invoke-static {v11, v12}, Ljava/lang/Math;->abs(D)D

    .line 354
    move-result-wide v24

    .line 355
    .line 356
    add-int/lit8 v0, v0, 0x1

    .line 357
    move-wide v11, v1

    .line 358
    goto :goto_6

    .line 359
    .line 360
    :cond_c
    sub-double v14, v14, v18

    .line 361
    .line 362
    cmpg-double v0, v1, v20

    .line 363
    .line 364
    if-gez v0, :cond_d

    .line 365
    mul-double/2addr v9, v11

    .line 366
    div-double/2addr v14, v9

    .line 367
    mul-double/2addr v3, v3

    .line 368
    mul-double/2addr v14, v14

    .line 369
    add-double/2addr v3, v14

    .line 370
    .line 371
    .line 372
    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    .line 373
    move-result-wide v0

    .line 374
    .line 375
    div-double v20, v20, v0

    .line 376
    .line 377
    .line 378
    invoke-static/range {v20 .. v21}, Ljava/lang/Math;->log(D)D

    .line 379
    move-result-wide v0

    .line 380
    .line 381
    div-double v11, v0, v16

    .line 382
    .line 383
    goto/16 :goto_c

    .line 384
    .line 385
    :cond_d
    div-double v0, v20, v3

    .line 386
    .line 387
    .line 388
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    .line 389
    move-result-wide v0

    .line 390
    .line 391
    .line 392
    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    .line 393
    move-result-wide v0

    .line 394
    .line 395
    div-double v0, v0, v16

    .line 396
    .line 397
    div-double v7, v20, v14

    .line 398
    .line 399
    .line 400
    invoke-static {v7, v8}, Ljava/lang/Math;->abs(D)D

    .line 401
    move-result-wide v7

    .line 402
    .line 403
    .line 404
    invoke-static {v7, v8}, Ljava/lang/Math;->log(D)D

    .line 405
    move-result-wide v7

    .line 406
    move-wide v9, v7

    .line 407
    .line 408
    move/from16 v2, v26

    .line 409
    :goto_7
    const/4 v11, 0x6

    .line 410
    .line 411
    if-ge v2, v11, :cond_e

    .line 412
    .line 413
    div-double v9, v9, v16

    .line 414
    .line 415
    .line 416
    invoke-static {v9, v10}, Ljava/lang/Math;->abs(D)D

    .line 417
    move-result-wide v9

    .line 418
    .line 419
    .line 420
    invoke-static {v9, v10}, Ljava/lang/Math;->log(D)D

    .line 421
    move-result-wide v9

    .line 422
    .line 423
    sub-double v9, v7, v9

    .line 424
    .line 425
    add-int/lit8 v2, v2, 0x1

    .line 426
    goto :goto_7

    .line 427
    .line 428
    :cond_e
    div-double v9, v9, v16

    .line 429
    .line 430
    .line 431
    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 432
    move-result-wide v7

    .line 433
    .line 434
    and-long v7, v7, v29

    .line 435
    .line 436
    cmp-long v2, v7, v27

    .line 437
    .line 438
    if-gez v2, :cond_f

    .line 439
    .line 440
    .line 441
    invoke-static {v9, v10}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 442
    move-result-wide v7

    .line 443
    .line 444
    and-long v7, v7, v29

    .line 445
    .line 446
    cmp-long v2, v7, v27

    .line 447
    .line 448
    if-gez v2, :cond_10

    .line 449
    .line 450
    .line 451
    invoke-static {v0, v1, v9, v10}, Ljava/lang/Math;->max(DD)D

    .line 452
    move-result-wide v0

    .line 453
    goto :goto_8

    .line 454
    :cond_f
    move-wide v0, v9

    .line 455
    .line 456
    :cond_10
    :goto_8
    add-double v7, v18, v14

    .line 457
    neg-double v7, v7

    .line 458
    .line 459
    mul-double v9, v16, v14

    .line 460
    div-double/2addr v7, v9

    .line 461
    .line 462
    mul-double v9, v16, v7

    .line 463
    .line 464
    .line 465
    invoke-static {v9, v10}, Ljava/lang/Math;->exp(D)D

    .line 466
    move-result-wide v11

    .line 467
    mul-double/2addr v11, v3

    .line 468
    .line 469
    mul-double v27, v14, v7

    .line 470
    .line 471
    .line 472
    invoke-static {v9, v10}, Ljava/lang/Math;->exp(D)D

    .line 473
    move-result-wide v9

    .line 474
    .line 475
    mul-double v27, v27, v9

    .line 476
    .line 477
    .line 478
    invoke-static {v7, v8}, Ljava/lang/Double;->isNaN(D)Z

    .line 479
    move-result v2

    .line 480
    .line 481
    if-nez v2, :cond_14

    .line 482
    .line 483
    cmpg-double v2, v7, v5

    .line 484
    .line 485
    if-gtz v2, :cond_11

    .line 486
    goto :goto_a

    .line 487
    .line 488
    :cond_11
    cmpl-double v2, v7, v5

    .line 489
    .line 490
    if-lez v2, :cond_13

    .line 491
    .line 492
    add-double v11, v11, v27

    .line 493
    neg-double v7, v11

    .line 494
    .line 495
    cmpg-double v2, v7, v20

    .line 496
    .line 497
    if-gez v2, :cond_13

    .line 498
    .line 499
    cmpg-double v2, v14, v5

    .line 500
    .line 501
    if-gez v2, :cond_12

    .line 502
    .line 503
    cmpl-double v2, v3, v5

    .line 504
    .line 505
    if-lez v2, :cond_12

    .line 506
    goto :goto_9

    .line 507
    :cond_12
    move-wide v5, v0

    .line 508
    :goto_9
    move-wide v0, v5

    .line 509
    goto :goto_a

    .line 510
    .line 511
    :cond_13
    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    .line 512
    .line 513
    div-double v0, v0, v16

    .line 514
    neg-double v0, v0

    .line 515
    .line 516
    div-double v5, v3, v14

    .line 517
    sub-double/2addr v0, v5

    .line 518
    .line 519
    move-wide/from16 v31, v20

    .line 520
    :cond_14
    :goto_a
    move-wide v11, v0

    .line 521
    .line 522
    move/from16 v0, v26

    .line 523
    .line 524
    :goto_b
    cmpl-double v1, v24, v22

    .line 525
    .line 526
    if-lez v1, :cond_15

    .line 527
    .line 528
    const/16 v1, 0x64

    .line 529
    .line 530
    if-ge v0, v1, :cond_15

    .line 531
    .line 532
    mul-double v5, v14, v11

    .line 533
    add-double/2addr v5, v3

    .line 534
    .line 535
    mul-double v7, v16, v11

    .line 536
    .line 537
    .line 538
    invoke-static {v7, v8}, Ljava/lang/Math;->exp(D)D

    .line 539
    move-result-wide v9

    .line 540
    mul-double/2addr v5, v9

    .line 541
    .line 542
    add-double v5, v5, v31

    .line 543
    .line 544
    add-double v9, v7, v20

    .line 545
    mul-double/2addr v9, v14

    .line 546
    .line 547
    add-double v9, v9, v18

    .line 548
    .line 549
    .line 550
    invoke-static {v7, v8}, Ljava/lang/Math;->exp(D)D

    .line 551
    move-result-wide v7

    .line 552
    mul-double/2addr v9, v7

    .line 553
    div-double/2addr v5, v9

    .line 554
    .line 555
    sub-double v5, v11, v5

    .line 556
    sub-double/2addr v11, v5

    .line 557
    .line 558
    .line 559
    invoke-static {v11, v12}, Ljava/lang/Math;->abs(D)D

    .line 560
    move-result-wide v24

    .line 561
    .line 562
    add-int/lit8 v0, v0, 0x1

    .line 563
    move-wide v11, v5

    .line 564
    goto :goto_b

    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    :cond_15
    :goto_c
    const-wide v0, 0x408f400000000000L    # 1000.0

    .line 570
    mul-double/2addr v11, v0

    .line 571
    double-to-long v0, v11

    .line 572
    .line 573
    .line 574
    :goto_d
    const-wide/32 v2, 0xf4240

    .line 575
    mul-long/2addr v0, v2

    .line 576
    return-wide v0
.end method

.method public final synthetic f()Lafg;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lafg;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0}, Lafg;-><init>(Laci;)V

    .line 6
    return-object v0
.end method
