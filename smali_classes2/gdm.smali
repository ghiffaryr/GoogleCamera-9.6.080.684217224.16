.class public final synthetic Lgdm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lgdo;

.field public final synthetic b:[F

.field public final synthetic c:Lqis;

.field public final synthetic d:Lqjq;


# direct methods
.method public synthetic constructor <init>(Lgdo;[FLqis;Lqjq;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lgdm;->a:Lgdo;

    .line 6
    .line 7
    iput-object p2, p0, Lgdm;->b:[F

    .line 8
    .line 9
    iput-object p3, p0, Lgdm;->c:Lqis;

    .line 10
    .line 11
    iput-object p4, p0, Lgdm;->d:Lqjq;

    .line 12
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 17

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move-object/from16 v1, p1

    .line 5
    .line 6
    check-cast v1, Lcom/google/ar/core/Plane;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/google/ar/core/Plane;->getCenterPose()Lcom/google/ar/core/Pose;

    .line 10
    move-result-object v2

    .line 11
    .line 12
    iget-object v3, v0, Lgdm;->a:Lgdo;

    .line 13
    .line 14
    iget-object v4, v3, Lgdo;->d:[F

    .line 15
    const/4 v5, 0x0

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v4, v5}, Lcom/google/ar/core/Pose;->toMatrix([FI)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/google/ar/core/Plane;->getCenterPose()Lcom/google/ar/core/Pose;

    .line 22
    move-result-object v2

    .line 23
    .line 24
    const/high16 v4, 0x3f800000    # 1.0f

    .line 25
    .line 26
    iget-object v6, v3, Lgdo;->g:[F

    .line 27
    const/4 v7, 0x1

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v7, v4, v6, v5}, Lcom/google/ar/core/Pose;->getTransformedAxis(IF[FI)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/google/ar/core/Plane;->hashCode()I

    .line 34
    move-result v2

    .line 35
    int-to-float v2, v2

    .line 36
    .line 37
    sget v4, Lgdo;->b:F

    .line 38
    .line 39
    const/high16 v6, 0x41200000    # 10.0f

    .line 40
    mul-float/2addr v4, v6

    .line 41
    .line 42
    .line 43
    const v8, 0x3e1374bc    # 0.144f

    .line 44
    mul-float/2addr v2, v8

    .line 45
    float-to-double v8, v2

    .line 46
    .line 47
    .line 48
    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D

    .line 49
    move-result-wide v10

    .line 50
    double-to-float v2, v10

    .line 51
    .line 52
    iget-object v10, v3, Lgdo;->f:[F

    .line 53
    mul-float/2addr v2, v6

    .line 54
    .line 55
    aput v2, v10, v5

    .line 56
    .line 57
    .line 58
    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    .line 59
    move-result-wide v10

    .line 60
    double-to-float v2, v10

    .line 61
    .line 62
    iget-object v10, v3, Lgdo;->f:[F

    .line 63
    neg-float v2, v2

    .line 64
    mul-float/2addr v2, v4

    .line 65
    .line 66
    aput v2, v10, v7

    .line 67
    .line 68
    .line 69
    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    .line 70
    move-result-wide v10

    .line 71
    double-to-float v2, v10

    .line 72
    .line 73
    iget-object v10, v3, Lgdo;->f:[F

    .line 74
    mul-float/2addr v2, v6

    .line 75
    const/4 v6, 0x2

    .line 76
    .line 77
    aput v2, v10, v6

    .line 78
    .line 79
    .line 80
    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D

    .line 81
    move-result-wide v8

    .line 82
    double-to-float v2, v8

    .line 83
    .line 84
    iget-object v8, v3, Lgdo;->f:[F

    .line 85
    mul-float/2addr v2, v4

    .line 86
    const/4 v4, 0x3

    .line 87
    .line 88
    aput v2, v8, v4

    .line 89
    .line 90
    iget-object v11, v0, Lgdm;->b:[F

    .line 91
    .line 92
    iget-object v9, v3, Lgdo;->e:[F

    .line 93
    .line 94
    iget-object v13, v3, Lgdo;->d:[F

    .line 95
    const/4 v14, 0x0

    .line 96
    const/4 v10, 0x0

    .line 97
    const/4 v12, 0x0

    .line 98
    .line 99
    .line 100
    invoke-static/range {v9 .. v14}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1}, Lcom/google/ar/core/Plane;->getExtentX()F

    .line 104
    move-result v2

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1}, Lcom/google/ar/core/Plane;->getExtentZ()F

    .line 108
    move-result v8

    .line 109
    .line 110
    new-instance v9, Lgdn;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1}, Lcom/google/ar/core/Plane;->getPolygon()Ljava/nio/FloatBuffer;

    .line 114
    move-result-object v10

    .line 115
    .line 116
    const/high16 v11, -0x41000000    # -0.5f

    .line 117
    .line 118
    add-float v12, v2, v11

    .line 119
    div-float/2addr v12, v2

    .line 120
    add-float/2addr v11, v8

    .line 121
    div-float/2addr v11, v8

    .line 122
    const/4 v2, 0x0

    .line 123
    .line 124
    .line 125
    invoke-static {v12, v2}, Ljava/lang/Math;->max(FF)F

    .line 126
    move-result v8

    .line 127
    .line 128
    .line 129
    invoke-static {v11, v2}, Ljava/lang/Math;->max(FF)F

    .line 130
    move-result v2

    .line 131
    .line 132
    .line 133
    invoke-direct {v9, v10, v8, v2}, Lgdn;-><init>(Ljava/nio/FloatBuffer;FF)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1}, Lcom/google/ar/core/Plane;->getPolygon()Ljava/nio/FloatBuffer;

    .line 137
    move-result-object v1

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1}, Ljava/nio/FloatBuffer;->limit()I

    .line 141
    move-result v1

    .line 142
    div-int/2addr v1, v6

    .line 143
    .line 144
    add-int/lit8 v2, v1, -0x1

    .line 145
    .line 146
    add-int v8, v2, v2

    .line 147
    .line 148
    mul-int/lit8 v10, v1, 0x3

    .line 149
    .line 150
    .line 151
    invoke-static {v10}, Ljava/nio/ShortBuffer;->allocate(I)Ljava/nio/ShortBuffer;

    .line 152
    move-result-object v10

    .line 153
    int-to-short v8, v8

    .line 154
    .line 155
    .line 156
    invoke-virtual {v10, v8}, Ljava/nio/ShortBuffer;->put(S)Ljava/nio/ShortBuffer;

    .line 157
    .line 158
    iget-object v8, v0, Lgdm;->c:Lqis;

    .line 159
    .line 160
    iget-object v0, v0, Lgdm;->d:Lqjq;

    .line 161
    move v11, v5

    .line 162
    .line 163
    :goto_0
    if-ge v11, v1, :cond_0

    .line 164
    .line 165
    add-int v12, v11, v11

    .line 166
    int-to-short v13, v12

    .line 167
    .line 168
    .line 169
    invoke-virtual {v10, v13}, Ljava/nio/ShortBuffer;->put(S)Ljava/nio/ShortBuffer;

    .line 170
    add-int/2addr v12, v7

    .line 171
    int-to-short v12, v12

    .line 172
    .line 173
    .line 174
    invoke-virtual {v10, v12}, Ljava/nio/ShortBuffer;->put(S)Ljava/nio/ShortBuffer;

    .line 175
    .line 176
    add-int/lit8 v11, v11, 0x1

    .line 177
    goto :goto_0

    .line 178
    .line 179
    .line 180
    :cond_0
    invoke-virtual {v10, v7}, Ljava/nio/ShortBuffer;->put(S)Ljava/nio/ShortBuffer;

    .line 181
    move v11, v7

    .line 182
    .line 183
    :goto_1
    div-int/lit8 v12, v1, 0x2

    .line 184
    .line 185
    if-ge v11, v12, :cond_1

    .line 186
    .line 187
    sub-int v12, v2, v11

    .line 188
    add-int/2addr v12, v12

    .line 189
    add-int/2addr v12, v7

    .line 190
    int-to-short v12, v12

    .line 191
    .line 192
    .line 193
    invoke-virtual {v10, v12}, Ljava/nio/ShortBuffer;->put(S)Ljava/nio/ShortBuffer;

    .line 194
    .line 195
    add-int v12, v11, v11

    .line 196
    add-int/2addr v12, v7

    .line 197
    int-to-short v12, v12

    .line 198
    .line 199
    .line 200
    invoke-virtual {v10, v12}, Ljava/nio/ShortBuffer;->put(S)Ljava/nio/ShortBuffer;

    .line 201
    .line 202
    add-int/lit8 v11, v11, 0x1

    .line 203
    goto :goto_1

    .line 204
    :cond_1
    rem-int/2addr v1, v6

    .line 205
    .line 206
    if-eqz v1, :cond_2

    .line 207
    add-int/2addr v12, v12

    .line 208
    add-int/2addr v12, v7

    .line 209
    int-to-short v1, v12

    .line 210
    .line 211
    .line 212
    invoke-virtual {v10, v1}, Ljava/nio/ShortBuffer;->put(S)Ljava/nio/ShortBuffer;

    .line 213
    .line 214
    :cond_2
    iget-object v1, v3, Lgdo;->i:Lioe;

    .line 215
    .line 216
    iget v2, v9, Lqjy;->c:I

    .line 217
    .line 218
    iget v11, v9, Lqjy;->e:I

    .line 219
    .line 220
    iget-object v12, v9, Lqjy;->d:Lqgp;

    .line 221
    .line 222
    new-array v13, v7, [Lqgp;

    .line 223
    .line 224
    aput-object v12, v13, v5

    .line 225
    .line 226
    .line 227
    filled-new-array {v11}, [I

    .line 228
    move-result-object v12

    .line 229
    .line 230
    mul-int/lit8 v11, v11, 0x20

    .line 231
    mul-int/2addr v11, v2

    .line 232
    .line 233
    div-int/lit8 v11, v11, 0x8

    .line 234
    .line 235
    .line 236
    invoke-static {v11}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 237
    move-result-object v11

    .line 238
    .line 239
    .line 240
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 241
    move-result-object v14

    .line 242
    .line 243
    .line 244
    invoke-virtual {v11, v14}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 245
    move-result-object v11

    .line 246
    move v14, v5

    .line 247
    .line 248
    :goto_2
    if-ge v14, v2, :cond_3

    .line 249
    .line 250
    .line 251
    invoke-virtual {v9, v14, v11}, Lqjy;->a(ILjava/nio/ByteBuffer;)V

    .line 252
    .line 253
    add-int/lit8 v14, v14, 0x1

    .line 254
    goto :goto_2

    .line 255
    .line 256
    :cond_3
    iget-object v1, v1, Lioe;->b:Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v11}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 260
    .line 261
    new-instance v9, Lqjw;

    .line 262
    .line 263
    .line 264
    const v14, 0x8892

    .line 265
    .line 266
    .line 267
    invoke-static {v1, v14, v11}, Lqhk;->b(Lqhr;ILjava/nio/ByteBuffer;)Lqhk;

    .line 268
    move-result-object v1

    .line 269
    .line 270
    .line 271
    invoke-direct {v9, v1, v13, v12, v2}, Lqjw;-><init>(Lqhk;[Lqgp;[II)V

    .line 272
    .line 273
    :try_start_0
    iget-object v1, v3, Lgdo;->i:Lioe;

    .line 274
    .line 275
    iget-object v1, v1, Lioe;->b:Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v10}, Ljava/nio/ShortBuffer;->array()[S

    .line 279
    move-result-object v2

    .line 280
    .line 281
    .line 282
    invoke-static {v1, v2}, Lqiz;->b(Lqhr;[S)Lqiz;

    .line 283
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 284
    .line 285
    :try_start_1
    iget v2, v1, Lqiz;->b:I

    .line 286
    .line 287
    if-lt v2, v4, :cond_4

    .line 288
    move v2, v7

    .line 289
    goto :goto_3

    .line 290
    :cond_4
    move v2, v5

    .line 291
    .line 292
    .line 293
    :goto_3
    invoke-static {v2}, La;->au(Z)V

    .line 294
    .line 295
    new-instance v2, Lqxj;

    .line 296
    const/4 v10, 0x5

    .line 297
    .line 298
    .line 299
    invoke-direct {v2, v10, v9, v1}, Lqxj;-><init>(ILqjw;Lqiz;)V

    .line 300
    .line 301
    iget-object v10, v3, Lgdo;->h:Lqjq;

    .line 302
    .line 303
    .line 304
    invoke-virtual {v2, v10}, Lqxj;->b(Lqjq;)Lqim;

    .line 305
    move-result-object v2

    .line 306
    .line 307
    const-string v10, "a_XZPositionAlpha"

    .line 308
    .line 309
    .line 310
    invoke-virtual {v2, v10, v5}, Lqim;->b(Ljava/lang/String;I)V

    .line 311
    .line 312
    const-string v12, "u_GridControl"

    .line 313
    .line 314
    sget-object v10, Lgdo;->a:[F

    .line 315
    .line 316
    aget v13, v10, v5

    .line 317
    .line 318
    aget v14, v10, v7

    .line 319
    .line 320
    aget v15, v10, v6

    .line 321
    .line 322
    aget v16, v10, v4

    .line 323
    move-object v11, v2

    .line 324
    .line 325
    .line 326
    invoke-virtual/range {v11 .. v16}, Lqim;->i(Ljava/lang/String;FFFF)V

    .line 327
    .line 328
    const-string v4, "u_Texture"

    .line 329
    .line 330
    iget-object v10, v3, Lgdo;->c:Lqjt;

    .line 331
    .line 332
    .line 333
    invoke-virtual {v2, v4, v10}, Lqim;->d(Ljava/lang/String;Lqjt;)V

    .line 334
    .line 335
    const-string v4, "u_Model"

    .line 336
    .line 337
    iget-object v10, v3, Lgdo;->d:[F

    .line 338
    .line 339
    .line 340
    invoke-virtual {v10}, [F->clone()Ljava/lang/Object;

    .line 341
    move-result-object v10

    .line 342
    .line 343
    check-cast v10, [F

    .line 344
    .line 345
    .line 346
    invoke-virtual {v2, v4, v10}, Lqim;->f(Ljava/lang/String;[F)V

    .line 347
    .line 348
    const-string v4, "u_ModelViewProjection"

    .line 349
    .line 350
    iget-object v10, v3, Lgdo;->e:[F

    .line 351
    .line 352
    .line 353
    invoke-virtual {v10}, [F->clone()Ljava/lang/Object;

    .line 354
    move-result-object v10

    .line 355
    .line 356
    check-cast v10, [F

    .line 357
    .line 358
    .line 359
    invoke-virtual {v2, v4, v10}, Lqim;->f(Ljava/lang/String;[F)V

    .line 360
    .line 361
    iget-object v4, v3, Lgdo;->f:[F

    .line 362
    .line 363
    .line 364
    invoke-virtual {v4}, [F->clone()Ljava/lang/Object;

    .line 365
    move-result-object v4

    .line 366
    .line 367
    check-cast v4, [F

    .line 368
    .line 369
    const-string v10, "u_PlaneUvMatrix"

    .line 370
    .line 371
    iget-object v11, v2, Lqim;->e:Ljava/util/Map;

    .line 372
    .line 373
    new-instance v12, Lqii;

    .line 374
    .line 375
    .line 376
    invoke-direct {v12, v4, v5}, Lqii;-><init>([FI)V

    .line 377
    .line 378
    .line 379
    invoke-interface {v11, v10, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 380
    .line 381
    const-string v4, "u_Normal"

    .line 382
    .line 383
    iget-object v3, v3, Lgdo;->g:[F

    .line 384
    .line 385
    aget v5, v3, v5

    .line 386
    .line 387
    aget v7, v3, v7

    .line 388
    .line 389
    aget v3, v3, v6

    .line 390
    .line 391
    .line 392
    invoke-virtual {v2, v4, v5, v7, v3}, Lqim;->h(Ljava/lang/String;FFF)V

    .line 393
    .line 394
    const-string v3, "u_ExternalTex"

    .line 395
    .line 396
    .line 397
    invoke-virtual {v2, v3, v8}, Lqim;->c(Ljava/lang/String;Lqis;)V

    .line 398
    .line 399
    const-string v3, "u_ExternalTexSize"

    .line 400
    .line 401
    .line 402
    invoke-virtual {v8}, Lqis;->g()Lqhc;

    .line 403
    move-result-object v4

    .line 404
    .line 405
    iget-object v4, v4, Lqhc;->a:Lqfb;

    .line 406
    .line 407
    .line 408
    invoke-virtual {v4}, Lqfc;->b()I

    .line 409
    move-result v4

    .line 410
    int-to-float v4, v4

    .line 411
    .line 412
    .line 413
    invoke-virtual {v8}, Lqis;->g()Lqhc;

    .line 414
    move-result-object v5

    .line 415
    .line 416
    iget-object v5, v5, Lqhc;->a:Lqfb;

    .line 417
    .line 418
    .line 419
    invoke-virtual {v5}, Lqfc;->a()I

    .line 420
    move-result v5

    .line 421
    int-to-float v5, v5

    .line 422
    .line 423
    .line 424
    invoke-virtual {v2, v3, v4, v5}, Lqim;->g(Ljava/lang/String;FF)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v2, v0}, Lqim;->n(Lqjq;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 428
    .line 429
    .line 430
    :try_start_2
    invoke-virtual {v1}, Lqiz;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 431
    .line 432
    .line 433
    invoke-virtual {v9}, Lqjw;->close()V

    .line 434
    return-void

    .line 435
    :catchall_0
    move-exception v0

    .line 436
    move-object v2, v0

    .line 437
    .line 438
    .line 439
    :try_start_3
    invoke-virtual {v1}, Lqiz;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 440
    goto :goto_4

    .line 441
    :catchall_1
    move-exception v0

    .line 442
    move-object v1, v0

    .line 443
    .line 444
    .line 445
    :try_start_4
    invoke-virtual {v2, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 446
    :goto_4
    throw v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 447
    :catchall_2
    move-exception v0

    .line 448
    move-object v1, v0

    .line 449
    .line 450
    .line 451
    :try_start_5
    invoke-virtual {v9}, Lqjw;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 452
    goto :goto_5

    .line 453
    :catchall_3
    move-exception v0

    .line 454
    move-object v2, v0

    .line 455
    .line 456
    .line 457
    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 458
    :goto_5
    throw v1
.end method

.method public final synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
