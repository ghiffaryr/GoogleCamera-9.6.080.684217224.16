.class public final Lfbk;
.super Lfay;
.source "PG"


# instance fields
.field public e:Ljava/util/List;

.field private final f:Lfcv;

.field private final g:Landroid/graphics/Path;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Lfay;-><init>(Ljava/util/List;)V

    .line 4
    .line 5
    new-instance p1, Lfcv;

    .line 6
    .line 7
    .line 8
    invoke-direct {p1}, Lfcv;-><init>()V

    .line 9
    .line 10
    iput-object p1, p0, Lfbk;->f:Lfcv;

    .line 11
    .line 12
    new-instance p1, Landroid/graphics/Path;

    .line 13
    .line 14
    .line 15
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 16
    .line 17
    iput-object p1, p0, Lfbk;->g:Landroid/graphics/Path;

    .line 18
    return-void
.end method


# virtual methods
.method public final bridge synthetic f(Lffj;F)Ljava/lang/Object;
    .locals 21

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move-object/from16 v1, p1

    .line 5
    .line 6
    iget-object v2, v1, Lffj;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v2, Lfcv;

    .line 9
    .line 10
    iget-object v1, v1, Lffj;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lfcv;

    .line 13
    .line 14
    iget-object v3, v0, Lfbk;->f:Lfcv;

    .line 15
    .line 16
    iget-object v4, v3, Lfcv;->b:Landroid/graphics/PointF;

    .line 17
    .line 18
    if-nez v4, :cond_0

    .line 19
    .line 20
    new-instance v4, Landroid/graphics/PointF;

    .line 21
    .line 22
    .line 23
    invoke-direct {v4}, Landroid/graphics/PointF;-><init>()V

    .line 24
    .line 25
    iput-object v4, v3, Lfcv;->b:Landroid/graphics/PointF;

    .line 26
    .line 27
    :cond_0
    iget-boolean v4, v2, Lfcv;->c:Z

    .line 28
    .line 29
    if-nez v4, :cond_2

    .line 30
    .line 31
    iget-boolean v4, v1, Lfcv;->c:Z

    .line 32
    .line 33
    if-eqz v4, :cond_1

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 v4, 0x0

    .line 36
    goto :goto_1

    .line 37
    :cond_2
    :goto_0
    const/4 v4, 0x1

    .line 38
    .line 39
    :goto_1
    iput-boolean v4, v3, Lfcv;->c:Z

    .line 40
    .line 41
    iget-object v4, v2, Lfcv;->a:Ljava/util/List;

    .line 42
    .line 43
    .line 44
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 45
    move-result v4

    .line 46
    .line 47
    iget-object v7, v1, Lfcv;->a:Ljava/util/List;

    .line 48
    .line 49
    .line 50
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 51
    move-result v7

    .line 52
    .line 53
    if-eq v4, v7, :cond_3

    .line 54
    .line 55
    iget-object v4, v2, Lfcv;->a:Ljava/util/List;

    .line 56
    .line 57
    .line 58
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 59
    move-result v4

    .line 60
    .line 61
    iget-object v7, v1, Lfcv;->a:Ljava/util/List;

    .line 62
    .line 63
    .line 64
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 65
    move-result v7

    .line 66
    .line 67
    new-instance v8, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    const-string v9, "Curves must have the same number of control points. Shape 1: "

    .line 70
    .line 71
    .line 72
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    const-string v4, "\tShape 2: "

    .line 78
    .line 79
    .line 80
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    move-result-object v4

    .line 88
    .line 89
    .line 90
    invoke-static {v4}, Lffb;->a(Ljava/lang/String;)V

    .line 91
    .line 92
    :cond_3
    iget-object v4, v2, Lfcv;->a:Ljava/util/List;

    .line 93
    .line 94
    .line 95
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 96
    move-result v4

    .line 97
    .line 98
    iget-object v7, v1, Lfcv;->a:Ljava/util/List;

    .line 99
    .line 100
    .line 101
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 102
    move-result v7

    .line 103
    .line 104
    .line 105
    invoke-static {v4, v7}, Ljava/lang/Math;->min(II)I

    .line 106
    move-result v4

    .line 107
    .line 108
    iget-object v7, v3, Lfcv;->a:Ljava/util/List;

    .line 109
    .line 110
    .line 111
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 112
    move-result v7

    .line 113
    .line 114
    if-ge v7, v4, :cond_4

    .line 115
    .line 116
    iget-object v7, v3, Lfcv;->a:Ljava/util/List;

    .line 117
    .line 118
    .line 119
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 120
    move-result v7

    .line 121
    .line 122
    :goto_2
    if-ge v7, v4, :cond_5

    .line 123
    .line 124
    iget-object v8, v3, Lfcv;->a:Ljava/util/List;

    .line 125
    .line 126
    new-instance v9, Lfbr;

    .line 127
    .line 128
    .line 129
    invoke-direct {v9}, Lfbr;-><init>()V

    .line 130
    .line 131
    .line 132
    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 133
    .line 134
    add-int/lit8 v7, v7, 0x1

    .line 135
    goto :goto_2

    .line 136
    .line 137
    :cond_4
    iget-object v7, v3, Lfcv;->a:Ljava/util/List;

    .line 138
    .line 139
    .line 140
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 141
    move-result v7

    .line 142
    .line 143
    if-le v7, v4, :cond_5

    .line 144
    .line 145
    iget-object v7, v3, Lfcv;->a:Ljava/util/List;

    .line 146
    .line 147
    .line 148
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 149
    move-result v7

    .line 150
    .line 151
    :goto_3
    add-int/lit8 v7, v7, -0x1

    .line 152
    .line 153
    if-lt v7, v4, :cond_5

    .line 154
    .line 155
    iget-object v8, v3, Lfcv;->a:Ljava/util/List;

    .line 156
    .line 157
    .line 158
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 159
    move-result v9

    .line 160
    .line 161
    add-int/lit8 v9, v9, -0x1

    .line 162
    .line 163
    .line 164
    invoke-interface {v8, v9}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 165
    goto :goto_3

    .line 166
    .line 167
    :cond_5
    iget-object v4, v2, Lfcv;->b:Landroid/graphics/PointF;

    .line 168
    .line 169
    iget-object v7, v1, Lfcv;->b:Landroid/graphics/PointF;

    .line 170
    .line 171
    iget v8, v4, Landroid/graphics/PointF;->x:F

    .line 172
    .line 173
    iget v9, v7, Landroid/graphics/PointF;->x:F

    .line 174
    .line 175
    sget-object v10, Lffd;->a:Landroid/graphics/PointF;

    .line 176
    sub-float/2addr v9, v8

    .line 177
    .line 178
    mul-float v9, v9, p2

    .line 179
    add-float/2addr v8, v9

    .line 180
    .line 181
    iget v4, v4, Landroid/graphics/PointF;->y:F

    .line 182
    .line 183
    iget v7, v7, Landroid/graphics/PointF;->y:F

    .line 184
    sub-float/2addr v7, v4

    .line 185
    .line 186
    mul-float v7, v7, p2

    .line 187
    add-float/2addr v4, v7

    .line 188
    .line 189
    .line 190
    invoke-virtual {v3, v8, v4}, Lfcv;->a(FF)V

    .line 191
    .line 192
    iget-object v4, v3, Lfcv;->a:Ljava/util/List;

    .line 193
    .line 194
    .line 195
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 196
    move-result v4

    .line 197
    .line 198
    :goto_4
    add-int/lit8 v4, v4, -0x1

    .line 199
    .line 200
    if-ltz v4, :cond_6

    .line 201
    .line 202
    iget-object v7, v2, Lfcv;->a:Ljava/util/List;

    .line 203
    .line 204
    .line 205
    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 206
    move-result-object v7

    .line 207
    .line 208
    check-cast v7, Lfbr;

    .line 209
    .line 210
    iget-object v8, v1, Lfcv;->a:Ljava/util/List;

    .line 211
    .line 212
    .line 213
    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 214
    move-result-object v8

    .line 215
    .line 216
    check-cast v8, Lfbr;

    .line 217
    .line 218
    iget-object v9, v7, Lfbr;->a:Landroid/graphics/PointF;

    .line 219
    .line 220
    iget-object v10, v7, Lfbr;->b:Landroid/graphics/PointF;

    .line 221
    .line 222
    iget-object v7, v7, Lfbr;->c:Landroid/graphics/PointF;

    .line 223
    .line 224
    iget-object v11, v8, Lfbr;->a:Landroid/graphics/PointF;

    .line 225
    .line 226
    iget-object v12, v8, Lfbr;->b:Landroid/graphics/PointF;

    .line 227
    .line 228
    iget-object v8, v8, Lfbr;->c:Landroid/graphics/PointF;

    .line 229
    .line 230
    iget-object v13, v3, Lfcv;->a:Ljava/util/List;

    .line 231
    .line 232
    .line 233
    invoke-interface {v13, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 234
    move-result-object v13

    .line 235
    .line 236
    check-cast v13, Lfbr;

    .line 237
    .line 238
    iget v14, v9, Landroid/graphics/PointF;->x:F

    .line 239
    .line 240
    iget v15, v11, Landroid/graphics/PointF;->x:F

    .line 241
    sub-float/2addr v15, v14

    .line 242
    .line 243
    mul-float v15, v15, p2

    .line 244
    add-float/2addr v14, v15

    .line 245
    .line 246
    iget v9, v9, Landroid/graphics/PointF;->y:F

    .line 247
    .line 248
    iget v11, v11, Landroid/graphics/PointF;->y:F

    .line 249
    sub-float/2addr v11, v9

    .line 250
    .line 251
    mul-float v11, v11, p2

    .line 252
    add-float/2addr v9, v11

    .line 253
    .line 254
    .line 255
    invoke-virtual {v13, v14, v9}, Lfbr;->a(FF)V

    .line 256
    .line 257
    iget-object v9, v3, Lfcv;->a:Ljava/util/List;

    .line 258
    .line 259
    .line 260
    invoke-interface {v9, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 261
    move-result-object v9

    .line 262
    .line 263
    check-cast v9, Lfbr;

    .line 264
    .line 265
    iget v11, v10, Landroid/graphics/PointF;->x:F

    .line 266
    .line 267
    iget v13, v12, Landroid/graphics/PointF;->x:F

    .line 268
    sub-float/2addr v13, v11

    .line 269
    .line 270
    mul-float v13, v13, p2

    .line 271
    add-float/2addr v11, v13

    .line 272
    .line 273
    iget v10, v10, Landroid/graphics/PointF;->y:F

    .line 274
    .line 275
    iget v12, v12, Landroid/graphics/PointF;->y:F

    .line 276
    sub-float/2addr v12, v10

    .line 277
    .line 278
    mul-float v12, v12, p2

    .line 279
    add-float/2addr v10, v12

    .line 280
    .line 281
    .line 282
    invoke-virtual {v9, v11, v10}, Lfbr;->b(FF)V

    .line 283
    .line 284
    iget-object v9, v3, Lfcv;->a:Ljava/util/List;

    .line 285
    .line 286
    .line 287
    invoke-interface {v9, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 288
    move-result-object v9

    .line 289
    .line 290
    check-cast v9, Lfbr;

    .line 291
    .line 292
    iget v10, v7, Landroid/graphics/PointF;->x:F

    .line 293
    .line 294
    iget v11, v8, Landroid/graphics/PointF;->x:F

    .line 295
    sub-float/2addr v11, v10

    .line 296
    .line 297
    mul-float v11, v11, p2

    .line 298
    add-float/2addr v10, v11

    .line 299
    .line 300
    iget v7, v7, Landroid/graphics/PointF;->y:F

    .line 301
    .line 302
    iget v8, v8, Landroid/graphics/PointF;->y:F

    .line 303
    sub-float/2addr v8, v7

    .line 304
    .line 305
    mul-float v8, v8, p2

    .line 306
    add-float/2addr v7, v8

    .line 307
    .line 308
    .line 309
    invoke-virtual {v9, v10, v7}, Lfbr;->c(FF)V

    .line 310
    goto :goto_4

    .line 311
    .line 312
    :cond_6
    iget-object v1, v0, Lfbk;->f:Lfcv;

    .line 313
    .line 314
    iget-object v2, v0, Lfbk;->e:Ljava/util/List;

    .line 315
    .line 316
    if-eqz v2, :cond_19

    .line 317
    .line 318
    .line 319
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 320
    move-result v2

    .line 321
    .line 322
    add-int/lit8 v2, v2, -0x1

    .line 323
    .line 324
    :goto_5
    if-ltz v2, :cond_18

    .line 325
    .line 326
    iget-object v3, v0, Lfbk;->e:Ljava/util/List;

    .line 327
    .line 328
    .line 329
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 330
    move-result-object v3

    .line 331
    .line 332
    check-cast v3, Lfap;

    .line 333
    .line 334
    iget-object v4, v1, Lfcv;->a:Ljava/util/List;

    .line 335
    .line 336
    .line 337
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 338
    move-result v7

    .line 339
    const/4 v8, 0x2

    .line 340
    .line 341
    if-le v7, v8, :cond_17

    .line 342
    .line 343
    iget-object v7, v3, Lfap;->a:Lfay;

    .line 344
    .line 345
    .line 346
    invoke-virtual {v7}, Lfay;->e()Ljava/lang/Object;

    .line 347
    move-result-object v7

    .line 348
    .line 349
    check-cast v7, Ljava/lang/Float;

    .line 350
    .line 351
    .line 352
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    .line 353
    move-result v7

    .line 354
    const/4 v8, 0x0

    .line 355
    .line 356
    cmpl-float v9, v7, v8

    .line 357
    .line 358
    if-eqz v9, :cond_17

    .line 359
    .line 360
    iget-object v9, v1, Lfcv;->a:Ljava/util/List;

    .line 361
    .line 362
    iget-boolean v10, v1, Lfcv;->c:Z

    .line 363
    .line 364
    .line 365
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 366
    move-result v11

    .line 367
    .line 368
    add-int/lit8 v11, v11, -0x1

    .line 369
    const/4 v12, 0x0

    .line 370
    .line 371
    :goto_6
    if-ltz v11, :cond_b

    .line 372
    .line 373
    .line 374
    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 375
    move-result-object v13

    .line 376
    .line 377
    check-cast v13, Lfbr;

    .line 378
    .line 379
    add-int/lit8 v14, v11, -0x1

    .line 380
    .line 381
    .line 382
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 383
    move-result v15

    .line 384
    .line 385
    .line 386
    invoke-static {v14, v15}, Lfap;->a(II)I

    .line 387
    move-result v15

    .line 388
    .line 389
    .line 390
    invoke-interface {v9, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 391
    move-result-object v15

    .line 392
    .line 393
    check-cast v15, Lfbr;

    .line 394
    .line 395
    if-nez v11, :cond_7

    .line 396
    .line 397
    if-nez v10, :cond_7

    .line 398
    .line 399
    iget-object v5, v1, Lfcv;->b:Landroid/graphics/PointF;

    .line 400
    goto :goto_7

    .line 401
    .line 402
    :cond_7
    iget-object v5, v15, Lfbr;->c:Landroid/graphics/PointF;

    .line 403
    .line 404
    :goto_7
    if-nez v11, :cond_8

    .line 405
    .line 406
    if-nez v10, :cond_8

    .line 407
    move-object v15, v5

    .line 408
    goto :goto_8

    .line 409
    .line 410
    :cond_8
    iget-object v15, v15, Lfbr;->b:Landroid/graphics/PointF;

    .line 411
    .line 412
    :goto_8
    iget-object v13, v13, Lfbr;->a:Landroid/graphics/PointF;

    .line 413
    .line 414
    iget-boolean v6, v1, Lfcv;->c:Z

    .line 415
    .line 416
    if-nez v6, :cond_9

    .line 417
    .line 418
    if-nez v11, :cond_9

    .line 419
    .line 420
    .line 421
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 422
    move-result v6

    .line 423
    .line 424
    add-int/lit8 v6, v6, -0x1

    .line 425
    .line 426
    if-nez v6, :cond_9

    .line 427
    const/4 v6, 0x1

    .line 428
    goto :goto_9

    .line 429
    :cond_9
    const/4 v6, 0x0

    .line 430
    .line 431
    .line 432
    :goto_9
    invoke-virtual {v15, v5}, Landroid/graphics/PointF;->equals(Ljava/lang/Object;)Z

    .line 433
    move-result v11

    .line 434
    .line 435
    if-eqz v11, :cond_a

    .line 436
    .line 437
    .line 438
    invoke-virtual {v13, v5}, Landroid/graphics/PointF;->equals(Ljava/lang/Object;)Z

    .line 439
    move-result v5

    .line 440
    .line 441
    if-eqz v5, :cond_a

    .line 442
    .line 443
    if-nez v6, :cond_a

    .line 444
    .line 445
    add-int/lit8 v12, v12, 0x2

    .line 446
    goto :goto_a

    .line 447
    .line 448
    :cond_a
    add-int/lit8 v12, v12, 0x1

    .line 449
    :goto_a
    move v11, v14

    .line 450
    goto :goto_6

    .line 451
    .line 452
    :cond_b
    iget-object v5, v3, Lfap;->b:Lfcv;

    .line 453
    .line 454
    if-eqz v5, :cond_d

    .line 455
    .line 456
    iget-object v5, v5, Lfcv;->a:Ljava/util/List;

    .line 457
    .line 458
    .line 459
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 460
    move-result v5

    .line 461
    .line 462
    if-eq v5, v12, :cond_c

    .line 463
    goto :goto_b

    .line 464
    :cond_c
    const/4 v8, 0x0

    .line 465
    goto :goto_d

    .line 466
    .line 467
    :cond_d
    :goto_b
    new-instance v5, Ljava/util/ArrayList;

    .line 468
    .line 469
    .line 470
    invoke-direct {v5, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 471
    const/4 v6, 0x0

    .line 472
    .line 473
    :goto_c
    if-ge v6, v12, :cond_e

    .line 474
    .line 475
    new-instance v9, Lfbr;

    .line 476
    .line 477
    .line 478
    invoke-direct {v9}, Lfbr;-><init>()V

    .line 479
    .line 480
    .line 481
    invoke-interface {v5, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 482
    .line 483
    add-int/lit8 v6, v6, 0x1

    .line 484
    goto :goto_c

    .line 485
    .line 486
    :cond_e
    new-instance v6, Lfcv;

    .line 487
    .line 488
    new-instance v9, Landroid/graphics/PointF;

    .line 489
    .line 490
    .line 491
    invoke-direct {v9, v8, v8}, Landroid/graphics/PointF;-><init>(FF)V

    .line 492
    const/4 v8, 0x0

    .line 493
    .line 494
    .line 495
    invoke-direct {v6, v9, v8, v5}, Lfcv;-><init>(Landroid/graphics/PointF;ZLjava/util/List;)V

    .line 496
    .line 497
    iput-object v6, v3, Lfap;->b:Lfcv;

    .line 498
    .line 499
    :goto_d
    iget-object v3, v3, Lfap;->b:Lfcv;

    .line 500
    .line 501
    iput-boolean v10, v3, Lfcv;->c:Z

    .line 502
    .line 503
    iget-object v5, v1, Lfcv;->b:Landroid/graphics/PointF;

    .line 504
    .line 505
    iget v5, v5, Landroid/graphics/PointF;->x:F

    .line 506
    .line 507
    iget-object v6, v1, Lfcv;->b:Landroid/graphics/PointF;

    .line 508
    .line 509
    iget v6, v6, Landroid/graphics/PointF;->y:F

    .line 510
    .line 511
    .line 512
    invoke-virtual {v3, v5, v6}, Lfcv;->a(FF)V

    .line 513
    .line 514
    iget-object v5, v3, Lfcv;->a:Ljava/util/List;

    .line 515
    .line 516
    iget-boolean v6, v1, Lfcv;->c:Z

    .line 517
    move v9, v8

    .line 518
    move v10, v9

    .line 519
    .line 520
    .line 521
    :goto_e
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 522
    move-result v11

    .line 523
    .line 524
    if-ge v9, v11, :cond_16

    .line 525
    .line 526
    add-int/lit8 v11, v10, 0x1

    .line 527
    .line 528
    add-int/lit8 v12, v10, -0x1

    .line 529
    .line 530
    .line 531
    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 532
    move-result-object v13

    .line 533
    .line 534
    check-cast v13, Lfbr;

    .line 535
    .line 536
    add-int/lit8 v14, v9, -0x1

    .line 537
    .line 538
    .line 539
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 540
    move-result v15

    .line 541
    .line 542
    .line 543
    invoke-static {v14, v15}, Lfap;->a(II)I

    .line 544
    move-result v14

    .line 545
    .line 546
    .line 547
    invoke-interface {v4, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 548
    move-result-object v14

    .line 549
    .line 550
    check-cast v14, Lfbr;

    .line 551
    .line 552
    add-int/lit8 v15, v9, -0x2

    .line 553
    .line 554
    .line 555
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 556
    move-result v8

    .line 557
    .line 558
    .line 559
    invoke-static {v15, v8}, Lfap;->a(II)I

    .line 560
    move-result v8

    .line 561
    .line 562
    .line 563
    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 564
    move-result-object v8

    .line 565
    .line 566
    check-cast v8, Lfbr;

    .line 567
    .line 568
    if-nez v9, :cond_10

    .line 569
    .line 570
    if-nez v6, :cond_f

    .line 571
    .line 572
    iget-object v9, v1, Lfcv;->b:Landroid/graphics/PointF;

    .line 573
    move-object v15, v9

    .line 574
    const/4 v9, 0x0

    .line 575
    goto :goto_f

    .line 576
    :cond_f
    const/4 v9, 0x0

    .line 577
    .line 578
    :cond_10
    iget-object v15, v14, Lfbr;->c:Landroid/graphics/PointF;

    .line 579
    .line 580
    :goto_f
    if-nez v9, :cond_12

    .line 581
    .line 582
    if-nez v6, :cond_11

    .line 583
    .line 584
    move/from16 p2, v6

    .line 585
    move-object v6, v15

    .line 586
    const/4 v9, 0x0

    .line 587
    goto :goto_11

    .line 588
    .line 589
    :cond_11
    move/from16 p2, v6

    .line 590
    const/4 v9, 0x0

    .line 591
    goto :goto_10

    .line 592
    .line 593
    :cond_12
    move/from16 p2, v6

    .line 594
    .line 595
    :goto_10
    iget-object v6, v14, Lfbr;->b:Landroid/graphics/PointF;

    .line 596
    .line 597
    :goto_11
    iget-object v0, v13, Lfbr;->a:Landroid/graphics/PointF;

    .line 598
    .line 599
    iget-object v8, v8, Lfbr;->c:Landroid/graphics/PointF;

    .line 600
    .line 601
    move/from16 v16, v2

    .line 602
    .line 603
    iget-object v2, v13, Lfbr;->c:Landroid/graphics/PointF;

    .line 604
    .line 605
    move-object/from16 v17, v13

    .line 606
    .line 607
    iget-boolean v13, v1, Lfcv;->c:Z

    .line 608
    .line 609
    if-nez v13, :cond_13

    .line 610
    .line 611
    if-nez v9, :cond_13

    .line 612
    .line 613
    .line 614
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 615
    move-result v13

    .line 616
    .line 617
    add-int/lit8 v13, v13, -0x1

    .line 618
    .line 619
    if-nez v13, :cond_13

    .line 620
    const/4 v13, 0x1

    .line 621
    goto :goto_12

    .line 622
    :cond_13
    const/4 v13, 0x0

    .line 623
    .line 624
    .line 625
    :goto_12
    invoke-virtual {v6, v15}, Landroid/graphics/PointF;->equals(Ljava/lang/Object;)Z

    .line 626
    move-result v6

    .line 627
    .line 628
    if-eqz v6, :cond_15

    .line 629
    .line 630
    .line 631
    invoke-virtual {v0, v15}, Landroid/graphics/PointF;->equals(Ljava/lang/Object;)Z

    .line 632
    move-result v0

    .line 633
    .line 634
    if-eqz v0, :cond_15

    .line 635
    .line 636
    if-nez v13, :cond_15

    .line 637
    .line 638
    iget v0, v15, Landroid/graphics/PointF;->x:F

    .line 639
    .line 640
    iget v6, v8, Landroid/graphics/PointF;->x:F

    .line 641
    sub-float/2addr v0, v6

    .line 642
    .line 643
    iget v6, v15, Landroid/graphics/PointF;->y:F

    .line 644
    .line 645
    iget v13, v8, Landroid/graphics/PointF;->y:F

    .line 646
    sub-float/2addr v6, v13

    .line 647
    .line 648
    iget v13, v2, Landroid/graphics/PointF;->x:F

    .line 649
    .line 650
    iget v14, v15, Landroid/graphics/PointF;->x:F

    .line 651
    sub-float/2addr v13, v14

    .line 652
    .line 653
    iget v14, v2, Landroid/graphics/PointF;->y:F

    .line 654
    .line 655
    move-object/from16 v18, v1

    .line 656
    .line 657
    iget v1, v15, Landroid/graphics/PointF;->y:F

    .line 658
    sub-float/2addr v14, v1

    .line 659
    float-to-double v0, v0

    .line 660
    .line 661
    move-object/from16 v20, v3

    .line 662
    .line 663
    move-object/from16 v19, v4

    .line 664
    float-to-double v3, v6

    .line 665
    .line 666
    .line 667
    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->hypot(DD)D

    .line 668
    move-result-wide v0

    .line 669
    double-to-float v0, v0

    .line 670
    float-to-double v3, v13

    .line 671
    float-to-double v13, v14

    .line 672
    .line 673
    .line 674
    invoke-static {v3, v4, v13, v14}, Ljava/lang/Math;->hypot(DD)D

    .line 675
    move-result-wide v3

    .line 676
    double-to-float v1, v3

    .line 677
    .line 678
    div-float v0, v7, v0

    .line 679
    .line 680
    div-float v1, v7, v1

    .line 681
    .line 682
    const/high16 v3, 0x3f000000    # 0.5f

    .line 683
    .line 684
    .line 685
    invoke-static {v0, v3}, Ljava/lang/Math;->min(FF)F

    .line 686
    move-result v0

    .line 687
    .line 688
    .line 689
    invoke-static {v1, v3}, Ljava/lang/Math;->min(FF)F

    .line 690
    move-result v1

    .line 691
    .line 692
    iget v3, v15, Landroid/graphics/PointF;->x:F

    .line 693
    .line 694
    iget v4, v8, Landroid/graphics/PointF;->x:F

    .line 695
    .line 696
    iget v6, v15, Landroid/graphics/PointF;->x:F

    .line 697
    sub-float/2addr v4, v6

    .line 698
    mul-float/2addr v4, v0

    .line 699
    add-float/2addr v3, v4

    .line 700
    .line 701
    iget v4, v15, Landroid/graphics/PointF;->y:F

    .line 702
    .line 703
    iget v6, v8, Landroid/graphics/PointF;->y:F

    .line 704
    .line 705
    iget v8, v15, Landroid/graphics/PointF;->y:F

    .line 706
    sub-float/2addr v6, v8

    .line 707
    mul-float/2addr v6, v0

    .line 708
    add-float/2addr v4, v6

    .line 709
    .line 710
    iget v0, v15, Landroid/graphics/PointF;->x:F

    .line 711
    .line 712
    iget v6, v2, Landroid/graphics/PointF;->x:F

    .line 713
    .line 714
    iget v8, v15, Landroid/graphics/PointF;->x:F

    .line 715
    sub-float/2addr v6, v8

    .line 716
    mul-float/2addr v6, v1

    .line 717
    add-float/2addr v0, v6

    .line 718
    .line 719
    iget v6, v15, Landroid/graphics/PointF;->y:F

    .line 720
    .line 721
    iget v2, v2, Landroid/graphics/PointF;->y:F

    .line 722
    .line 723
    iget v8, v15, Landroid/graphics/PointF;->y:F

    .line 724
    sub-float/2addr v2, v8

    .line 725
    mul-float/2addr v2, v1

    .line 726
    add-float/2addr v6, v2

    .line 727
    .line 728
    iget v1, v15, Landroid/graphics/PointF;->x:F

    .line 729
    .line 730
    sub-float v1, v3, v1

    .line 731
    .line 732
    iget v2, v15, Landroid/graphics/PointF;->y:F

    .line 733
    .line 734
    sub-float v2, v4, v2

    .line 735
    .line 736
    iget v8, v15, Landroid/graphics/PointF;->x:F

    .line 737
    .line 738
    sub-float v8, v0, v8

    .line 739
    .line 740
    iget v13, v15, Landroid/graphics/PointF;->y:F

    .line 741
    .line 742
    sub-float v13, v6, v13

    .line 743
    .line 744
    .line 745
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 746
    move-result v14

    .line 747
    .line 748
    .line 749
    invoke-static {v12, v14}, Lfap;->a(II)I

    .line 750
    move-result v12

    .line 751
    .line 752
    .line 753
    invoke-interface {v5, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 754
    move-result-object v12

    .line 755
    .line 756
    check-cast v12, Lfbr;

    .line 757
    .line 758
    .line 759
    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 760
    move-result-object v14

    .line 761
    .line 762
    check-cast v14, Lfbr;

    .line 763
    .line 764
    .line 765
    invoke-virtual {v12, v3, v4}, Lfbr;->b(FF)V

    .line 766
    .line 767
    .line 768
    invoke-virtual {v12, v3, v4}, Lfbr;->c(FF)V

    .line 769
    .line 770
    move-object/from16 v15, v20

    .line 771
    .line 772
    if-nez v9, :cond_14

    .line 773
    .line 774
    .line 775
    invoke-virtual {v15, v3, v4}, Lfcv;->a(FF)V

    .line 776
    .line 777
    .line 778
    :cond_14
    const v12, 0x3f0d4952    # 0.5519f

    .line 779
    mul-float/2addr v13, v12

    .line 780
    mul-float/2addr v8, v12

    .line 781
    mul-float/2addr v2, v12

    .line 782
    mul-float/2addr v1, v12

    .line 783
    .line 784
    sub-float v12, v6, v13

    .line 785
    .line 786
    sub-float v8, v0, v8

    .line 787
    sub-float/2addr v4, v2

    .line 788
    sub-float/2addr v3, v1

    .line 789
    .line 790
    .line 791
    invoke-virtual {v14, v3, v4}, Lfbr;->a(FF)V

    .line 792
    .line 793
    .line 794
    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 795
    move-result-object v1

    .line 796
    .line 797
    check-cast v1, Lfbr;

    .line 798
    .line 799
    .line 800
    invoke-virtual {v14, v8, v12}, Lfbr;->b(FF)V

    .line 801
    .line 802
    .line 803
    invoke-virtual {v14, v0, v6}, Lfbr;->c(FF)V

    .line 804
    .line 805
    .line 806
    invoke-virtual {v1, v0, v6}, Lfbr;->a(FF)V

    .line 807
    .line 808
    add-int/lit8 v10, v10, 0x2

    .line 809
    goto :goto_13

    .line 810
    .line 811
    :cond_15
    move-object/from16 v18, v1

    .line 812
    move-object v15, v3

    .line 813
    .line 814
    move-object/from16 v19, v4

    .line 815
    .line 816
    .line 817
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 818
    move-result v0

    .line 819
    .line 820
    .line 821
    invoke-static {v12, v0}, Lfap;->a(II)I

    .line 822
    move-result v0

    .line 823
    .line 824
    .line 825
    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 826
    move-result-object v0

    .line 827
    .line 828
    check-cast v0, Lfbr;

    .line 829
    .line 830
    .line 831
    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 832
    move-result-object v1

    .line 833
    .line 834
    check-cast v1, Lfbr;

    .line 835
    .line 836
    iget-object v2, v14, Lfbr;->b:Landroid/graphics/PointF;

    .line 837
    .line 838
    iget v2, v2, Landroid/graphics/PointF;->x:F

    .line 839
    .line 840
    iget-object v3, v14, Lfbr;->b:Landroid/graphics/PointF;

    .line 841
    .line 842
    iget v3, v3, Landroid/graphics/PointF;->y:F

    .line 843
    .line 844
    .line 845
    invoke-virtual {v0, v2, v3}, Lfbr;->b(FF)V

    .line 846
    .line 847
    iget-object v2, v14, Lfbr;->c:Landroid/graphics/PointF;

    .line 848
    .line 849
    iget v2, v2, Landroid/graphics/PointF;->x:F

    .line 850
    .line 851
    iget-object v3, v14, Lfbr;->c:Landroid/graphics/PointF;

    .line 852
    .line 853
    iget v3, v3, Landroid/graphics/PointF;->y:F

    .line 854
    .line 855
    .line 856
    invoke-virtual {v0, v2, v3}, Lfbr;->c(FF)V

    .line 857
    .line 858
    move-object/from16 v13, v17

    .line 859
    .line 860
    iget-object v0, v13, Lfbr;->a:Landroid/graphics/PointF;

    .line 861
    .line 862
    iget v0, v0, Landroid/graphics/PointF;->x:F

    .line 863
    .line 864
    iget-object v2, v13, Lfbr;->a:Landroid/graphics/PointF;

    .line 865
    .line 866
    iget v2, v2, Landroid/graphics/PointF;->y:F

    .line 867
    .line 868
    .line 869
    invoke-virtual {v1, v0, v2}, Lfbr;->a(FF)V

    .line 870
    move v10, v11

    .line 871
    .line 872
    :goto_13
    add-int/lit8 v9, v9, 0x1

    .line 873
    const/4 v8, 0x0

    .line 874
    .line 875
    move-object/from16 v0, p0

    .line 876
    .line 877
    move/from16 v6, p2

    .line 878
    move-object v3, v15

    .line 879
    .line 880
    move/from16 v2, v16

    .line 881
    .line 882
    move-object/from16 v1, v18

    .line 883
    .line 884
    move-object/from16 v4, v19

    .line 885
    .line 886
    goto/16 :goto_e

    .line 887
    .line 888
    :cond_16
    move/from16 v16, v2

    .line 889
    move-object v15, v3

    .line 890
    move-object v1, v15

    .line 891
    goto :goto_14

    .line 892
    .line 893
    :cond_17
    move-object/from16 v18, v1

    .line 894
    .line 895
    move/from16 v16, v2

    .line 896
    .line 897
    move-object/from16 v1, v18

    .line 898
    .line 899
    :goto_14
    add-int/lit8 v2, v16, -0x1

    .line 900
    .line 901
    move-object/from16 v0, p0

    .line 902
    .line 903
    goto/16 :goto_5

    .line 904
    .line 905
    :cond_18
    move-object/from16 v18, v1

    .line 906
    .line 907
    :cond_19
    move-object/from16 v0, p0

    .line 908
    .line 909
    iget-object v9, v0, Lfbk;->g:Landroid/graphics/Path;

    .line 910
    .line 911
    .line 912
    invoke-virtual {v9}, Landroid/graphics/Path;->reset()V

    .line 913
    .line 914
    iget-object v2, v1, Lfcv;->b:Landroid/graphics/PointF;

    .line 915
    .line 916
    iget v3, v2, Landroid/graphics/PointF;->x:F

    .line 917
    .line 918
    iget v4, v2, Landroid/graphics/PointF;->y:F

    .line 919
    .line 920
    .line 921
    invoke-virtual {v9, v3, v4}, Landroid/graphics/Path;->moveTo(FF)V

    .line 922
    .line 923
    sget-object v3, Lffd;->a:Landroid/graphics/PointF;

    .line 924
    .line 925
    iget v4, v2, Landroid/graphics/PointF;->x:F

    .line 926
    .line 927
    iget v2, v2, Landroid/graphics/PointF;->y:F

    .line 928
    .line 929
    .line 930
    invoke-virtual {v3, v4, v2}, Landroid/graphics/PointF;->set(FF)V

    .line 931
    const/4 v10, 0x0

    .line 932
    .line 933
    :goto_15
    iget-object v2, v1, Lfcv;->a:Ljava/util/List;

    .line 934
    .line 935
    .line 936
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 937
    move-result v2

    .line 938
    .line 939
    if-ge v10, v2, :cond_1b

    .line 940
    .line 941
    iget-object v2, v1, Lfcv;->a:Ljava/util/List;

    .line 942
    .line 943
    .line 944
    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 945
    move-result-object v2

    .line 946
    .line 947
    check-cast v2, Lfbr;

    .line 948
    .line 949
    iget-object v3, v2, Lfbr;->a:Landroid/graphics/PointF;

    .line 950
    .line 951
    iget-object v4, v2, Lfbr;->b:Landroid/graphics/PointF;

    .line 952
    .line 953
    iget-object v11, v2, Lfbr;->c:Landroid/graphics/PointF;

    .line 954
    .line 955
    sget-object v2, Lffd;->a:Landroid/graphics/PointF;

    .line 956
    .line 957
    .line 958
    invoke-virtual {v3, v2}, Landroid/graphics/PointF;->equals(Ljava/lang/Object;)Z

    .line 959
    move-result v2

    .line 960
    .line 961
    if-eqz v2, :cond_1a

    .line 962
    .line 963
    .line 964
    invoke-virtual {v4, v11}, Landroid/graphics/PointF;->equals(Ljava/lang/Object;)Z

    .line 965
    move-result v2

    .line 966
    .line 967
    if-eqz v2, :cond_1a

    .line 968
    .line 969
    iget v2, v11, Landroid/graphics/PointF;->x:F

    .line 970
    .line 971
    iget v3, v11, Landroid/graphics/PointF;->y:F

    .line 972
    .line 973
    .line 974
    invoke-virtual {v9, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 975
    goto :goto_16

    .line 976
    .line 977
    :cond_1a
    iget v5, v3, Landroid/graphics/PointF;->x:F

    .line 978
    .line 979
    iget v6, v3, Landroid/graphics/PointF;->y:F

    .line 980
    .line 981
    iget v7, v4, Landroid/graphics/PointF;->x:F

    .line 982
    .line 983
    iget v8, v4, Landroid/graphics/PointF;->y:F

    .line 984
    .line 985
    iget v12, v11, Landroid/graphics/PointF;->x:F

    .line 986
    .line 987
    iget v13, v11, Landroid/graphics/PointF;->y:F

    .line 988
    move-object v2, v9

    .line 989
    move v3, v5

    .line 990
    move v4, v6

    .line 991
    move v5, v7

    .line 992
    move v6, v8

    .line 993
    move v7, v12

    .line 994
    move v8, v13

    .line 995
    .line 996
    .line 997
    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 998
    .line 999
    :goto_16
    sget-object v2, Lffd;->a:Landroid/graphics/PointF;

    .line 1000
    .line 1001
    iget v3, v11, Landroid/graphics/PointF;->x:F

    .line 1002
    .line 1003
    iget v4, v11, Landroid/graphics/PointF;->y:F

    .line 1004
    .line 1005
    .line 1006
    invoke-virtual {v2, v3, v4}, Landroid/graphics/PointF;->set(FF)V

    .line 1007
    .line 1008
    add-int/lit8 v10, v10, 0x1

    .line 1009
    goto :goto_15

    .line 1010
    .line 1011
    :cond_1b
    iget-boolean v1, v1, Lfcv;->c:Z

    .line 1012
    .line 1013
    if-eqz v1, :cond_1c

    .line 1014
    .line 1015
    .line 1016
    invoke-virtual {v9}, Landroid/graphics/Path;->close()V

    .line 1017
    .line 1018
    :cond_1c
    iget-object v0, v0, Lfbk;->g:Landroid/graphics/Path;

    .line 1019
    return-object v0
.end method
