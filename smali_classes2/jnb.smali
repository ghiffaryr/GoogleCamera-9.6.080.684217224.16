.class public final Ljnb;
.super Ljme;
.source "PG"


# instance fields
.field public final f:[F

.field public final g:[F

.field public final h:[F

.field public final i:Ljmz;

.field public final j:Ljava/util/Vector;

.field private final k:[F

.field private final l:Lnpi;

.field private m:Ljns;

.field private n:D


# direct methods
.method public constructor <init>(Ljmz;)V
    .locals 7

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljme;-><init>()V

    .line 4
    .line 5
    const/16 v0, 0x10

    .line 6
    .line 7
    new-array v1, v0, [F

    .line 8
    .line 9
    iput-object v1, p0, Ljnb;->f:[F

    .line 10
    .line 11
    new-array v1, v0, [F

    .line 12
    .line 13
    iput-object v1, p0, Ljnb;->g:[F

    .line 14
    .line 15
    new-array v1, v0, [F

    .line 16
    .line 17
    iput-object v1, p0, Ljnb;->h:[F

    .line 18
    .line 19
    new-array v0, v0, [F

    .line 20
    .line 21
    iput-object v0, p0, Ljnb;->k:[F

    .line 22
    .line 23
    new-instance v0, Lnpi;

    .line 24
    .line 25
    .line 26
    invoke-direct {v0}, Lnpi;-><init>()V

    .line 27
    .line 28
    iput-object v0, p0, Ljnb;->l:Lnpi;

    .line 29
    .line 30
    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    .line 31
    .line 32
    iput-wide v0, p0, Ljnb;->n:D

    .line 33
    .line 34
    new-instance v0, Ljava/util/Vector;

    .line 35
    .line 36
    .line 37
    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    .line 38
    .line 39
    iput-object v0, p0, Ljnb;->j:Ljava/util/Vector;

    .line 40
    .line 41
    iput-object p1, p0, Ljnb;->i:Ljmz;

    .line 42
    .line 43
    :try_start_0
    new-instance p1, Ljns;

    .line 44
    .line 45
    .line 46
    invoke-direct {p1}, Ljns;-><init>()V

    .line 47
    .line 48
    iput-object p1, p0, Ljnb;->m:Ljns;

    .line 49
    .line 50
    const-string p1, "photo collection"

    .line 51
    .line 52
    .line 53
    invoke-static {p1}, Ljmf;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Ljmf; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    goto :goto_0

    .line 55
    :catch_0
    move-exception p1

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Ljmf;->printStackTrace()V

    .line 59
    .line 60
    :goto_0
    iget-object p1, p0, Ljnb;->h:[F

    .line 61
    const/4 v0, 0x0

    .line 62
    .line 63
    .line 64
    invoke-static {p1, v0}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 65
    .line 66
    iget-object v1, p0, Ljnb;->h:[F

    .line 67
    const/4 v5, 0x0

    .line 68
    const/4 v6, 0x0

    .line 69
    const/4 v2, 0x0

    .line 70
    .line 71
    const/high16 v3, 0x43340000    # 180.0f

    .line 72
    .line 73
    const/high16 v4, 0x3f800000    # 1.0f

    .line 74
    .line 75
    .line 76
    invoke-static/range {v1 .. v6}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    .line 77
    return-void
.end method


# virtual methods
.method public final b()I
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ljnb;->j:Ljava/util/Vector;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/Vector;->size()I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final c([F)V
    .locals 37

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    iget-object v1, v0, Ljnb;->i:Ljmz;

    .line 5
    .line 6
    iget-object v2, v1, Ljme;->e:Ljmg;

    .line 7
    .line 8
    iget-boolean v3, v1, Ljmz;->l:Z

    .line 9
    .line 10
    iget-boolean v4, v1, Ljmz;->m:Z

    .line 11
    const/4 v5, 0x0

    .line 12
    .line 13
    iput-boolean v5, v1, Ljmz;->l:Z

    .line 14
    const/4 v6, 0x1

    .line 15
    .line 16
    iput-boolean v6, v1, Ljmz;->m:Z

    .line 17
    .line 18
    iget-object v7, v0, Ljnb;->m:Ljns;

    .line 19
    .line 20
    iput-object v7, v1, Ljme;->e:Ljmg;

    .line 21
    .line 22
    iget-wide v7, v0, Ljnb;->n:D

    .line 23
    .line 24
    const-wide/16 v9, 0x0

    .line 25
    .line 26
    cmpl-double v1, v7, v9

    .line 27
    .line 28
    const-wide/high16 v11, -0x4010000000000000L    # -1.0

    .line 29
    .line 30
    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    .line 31
    .line 32
    if-ltz v1, :cond_0

    .line 33
    .line 34
    sub-double v15, v13, v7

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    const-wide v17, 0x3fa999999999999aL    # 0.05

    .line 40
    .line 41
    mul-double v15, v15, v17

    .line 42
    add-double/2addr v7, v15

    .line 43
    .line 44
    iput-wide v7, v0, Ljnb;->n:D

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    const-wide v15, 0x3fee666666666666L    # 0.95

    .line 50
    .line 51
    cmpl-double v1, v7, v15

    .line 52
    .line 53
    if-ltz v1, :cond_0

    .line 54
    .line 55
    iput-wide v11, v0, Ljnb;->n:D

    .line 56
    move v1, v6

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    move v1, v5

    .line 59
    .line 60
    :goto_0
    iget-object v7, v0, Ljnb;->j:Ljava/util/Vector;

    .line 61
    monitor-enter v7

    .line 62
    .line 63
    :goto_1
    :try_start_0
    iget-object v8, v0, Ljnb;->j:Ljava/util/Vector;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v8}, Ljava/util/Vector;->size()I

    .line 67
    move-result v8

    .line 68
    .line 69
    if-ge v5, v8, :cond_c

    .line 70
    .line 71
    iget-object v8, v0, Ljnb;->j:Ljava/util/Vector;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v8, v5}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 75
    move-result-object v8

    .line 76
    .line 77
    check-cast v8, Ljna;

    .line 78
    .line 79
    iget-boolean v15, v8, Ljna;->g:Z

    .line 80
    .line 81
    if-nez v15, :cond_1

    .line 82
    .line 83
    move/from16 v24, v1

    .line 84
    .line 85
    move/from16 v25, v3

    .line 86
    .line 87
    move/from16 v26, v4

    .line 88
    .line 89
    move/from16 v27, v5

    .line 90
    move-wide v3, v11

    .line 91
    .line 92
    move-wide/from16 v19, v13

    .line 93
    .line 94
    move-wide/from16 v35, v9

    .line 95
    move-object v10, v2

    .line 96
    move v2, v6

    .line 97
    .line 98
    move-wide/from16 v5, v35

    .line 99
    .line 100
    goto/16 :goto_7

    .line 101
    .line 102
    :cond_1
    iget v15, v8, Ljna;->e:F

    .line 103
    .line 104
    iget v6, v8, Ljna;->h:I

    .line 105
    .line 106
    iget-object v11, v8, Ljna;->i:Loqj;

    .line 107
    .line 108
    iget v11, v11, Loqj;->a:I

    .line 109
    const/4 v12, -0x1

    .line 110
    .line 111
    if-eq v11, v12, :cond_2

    .line 112
    .line 113
    if-eqz v1, :cond_2

    .line 114
    .line 115
    iget-boolean v11, v8, Ljna;->f:Z

    .line 116
    .line 117
    :cond_2
    iget-object v11, v8, Ljna;->a:[F

    .line 118
    .line 119
    iget-wide v12, v0, Ljnb;->n:D

    .line 120
    .line 121
    cmpl-double v21, v12, v9

    .line 122
    .line 123
    if-ltz v21, :cond_7

    .line 124
    .line 125
    iget-object v11, v8, Ljna;->c:Lnpi;

    .line 126
    .line 127
    iget-object v14, v8, Ljna;->d:Lnpi;

    .line 128
    .line 129
    iget-object v9, v0, Ljnb;->l:Lnpi;

    .line 130
    .line 131
    move/from16 v24, v1

    .line 132
    move-object v10, v2

    .line 133
    .line 134
    iget-wide v1, v11, Lnpi;->a:D

    .line 135
    .line 136
    move/from16 v25, v3

    .line 137
    .line 138
    move/from16 v26, v4

    .line 139
    .line 140
    iget-wide v3, v14, Lnpi;->a:D

    .line 141
    mul-double/2addr v1, v3

    .line 142
    .line 143
    iget-wide v3, v11, Lnpi;->b:D

    .line 144
    .line 145
    move/from16 v27, v5

    .line 146
    .line 147
    move/from16 v28, v6

    .line 148
    .line 149
    iget-wide v5, v14, Lnpi;->b:D

    .line 150
    mul-double/2addr v3, v5

    .line 151
    add-double/2addr v1, v3

    .line 152
    .line 153
    iget-wide v3, v11, Lnpi;->c:D

    .line 154
    .line 155
    iget-wide v5, v14, Lnpi;->c:D

    .line 156
    mul-double/2addr v3, v5

    .line 157
    add-double/2addr v1, v3

    .line 158
    .line 159
    iget-wide v3, v11, Lnpi;->d:D

    .line 160
    .line 161
    iget-wide v5, v14, Lnpi;->d:D

    .line 162
    mul-double/2addr v3, v5

    .line 163
    add-double/2addr v1, v3

    .line 164
    .line 165
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 166
    .line 167
    cmpl-double v5, v1, v3

    .line 168
    .line 169
    const-wide/high16 v3, -0x4010000000000000L    # -1.0

    .line 170
    .line 171
    if-gtz v5, :cond_3

    .line 172
    .line 173
    cmpg-double v5, v1, v3

    .line 174
    .line 175
    if-gez v5, :cond_4

    .line 176
    .line 177
    .line 178
    :cond_3
    invoke-virtual {v9, v14}, Lnpi;->a(Lnpi;)V

    .line 179
    .line 180
    :cond_4
    const-wide/16 v5, 0x0

    .line 181
    .line 182
    cmpg-double v17, v1, v5

    .line 183
    .line 184
    if-gez v17, :cond_5

    .line 185
    neg-double v1, v1

    .line 186
    .line 187
    move-wide/from16 v17, v3

    .line 188
    goto :goto_2

    .line 189
    .line 190
    :cond_5
    const-wide/high16 v17, 0x3ff0000000000000L    # 1.0

    .line 191
    .line 192
    .line 193
    :goto_2
    invoke-static {v1, v2}, Ljava/lang/Math;->acos(D)D

    .line 194
    move-result-wide v1

    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    const-wide v22, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    .line 200
    .line 201
    cmpg-double v22, v1, v22

    .line 202
    .line 203
    if-gtz v22, :cond_6

    .line 204
    .line 205
    .line 206
    invoke-virtual {v9, v14}, Lnpi;->a(Lnpi;)V

    .line 207
    .line 208
    const-wide/high16 v19, 0x3ff0000000000000L    # 1.0

    .line 209
    goto :goto_3

    .line 210
    .line 211
    .line 212
    :cond_6
    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    .line 213
    move-result-wide v22

    .line 214
    .line 215
    const-wide/high16 v19, 0x3ff0000000000000L    # 1.0

    .line 216
    .line 217
    div-double v22, v19, v22

    .line 218
    .line 219
    sub-double v29, v19, v12

    .line 220
    .line 221
    mul-double v29, v29, v1

    .line 222
    .line 223
    .line 224
    invoke-static/range {v29 .. v30}, Ljava/lang/Math;->sin(D)D

    .line 225
    move-result-wide v29

    .line 226
    .line 227
    mul-double v29, v29, v22

    .line 228
    mul-double/2addr v12, v1

    .line 229
    .line 230
    .line 231
    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    .line 232
    move-result-wide v1

    .line 233
    .line 234
    mul-double v17, v17, v1

    .line 235
    .line 236
    mul-double v17, v17, v22

    .line 237
    .line 238
    iget-wide v1, v11, Lnpi;->a:D

    .line 239
    .line 240
    mul-double v1, v1, v29

    .line 241
    .line 242
    iget-wide v12, v14, Lnpi;->a:D

    .line 243
    .line 244
    mul-double v12, v12, v17

    .line 245
    add-double/2addr v1, v12

    .line 246
    .line 247
    iput-wide v1, v9, Lnpi;->a:D

    .line 248
    .line 249
    iget-wide v1, v11, Lnpi;->b:D

    .line 250
    .line 251
    mul-double v1, v1, v29

    .line 252
    .line 253
    iget-wide v12, v14, Lnpi;->b:D

    .line 254
    .line 255
    mul-double v12, v12, v17

    .line 256
    add-double/2addr v1, v12

    .line 257
    .line 258
    iput-wide v1, v9, Lnpi;->b:D

    .line 259
    .line 260
    iget-wide v1, v11, Lnpi;->c:D

    .line 261
    .line 262
    mul-double v1, v1, v29

    .line 263
    .line 264
    iget-wide v12, v14, Lnpi;->c:D

    .line 265
    .line 266
    mul-double v12, v12, v17

    .line 267
    add-double/2addr v1, v12

    .line 268
    .line 269
    iput-wide v1, v9, Lnpi;->c:D

    .line 270
    .line 271
    iget-wide v1, v11, Lnpi;->d:D

    .line 272
    .line 273
    mul-double v1, v1, v29

    .line 274
    .line 275
    iget-wide v11, v14, Lnpi;->d:D

    .line 276
    .line 277
    mul-double v11, v11, v17

    .line 278
    add-double/2addr v1, v11

    .line 279
    .line 280
    iput-wide v1, v9, Lnpi;->d:D

    .line 281
    .line 282
    :goto_3
    iget-object v1, v0, Ljnb;->l:Lnpi;

    .line 283
    .line 284
    iget-object v2, v0, Ljnb;->g:[F

    .line 285
    .line 286
    .line 287
    invoke-virtual {v1, v2}, Lnpi;->b([F)V

    .line 288
    .line 289
    iget-object v11, v0, Ljnb;->g:[F

    .line 290
    goto :goto_4

    .line 291
    .line 292
    :cond_7
    move/from16 v24, v1

    .line 293
    .line 294
    move/from16 v25, v3

    .line 295
    .line 296
    move/from16 v26, v4

    .line 297
    .line 298
    move/from16 v27, v5

    .line 299
    .line 300
    move/from16 v28, v6

    .line 301
    move-wide v5, v9

    .line 302
    .line 303
    const-wide/high16 v3, -0x4010000000000000L    # -1.0

    .line 304
    .line 305
    const-wide/high16 v19, 0x3ff0000000000000L    # 1.0

    .line 306
    move-object v10, v2

    .line 307
    .line 308
    :goto_4
    move-object/from16 v33, v11

    .line 309
    .line 310
    iget-object v1, v0, Ljnb;->k:[F

    .line 311
    .line 312
    const/16 v32, 0x0

    .line 313
    .line 314
    const/16 v34, 0x0

    .line 315
    .line 316
    const/16 v30, 0x0

    .line 317
    .line 318
    move-object/from16 v29, v1

    .line 319
    .line 320
    move-object/from16 v31, p1

    .line 321
    .line 322
    .line 323
    invoke-static/range {v29 .. v34}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 324
    .line 325
    iget-object v1, v0, Ljnb;->m:Ljns;

    .line 326
    .line 327
    .line 328
    invoke-virtual {v1}, Ljmg;->c()V

    .line 329
    .line 330
    iget-object v1, v8, Ljna;->i:Loqj;

    .line 331
    .line 332
    iget v1, v1, Loqj;->a:I

    .line 333
    .line 334
    iget-object v2, v8, Ljna;->j:Loqj;

    .line 335
    .line 336
    iget v2, v2, Loqj;->a:I

    .line 337
    .line 338
    const/high16 v9, 0x3f800000    # 1.0f

    .line 339
    const/4 v11, -0x1

    .line 340
    .line 341
    if-eq v1, v11, :cond_8

    .line 342
    .line 343
    iget-boolean v2, v8, Ljna;->f:Z

    .line 344
    .line 345
    iget-object v2, v0, Ljnb;->i:Ljmz;

    .line 346
    .line 347
    .line 348
    invoke-virtual {v2, v1}, Ljmz;->e(I)V

    .line 349
    .line 350
    iget-object v1, v0, Ljnb;->m:Ljns;

    .line 351
    .line 352
    .line 353
    invoke-virtual {v1, v15}, Ljns;->j(F)V

    .line 354
    .line 355
    iget-object v1, v0, Ljnb;->i:Ljmz;

    .line 356
    .line 357
    iget-object v2, v0, Ljnb;->k:[F

    .line 358
    .line 359
    .line 360
    invoke-virtual {v1, v2}, Ljme;->a([F)V

    .line 361
    goto :goto_5

    .line 362
    .line 363
    :cond_8
    iget-object v1, v0, Ljnb;->i:Ljmz;

    .line 364
    .line 365
    .line 366
    invoke-virtual {v1, v2}, Ljmz;->e(I)V

    .line 367
    .line 368
    iget-object v1, v0, Ljnb;->m:Ljns;

    .line 369
    .line 370
    .line 371
    invoke-virtual {v1, v9}, Ljns;->j(F)V

    .line 372
    .line 373
    iget-object v1, v0, Ljnb;->i:Ljmz;

    .line 374
    .line 375
    iget-object v2, v0, Ljnb;->k:[F

    .line 376
    .line 377
    .line 378
    invoke-virtual {v1, v2}, Ljme;->a([F)V

    .line 379
    .line 380
    :goto_5
    cmpg-float v1, v15, v9

    .line 381
    .line 382
    if-gez v1, :cond_a

    .line 383
    .line 384
    .line 385
    const v1, 0x3f7d70a4    # 0.99f

    .line 386
    .line 387
    cmpl-float v1, v15, v1

    .line 388
    .line 389
    if-lez v1, :cond_9

    .line 390
    .line 391
    iput v9, v8, Ljna;->e:F

    .line 392
    goto :goto_6

    .line 393
    .line 394
    :cond_9
    iget v1, v8, Ljna;->e:F

    .line 395
    sub-float/2addr v9, v15

    .line 396
    .line 397
    .line 398
    const v2, 0x3d4ccccd    # 0.05f

    .line 399
    mul-float/2addr v9, v2

    .line 400
    add-float/2addr v1, v9

    .line 401
    .line 402
    iput v1, v8, Ljna;->e:F

    .line 403
    .line 404
    :cond_a
    :goto_6
    const/16 v1, 0x1f4

    .line 405
    .line 406
    move/from16 v2, v28

    .line 407
    .line 408
    if-ge v2, v1, :cond_b

    .line 409
    .line 410
    iget v1, v8, Ljna;->h:I

    .line 411
    const/4 v2, 0x1

    .line 412
    add-int/2addr v1, v2

    .line 413
    .line 414
    iput v1, v8, Ljna;->h:I

    .line 415
    goto :goto_7

    .line 416
    :cond_b
    const/4 v2, 0x1

    .line 417
    .line 418
    :goto_7
    add-int/lit8 v1, v27, 0x1

    .line 419
    move-wide v11, v3

    .line 420
    .line 421
    move-wide/from16 v13, v19

    .line 422
    .line 423
    move/from16 v3, v25

    .line 424
    .line 425
    move/from16 v4, v26

    .line 426
    .line 427
    move-wide/from16 v35, v5

    .line 428
    move v5, v1

    .line 429
    move v6, v2

    .line 430
    move-object v2, v10

    .line 431
    .line 432
    move/from16 v1, v24

    .line 433
    .line 434
    move-wide/from16 v9, v35

    .line 435
    .line 436
    goto/16 :goto_1

    .line 437
    :cond_c
    move-object v10, v2

    .line 438
    .line 439
    move/from16 v25, v3

    .line 440
    .line 441
    move/from16 v26, v4

    .line 442
    monitor-exit v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 443
    .line 444
    iget-object v0, v0, Ljnb;->i:Ljmz;

    .line 445
    .line 446
    move/from16 v1, v25

    .line 447
    .line 448
    iput-boolean v1, v0, Ljmz;->l:Z

    .line 449
    .line 450
    move/from16 v1, v26

    .line 451
    .line 452
    iput-boolean v1, v0, Ljmz;->m:Z

    .line 453
    .line 454
    iput-object v10, v0, Ljme;->e:Ljmg;

    .line 455
    return-void

    .line 456
    :catchall_0
    move-exception v0

    .line 457
    :try_start_1
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 458
    throw v0
.end method

.method public final e(IZ)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ljnb;->j:Ljava/util/Vector;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    .line 6
    move-result v0

    .line 7
    .line 8
    if-ge p1, v0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Ljnb;->j:Ljava/util/Vector;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 14
    move-result-object p0

    .line 15
    .line 16
    check-cast p0, Ljna;

    .line 17
    .line 18
    iput-boolean p2, p0, Ljna;->g:Z

    .line 19
    :cond_0
    return-void
.end method
