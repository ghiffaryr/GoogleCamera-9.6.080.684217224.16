.class public final synthetic Lszb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:Lszc;


# direct methods
.method public synthetic constructor <init>(Lszc;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lszb;->a:Lszc;

    .line 6
    return-void
.end method


# virtual methods
.method public final synthetic andThen(Ljava/util/function/Function;)Ljava/util/function/Function;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$andThen(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    .line 2
    check-cast p1, Ltsg;

    .line 3
    .line 4
    sget-object v0, Lsvb;->a:Lsvb;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Ltke;->m()Ltjz;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Ltke;->C()Z

    .line 14
    move-result v1

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ltjz;->o()V

    .line 20
    .line 21
    :cond_0
    iget-object p0, p0, Lszb;->a:Lszc;

    .line 22
    .line 23
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 24
    .line 25
    check-cast v1, Lsvb;

    .line 26
    .line 27
    iget v2, v1, Lsvb;->b:I

    .line 28
    const/4 v3, 0x1

    .line 29
    or-int/2addr v2, v3

    .line 30
    .line 31
    iput v2, v1, Lsvb;->b:I

    .line 32
    .line 33
    iput-boolean v3, v1, Lsvb;->c:Z

    .line 34
    .line 35
    .line 36
    invoke-static {p1}, Ltcu;->i(Ltsg;)Ljava/util/List;

    .line 37
    move-result-object p1

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p1}, Ltjz;->O(Ljava/lang/Iterable;)V

    .line 41
    .line 42
    sget-object p1, Lsve;->a:Lsve;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Ltke;->m()Ltjz;

    .line 46
    move-result-object p1

    .line 47
    .line 48
    iget-object v1, p0, Lszc;->d:Lcom/google/ar/core/CameraIntrinsics;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Lcom/google/ar/core/CameraIntrinsics;->getFocalLength()[F

    .line 52
    move-result-object v1

    .line 53
    const/4 v2, 0x0

    .line 54
    .line 55
    aget v4, v1, v2

    .line 56
    .line 57
    iget-object v5, p1, Ltjz;->b:Ltke;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v5}, Ltke;->C()Z

    .line 61
    move-result v5

    .line 62
    .line 63
    if-nez v5, :cond_1

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1}, Ltjz;->o()V

    .line 67
    .line 68
    :cond_1
    iget-object v5, p1, Ltjz;->b:Ltke;

    .line 69
    move-object v6, v5

    .line 70
    .line 71
    check-cast v6, Lsve;

    .line 72
    .line 73
    iget v7, v6, Lsve;->b:I

    .line 74
    or-int/2addr v7, v3

    .line 75
    .line 76
    iput v7, v6, Lsve;->b:I

    .line 77
    .line 78
    iput v4, v6, Lsve;->c:F

    .line 79
    .line 80
    aget v1, v1, v3

    .line 81
    .line 82
    .line 83
    invoke-virtual {v5}, Ltke;->C()Z

    .line 84
    move-result v4

    .line 85
    .line 86
    if-nez v4, :cond_2

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1}, Ltjz;->o()V

    .line 90
    .line 91
    :cond_2
    iget-object v4, p1, Ltjz;->b:Ltke;

    .line 92
    .line 93
    check-cast v4, Lsve;

    .line 94
    .line 95
    iget v5, v4, Lsve;->b:I

    .line 96
    .line 97
    or-int/lit8 v5, v5, 0x2

    .line 98
    .line 99
    iput v5, v4, Lsve;->b:I

    .line 100
    .line 101
    iput v1, v4, Lsve;->d:F

    .line 102
    .line 103
    iget-object v1, p0, Lszc;->d:Lcom/google/ar/core/CameraIntrinsics;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1}, Lcom/google/ar/core/CameraIntrinsics;->getPrincipalPoint()[F

    .line 107
    move-result-object v1

    .line 108
    .line 109
    aget v4, v1, v2

    .line 110
    .line 111
    iget-object v5, p1, Ltjz;->b:Ltke;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v5}, Ltke;->C()Z

    .line 115
    move-result v5

    .line 116
    .line 117
    if-nez v5, :cond_3

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1}, Ltjz;->o()V

    .line 121
    .line 122
    :cond_3
    iget-object v5, p1, Ltjz;->b:Ltke;

    .line 123
    move-object v6, v5

    .line 124
    .line 125
    check-cast v6, Lsve;

    .line 126
    .line 127
    iget v7, v6, Lsve;->b:I

    .line 128
    .line 129
    or-int/lit8 v7, v7, 0x4

    .line 130
    .line 131
    iput v7, v6, Lsve;->b:I

    .line 132
    .line 133
    iput v4, v6, Lsve;->e:F

    .line 134
    .line 135
    aget v1, v1, v3

    .line 136
    .line 137
    .line 138
    invoke-virtual {v5}, Ltke;->C()Z

    .line 139
    move-result v4

    .line 140
    .line 141
    if-nez v4, :cond_4

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1}, Ltjz;->o()V

    .line 145
    .line 146
    :cond_4
    iget-object v4, p1, Ltjz;->b:Ltke;

    .line 147
    .line 148
    check-cast v4, Lsve;

    .line 149
    .line 150
    iget v5, v4, Lsve;->b:I

    .line 151
    .line 152
    or-int/lit8 v5, v5, 0x8

    .line 153
    .line 154
    iput v5, v4, Lsve;->b:I

    .line 155
    .line 156
    iput v1, v4, Lsve;->f:F

    .line 157
    .line 158
    iget-object v1, p0, Lszc;->d:Lcom/google/ar/core/CameraIntrinsics;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1}, Lcom/google/ar/core/CameraIntrinsics;->getImageDimensions()[I

    .line 162
    move-result-object v1

    .line 163
    .line 164
    aget v4, v1, v2

    .line 165
    int-to-float v4, v4

    .line 166
    .line 167
    iget-object v5, p1, Ltjz;->b:Ltke;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v5}, Ltke;->C()Z

    .line 171
    move-result v5

    .line 172
    .line 173
    if-nez v5, :cond_5

    .line 174
    .line 175
    .line 176
    invoke-virtual {p1}, Ltjz;->o()V

    .line 177
    .line 178
    :cond_5
    iget-object v5, p1, Ltjz;->b:Ltke;

    .line 179
    move-object v6, v5

    .line 180
    .line 181
    check-cast v6, Lsve;

    .line 182
    .line 183
    iget v7, v6, Lsve;->b:I

    .line 184
    .line 185
    or-int/lit8 v7, v7, 0x10

    .line 186
    .line 187
    iput v7, v6, Lsve;->b:I

    .line 188
    .line 189
    iput v4, v6, Lsve;->g:F

    .line 190
    .line 191
    aget v1, v1, v3

    .line 192
    int-to-float v1, v1

    .line 193
    .line 194
    .line 195
    invoke-virtual {v5}, Ltke;->C()Z

    .line 196
    move-result v4

    .line 197
    .line 198
    if-nez v4, :cond_6

    .line 199
    .line 200
    .line 201
    invoke-virtual {p1}, Ltjz;->o()V

    .line 202
    .line 203
    :cond_6
    iget-object v4, p1, Ltjz;->b:Ltke;

    .line 204
    .line 205
    check-cast v4, Lsve;

    .line 206
    .line 207
    iget v5, v4, Lsve;->b:I

    .line 208
    .line 209
    or-int/lit8 v5, v5, 0x20

    .line 210
    .line 211
    iput v5, v4, Lsve;->b:I

    .line 212
    .line 213
    iput v1, v4, Lsve;->h:F

    .line 214
    .line 215
    .line 216
    invoke-virtual {p1}, Ltjz;->i()Ltke;

    .line 217
    move-result-object p1

    .line 218
    .line 219
    check-cast p1, Lsve;

    .line 220
    .line 221
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v1}, Ltke;->C()Z

    .line 225
    move-result v1

    .line 226
    .line 227
    if-nez v1, :cond_7

    .line 228
    .line 229
    .line 230
    invoke-virtual {v0}, Ltjz;->o()V

    .line 231
    .line 232
    :cond_7
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 233
    .line 234
    check-cast v1, Lsvb;

    .line 235
    .line 236
    .line 237
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    iput-object p1, v1, Lsvb;->e:Lsve;

    .line 240
    .line 241
    iget p1, v1, Lsvb;->b:I

    .line 242
    .line 243
    or-int/lit8 p1, p1, 0x2

    .line 244
    .line 245
    iput p1, v1, Lsvb;->b:I

    .line 246
    .line 247
    iget-object p1, p0, Lszc;->f:Lcom/google/ar/core/PointCloud;

    .line 248
    .line 249
    .line 250
    invoke-virtual {p1}, Lcom/google/ar/core/PointCloud;->getPoints()Ljava/nio/FloatBuffer;

    .line 251
    move-result-object p1

    .line 252
    .line 253
    .line 254
    invoke-virtual {p1}, Ljava/nio/FloatBuffer;->capacity()I

    .line 255
    move-result v1

    .line 256
    .line 257
    .line 258
    invoke-static {v1}, Ljava/nio/FloatBuffer;->allocate(I)Ljava/nio/FloatBuffer;

    .line 259
    move-result-object v1

    .line 260
    .line 261
    .line 262
    invoke-virtual {v1, p1}, Ljava/nio/FloatBuffer;->put(Ljava/nio/FloatBuffer;)Ljava/nio/FloatBuffer;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v1}, Ljava/nio/FloatBuffer;->rewind()Ljava/nio/Buffer;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v1}, Ljava/nio/FloatBuffer;->array()[F

    .line 269
    move-result-object p1

    .line 270
    array-length v1, p1

    .line 271
    .line 272
    .line 273
    invoke-static {v2, v1}, Lj$/util/stream/IntStream$-CC;->range(II)Lj$/util/stream/IntStream;

    .line 274
    move-result-object v1

    .line 275
    .line 276
    new-instance v4, Lsza;

    .line 277
    .line 278
    .line 279
    invoke-direct {v4, p1, v2}, Lsza;-><init>(Ljava/lang/Object;I)V

    .line 280
    .line 281
    .line 282
    invoke-interface {v1, v4}, Lj$/util/stream/IntStream;->mapToObj(Ljava/util/function/IntFunction;)Lj$/util/stream/Stream;

    .line 283
    move-result-object p1

    .line 284
    .line 285
    sget v1, Lrxy;->d:I

    .line 286
    .line 287
    sget-object v1, Lrvg;->a:Lj$/util/stream/Collector;

    .line 288
    .line 289
    .line 290
    invoke-interface {p1, v1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 291
    move-result-object p1

    .line 292
    .line 293
    check-cast p1, Lrxy;

    .line 294
    .line 295
    iget-object v1, p0, Lszc;->f:Lcom/google/ar/core/PointCloud;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v1}, Lcom/google/ar/core/PointCloud;->getIds()Ljava/nio/IntBuffer;

    .line 299
    move-result-object v1

    .line 300
    .line 301
    .line 302
    invoke-virtual {v1}, Ljava/nio/IntBuffer;->capacity()I

    .line 303
    move-result v4

    .line 304
    .line 305
    .line 306
    invoke-static {v4}, Ljava/nio/IntBuffer;->allocate(I)Ljava/nio/IntBuffer;

    .line 307
    move-result-object v4

    .line 308
    .line 309
    .line 310
    invoke-virtual {v4, v1}, Ljava/nio/IntBuffer;->put(Ljava/nio/IntBuffer;)Ljava/nio/IntBuffer;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v4}, Ljava/nio/IntBuffer;->rewind()Ljava/nio/Buffer;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v4}, Ljava/nio/IntBuffer;->array()[I

    .line 317
    move-result-object v1

    .line 318
    .line 319
    .line 320
    invoke-static {v1}, Lj$/util/DesugarArrays;->stream([I)Lj$/util/stream/IntStream;

    .line 321
    move-result-object v1

    .line 322
    .line 323
    .line 324
    invoke-interface {v1}, Lj$/util/stream/IntStream;->boxed()Lj$/util/stream/Stream;

    .line 325
    move-result-object v1

    .line 326
    .line 327
    sget-object v4, Lrvg;->a:Lj$/util/stream/Collector;

    .line 328
    .line 329
    .line 330
    invoke-interface {v1, v4}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 331
    move-result-object v1

    .line 332
    .line 333
    check-cast v1, Lrxy;

    .line 334
    .line 335
    sget-object v4, Lsvc;->a:Lsvc;

    .line 336
    .line 337
    .line 338
    invoke-virtual {v4}, Ltke;->m()Ltjz;

    .line 339
    move-result-object v4

    .line 340
    .line 341
    .line 342
    :goto_0
    invoke-virtual {v1}, Lrxy;->size()I

    .line 343
    move-result v5

    .line 344
    .line 345
    if-ge v2, v5, :cond_f

    .line 346
    .line 347
    sget-object v5, Lsvd;->a:Lsvd;

    .line 348
    .line 349
    .line 350
    invoke-virtual {v5}, Ltke;->m()Ltjz;

    .line 351
    move-result-object v5

    .line 352
    .line 353
    .line 354
    invoke-virtual {v1, v2}, Lrxy;->get(I)Ljava/lang/Object;

    .line 355
    move-result-object v6

    .line 356
    .line 357
    check-cast v6, Ljava/lang/Integer;

    .line 358
    .line 359
    .line 360
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 361
    move-result v6

    .line 362
    .line 363
    iget-object v7, v5, Ltjz;->b:Ltke;

    .line 364
    .line 365
    .line 366
    invoke-virtual {v7}, Ltke;->C()Z

    .line 367
    move-result v7

    .line 368
    .line 369
    if-nez v7, :cond_8

    .line 370
    .line 371
    .line 372
    invoke-virtual {v5}, Ltjz;->o()V

    .line 373
    .line 374
    :cond_8
    iget-object v7, v5, Ltjz;->b:Ltke;

    .line 375
    .line 376
    check-cast v7, Lsvd;

    .line 377
    .line 378
    iget v8, v7, Lsvd;->b:I

    .line 379
    .line 380
    or-int/lit8 v8, v8, 0x10

    .line 381
    .line 382
    iput v8, v7, Lsvd;->b:I

    .line 383
    .line 384
    iput v6, v7, Lsvd;->g:I

    .line 385
    .line 386
    mul-int/lit8 v6, v2, 0x4

    .line 387
    .line 388
    .line 389
    invoke-virtual {p1, v6}, Lrxy;->get(I)Ljava/lang/Object;

    .line 390
    move-result-object v7

    .line 391
    .line 392
    check-cast v7, Ljava/lang/Float;

    .line 393
    .line 394
    .line 395
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    .line 396
    move-result v7

    .line 397
    .line 398
    iget-object v8, v5, Ltjz;->b:Ltke;

    .line 399
    .line 400
    .line 401
    invoke-virtual {v8}, Ltke;->C()Z

    .line 402
    move-result v8

    .line 403
    .line 404
    if-nez v8, :cond_9

    .line 405
    .line 406
    .line 407
    invoke-virtual {v5}, Ltjz;->o()V

    .line 408
    .line 409
    :cond_9
    iget-object v8, v5, Ltjz;->b:Ltke;

    .line 410
    .line 411
    check-cast v8, Lsvd;

    .line 412
    .line 413
    iget v9, v8, Lsvd;->b:I

    .line 414
    or-int/2addr v9, v3

    .line 415
    .line 416
    iput v9, v8, Lsvd;->b:I

    .line 417
    .line 418
    iput v7, v8, Lsvd;->c:F

    .line 419
    .line 420
    add-int/lit8 v7, v6, 0x1

    .line 421
    .line 422
    .line 423
    invoke-virtual {p1, v7}, Lrxy;->get(I)Ljava/lang/Object;

    .line 424
    move-result-object v7

    .line 425
    .line 426
    check-cast v7, Ljava/lang/Float;

    .line 427
    .line 428
    .line 429
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    .line 430
    move-result v7

    .line 431
    .line 432
    iget-object v8, v5, Ltjz;->b:Ltke;

    .line 433
    .line 434
    .line 435
    invoke-virtual {v8}, Ltke;->C()Z

    .line 436
    move-result v8

    .line 437
    .line 438
    if-nez v8, :cond_a

    .line 439
    .line 440
    .line 441
    invoke-virtual {v5}, Ltjz;->o()V

    .line 442
    .line 443
    :cond_a
    iget-object v8, v5, Ltjz;->b:Ltke;

    .line 444
    .line 445
    check-cast v8, Lsvd;

    .line 446
    .line 447
    iget v9, v8, Lsvd;->b:I

    .line 448
    .line 449
    or-int/lit8 v9, v9, 0x2

    .line 450
    .line 451
    iput v9, v8, Lsvd;->b:I

    .line 452
    .line 453
    iput v7, v8, Lsvd;->d:F

    .line 454
    .line 455
    add-int/lit8 v7, v6, 0x2

    .line 456
    .line 457
    .line 458
    invoke-virtual {p1, v7}, Lrxy;->get(I)Ljava/lang/Object;

    .line 459
    move-result-object v7

    .line 460
    .line 461
    check-cast v7, Ljava/lang/Float;

    .line 462
    .line 463
    .line 464
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    .line 465
    move-result v7

    .line 466
    .line 467
    iget-object v8, v5, Ltjz;->b:Ltke;

    .line 468
    .line 469
    .line 470
    invoke-virtual {v8}, Ltke;->C()Z

    .line 471
    move-result v8

    .line 472
    .line 473
    if-nez v8, :cond_b

    .line 474
    .line 475
    .line 476
    invoke-virtual {v5}, Ltjz;->o()V

    .line 477
    .line 478
    :cond_b
    iget-object v8, v5, Ltjz;->b:Ltke;

    .line 479
    .line 480
    check-cast v8, Lsvd;

    .line 481
    .line 482
    iget v9, v8, Lsvd;->b:I

    .line 483
    .line 484
    or-int/lit8 v9, v9, 0x4

    .line 485
    .line 486
    iput v9, v8, Lsvd;->b:I

    .line 487
    .line 488
    iput v7, v8, Lsvd;->e:F

    .line 489
    .line 490
    add-int/lit8 v6, v6, 0x3

    .line 491
    .line 492
    .line 493
    invoke-virtual {p1, v6}, Lrxy;->get(I)Ljava/lang/Object;

    .line 494
    move-result-object v6

    .line 495
    .line 496
    check-cast v6, Ljava/lang/Float;

    .line 497
    .line 498
    .line 499
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 500
    move-result v6

    .line 501
    .line 502
    iget-object v7, v5, Ltjz;->b:Ltke;

    .line 503
    .line 504
    .line 505
    invoke-virtual {v7}, Ltke;->C()Z

    .line 506
    move-result v7

    .line 507
    .line 508
    if-nez v7, :cond_c

    .line 509
    .line 510
    .line 511
    invoke-virtual {v5}, Ltjz;->o()V

    .line 512
    .line 513
    :cond_c
    iget-object v7, v5, Ltjz;->b:Ltke;

    .line 514
    .line 515
    check-cast v7, Lsvd;

    .line 516
    .line 517
    iget v8, v7, Lsvd;->b:I

    .line 518
    .line 519
    or-int/lit8 v8, v8, 0x8

    .line 520
    .line 521
    iput v8, v7, Lsvd;->b:I

    .line 522
    .line 523
    iput v6, v7, Lsvd;->f:F

    .line 524
    .line 525
    iget-object v6, v4, Ltjz;->b:Ltke;

    .line 526
    .line 527
    .line 528
    invoke-virtual {v6}, Ltke;->C()Z

    .line 529
    move-result v6

    .line 530
    .line 531
    if-nez v6, :cond_d

    .line 532
    .line 533
    .line 534
    invoke-virtual {v4}, Ltjz;->o()V

    .line 535
    .line 536
    :cond_d
    iget-object v6, v4, Ltjz;->b:Ltke;

    .line 537
    .line 538
    check-cast v6, Lsvc;

    .line 539
    .line 540
    .line 541
    invoke-virtual {v5}, Ltjz;->i()Ltke;

    .line 542
    move-result-object v5

    .line 543
    .line 544
    check-cast v5, Lsvd;

    .line 545
    .line 546
    .line 547
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 548
    .line 549
    iget-object v7, v6, Lsvc;->c:Ltkt;

    .line 550
    .line 551
    .line 552
    invoke-interface {v7}, Ltkt;->c()Z

    .line 553
    move-result v8

    .line 554
    .line 555
    if-nez v8, :cond_e

    .line 556
    .line 557
    .line 558
    invoke-static {v7}, Ltke;->v(Ltkt;)Ltkt;

    .line 559
    move-result-object v7

    .line 560
    .line 561
    iput-object v7, v6, Lsvc;->c:Ltkt;

    .line 562
    .line 563
    :cond_e
    iget-object v6, v6, Lsvc;->c:Ltkt;

    .line 564
    .line 565
    .line 566
    invoke-interface {v6, v5}, Ltkt;->add(Ljava/lang/Object;)Z

    .line 567
    .line 568
    add-int/lit8 v2, v2, 0x1

    .line 569
    .line 570
    goto/16 :goto_0

    .line 571
    .line 572
    :cond_f
    iget-object p1, p0, Lszc;->g:Lcom/google/ar/core/Pose;

    .line 573
    .line 574
    sget-object v1, Lsvi;->a:Lsvi;

    .line 575
    .line 576
    .line 577
    invoke-virtual {v1}, Ltke;->m()Ltjz;

    .line 578
    move-result-object v1

    .line 579
    .line 580
    .line 581
    invoke-virtual {p1}, Lcom/google/ar/core/Pose;->getTranslation()[F

    .line 582
    move-result-object v2

    .line 583
    .line 584
    .line 585
    invoke-static {v2}, Lrrc;->Y([F)Ljava/util/List;

    .line 586
    move-result-object v2

    .line 587
    .line 588
    iget-object v5, v1, Ltjz;->b:Ltke;

    .line 589
    .line 590
    .line 591
    invoke-virtual {v5}, Ltke;->C()Z

    .line 592
    move-result v5

    .line 593
    .line 594
    if-nez v5, :cond_10

    .line 595
    .line 596
    .line 597
    invoke-virtual {v1}, Ltjz;->o()V

    .line 598
    .line 599
    :cond_10
    iget-object v5, v1, Ltjz;->b:Ltke;

    .line 600
    .line 601
    check-cast v5, Lsvi;

    .line 602
    .line 603
    iget-object v6, v5, Lsvi;->b:Ltkj;

    .line 604
    .line 605
    .line 606
    invoke-interface {v6}, Ltkj;->c()Z

    .line 607
    move-result v7

    .line 608
    .line 609
    if-nez v7, :cond_11

    .line 610
    .line 611
    .line 612
    invoke-static {v6}, Ltke;->s(Ltkj;)Ltkj;

    .line 613
    move-result-object v6

    .line 614
    .line 615
    iput-object v6, v5, Lsvi;->b:Ltkj;

    .line 616
    .line 617
    :cond_11
    iget-object v5, v5, Lsvi;->b:Ltkj;

    .line 618
    .line 619
    .line 620
    invoke-static {v2, v5}, Ltip;->e(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 621
    .line 622
    .line 623
    invoke-virtual {p1}, Lcom/google/ar/core/Pose;->getRotationQuaternion()[F

    .line 624
    move-result-object p1

    .line 625
    .line 626
    .line 627
    invoke-static {p1}, Lrrc;->Y([F)Ljava/util/List;

    .line 628
    move-result-object p1

    .line 629
    .line 630
    iget-object v2, v1, Ltjz;->b:Ltke;

    .line 631
    .line 632
    .line 633
    invoke-virtual {v2}, Ltke;->C()Z

    .line 634
    move-result v2

    .line 635
    .line 636
    if-nez v2, :cond_12

    .line 637
    .line 638
    .line 639
    invoke-virtual {v1}, Ltjz;->o()V

    .line 640
    .line 641
    :cond_12
    iget-object v2, v1, Ltjz;->b:Ltke;

    .line 642
    .line 643
    check-cast v2, Lsvi;

    .line 644
    .line 645
    iget-object v5, v2, Lsvi;->c:Ltkj;

    .line 646
    .line 647
    .line 648
    invoke-interface {v5}, Ltkj;->c()Z

    .line 649
    move-result v6

    .line 650
    .line 651
    if-nez v6, :cond_13

    .line 652
    .line 653
    .line 654
    invoke-static {v5}, Ltke;->s(Ltkj;)Ltkj;

    .line 655
    move-result-object v5

    .line 656
    .line 657
    iput-object v5, v2, Lsvi;->c:Ltkj;

    .line 658
    .line 659
    :cond_13
    iget-object v2, v2, Lsvi;->c:Ltkj;

    .line 660
    .line 661
    .line 662
    invoke-static {p1, v2}, Ltip;->e(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 663
    .line 664
    .line 665
    invoke-virtual {v1}, Ltjz;->i()Ltke;

    .line 666
    move-result-object p1

    .line 667
    .line 668
    check-cast p1, Lsvi;

    .line 669
    .line 670
    iget-object v1, v4, Ltjz;->b:Ltke;

    .line 671
    .line 672
    .line 673
    invoke-virtual {v1}, Ltke;->C()Z

    .line 674
    move-result v1

    .line 675
    .line 676
    if-nez v1, :cond_14

    .line 677
    .line 678
    .line 679
    invoke-virtual {v4}, Ltjz;->o()V

    .line 680
    .line 681
    :cond_14
    iget-object v1, v4, Ltjz;->b:Ltke;

    .line 682
    .line 683
    check-cast v1, Lsvc;

    .line 684
    .line 685
    .line 686
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 687
    .line 688
    iput-object p1, v1, Lsvc;->d:Lsvi;

    .line 689
    .line 690
    iget p1, v1, Lsvc;->b:I

    .line 691
    or-int/2addr p1, v3

    .line 692
    .line 693
    iput p1, v1, Lsvc;->b:I

    .line 694
    .line 695
    .line 696
    invoke-virtual {v4}, Ltjz;->i()Ltke;

    .line 697
    move-result-object p1

    .line 698
    .line 699
    check-cast p1, Lsvc;

    .line 700
    .line 701
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 702
    .line 703
    .line 704
    invoke-virtual {v1}, Ltke;->C()Z

    .line 705
    move-result v1

    .line 706
    .line 707
    if-nez v1, :cond_15

    .line 708
    .line 709
    .line 710
    invoke-virtual {v0}, Ltjz;->o()V

    .line 711
    .line 712
    :cond_15
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 713
    move-object v2, v1

    .line 714
    .line 715
    check-cast v2, Lsvb;

    .line 716
    .line 717
    .line 718
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 719
    .line 720
    iput-object p1, v2, Lsvb;->f:Lsvc;

    .line 721
    .line 722
    iget p1, v2, Lsvb;->b:I

    .line 723
    .line 724
    or-int/lit8 p1, p1, 0x4

    .line 725
    .line 726
    iput p1, v2, Lsvb;->b:I

    .line 727
    .line 728
    iget p0, p0, Lszc;->h:I

    .line 729
    .line 730
    .line 731
    invoke-virtual {v1}, Ltke;->C()Z

    .line 732
    move-result p1

    .line 733
    .line 734
    if-nez p1, :cond_16

    .line 735
    .line 736
    .line 737
    invoke-virtual {v0}, Ltjz;->o()V

    .line 738
    .line 739
    :cond_16
    iget-object p1, v0, Ltjz;->b:Ltke;

    .line 740
    .line 741
    check-cast p1, Lsvb;

    .line 742
    .line 743
    iget v1, p1, Lsvb;->b:I

    .line 744
    .line 745
    or-int/lit8 v1, v1, 0x8

    .line 746
    .line 747
    iput v1, p1, Lsvb;->b:I

    .line 748
    .line 749
    iput p0, p1, Lsvb;->g:I

    .line 750
    return-object v0
.end method

.method public final synthetic compose(Ljava/util/function/Function;)Ljava/util/function/Function;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$compose(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
